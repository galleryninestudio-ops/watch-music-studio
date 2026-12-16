package com.watchmusic.studio;
import android.content.Context;
final class WearWake {
 static final class Connection {}
 static native Connection wake(Context c,String name)throws Exception;
}
final class BluetoothLink {
 static final class Session {public native void close();}
 static native Session connect(Context c,String address,WearWake.Connection connection)throws Exception;
}
