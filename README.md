# Watch Music Studio

Reconstructed Android phone app **4.7** and Wear OS receiver **2.8**. Both use the package name `com.watchmusic.studio` and must be signed with the same certificate.

## Using the apps

Open the receiver on the paired watch and allow music and nearby device access. In Downloads on the phone, use **Refresh watch status** to update badges. Transfers try shared Wi-Fi, then a temporary local hotspot, then Bluetooth. Bluetooth remains necessary for setup.

**Manage watch MP3s** lists MP3s in the watch Music folder. Deleting a selection affects the watch copies only. The receiver requests Android media management access for fewer prompts. Android may still require approval or an open receiver.

## Build

This is an Apktool reconstruction with added Java code. The original Android Studio project is unavailable. The phone package requires seven prebuilt runtime files, including ARM64 libraries. The repository excludes those binaries and all signing material.

Use Python 3, a Unix shell, JDK 17 or newer, Android SDK platform 35, Apktool 3, aapt, aapt2, d8, zip, zipalign and apksigner. Put the tools on PATH. Set `ANDROID_JAR` if the platform jar is outside `$HOME/Android/Sdk/platforms/android-35/android.jar`.

```sh
sh test.sh
python3 restore.py /path/to/phone-original.apk
sh build.sh
```

Use a local copy of Watch Music Studio 4.1 (version code 32) for the restore step. The script checks each runtime file against the SHA-256 manifest. The tests cover encrypted loopback transfers and simulated route selection. They do not touch watch files. Builds produce unsigned aligned APKs in `out/`. For signed builds, set `WMS_KEYSTORE` and `WMS_PASS_FILE` to absolute paths outside this repository before running the build. In-place updates need the original local signing key. Keep it backed up separately.

## Source layout

- `phone/` and `wear/` contain the patched Smali, manifests, resources and bundled dependencies.
- `auto/` handles phone transfer selection. `offline/` contains the receiver transport and shared encrypted link.
- `SharedLibrary.java` handles shared MP3 discovery.
- `manage/` contains the phone manager and watch catalog. The build uses API stubs to compile against classes already present in the APKs. Only implementation classes are added to the extra DEX.

Third-party components retain their respective licenses. This repository does not include APK releases or a signing identity.
