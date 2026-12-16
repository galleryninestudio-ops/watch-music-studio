package com.watchmusic.studio;
import java.io.*;
import java.net.*;
import java.nio.ByteBuffer;
import java.security.*;
import javax.crypto.*;
import javax.crypto.spec.*;
import java.util.Arrays;

public final class FastLink implements Closeable {
 public final DataInputStream in;
 public final DataOutputStream out;
 private final Socket socket;
 private static final int MAX=65536;
 private static final int HELLO=0x574d4601;
 private static final class Frame {
  private final SecretKeySpec key;
  private long counter;
  Frame(byte[] secret,int offset){ key=new SecretKeySpec(secret,offset,16,"AES"); }
  byte[] apply(int mode,byte[] buf,int off,int len)throws IOException{
   try{
    Cipher cipher=Cipher.getInstance("AES/GCM/NoPadding");
    byte[] iv=ByteBuffer.allocate(12).putInt(HELLO).putLong(counter++).array();
    cipher.init(mode,key,new GCMParameterSpec(128,iv));
    return cipher.doFinal(buf,off,len);
   }catch(GeneralSecurityException e){throw new IOException("Wi-Fi frame check failed",e);}
  }
 }
 FastLink(Socket s,byte[] secret,boolean watch)throws IOException{
  socket=s;
  s.setTcpNoDelay(true);s.setSoTimeout(2400);
  final DataOutputStream sink=new DataOutputStream(new BufferedOutputStream(s.getOutputStream(),131072));
  final DataInputStream source=new DataInputStream(new BufferedInputStream(s.getInputStream(),131072));
  final Frame send=new Frame(secret,watch?16:0), receive=new Frame(secret,watch?0:16);
  out=new DataOutputStream(new BufferedOutputStream(new OutputStream(){
   public void write(int b)throws IOException{write(new byte[]{(byte)b},0,1);}
   public void write(byte[] b,int off,int len)throws IOException{
    while(len>0){
     int n=Math.min(MAX,len);
     byte[] enc=send.apply(Cipher.ENCRYPT_MODE,b,off,n);
     sink.writeInt(enc.length);sink.write(enc);
     off+=n;len-=n;
    }
   }
   public void flush()throws IOException{sink.flush();}
  },MAX));
  in=new DataInputStream(new InputStream(){
   byte[] plain=new byte[0]; int pos;
   private void fill()throws IOException{
    if(pos<plain.length)return;
    int n=source.readInt();
    if(n<=16||n>MAX+16)throw new IOException("Invalid frame size");
    byte[] enc=new byte[n];source.readFully(enc);
    plain=receive.apply(Cipher.DECRYPT_MODE,enc,0,n);pos=0;
   }
   public int read()throws IOException{fill();return plain[pos++]&255;}
   public int read(byte[] b,int off,int len)throws IOException{
    if(len==0)return 0;
    fill();int n=Math.min(len,plain.length-pos);
    System.arraycopy(plain,pos,b,off,n);pos+=n;return n;
   }
  });
  out.writeInt(HELLO);out.flush();
  if(in.readInt()!=HELLO)throw new IOException("Wi-Fi setup failed");
  s.setSoTimeout(30000);
 }
 public void close(){try{socket.close();}catch(IOException ignored){}}
 static void drop(Closeable c){if(c!=null)try{c.close();}catch(IOException ignored){}}
 // Setup and final transport choice both travel over the already paired channel.
 static FastLink negotiate(boolean watch,Inet4Address local,DataInputStream controlIn,DataOutputStream controlOut)throws IOException{
  ServerSocket listener=null;Socket client=null;FastLink link=null;
  byte[] keys=new byte[32];boolean keep=false;
  try{
   if(watch){
    if(local!=null)try{
     listener=new ServerSocket(0,1,local);listener.setSoTimeout(3200);
    }catch(Exception e){drop(listener);listener=null;}
    if(listener==null){controlOut.writeShort(0);controlOut.flush();return null;}
    new SecureRandom().nextBytes(keys);
    controlOut.writeShort(listener.getLocalPort());controlOut.write(local.getAddress());
    controlOut.write(keys);controlOut.flush();
   }
   int port=watch?0:controlIn.readUnsignedShort();
   if(!watch&&port==0)return null;
   byte[] ip=new byte[4];
   if(!watch){controlIn.readFully(ip);controlIn.readFully(keys);}
   try{
    if(watch)client=listener.accept();
    else if(local!=null){
     client=new Socket();client.bind(new InetSocketAddress(local,0));
     client.connect(new InetSocketAddress(InetAddress.getByAddress(ip),port),2200);
    }
    if(client!=null)link=new FastLink(client,keys,watch);
   }catch(Exception unavailable){drop(client);}
   controlOut.writeBoolean(link!=null);controlOut.flush();
   boolean agreed=controlIn.readBoolean();
   keep=agreed&&link!=null;
   return keep?link:null;
  }finally{Arrays.fill(keys,(byte)0);drop(listener);if(!keep)drop(client);}
 }
}
