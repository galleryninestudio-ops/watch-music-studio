package com.watchmusic.studio;
import android.content.Context;

public final class AutoSend {
 private static final ThreadLocal<AutoSend> current=new ThreadLocal<>();
 private boolean retry, hotspot;
 static boolean chooseHotspot(boolean hasWiFi){
  AutoSend state=current.get();
  boolean use=!hasWiFi || (state!=null && state.hotspot);
  if(state!=null)state.retry=!use;
  return use;
 }
 static void ready(){AutoSend state=current.get();if(state!=null)state.retry=false;}
 public static BluetoothLink.Session connect(Context c,String address,String name)throws Exception{
  AutoSend state=new AutoSend();
  current.set(state);
  try{
   BluetoothLink.Session session=BluetoothLink.connect(c,address,WearWake.wake(c,name));
   if(!state.retry)return session;
   // Receiver 2.6 selects its transport at the start of each paired session.
   // End the empty session before asking for the hotspot. No MP3 bytes sent yet.
   session.close();
   state.hotspot=true;state.retry=false;
   Thread.sleep(450);
   return BluetoothLink.connect(c,address,WearWake.wake(c,name));
  }finally{current.remove();}
 }
}
