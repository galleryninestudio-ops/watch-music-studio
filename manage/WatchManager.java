package com.watchmusic.studio;
import android.app.*;
import android.content.*;
import android.widget.*;
import android.text.*;
import android.view.*;
import java.util.*;
import java.util.concurrent.*;
import com.google.android.gms.wearable.*;
import com.google.android.gms.tasks.Tasks;
import org.json.*;
import java.nio.charset.StandardCharsets;

public final class WatchManager implements Runnable {
 private static final String PATH="/watch-music/manage/v1";
 private final MainActivity a;
 private static boolean working;
 private final LinkedHashMap<String,String> items=new LinkedHashMap<>();
 private String node,name;
 private WatchManager(MainActivity host){a=host;}
 public static Runnable action(MainActivity a){return new WatchManager(a);}
 private void toast(String text){Toast.makeText(a,text,Toast.LENGTH_LONG).show();}
 private boolean valid(){return !a.isFinishing()&&!a.isDestroyed();}
 private boolean busy(){
  if(working||a.managingBusy()){toast("Wait for the current watch operation to finish.");return true;}
  return false;
 }
 public void run(){
  if(busy())return;
  working=true;
  items.clear();toast("Loading MP3s from your watch…");
  new Thread(()->{
   try{
    CapabilityInfo caps=Tasks.await(Wearable.getCapabilityClient(a).getCapability("watch_music_manage_v1",1),6,TimeUnit.SECONDS);
    List<Node> nearby=new ArrayList<>();
    for(Node n:caps.getNodes())if(n.isNearby())nearby.add(n);
    if(nearby.isEmpty()){finish("Open Watch Music Receiver 2.7 on the paired watch, then try again.",false);return;}
    a.runOnUiThread(()->{
     if(!valid()){working=false;return;}
     if(nearby.size()==1){load(nearby.get(0));return;}
     String[] names=new String[nearby.size()];
     for(int i=0;i<names.length;i++)names[i]=nearby.get(i).getDisplayName();
     new AlertDialog.Builder(a).setTitle("Choose watch").setItems(names,(d,i)->load(nearby.get(i))).setOnCancelListener(d->working=false).show();
    });
   }catch(Exception e){finish("Can't reach the watch. Check the connection and try again.",false);}
  }).start();
 }
 private void load(Node target){
  name=target.getDisplayName();node=target.getId();
  new Thread(()->{
   try{
    int offset=0;
    while(true){
     JSONObject r=request(new JSONObject().put("op","list").put("offset",offset));
     if(!"ok".equals(r.getString("status"))){failure(r);return;}
     JSONArray page=r.getJSONArray("tracks");
     for(int i=0;i<page.length();i++){
      JSONArray pair=page.getJSONArray(i);items.put(pair.getString(0),pair.getString(1));
     }
     offset+=page.length();
     if(page.length()==0||offset>=r.getInt("total"))break;
    }
    a.runOnUiThread(()->{working=false;if(valid())show();});
   }catch(Exception ex){finish("Couldn't load watch tracks. Open the receiver and try again.",false);}
  }).start();
 }
 private JSONObject request(JSONObject request)throws Exception{
  String id=UUID.randomUUID().toString();
  request.put("id",id);
  BlockingQueue<JSONObject> responses=new LinkedBlockingQueue<>();
  MessageClient client=Wearable.getMessageClient(a);
  MessageClient.OnMessageReceivedListener listener=e->{
   if(!node.equals(e.getSourceNodeId())||!(PATH+"/result").equals(e.getPath()))return;
   try{
    JSONObject r=new JSONObject(new String(e.getData(),StandardCharsets.UTF_8));
    if(id.equals(r.optString("id")))responses.offer(r);
   }catch(Exception ignored){}
  };
  try{
   Tasks.await(client.addListener(listener),5,TimeUnit.SECONDS);
   Tasks.await(client.sendMessage(node,PATH,request.toString().getBytes(StandardCharsets.UTF_8)),8,TimeUnit.SECONDS);
   JSONObject r=responses.poll(20,TimeUnit.SECONDS);
   if(r!=null&&"approve".equals(r.optString("status"))){
    a.runOnUiThread(()->{if(valid())toast("Open Watch Music Receiver on the watch and approve deletion within 90 seconds.");});
    r=responses.poll(95,TimeUnit.SECONDS);
   }
   if(r==null)throw new TimeoutException();
   return r;
  }finally{client.removeListener(listener);}
 }
 private void failure(JSONObject r){
  String status=r.optString("status");
  finish("permission".equals(status)?"Allow music access in Watch Music Receiver.":
     "changed".equals(status)?"The watch library changed. Reload it before deleting.":
     "busy".equals(status)?"Finish the pending watch confirmation first.":"Watch operation failed. Refresh the watch library.",false);
 }
 private void finish(String msg,boolean refresh){
  a.runOnUiThread(()->{working=false;if(valid()){toast(msg);if(refresh)a.updateAfterDelete();}});
 }
 private String title(String key){
  String path=items.get(key);
  int split=path.lastIndexOf('/');
  return path.substring(split+1,path.length()-4).replace('_',' ');
 }
 private String size(String key){return android.text.format.Formatter.formatShortFileSize(a,Long.parseLong(key.split("-")[2]));}
 private void show(){
  if(items.isEmpty()){toast("No MP3s found in Music on "+name);return;}
  List<String> visible=new ArrayList<>();
  Set<String> selected=new LinkedHashSet<>();
  int side=(int)(16*a.getResources().getDisplayMetrics().density);
  LinearLayout box=new LinearLayout(a);box.setOrientation(LinearLayout.VERTICAL);
  EditText search=new EditText(a);search.setSingleLine(true);search.setHint("Search "+items.size()+" watch MP3s");
  search.setPadding(side,side,side,side);box.addView(search,-1,-2);
  ListView list=new ListView(a);list.setChoiceMode(ListView.CHOICE_MODE_MULTIPLE);
  box.addView(list,-1,(int)(a.getResources().getDisplayMetrics().heightPixels*0.46));
  AlertDialog dialog=new AlertDialog.Builder(a).setTitle("MP3s on "+name).setView(box)
      .setPositiveButton("Delete from watch",null).setNegativeButton("Close",null).create();
  ArrayAdapter<String> rows=new ArrayAdapter<String>(a,android.R.layout.simple_list_item_multiple_choice,visible){
   public View getView(int i,View old,ViewGroup parent){
    CheckedTextView row=(CheckedTextView)super.getView(i,old,parent);
    String key=getItem(i);
    row.setSingleLine(false);row.setMaxLines(4);row.setTextSize(15);
    row.setText(title(key)+"\n"+size(key));row.setPadding(side,side/2,side,side/2);
    return row;
   }
  };
  list.setAdapter(rows);
  Runnable filter=()->{
   String term=search.getText().toString().toLowerCase(Locale.ROOT).trim();
   visible.clear();list.clearChoices();
   for(String k:items.keySet())if(title(k).toLowerCase(Locale.ROOT).contains(term))visible.add(k);
   rows.notifyDataSetChanged();
   for(int i=0;i<visible.size();i++)if(selected.contains(visible.get(i)))list.setItemChecked(i,true);
  };
  search.addTextChangedListener(new TextWatcher(){
   public void onTextChanged(CharSequence s,int i,int j,int k){}
   public void beforeTextChanged(CharSequence s,int i,int j,int k){}
   public void afterTextChanged(Editable s){filter.run();}
  });
  box.setFocusableInTouchMode(true);box.requestFocus();filter.run();dialog.show();
  Button remove=dialog.getButton(-1);remove.setEnabled(false);
  list.setOnItemClickListener((p,v,i,id)->{
   String k=visible.get(i);
   if(selected.contains(k))selected.remove(k);
   else if(selected.size()<100)selected.add(k);
   else{list.setItemChecked(i,false);toast("Choose up to 100 tracks at once.");}
   remove.setEnabled(!selected.isEmpty());remove.setText("Delete from watch ("+selected.size()+")");
  });
  remove.setOnClickListener(v->{
   if(selected.isEmpty()||busy())return;
   ArrayList<String> snapshot=new ArrayList<>(selected);
   StringBuilder text=new StringBuilder("Only the selected copies on "+name+" will be deleted. Your phone files will stay.\n");
   for(String k:snapshot)text.append("\n• ").append(items.get(k)).append(" · ").append(size(k));
   new AlertDialog.Builder(a).setTitle("Delete "+selected.size()+" from watch?").setMessage(text)
    .setNegativeButton("Cancel",null).setPositiveButton("Delete",(x,y)->{
     if(busy())return;
     working=true;dialog.dismiss();toast("Waiting for the watch…");
     new Thread(()->{
      try{
       JSONObject r=request(new JSONObject().put("op","remove").put("items",new JSONArray(snapshot)));
       if(!"done".equals(r.optString("status"))){failure(r);return;}
       finish("Deleted "+r.getInt("removed")+" of "+snapshot.size()+" from "+name+".",true);
      }catch(Exception ex){finish("No confirmation. Reload the watch list to check what changed.",true);}
     }).start();
    }).show();
  });
 }
}
