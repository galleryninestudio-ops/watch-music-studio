package com.watchmusic.studio;
import android.app.*;
import android.content.*;
import android.database.Cursor;
import android.net.Uri;
import android.os.*;
import android.provider.MediaStore;
import android.widget.Toast;
import com.google.android.gms.wearable.*;
import org.json.*;
import java.util.*;
import java.nio.charset.StandardCharsets;

public final class WatchCatalog {
 private static final String PATH="/watch-music/manage/v1";
 private static final Uri BASE=MediaStore.Audio.Media.getContentUri("external_primary");
 private static final Handler ui=new Handler(Looper.getMainLooper());
 private static volatile Activity screen;
 private static Pending pending;
 private static final class Pending {
  final String node,id;final ArrayList<Uri> uris;final int total,removed;
  boolean shown; Set<String> selected;
  Pending(String n,String i,ArrayList<Uri> u,int t,int r){node=n;id=i;uris=u;total=t;removed=r;}
 }
 static void send(Context c,String node,String id,String status,JSONArray tracks,int count,int removed){
  try{
   JSONObject r=new JSONObject().put("id",id).put("status",status).put("tracks",tracks).put("total",count).put("removed",removed);
   Wearable.getMessageClient(c).sendMessage(node,PATH+"/result",r.toString().getBytes(StandardCharsets.UTF_8));
  }catch(Exception ignored){}
 }
 static Map<String,String> list(Context c)throws Exception{
  if(c.checkSelfPermission(Build.VERSION.SDK_INT>=33?"android.permission.READ_MEDIA_AUDIO":"android.permission.READ_EXTERNAL_STORAGE")!=0)throw new SecurityException();
  Map<String,String> data=new LinkedHashMap<>();
  String[] projection={"_id","generation_modified","_size","_display_name","relative_path"};
  try(Cursor cur=c.getContentResolver().query(BASE,projection,"is_pending=0 AND is_trashed=0 AND mime_type=?",new String[]{"audio/mpeg"},"_id DESC")){
   if(cur==null)throw new IllegalStateException();
   while(cur.moveToNext()){
    String name=cur.getString(3),path=cur.getString(4);
    if(name==null||path==null||!path.startsWith("Music/")||!name.toLowerCase(Locale.ROOT).endsWith(".mp3"))continue;
    data.put(cur.getLong(0)+"-"+cur.getLong(1)+"-"+cur.getLong(2),path.substring(6)+name);
   }
  }
  return data;
 }
 private static Uri uri(String key){return ContentUris.withAppendedId(BASE,Long.parseLong(key.split("-")[0]));}
 public static boolean handle(Context ctx,MessageEvent e){
  if(!PATH.equals(e.getPath()))return false;
  final Context c=ctx.getApplicationContext();
  String node=e.getSourceNodeId(),id="";
  try{
   JSONObject q=new JSONObject(new String(e.getData(),StandardCharsets.UTF_8));
   id=q.getString("id");String op=q.getString("op");
   Map<String,String> data=list(c);
   if("list".equals(op)){
    int start=q.optInt("offset",0),i=0;
    JSONArray page=new JSONArray();
    for(Map.Entry<String,String> item:data.entrySet()){
     if(i++<start)continue;
     page.put(new JSONArray().put(item.getKey()).put(item.getValue()));
     if(page.length()==32)break;
    }
    send(c,node,id,"ok",page,data.size(),0);
   }else if("remove".equals(op)){
    JSONArray a=q.getJSONArray("items");
    if(a.length()<1||a.length()>100)throw new IllegalArgumentException();
    LinkedHashSet<String> keys=new LinkedHashSet<>();
    for(int i=0;i<a.length();i++){
     String k=a.getString(i);
     if(!data.containsKey(k)||!keys.add(k)){send(c,node,id,"changed",null,0,0);return true;}
    }
    synchronized(WatchCatalog.class){
     if(pending!=null){send(c,node,id,"busy",null,0,0);return true;}
     int removed=0;
     ArrayList<Uri> others=new ArrayList<>();
     for(String k:keys){
      Uri u=uri(k);
      try{
       if(c.getContentResolver().delete(u,"generation_modified=? AND _size=?",new String[]{k.split("-")[1],k.split("-")[2]})==1)removed++; else others.add(u);
      }catch(SecurityException ex){others.add(u);}catch(Exception ignored){}
     }
     if(others.isEmpty())send(c,node,id,"done",null,keys.size(),removed);
     else{
      final Pending request=new Pending(node,id,others,keys.size(),removed);
      request.selected=new LinkedHashSet<>();
      for(String k:keys)if(others.contains(uri(k)))request.selected.add(k);
      pending=request;
      if(canManage(c)){
       if(screen!=null)ui.post(WatchCatalog::prompt);
       else automatic(c,request);
      }else needScreen(c,request);
      ui.postDelayed(()->expire(c,request),90000);
     }
    }
   }
  }catch(SecurityException ex){send(c,node,id,"permission",null,0,0);}
  catch(Exception ex){send(c,node,id,"error",null,0,0);}
  return true;
 }
 static boolean canManage(Context c){
  boolean enabled=false;
  try{enabled=MediaStore.canManageMedia(c)&&c.checkSelfPermission("android.permission.READ_MEDIA_AUDIO")==0;}catch(Exception ignored){}
  android.util.Log.i("WatchMusic","Media manager enabled="+enabled);
  return enabled;
 }
 static void needScreen(Context c,Pending p){
  if(pending!=p)return;
  send(c,p.node,p.id,"approve",null,p.total,p.removed);
  ui.post(WatchCatalog::prompt);
 }
 static boolean unchanged(Context c,Pending p){
  try{return list(c).keySet().containsAll(p.selected);}catch(Exception ex){return false;}
 }
 static void automatic(Context c,Pending p){
  if(!unchanged(c,p)){expire(c,p);return;}
  p.shown=true;
  try{
   PendingIntent action=MediaStore.createDeleteRequest(c.getContentResolver(),p.uris);
   action.send();
  }catch(Exception ex){p.shown=false;needScreen(c,p);return;}
  new Thread(()->{
   for(int i=0;i<10;i++){
    try{
     Thread.sleep(500);
     Map<String,String> current=list(c);
     int gone=0;
     for(String k:p.selected)if(!current.containsKey(k))gone++;
     synchronized(WatchCatalog.class){
      if(pending!=p)return;
      if(gone==p.uris.size()||i==9){
       if(gone==0&&unchanged(c,p)){p.shown=false;needScreen(c,p);return;}
       pending=null;
       send(c,p.node,p.id,"done",null,p.total,p.removed+gone);
       return;
      }
     }
    }catch(Exception e){expire(c,p);return;}
   }
  },"MediaDeleteCheck").start();
 }
 public static void resume(Activity a){screen=a;canManage(a);ui.post(WatchCatalog::prompt);}
 public static void pause(Activity a){if(screen==a)screen=null;}
 static synchronized void expire(Context c,Pending p){
  if(pending!=p)return;
  pending=null;
  send(c,p.node,p.id,"done",null,p.total,p.removed);
 }
 static synchronized void prompt(){
  Activity a=screen;Pending p=pending;
  if(a==null||a.isFinishing()||p==null||p.shown)return;
  try{
   if(!unchanged(a,p)){expire(a,p);return;}
   p.shown=true;
   PendingIntent action=MediaStore.createDeleteRequest(a.getContentResolver(),p.uris);
   a.startIntentSenderForResult(action.getIntentSender(),6271,null,0,0,0);
  }catch(Exception ex){
   Toast.makeText(a,"Android couldn't open the delete request.",Toast.LENGTH_LONG).show();
   expire(a,p);
  }
 }
 public static synchronized void result(Activity a,int code,int result){
  if(code!=6271||pending==null||!pending.shown)return;
  Pending p=pending;pending=null;
  int removed=p.removed+(result==Activity.RESULT_OK?p.uris.size():0);
  send(a,p.node,p.id,"done",null,p.total,removed);
 }
}
