# Calendar App

The OnePlus Calendar app (ColorOS / OxygenOS) as editable source, so it can be changed, rebuilt and versioned like any project.

This is the original app, unchanged so far: version **17.6.30**, pulled from a OnePlus phone and unpacked with apktool.

## 📁 What's here

| Path | What | Edit it to… |
| --- | --- | --- |
| `app/` | The whole Calendar app 17.6.30, unpacked: code (smali), layouts, strings, manifest | change the app |
| `scripts/build.sh` | Builds the signed APK | — |
| `VERSION` | This project's version (the APK name) | bump on each release |

`app/` is in **smali**, Android's readable machine code: the app's original source isn't public, so this is the editable form.

## 🧑‍💻 Build

Needs [apktool](https://apktool.org), JDK 17 and the Android SDK build-tools.

```bash
KEYSTORE=/path/to/your.jks scripts/build.sh      # → build/calendar-app-v<VERSION>.apk
```

The build packs `app/` with apktool, then aligns and signs it. Sign every release with the same key, or phones can't update in place.

## 📥 Install a build

A build is signed with your key, not OnePlus's, so Android won't install it over the stock Calendar:

1. **Remove the stock Calendar:** Settings › Apps › Calendar › **Uninstall**. Your events are kept; they live in your account (Google, OnePlus) and Android's calendar storage, not in the app.
2. **Install** your `calendar-app-v<VERSION>.apk`, allowing **Install unknown apps** if asked.

To go back, uninstall it and install **OnePlus Calendar** from the Play Store.

## 🏷️ Versions

`VERSION` holds this project's version; each release is a git tag (`v1.0.0`, …). The Calendar app inside stays 17.6.30 until it's moved to a newer OnePlus build: unpack the new app into `app/` and bump `VERSION`.

---

Not affiliated with OnePlus. "OnePlus", "OxygenOS" and "ColorOS" are trademarks of their owners. `app/` contains OnePlus's Calendar app.
