<p align="center"><img src="docs/images/icon.png" width="128" alt="EdgeDrop icon"></p>

<h1 align="center">EdgeDrop</h1>

<p align="center">
  <b>Drag a file off the edge of one screen and onto the next.</b><br>
  iPhone, iPad, Mac and Android — as if they were one display. Free, local and encrypted.
</p>

---

## Contents

- [What is EdgeDrop?](#what-is-edgedrop)
- [Requirements](#requirements)
- [Install](#install)
- [First run and permissions](#first-run-and-permissions)
- [How it works](#how-it-works)
- [Sending files](#sending-files)
- [Receiving files](#receiving-files)
- [The Mac app](#the-mac-app)
- [Android](#android)
- [Language](#language)
- [Privacy and security](#privacy-and-security)
- [Troubleshooting](#troubleshooting)
- [Limitations](#limitations)
- [Acknowledgements](#acknowledgements)
- [Feedback](#feedback)
- [License](#license)

---

## What is EdgeDrop?

Hold your phone next to your Mac, drag a photo to the edge of the phone's screen, and it **keeps moving on the Mac**, entering from the matching edge at the same physical size, with a light bloom and a prismatic halo. Let go and the file is saved there.

- Works in **any direction** between iPhone, iPad, Mac and Android phones and tablets.
- **Native apps**: SwiftUI on iPhone, iPad and Mac; Kotlin and Jetpack Compose on Android.
- **No account, no cloud, no internet needed**: devices talk directly over the local network.
- **Paired and encrypted**: a six-digit code the first time, then every connection is authenticated and encrypted.
- Drag one file or a **pile** of up to 500 at once, from the app, your **Photos** or your **Files**.
- **Share › EdgeDrop** from any app sends straight to the paired device.
- English and European Portuguese.

## Requirements

| | |
|---|---|
| iPhone and iPad | iOS 18 or later |
| Mac | macOS 15 Sequoia or later |
| Android | Android 10 or later, phone or tablet |
| Network | Wi-Fi on. Between Apple devices no shared network is needed; with Android, both devices on the same Wi-Fi (or one's hotspot) |

## Install

Download the app for your device from the [latest release](https://github.com/jpclopes99/EdgeDrop/releases/latest):

- **Mac** — `EdgeDrop.zip`: unzip it and drag **EdgeDrop** to Applications. The first time, macOS says it can't verify the developer: open **System Settings → Privacy & Security** and click **Open Anyway** (only once). EdgeDrop lives in the **menu bar** (no Dock icon); to start it at login, add it in **System Settings → General → Login Items**.
- **Android** — `EdgeDrop.apk`: open it on the phone or tablet and allow installing from your browser or file manager when Android asks.
- **iPhone and iPad** — not on the App Store yet.

To uninstall, quit EdgeDrop from its menu and move it to the Trash (Mac), or remove it like any other app (iPhone, iPad, Android).

## First run and permissions

Each system asks for permissions the first time a feature needs them.

| Permission | Where | Used for |
|---|---|---|
| **Local Network** | iPhone, iPad, Mac | Finding your other devices and sending files. **Required** |
| **Photos** | iPhone, iPad | The Photos tab (full or limited access) and saving received photos |
| **Desktop / Documents / Downloads folder** | Mac | Saving received files in the folder you choose (Desktop by default) |
| **Photos and media, notifications** | Android | The Photos tab, saving received files and the "ready to receive" notification |
| **Show over other apps** | Android | Showing incoming cards and the pairing code over other apps (optional) |

## How it works

1. Open EdgeDrop on both devices.
2. Hold the phone next to the other device and **press and hold Connect**. With several devices around, tap the name to pick one.
3. **First time only**: the other device shows a **six-digit code**. Type it on yours. The two are now paired, both ways.
4. Your files appear in a grid. Touch and hold a card and **drag it past the edge** facing the other device (or flick it toward the edge). It continues onto the other screen and is saved there. Release before the edge and it springs back.

"Next to" is simulated: Macs have no Ultra Wideband chip, so the nearest (or only) device running EdgeDrop is picked automatically. Set which side you hold the phone on in the app (**Left** or **Right**).

## Sending files

The grid has three tabs:

- **EdgeDrop** — files kept in the app. Add them with **+**, or from any app with **Share › EdgeDrop › Add to EdgeDrop**.
- **Photos** — your photo library, shown in place. Nothing is imported; your edits are sent.
- **Files** — iCloud Drive, On My iPhone, Downloads and any folder you choose, with **Recents** and **Browse**. Drag a whole folder and it arrives as a folder.

**Several at once**: tap **Select**, pick the files, then touch and hold one of them — the others fly over and stack into a pile under your finger. Drag the pile to the edge. Or tap the paper plane in the selection bar.

**Without opening EdgeDrop**: in Photos, Files or any app, **Share › EdgeDrop › Send to Mac** sends straight to the paired device, with the same animation.

**Switch device** with the device button at the top (**Send to**), without disconnecting. EdgeDrop never moves on to another device by itself: if the one you chose goes away, it waits for it to come back.

EdgeDrop **never deletes anything** from Photos, Files or other apps. *Delete* only removes EdgeDrop's own copy.

## Receiving files

- **Mac** — the card enters from the screen edge, settles and the file lands in your save folder (Desktop by default). Folders are unpacked.
- **iPhone and iPad** — while EdgeDrop is open, cards come in through the edge facing the sender and land in the **EdgeDrop** tab. A copy also goes to **Photos** (photos and videos) or **Files › On My iPhone › EdgeDrop** (everything else); turn this off in **Connection Settings › Receiving**.
- **Android** — files land in the EdgeDrop tab; photos and videos also go to *Pictures/EdgeDrop*, other files to *Download/EdgeDrop*. It receives **even with the app closed**, with a small notification.

## The Mac app

EdgeDrop on the Mac is a menu bar app. From its menu:

- **iPhone/iPad is on the** Left / Right — the side where you hold the phone.
- **Save to** — where received files go.
- **Name** — how the Mac appears on your other devices.
- **Display** — which screen shows the animation when several are connected.
- **Send to** — the Mac sends too: pick a device, then drag files from the Finder to the glowing strip at that edge of the screen. **Send Files…** picks them without dragging.
- **Test Animation**, **Recently received** and **Paired devices** (with **Forget**).

## Android

The Android app works like the iPhone app, with the **EdgeDrop**, **Photos** and **Files** tabs, piles, *Send to* and *Share › EdgeDrop*.

- **Receive with EdgeDrop closed** is on by default: EdgeDrop listens in the background with a small notification.
- Allow **Show over other apps** (in Connection Settings) to see incoming cards and the pairing code on top of other apps; otherwise a notification tells you what arrived.
- Other devices are found over Wi-Fi only.

## Language

EdgeDrop follows the system language (English or European Portuguese). To choose a language for EdgeDrop only:

- **iPhone and iPad** — the globe button on the pairing screen, or **Language** in Connection Settings.
- **Mac** — **Language** in the EdgeDrop menu.
- **Android** — the globe button (Android 13 or later).

## Privacy and security

EdgeDrop has **no account, no servers and no analytics**. Files go directly from one of your devices to the other over your local network (Bonjour and peer-to-peer Wi-Fi), and never through the internet.

- **Pairing** uses a six-digit code with a commit/reveal exchange modelled on Bluetooth LE Secure Connections *Passkey Entry* (X25519 + HMAC-SHA256). Codes are single use, expire after 2 minutes and allow 3 attempts.
- The resulting key is stored in the **Keychain** (on Android, encrypted with a key in the Android Keystore).
- **Every connection** is mutually authenticated and encrypted with **ChaCha20-Poly1305**, with fresh keys each time (forward secrecy). Unpaired devices can only pair.
- **Received files** are checked against their SHA-256, get safe names, never overwrite an existing file, and on the Mac get the *quarantine* attribute like downloads.

## Troubleshooting

- **"Looking for devices…" forever** — make sure EdgeDrop is open on the other device and that **Local Network** access is allowed (Mac: System Settings › Privacy & Security › Local Network; iPhone: Settings › Apps › EdgeDrop). Wi-Fi must be on. With Android, both devices must be on the same Wi-Fi; guest and corporate networks often block devices from seeing each other.
- **"That code didn't match"** — type the code shown right now on the other device; each attempt uses a new code.
- **Pair again from scratch** — **Forget** the device in Paired devices (on either side; if they are connected, the other forgets too), then press and hold Connect.
- **iPhone doesn't receive** — iOS only lets EdgeDrop receive while it is open.

## Limitations

- iPhones and iPads receive only while EdgeDrop is open. Android receives with the app closed.
- Android has no Apple peer-to-peer Wi-Fi: with an Android device, both need the same Wi-Fi network or a hotspot.
- The files of a pile are sent one after the other.
- On Android, cards drawn over other apps are slightly translucent (Android only lets touches through overlays that are at most 80% opaque).
- Files shared to EdgeDrop with *Add to EdgeDrop* appear the next time you open the app.

## Acknowledgements

The Mac, iPhone and iPad apps use only Apple frameworks. The Android app uses these open-source components (full notices in the app: **Connection Settings → Credits and Licenses**):

| | | License |
|---|---|---|
| [Android Jetpack](https://developer.android.com/jetpack) (Compose, Material 3, AndroidX) | UI and app framework | Apache 2.0 |
| [Kotlin](https://kotlinlang.org), [kotlinx.coroutines](https://github.com/Kotlin/kotlinx.coroutines), [kotlinx.serialization](https://github.com/Kotlin/kotlinx.serialization) | Language, concurrency, JSON | Apache 2.0 |
| [JetBrains Annotations](https://github.com/JetBrains/java-annotations), [Guava ListenableFuture](https://github.com/google/guava), [JSpecify](https://jspecify.dev) | Used by Android Jetpack | Apache 2.0 |
| [Bouncy Castle](https://www.bouncycastle.org) | X25519, ChaCha20-Poly1305 and HKDF on Android | MIT (Bouncy Castle License) |

## Feedback

Found a bug or have an idea? **[Open an issue](https://github.com/jpclopes99/EdgeDrop/issues)**: problems are fixed and new features ship in new releases.

## License

**All rights reserved.** EdgeDrop is free to download, install and use on your own devices, but it is **not open source**: the source code is not published, and you may not copy, modify or redistribute the app without the author's written permission. See [LICENSE](LICENSE) for the full terms. Third-party components are not covered by it and keep their own licenses: Android Jetpack, Kotlin and kotlinx (Apache 2.0) and Bouncy Castle (MIT). See [Acknowledgements](#acknowledgements).
