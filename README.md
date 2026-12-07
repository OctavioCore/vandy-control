# Vandy Control

An offline rebuild of the official **Vandy Vape** companion Android app.

The vendor abandoned the app years ago — its backend (`http://app.vandyvape.com:8088`) is dead, which made the original app unusable (it refuses to pass login). This project restores it as a fully **offline, phone-only** application: no server, no account, no network features — just the local device manager and the Bluetooth (BLE) device control the app was actually good at.

> **Not affiliated with Vandy Vape.** The original APK is the vendor's copyrighted work. This repo exists to keep already-owned hardware usable; it contains a modified repack of the vendor's app for personal, non-commercial use. If the vendor objects, this will be taken down.
> **The code contains some leftover API keys, and other stuff, from the original APK** - none of that works, but feel free to fool around as much as you'd like. If the keys extracted from an app build the manufacturer didn't bother supporting, loosely flying around the internet, are still alive... Whoever owns them deserves all your tomfoolery anyway.

---

## What changed vs. the original app

### Offline operation
- **In-app mock server** — an OkHttp interceptor (`OfflineMockInterceptor`) answers all 34 API endpoints locally. Devices, profile, and app state persist in local SharedPreferences; nothing leaves the phone.
- **Login simplified** — the "login" is now just a name entry (a fixed placeholder password is used internally). First launch: splash → *Login* → enter a name → **START**.
- No account, no sign-up, no email/password, no "forgot password".

### Dead-feature cleanup
The following existed only as front-ends to the dead backend and have been removed:

| Removed | Where |
|---|---|
| Blank Home tab and dead Store tab | Main screen is now **Device** + **Mine** |
| After-Sales Service, My Message, My Activities, SN Management, Retailer Information | Mine tab |
| Firmware **Update** button and the whole update flow | Device card / update screens |
| **Restore my device** | Device card |
| "Are you over 21?" age gate | Launch flow |
| "Sign Up" flow | Login menu |
| App update check | Runs silently against the mock (no-op) |

### Crash & compatibility fixes for modern Android
- Retargeted for Android 12+ BLE rules: `BLUETOOTH_SCAN` / `BLUETOOTH_CONNECT` runtime permissions, permission request flow in Add Device, guards around all legacy scan calls.
- Fixed an instant crash when scanning found **any** non-Vandy BLE device nearby (the original code indexed `advertisement.split("ff8888")[1]` without checking — `ArrayIndexOutOfBoundsException`). Parsing now goes through a guarded helper (`DeviceIdUtil`) that only accepts genuine Vandy advertisement frames, with safe fallbacks elsewhere (device verification, connect callback).
- Fixed a register-uninitialized bug introduced by an earlier patch attempt that made `DeviceVerificationActivity` fail dex verification on some devices (`VerifyError` at class load).
- **CrashReporter** (diagnostics): on any crash, shows readable toasts (exception + location), writes the full stack to app files and to `Download/vandy_crash.log.txt`, and copies it to the clipboard.

### Branding
- App label changed to **Vandy Control**.

### Version history

| Version | Notes |
|---|---|
| 1.6.1 (base) | Untouched `Vandy_1.6.1_APKPure.apk` snapshot |
| 1.6.2–1.6.3 | Offline mock, storage/DFU fix, targetSdk 33, BLE permission fixes |
| 1.6.4–1.6.5 | Scan-list crash fix (`ff8888` parsing), verifier-clean rebuild, better crash reporting |
| 1.7.0 | Tabs 4→2, Mine trimmed to offline-safe entries |
| 1.7.1 | Name-only login, Update button removed |
| 1.7.2 | Age gate and Sign Up removed, renamed *Vandy Control* |
| 1.7.3 | "Restore my device" removed |

---

## Repository layout

```
├── builds/                    # prebuilt release APKs (gitignored — releases are built by CI)
├── apktool/                   # the working source: apktool-decoded app tree
│   ├── smali*/                #   app code (smali) — this is the "source" that builds
│   ├── res/                   #   resources (layouts edited for the cleanups above)
│   ├── AndroidManifest.xml
│   └── apktool.yml            #   versionName/versionCode — bump per release
├── inject/                    # Java sources for injected classes (compiled → apktool/smali_classes3)
│   └── zz/md/gcl/electronic_cigarette/offline/
│       ├── OfflineMockInterceptor.java   # the in-app mock server
│       ├── OfflineFileUtil.java          # scoped-storage-safe file helper (DFU)
│       ├── CrashReporter.java             # uncaught-exception diagnostics
│       └── DeviceIdUtil.java              # guarded Vandy advertisement parser
├── reference/jadx/sources/    # jadx-decompiled original (gitignored; regenerate locally if you want to study it)
├── .github/workflows/release.yml   # CI: builds + publishes a GitHub Release on tag push
└── keystore/                  # release signing key (gitignored — keep yours private)
```

The app is written in Java but the repo's *buildable* form is **smali** (dalvik bytecode) — the smali tree *is* the source of truth. New logic is written in Java (`inject/`) and compiled into smali, then merged into `apktool/smali_classes3/`.

## Building

Requirements: Java 8+, [apktool](https://apktool.org/) 2.x, Android SDK build-tools (zipalign, apksigner), and a signing keystore.

```sh
# 1. Build the APK from the decoded tree
java -jar apktool.jar b apktool -o build.apk

# 2. Align + sign (use your own keystore; the original project key is not distributed)
zipalign -f 4 build.apk build-aligned.apk
apksigner sign --ks my-release.jks --ks-key-alias myalias --out Vandy_Control.apk build-aligned.apk
```

Install on a phone: enable USB/unknown-source installs and open the APK. Updating over a previous build requires the same signing key.

### Editing the injected Java classes

The `inject/` classes are already present in the smali tree. If you modify them, recompile and merge (the jadx reference used as `sourcepath` is gitignored — regenerate it locally with jadx, or see `build-yourself.md`):

```sh
javac -source 8 -target 8 -cp android.jar \
      -sourcepath reference/jadx/sources:inject -d out \
      inject/zz/md/gcl/electronic_cigarette/offline/MyClass.java
d8 --release --min-api 21 --lib android.jar --output dexdir out/.../MyClass.class
baksmali d dexdir/classes.dex -o smalidir
cp smalidir/zz/md/gcl/electronic_cigarette/offline/MyClass.smali \
   apktool/smali_classes3/zz/md/gcl/electronic_cigarette/offline/
```

### Smali patching notes (learned the hard way)

- Hand-written `try/catch` blocks in smali easily produce **register-type conflicts** (int vs. reference at catch-handler merges) — many devices hard-reject such classes with `VerifyError` at load, while others tolerate them. Prefer restructuring with guard checks or small Java-compiled helpers instead.
- After any smali surgery, validate with:
  `adb shell cmd package compile -m speed -f zz.md.gcl.electronic_cigarette`
  and check logcat for `Verification error` — an empty result means the dex verifies cleanly.
- ButterKnife uses `findRequiredView`: when removing a view from a layout, the matching binding block in the corresponding `*_ViewBinding.smali` must be removed too, or the app crashes on bind.

## Using the app

1. Install, open, enter any name, tap **START**.
2. **Device** tab → **+** → pick your model → the app scans for genuine Vandy devices (advertisements must contain the `ff8888` manufacturer marker — the same protocol the original app required).
3. Tap your device to connect and verify; it's then saved on this phone and can be controlled via **Control** / located via **Find Device**.

All data is local. Uninstalling the app erases it.
