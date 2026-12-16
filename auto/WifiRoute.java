package com.watchmusic.studio;
import android.content.Context;
import android.net.*;
import android.bluetooth.BluetoothSocket;
import android.util.Log;
import java.net.*;
import java.util.concurrent.*;
import java.io.*;
public final class WifiRoute {
 private static final ConcurrentHashMap<BluetoothSocket,WifiRoute> routes=new ConcurrentHashMap<>();
 private static volatile boolean wifi,offline;
 private Turbo turbo;
 public static String sending(){return offline?"Hotspot · ":wifi?"Wi-Fi · ":"Bluetooth · ";}
 public static String receiving(){return offline?"Receiving · Hotspot · ":wifi?"Receiving · Wi-Fi · ":"Receiving · Bluetooth · ";}
 private ConnectivityManager manager;
 private ConnectivityManager.NetworkCallback request;
 private FastLink fast;
 public static void mark(byte[] b,int version){
  if(version==3){b[0]=87;b[1]=77;b[2]=70;b[3]=2;}
 }
 private Inet4Address address(Network n){
  if(n==null)return null;
  NetworkCapabilities caps=manager.getNetworkCapabilities(n);
  if(caps==null||!caps.hasTransport(NetworkCapabilities.TRANSPORT_WIFI))return null;
  LinkProperties props=manager.getLinkProperties(n);
  if(props!=null)for(LinkAddress l:props.getLinkAddresses()){
   InetAddress a=l.getAddress();
   if(a instanceof Inet4Address&&!a.isLoopbackAddress()&&!a.isLinkLocalAddress())return (Inet4Address)a;
  }
  return null;
 }
 private Inet4Address local(Context c,boolean watch){
  try{
   manager=(ConnectivityManager)c.getSystemService(Context.CONNECTIVITY_SERVICE);
   Inet4Address addr=address(manager.getActiveNetwork());
   if(!watch)return addr;
   final ArrayBlockingQueue<Network> queue=new ArrayBlockingQueue<>(1);
   request=new ConnectivityManager.NetworkCallback(){
    public void onAvailable(Network n){queue.offer(n);}
   };
   try{
    manager.requestNetwork(new NetworkRequest.Builder().addTransportType(NetworkCapabilities.TRANSPORT_WIFI).build(),request);
    Network n=queue.poll(addr==null?4200:250,TimeUnit.MILLISECONDS);
    if(n!=null){Inet4Address ready=address(n);if(ready!=null)return ready;}
   }catch(Exception e){Log.i("WatchMusic","Using current network only");}
   return addr;
  }catch(Exception e){return null;}
 }
 public static FastLink choose(Context c,BluetoothSocket bt,byte[] token,boolean watch)throws IOException{
  wifi=false;offline=false;
  if(token[0]!=87||token[1]!=77||token[2]!=70||(token[3]!=1&&token[3]!=2))return null;
  WifiRoute route=new WifiRoute();
  routes.put(bt,route);
  try{
   DataInputStream input=new DataInputStream(bt.getInputStream());
   DataOutputStream output=new DataOutputStream(bt.getOutputStream());
   boolean useHotspot=false;
   if(token[3]==2){
    if(watch)useHotspot=input.readBoolean();
    else{
     useHotspot=AutoSend.chooseHotspot(route.local(c,false)!=null);
     output.writeBoolean(useHotspot);output.flush();
    }
   }
   if(useHotspot){
    route.turbo=new Turbo(c);
    route.fast=route.turbo.start(watch,input,output);
    offline=route.fast!=null;
   }else{
    Inet4Address local=route.local(c,watch);
    route.fast=FastLink.negotiate(watch,local,input,output);
   }
   wifi=route.fast!=null;
   if(wifi)AutoSend.ready();
   if(wifi)Log.i("WatchMusic",offline?"Encrypted hotspot ready":"Encrypted Wi-Fi ready");
   return route.fast;
  }finally{if(route.fast==null)release(bt);}
 }
 public static void release(BluetoothSocket bt){
  WifiRoute r=routes.remove(bt);
  if(r==null)return;
  FastLink.drop(r.fast);
  if(r.turbo!=null)r.turbo.close();
  if(r.request!=null)try{r.manager.unregisterNetworkCallback(r.request);}catch(Exception ignored){}
 }
}
