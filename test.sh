set -eu
cd "$(dirname "$0")"
sdk=${ANDROID_JAR:-$HOME/Android/Sdk/platforms/android-35/android.jar}
mkdir -p out/test
javac --release 8 -classpath "$sdk" -d out/test offline/FastLink.java auto/AutoSend.java tests/*.java
java -cp "out/test:$sdk" com.watchmusic.studio.TestLink
java -cp "out/test:$sdk" com.watchmusic.studio.Scenario
