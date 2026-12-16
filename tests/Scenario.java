package com.watchmusic.studio;
import android.content.Context;
class WearWake {
 static class Connection{}
 static Connection wake(Context c,String name){return new Connection();}
}
class BluetoothLink {
 static boolean has, wifi, hotspot;
 static String path;
 static class Session {boolean closed;void close(){closed=true;path+="close ";}}
 static Session connect(Context ctx,String address,WearWake.Connection conn){
  boolean h=AutoSend.chooseHotspot(has);
  path+=h?"hotspot ":"wifi ";
  if(h?hotspot:wifi)AutoSend.ready();else if(h)path+="bluetooth ";
  return new Session();
 }
}
class Scenario extends BluetoothLink{
 static void check(boolean a,boolean b,boolean c,String expected)throws Exception{
  has=a;wifi=b;hotspot=c;path="";
  Session s=AutoSend.connect(null,"watch","watch");
  if(s.closed||!path.trim().equals(expected))throw new AssertionError(path);
  System.out.println("PASS "+path);
 }
 public static void main(String[] args)throws Exception{
  check(true,true,true,"wifi");
  check(false,false,true,"hotspot");
  check(true,false,true,"wifi close hotspot");
  check(false,false,false,"hotspot bluetooth");
  check(true,false,false,"wifi close hotspot bluetooth");
  check(true,true,false,"wifi");
 }
}
