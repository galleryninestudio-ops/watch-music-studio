package com.google.android.gms.wearable; import com.google.android.gms.tasks.*; public abstract class MessageClient {
 public interface OnMessageReceivedListener {void onMessageReceived(MessageEvent e);}
 public abstract Task<Void> addListener(OnMessageReceivedListener l);
 public abstract Task<Boolean> removeListener(OnMessageReceivedListener l);
 public abstract Task<Integer> sendMessage(String n,String path,byte[] data);
 }