set -eu
cd "$(dirname "$0")"
sha256sum -c dependencies.sha256 || { echo "Run restore.py first." >&2; exit 1; }
mkdir -p out
sdk=${ANDROID_JAR:-$HOME/Android/Sdk/platforms/android-35/android.jar}
for p in wear phone; do
 sha256sum -c dependencies.sha256 || { echo "Run restore.py first." >&2; exit 1; }
mkdir -p out/$p/obj out/$p/extra
 obj=out/$p/obj
 root=$obj/com/watchmusic/studio
 if [ "$p" = phone ]; then
  src="auto/*.java manage/MainActivity.java manage/WatchManager.java"
  more="$root/AutoSend.class $root/WatchManager*.class"
 else
  src="offline/Turbo.java offline/WifiRoute.java manage/WatchCatalog.java"
  more="$root/WatchCatalog*.class"
 fi
 javac --release 8 -classpath "$sdk" -d "$obj" MusicStore.java SharedLibrary.java offline/FastLink.java $src $(find manage/stubs -name '*.java')
 d8 --min-api 30 --lib "$sdk" --classpath "$obj" --output out/$p/extra "$root"/SharedLibrary.class "$root"/FastLink*.class "$root"/WifiRoute*.class "$root"/Turbo*.class $more
 cp out/$p/extra/classes.dex out/$p/classes3.dex
 apktool b -f "$p" -o "out/$p-raw.apk"
 zip -q -j -0 "out/$p-raw.apk" out/$p/classes3.dex
 zipalign -f -P 16 4 "out/$p-raw.apk" "out/$p-aligned.apk"
 if [ -n "${WMS_KEYSTORE:-}" ]; then
  apksigner sign --ks "$WMS_KEYSTORE" --ks-pass "file:${WMS_PASS_FILE:?Set WMS_PASS_FILE to the local password file}" --out "out/$p.apk" "out/$p-aligned.apk"
  apksigner verify "out/$p.apk"
 fi
 aapt dump badging "out/$p-aligned.apk" | head -1
done
