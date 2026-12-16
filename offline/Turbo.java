package com.watchmusic.studio;
import android.app.Activity;
import android.content.*;
import android.net.*;
import android.net.wifi.*;
import android.os.*;
import android.widget.*;
import android.view.View;
import java.io.*;
import java.util.concurrent.*;
import java.net.*;
public final class Turbo implements Closeable {
 private static final String PERMISSION="android.permission.NEARBY_WIFI_DEVICES";
 private static final Handler ui=new Handler(Looper.getMainLooper());
 private static volatile boolean force;
 private static volatile long retryAfter;
 private final Context app;
 private final ConnectivityManager cm;
 private final CountDownLatch started=new CountDownLatch(1);
 private volatile WifiManager.LocalOnlyHotspotReservation reservation;
 private volatile ConnectivityManager.NetworkCallback request;
 private boolean closed;
 private static boolean allowed(Context c){return Build.VERSION.SDK_INT>=33&&c.checkSelfPermission(PERMISSION)==0;}
 static void tell(final Context c,final String message){
  ui.post(new Runnable(){public void run(){Toast.makeText(c.getApplicationContext(),message,Toast.LENGTH_LONG).show();}});
 }
 public static void ask(final Activity a){
  if(Build.VERSION.SDK_INT>=33&&!allowed(a)&&!a.getPreferences(0).getBoolean("askedWifi",false)){
   a.getPreferences(0).edit().putBoolean("askedWifi",true).apply();
   a.requestPermissions(new String[]{PERMISSION},819);
  }
 }
 public static void add(final Activity a,LinearLayout row){
  final Switch b=new Switch(a);
  b.setText("Offline Turbo"); b.setTextColor(0xffe6ecfa);b.setTextSize(15);
  b.setChecked(force);b.setMinHeight((int)(48*a.getResources().getDisplayMetrics().density));
  b.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(){
   public void onCheckedChanged(CompoundButton v,boolean yes){
    force=yes;retryAfter=0;
    if(yes&&!allowed(a)){
     if(Build.VERSION.SDK_INT>=33)a.requestPermissions(new String[]{PERMISSION},819);
     else tell(a,"Offline Turbo requires Android 13 or later");
    }else tell(a,yes?"Next send uses a temporary hotspot. Approve the connection on your watch.":"Automatic mode uses a hotspot when the phone is away from Wi-Fi.");
   }});
  row.addView(b,-1,-2);
 }
 Turbo(Context c){app=c.getApplicationContext();cm=(ConnectivityManager)app.getSystemService(Context.CONNECTIVITY_SERVICE);}
 static boolean want(Context c){
  if(SystemClock.elapsedRealtime()<retryAfter)return false;
  try{
   ConnectivityManager cm=(ConnectivityManager)c.getSystemService(Context.CONNECTIVITY_SERVICE);
   NetworkCapabilities caps=cm.getNetworkCapabilities(cm.getActiveNetwork());
   return force||caps==null||(!caps.hasTransport(NetworkCapabilities.TRANSPORT_WIFI)&&!caps.hasTransport(NetworkCapabilities.TRANSPORT_VPN));
  }catch(Exception e){return force;}
 }
 private synchronized void accept(WifiManager.LocalOnlyHotspotReservation r){
  if(closed)r.close();else reservation=r;
  started.countDown();
 }
 private SoftApConfiguration open(){
  if(!allowed(app))return null;
  try{
   final WifiManager wm=(WifiManager)app.getSystemService(Context.WIFI_SERVICE);
   wm.startLocalOnlyHotspot(new WifiManager.LocalOnlyHotspotCallback(){
    public void onStarted(WifiManager.LocalOnlyHotspotReservation r){accept(r);}
    public void onFailed(int reason){started.countDown();}
    public void onStopped(){started.countDown();}
   },ui);
   if(!started.await(12,TimeUnit.SECONDS)||reservation==null)return null;
   SoftApConfiguration config=reservation.getSoftApConfiguration();
   if(config==null||config.getSsid()==null||config.getPassphrase()==null)return null;
   int t=config.getSecurityType();
   if(t==SoftApConfiguration.SECURITY_TYPE_WPA2_PSK||t==SoftApConfiguration.SECURITY_TYPE_WPA3_SAE_TRANSITION||t==SoftApConfiguration.SECURITY_TYPE_WPA3_SAE)return config;
  }catch(Exception e){}
  return null;
 }
 private Inet4Address join(String name,String pass,boolean sae){
  if(!allowed(app))return null;
  try{
   WifiNetworkSpecifier.Builder spec=new WifiNetworkSpecifier.Builder().setSsid(name);
   if(sae)spec.setWpa3Passphrase(pass);else spec.setWpa2Passphrase(pass);
   NetworkRequest req=new NetworkRequest.Builder().addTransportType(NetworkCapabilities.TRANSPORT_WIFI)
       .removeCapability(NetworkCapabilities.NET_CAPABILITY_INTERNET).setNetworkSpecifier(spec.build()).build();
   final CountDownLatch ready=new CountDownLatch(1);
   final Inet4Address[] result=new Inet4Address[1];
   ConnectivityManager.NetworkCallback cb=new ConnectivityManager.NetworkCallback(){
    public void onUnavailable(){ready.countDown();}
    public void onLinkPropertiesChanged(Network n,LinkProperties p){
     for(LinkAddress a:p.getLinkAddresses())if(a.getAddress() instanceof Inet4Address&&!a.getAddress().isLinkLocalAddress()){
      result[0]=(Inet4Address)a.getAddress();ready.countDown();break;
     }
    }
   };
   synchronized(this){if(closed)return null;request=cb;cm.requestNetwork(req,cb,45000);}
   ready.await(46,TimeUnit.SECONDS);
   return result[0];
  }catch(Exception e){return null;}
 }
 FastLink start(boolean watch,DataInputStream in,DataOutputStream out)throws IOException{
  Inet4Address local=null;
  if(watch){
   out.writeBoolean(allowed(app));out.flush();
   if(!in.readBoolean())return null;
   local=join(in.readUTF(),in.readUTF(),in.readBoolean());
  }else{
   boolean ready=in.readBoolean();
   SoftApConfiguration config=ready?open():null;
   out.writeBoolean(config!=null);
   if(config==null){
    out.flush();
    failed(ready?"Hotspot unavailable. Check Nearby devices permission. Using Bluetooth.":"Open Watch Music Receiver and allow Nearby devices. Using Bluetooth.");
    return null;
   }
   out.writeUTF(config.getSsid());out.writeUTF(config.getPassphrase());
   out.writeBoolean(config.getSecurityType()==SoftApConfiguration.SECURITY_TYPE_WPA3_SAE);out.flush();
   tell(app,"Approve the Wi-Fi connection on your watch");
   local=(Inet4Address)InetAddress.getByAddress(new byte[4]);
  }
  FastLink result=FastLink.negotiate(watch,local,in,out);
  if(!watch&&result==null)failed("Watch could not join the hotspot. Using Bluetooth.");
  return result;
 }
 private void failed(String reason){retryAfter=SystemClock.elapsedRealtime()+180000; tell(app,reason);}
 public synchronized void close(){
  closed=true;
  if(request!=null)try{cm.unregisterNetworkCallback(request);}catch(Exception e){}
  if(reservation!=null)try{reservation.close();}catch(Exception e){}
  request=null;reservation=null;
 }
}
