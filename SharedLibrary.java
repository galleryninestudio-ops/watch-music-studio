package com.watchmusic.studio;
import android.content.*;
import android.net.Uri;
import android.database.Cursor;
import android.provider.MediaStore;
import android.app.Activity;
import java.util.*;
import java.security.*;
import java.io.*;
public final class SharedLibrary {
 public static void ask(Activity a){
  String p=android.os.Build.VERSION.SDK_INT>=33?"android.permission.READ_MEDIA_AUDIO":"android.permission.READ_EXTERNAL_STORAGE";
  if(a.checkSelfPermission(p)!=0 && !a.getPreferences(0).getBoolean("askedMusic",false)){
   a.getPreferences(0).edit().putBoolean("askedMusic",true).apply();
   a.requestPermissions(new String[]{p},813);
  }
 }
 static String digest(ContentResolver r,Uri uri)throws Exception{
  MessageDigest md=MessageDigest.getInstance("SHA-256");
  try(InputStream s=r.openInputStream(uri)){
   byte[] b=new byte[131072]; int n;
   while((n=s.read(b))!=-1)md.update(b,0,n);
  }
  StringBuilder out=new StringBuilder("bt:");
  for(byte x:md.digest())out.append(Integer.toHexString((x&255)+256).substring(1));
  return out.toString();
 }
 public static void merge(List<MusicStore.Track> tracks,ContentResolver r,SharedPreferences prefs,boolean watch){
  Set<Uri> known=new HashSet<>();
  for(MusicStore.Track t:tracks)known.add(t.uri());
  Uri base=MediaStore.Audio.Media.getContentUri("external_primary");
  String[] cols={"_id","_display_name","_size","date_modified","generation_modified"};
  try(Cursor c=r.query(base,cols,"relative_path=? AND is_pending=0 AND mime_type=?",new String[]{"Music/Watch Music Studio/","audio/mpeg"},"date_added DESC, _id DESC")){
   while(c!=null && c.moveToNext()){
    Uri u=ContentUris.withAppendedId(base,c.getLong(0));
    if(known.contains(u)||c.getLong(2)<=0)continue;
    String key="shared:"+u+":"+c.getLong(2)+":"+c.getLong(3)+":"+c.getLong(4);
    String id=key;
    if(watch){
     id=prefs.getString(key,null);
     if(id==null){
      try{id=digest(r,u);}catch(Exception e){continue;}
      prefs.edit().putString(key,id).apply();
     }
    }
    tracks.add(new MusicStore.Track(id,c.getString(1).replaceFirst("(?i)[.]mp3$",""),u,c.getLong(2)));
   }
  }catch(Exception e){android.util.Log.w("WatchMusic","Shared library unavailable",e);}
 }
}
