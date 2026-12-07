# Build it yourself

Everything needed to build the app is in this repo — no original APK required.

## Prerequisites

- **JDK 8+** (`java`)
- **apktool 2.11.1** — one jar, no install: download from
  <https://github.com/iBotPeaches/Apktool/releases>
- **Android SDK build-tools** — only `zipalign` and `apksigner` are needed
- **A signing keystore** (see below)

## Build & sign

From the repository root:

```sh
# 1. build the APK from the decoded source tree
java -jar apktool.jar b apktool -o build.apk

# 2. zipalign
zipalign -f 4 build.apk build-aligned.apk

# 3. sign with YOUR keystore
apksigner sign --ks my-release.jks --ks-key-alias myalias \
    --ks-pass pass:YOURKEYSTOREPASS --key-pass pass:YOURKEYPASS \
    --out VandyControl.apk build-aligned.apk
```

Result: `VandyControl.apk`, ready to sideload (enable "install unknown apps"
on the phone, then open the file).

To ship a new version, bump the two lines in `apktool/apktool.yml` first:

```yaml
  versionCode: 177        # +1 every release
  versionName: 1.7.7      # what Settings and the CI release name show
```

## Signing notes

- **Use your own keystore.** Generate one: `keytool -genkeypair -v -keystore
  my-release.jks -keyalg RSA -keysize 2048 -validity 10000 -alias myalias`
- Keep it private and **back it up** — it is not committed to this repo.
- Android only lets an update install **over an existing install if it is
  signed with the same key**. If you're taking over from a build signed by
  someone else, uninstall the old app first.

## Alternative: let GitHub build it

Push a tag and the workflow in `.github/workflows/release.yml` builds and
publishes the APK as a GitHub Release automatically (set the
`KEYSTORE_BASE64`, `KEYSTORE_PASSWORD`, `KEY_ALIAS`, `KEY_PASSWORD` secrets
first — see the comments at the top of the workflow file):

```sh
git tag v1.7.7 && git push origin v1.7.7
```

## Optional: recompiling the injected Java classes

`inject/` holds readable Java sources for the classes that were added to
the app (offline mock server, crash reporter, device-ID parser). The built
smali for them already lives in `apktool/smali_classes3/`, so **you only
need this step if you modify those files**:

```sh
javac -source 8 -target 8 -cp android.jar -sourcepath <jadx-ref>:inject \
      -d out inject/zz/md/gcl/electronic_cigarette/offline/MyClass.java
d8 --release --min-api 21 --lib android.jar --output dexdir out/**/MyClass.class
baksmali d dexdir/classes.dex -o smalidir
cp smalidir/zz/md/gcl/electronic_cigarette/offline/MyClass.smali \
   apktool/smali_classes3/zz/md/gcl/electronic_cigarette/offline/
```

`<jadx-ref>` is a local jadx decompilation of the original app (needed only
for the class signatures the injected code links against). It is **not
committed** — it is the vendor's code — but any jadx version reproduces it
from the original APK in a minute.

## Troubleshooting

- `apktool b` fails with resource errors → make sure you're using apktool
  2.11.x; older versions can't rebuild this tree.
- After modifying smali by hand, check the app still verifies cleanly:
  `adb shell cmd package compile -m speed -f zz.md.gcl.electronic_cigarette`
  then `adb logcat -d | grep -i "verification error"` — no output means good.
