package com.watchmusic.studio;
import java.io.*;
import java.net.*;
import java.util.*;
import java.util.concurrent.*;
class TestLink{
 public static void main(String[] args)throws Exception{
  Inet4Address local=(Inet4Address)InetAddress.getByName("127.0.0.1");
  for(int m=0;m<3;m++){
   final int mode=m;
   try(ServerSocket channel=new ServerSocket(0,1,local);Socket phone=new Socket(local,channel.getLocalPort());Socket watch=channel.accept()){
    FutureTask<FastLink> listener=new FutureTask<>(()->FastLink.negotiate(true,mode==1?null:local,new DataInputStream(watch.getInputStream()),new DataOutputStream(watch.getOutputStream())));
    new Thread(listener).start();
    try(FastLink tx=FastLink.negotiate(false,mode==2?null:(Inet4Address)InetAddress.getByAddress(new byte[4]),new DataInputStream(phone.getInputStream()),new DataOutputStream(phone.getOutputStream()));FastLink rx=listener.get()){
     if(mode==0){
      byte[] b=new byte[8388608],r=new byte[b.length];new Random(96).nextBytes(b);
      FutureTask<Boolean> receiver=new FutureTask<>(()->{rx.in.readFully(r);rx.out.writeUTF("saved");rx.out.flush();return Arrays.equals(r,b);});
      new Thread(receiver).start();tx.out.write(b);tx.out.flush();
      if(!"saved".equals(tx.in.readUTF())||!receiver.get())throw new AssertionError();
     }else{
      if(tx!=null||rx!=null)throw new AssertionError();
      phone.getOutputStream().write(91);if(watch.getInputStream().read()!=91)throw new AssertionError();
     }
     System.out.println("passed "+mode);
    }
   }
  }
 }
}
