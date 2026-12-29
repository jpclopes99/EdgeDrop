<p align="center"><img src="docs/images/icon.png" width="128" alt="EdgeDrop icon"></p>

<h1 align="center">EdgeDrop</h1>

<p align="center">
  <b>Drag a file off the edge of one screen and onto the next.</b><br>
  iPhone, iPad, Mac, Windows and Android — as if they were one display. Free, local and encrypted.
</p>

<p align="center"><img src="docs/images/hero.png" width="720" alt="Three files dragged off the left edge of an iPhone, entering the Mac's screen from its right edge"></p>

---

## Contents

- [What is EdgeDrop?](#what-is-edgedrop)
- [Requirements](#requirements)
- [Install](#install)
  - [Mac](#mac)
  - [Windows](#windows)
  - [iPhone and iPad](#iphone-and-ipad)
  - [Android](#android)
- [First run and permissions](#first-run-and-permissions)
- [How it works](#how-it-works)
  - [Pairing](#pairing)
- [The apps](#the-apps)
- [Animations](#animations)
- [Light and dark](#light-and-dark)
- [Sending files](#sending-files)
- [Receiving files](#receiving-files)
- [Lagoon](#lagoon)
- [Settings](#settings)
- [Language](#language)
- [Privacy](#privacy)
- [Security](#security)
- [Troubleshooting](#troubleshooting)
- [Limitations](#limitations)
- [Acknowledgements](#acknowledgements)
- [Feedback](#feedback)
- [License](#license)

---

## What is EdgeDrop?

Hold your phone next to your Mac, drag a photo to the edge of the phone's screen, and it **keeps moving on the Mac**: it enters from the matching edge, at the same physical size, with a light bloom and a prismatic halo. Let go and the file is saved there.

- **Free**, with native apps for **iPhone, iPad, Mac, Windows and Android** (Swift and SwiftUI on Apple devices, Kotlin and Jetpack Compose on Android, C# and Avalonia on Windows).
- Works in **any direction**: iPhone → Mac, Mac → iPad, Android → iPhone, Windows ↔ Mac, phone ↔ tablet…
- **No account, no cloud, no internet**: devices talk directly over the local network.
- **Paired and encrypted**: a six-digit code the first time, then every connection is authenticated and encrypted.
- Drag one file or a **pile** of up to 500, from the app, your **Photos** or your **Files**.
- **Share › EdgeDrop** from any app sends straight to your other device.
- **9 animations** to choose from, from a white bloom to a black hole or a paper plane.
- **Light and dark**: follows the system, or pick one on each device.
- In **English** and **European Portuguese**.

## Requirements

| | |
|---|---|
| Mac | macOS 15 Sequoia or later, Apple Silicon or Intel |
| Windows | Windows 10 (version 1809) or Windows 11, 64-bit (Intel/AMD or ARM) |
| iPhone and iPad | iOS / iPadOS 18 or later |
| Android | Android 10 or later, phone or tablet |
| Network | Wi-Fi turned on. Between Apple devices no shared network is needed (they use peer-to-peer Wi-Fi). With an Android device or a Windows PC, both must be on the **same network** (Wi-Fi or cable, or one's hotspot) |

## Install

Every download is in the [latest release](https://github.com/jpclopes99/EdgeDrop/releases/latest):

| Device | File | How |
|---|---|---|
| Mac | `EdgeDrop.zip` | One Terminal command, or by hand — [Mac](#mac) |
| Windows | `EdgeDrop-windows-x64.exe` (or `-arm64.exe`) | Open it, nothing to install — [Windows](#windows) |
| iPhone and iPad | `EdgeDrop.ipa` | With AltStore, using your own Apple ID — [iPhone and iPad](#iphone-and-ipad) |
| Android | `EdgeDrop.apk` | Open it on the phone or tablet — [Android](#android) |

Install EdgeDrop on **at least two devices** — the one you send from and the one you send to.

### Mac

**With Terminal (recommended).** Open **Terminal** (Applications › Utilities) and paste:

```bash
curl -fsSL https://raw.githubusercontent.com/jpclopes99/EdgeDrop/main/install.sh | bash
```

It downloads the latest version, puts **EdgeDrop** in your Applications folder and opens it. To **update**, run the same command again: your pairings and settings are kept.

**By hand:**

1. Download `EdgeDrop.zip` from the [latest release](https://github.com/jpclopes99/EdgeDrop/releases/latest) and double-click it to unzip.
2. Drag **EdgeDrop** to the **Applications** folder.
3. Open it. The first time, macOS says it can't verify the developer: click **Done**, open **System Settings › Privacy & Security**, scroll down and click **Open Anyway** next to EdgeDrop, then confirm with your password. You only do this once.

**Then:**

- EdgeDrop lives in the **menu bar** (laptop-and-iPhone icon) and has no Dock icon.
- When macOS asks whether **EdgeDrop can find devices on your local network**, click **Allow**. Without it, your other devices can't see the Mac.
- To start it at login: **System Settings › General › Login Items › +** and pick EdgeDrop.
- **Uninstall**: choose **Quit** in the EdgeDrop menu and move EdgeDrop from Applications to the Trash.

### Windows

1. Download `EdgeDrop-windows-x64.exe` from the [latest release](https://github.com/jpclopes99/EdgeDrop/releases/latest) (`EdgeDrop-windows-arm64.exe` if your PC has an ARM processor, such as Snapdragon). Put it in a folder where it can stay, for example *Documents*: it's the whole app, there is no installer.
2. Open it. The app isn't signed with a paid certificate, so the first time **Windows protected your PC** appears: click **More info › Run anyway**.
3. When the **Windows firewall** asks, allow EdgeDrop on **private networks**. Without it, your other devices can't send to the PC. The network must be set as private: **Settings › Network & internet › (your network) › Private network**.

- EdgeDrop lives in the **notification area**, next to the clock (it may be behind the **^** arrow). Click its icon to open the window.
- To start it with Windows, turn on **Start with Windows** in that window.
- **Update**: choose **Quit EdgeDrop**, and replace the file with the new one. Your pairings and settings are kept.
- **Uninstall**: turn off **Start with Windows**, choose **Quit EdgeDrop** and delete the file. Settings are in `%APPDATA%\EdgeDrop`.

### iPhone and iPad

EdgeDrop isn't on the App Store. You install `EdgeDrop.ipa` with **[AltStore](https://altstore.io)**, a free app that signs it with **your own Apple ID** — no jailbreak, nothing to pay. You need a Mac (or Windows PC) for the first setup and every few days to keep the app signed.

**1. Set up AltStore (once)**

1. On the Mac, download **AltServer** from [altstore.io](https://altstore.io), move it to Applications and open it. It appears in the menu bar (a diamond icon).
2. Connect the iPhone or iPad to the Mac with a cable, unlock it and tap **Trust** when asked.
3. In **Finder**, select the iPhone in the sidebar and turn on **Show this iPhone when on Wi-Fi**, then click **Apply**. This lets AltStore refresh apps without the cable later.
4. Click the AltServer icon in the menu bar › **Install AltStore** › your iPhone. Sign in with your **Apple ID** (it's only sent to Apple, to sign the apps).
5. On the iPhone, open **Settings › General › VPN & Device Management**, tap your Apple ID under *Developer App* and tap **Trust**.
6. On iOS 16 or later, turn on **Settings › Privacy & Security › Developer Mode**, restart when asked and confirm **Turn On**.

**2. Install EdgeDrop**

1. On the iPhone, open the [latest release](https://github.com/jpclopes99/EdgeDrop/releases/latest) in Safari and tap `EdgeDrop.ipa` › **Download**.
2. Open **AltStore** › **My Apps** › **+** (top left), go to **Downloads** and pick `EdgeDrop.ipa`. AltServer must be running on the Mac, on the same Wi-Fi (or with the cable connected).
3. EdgeDrop appears on the Home Screen. Open it and tap **Allow** when iOS asks to find devices on your local network.

**3. Keep it working**

- Apps signed with a free Apple ID **expire after 7 days**. AltStore refreshes them in the background whenever the iPhone and the Mac running AltServer are on the same Wi-Fi; you can also open AltStore › **My Apps** › **Refresh All**. If EdgeDrop expires, it won't open until you refresh it — your files and pairings stay.
- **Update**: download the new `EdgeDrop.ipa` and install it the same way; it replaces the old one and keeps your data.
- A free Apple ID can have **3 sideloaded apps** at a time (AltStore itself is one).
- Prefer not to use a computer? [SideStore](https://sidestore.io) does the same from the iPhone itself, after a one-time setup with a computer.
- **Uninstall**: touch and hold EdgeDrop on the Home Screen › **Remove App** › **Delete App**.

### Android

1. On the phone or tablet, open the [latest release](https://github.com/jpclopes99/EdgeDrop/releases/latest) in Chrome and tap `EdgeDrop.apk`. If Chrome warns that the file may be harmful, tap **Download anyway**.
2. Tap **Open** in the download notification (or find `EdgeDrop.apk` in **Files › Downloads**).
3. Android asks to allow installing apps from this source: tap **Settings**, turn on **Allow from this source**, and go back.
4. Tap **Install**. If Google Play Protect says the app is from an unknown developer, tap **More details › Install anyway**.
5. Open EdgeDrop. Allow **notifications** (for receiving with the app closed) and, when you first open the Photos tab, **photos and videos**.

- **Update**: install the new `EdgeDrop.apk` the same way, over the old one; your files and pairings are kept.
- **Uninstall**: touch and hold EdgeDrop › **App info › Uninstall**.

## First run and permissions

Each system asks for permissions the first time a feature needs them.

| Permission | Device | Used for |
|---|---|---|
| **Local Network** | Mac, iPhone, iPad | Finding your other devices and sending files. **Required** |
| **Desktop / Documents / Downloads folder** | Mac | Saving received files where you choose (the Desktop by default) |
| **Firewall, private networks** | Windows | Being found and receiving files. **Required** to receive |
| **Photos** | iPhone, iPad | The Photos tab (full or limited access) and saving received photos to your library |
| **Photos and videos** | Android | The Photos tab |
| **Notifications** | Android | Receiving with EdgeDrop closed |
| **Display over other apps** (optional) | Android | Showing incoming files and pairing codes over other apps |

## How it works

| | |
|---|---|
| <img src="docs/images/iphone-pairing.png" width="240" alt="Pairing screen: Hold iPhone next to MacBook Pro"> | **1. Connect.** Open EdgeDrop on both devices. Hold your phone next to the other one and **press and hold Connect**. With several devices around, tap the name to pick one. |
| <img src="docs/images/mac-code.png" width="240" alt="The Mac's pairing window with the code 482 913"> | **2. Pair (first time only).** The other device shows a **six-digit code**; type it on your phone. The two are now paired, in both directions. Next time, Connect goes straight to your files. See [Pairing](#pairing). |
| <img src="docs/images/iphone-drag.png" width="240" alt="A pile of three files dragged off the left edge of the iPhone"> | **3. Drag past the edge.** Touch and hold a card and drag it past the edge that faces the other device (or flick it). It continues onto the other screen and the file is saved there. Let go before the edge and it springs back. |

<p align="center"><img src="docs/images/mac-drag.png" width="640" alt="On the Mac, the card enters from the right edge with a light bloom and a prismatic halo"></p>

"Next to" is simulated: Macs have no Ultra Wideband chip, so the nearest (or only) device running EdgeDrop is picked automatically. Tell EdgeDrop which side you hold the phone on (**Left** or **Right**) and files leave through the matching edge.

### Pairing

| On the iPhone | On the Mac |
|---|---|
| <img src="docs/images/iphone-code.png" width="260" alt="The iPhone asking for the code shown on MacBook Pro, with four digits typed"> | <img src="docs/images/mac-pairing.png" width="520" alt="The Mac showing the code 482 913 near the top of the screen, with the bloom on the edge facing the iPhone"><br><br>The Mac shows a **six-digit code** near the top of the screen, with how long it's valid (2 minutes). **Cancel** stops the pairing. |

The first time two devices connect, the one **receiving** shows the code and the one **sending** asks for it — iPhone → Mac above, but the same between any two devices (iPhone ↔ iPad, Android ↔ Mac…). Type it and they're paired **in both directions**, with the key kept in the Keychain on each side. A wrong code asks again with a new one (3 attempts); after that the receiving device waits a little before showing another. To pair from scratch, **Forget** the device in Paired devices.

## The apps

### iPhone and iPad

| Your files | Select a pile |
|---|---|
| <img src="docs/images/iphone-grid.png" width="300" alt="The EdgeDrop tab with photos, notes and a PDF"> | <img src="docs/images/iphone-select.png" width="300" alt="Three files selected"> |

Three tabs: **EdgeDrop** (files kept in the app), **Photos** (your library, shown in place — nothing is imported) and **Files** (iCloud Drive, On My iPhone, Downloads and any folder you choose, with *Recents* and *Browse*). The laptop button at the top shows where files go (a green dot when connected), and **+** adds files. On iPad EdgeDrop works in any orientation and the grid shows four to six columns.

### Mac

| Connecting | A pile arrives |
|---|---|
| <img src="docs/images/mac-connect.png" width="420" alt="The light bloom on the Mac's edge when a device connects"> | <img src="docs/images/mac-pile.png" width="420" alt="A pile of three files settling on the Mac"> |

A menu bar app with a transparent overlay: the edge facing your phone lights up when it connects, cards enter from that edge following your finger, settle, and land in your save folder. The Mac sends too: pick a device in **Send to**, then drag files from the Finder to the glowing strip at that edge of the screen.

### Windows

An app in the notification area that does what the Mac app does: cards enter from the edge facing the sender, over whatever is on the screen, and land in your save folder. To send, pick a device in **Send to**, then drag files or folders from Explorer to that edge of the screen, or use **Send Files…**.

### Android

| Pairing | Your files | Credits and Licenses |
|---|---|---|
| <img src="docs/images/android-pairing.png" width="240" alt="Android pairing screen: Hold phone next to MacBook Pro"> | <img src="docs/images/android-grid.png" width="240" alt="Android grid with photos, notes and a PDF"> | <img src="docs/images/android-credits.png" width="240" alt="Credits and Licenses with the third-party notices"> |

The same pairing, grid and drag as on the iPhone, with the **EdgeDrop**, **Photos** and **Files** tabs. Android also **receives with the app closed**, with a small notification.

## Animations

<p align="center"><img src="docs/images/animations.png" width="660" alt="The nine animations on the Mac: Bloom, Portal, Neon, Wave, Simple, Particles, Black Hole, Paper Plane and Hologram"></p>

Choose how files leave and arrive on each screen. Every device has its own choice, used both when it sends and when it receives, so your Mac can play a portal while your phone flies paper planes.

| Animation | Leaving and arriving | Landing |
|---|---|---|
| **Bloom** (default) | A white bloom with a rainbow halo on the edge | Shrinks and fades |
| **Portal** | A spinning ring of colour opens on the edge; the card grows out of it | Spins away into a point |
| **Neon** | Pink and violet glow, a neon tube along the edge, a glowing card | A quick pop |
| **Wave** | Ripples spread from the edge, like water | A ripple spreads from the card |
| **Simple** | No light at all: the card just slides | Fades |
| **Particles** | The card crumbles into glowing squares at the edge and comes back together on the other screen | Crumbles away |
| **Black Hole** | A dark vortex with a hot ring pulls the card in, spinning; the other screen spits it out | Spirals into nothing |
| **Paper Plane** | Wind streaks blow towards the edge; the card folds into a paper plane and unfolds on arrival | Folds and flies off the top |
| **Hologram** | A cyan projector beam and scan lines; the card turns into a flickering hologram | Collapses into a line |

Where to choose it:

- **iPhone and iPad** — device button › **Connection Settings…** › **Animation**.
- **Android** — device button › **Connection Settings…** › **Animation**.
- **Mac** — **Animation** in the EdgeDrop menu. **Test Animation** plays it without another device.
- **Windows** — **Animation** in the EdgeDrop window, with **Test Animation** too.

## Light and dark

<p align="center"><img src="docs/images/appearance.png" width="760" alt="EdgeDrop in light and in dark: iPhone on the left, Android on the right"></p>

EdgeDrop follows your system's light or dark mode by default (**Automatic**), and changes with it. Each device can also keep **Light** or **Dark** whatever the system uses. The animations look the same in both.

- **iPhone and iPad** — device button › **Connection Settings…** › **Appearance**. *Share › EdgeDrop* uses the same choice.
- **Android** — device button › **Connection Settings…** › **Appearance**. The status bar icons follow too.
- **Mac** — **Appearance** in the EdgeDrop menu: the menu and the pairing window.
- **Windows** — **Appearance** in the EdgeDrop window.

## Sending files

- **One file**: drag its card past the edge, or tap its name (or **…**) › **Send to Mac** (or the name of the other device).
- **Several at once**: tap **Select**, pick the files, then touch and hold one of them — the others fly over and stack into a pile under your finger, with the number on top. Drag the pile to the edge, or tap the paper plane in the selection bar. Up to 500 files; if one fails, the others still go.
- **Folders** (Files tab): touch and hold a folder to drag the whole folder, subfolders included.
- **From any app**: **Share › EdgeDrop › Send to Mac** sends straight to the paired device, with the same animation, without opening EdgeDrop. **Share › EdgeDrop › Add to EdgeDrop** keeps a copy in the EdgeDrop tab.
- **Switch device** with the device button (**Send to**), without disconnecting. EdgeDrop never moves on to another device by itself: if the one you chose goes away, it waits for it to come back.
- **After sending**: *Keep in EdgeDrop* (default) or *Remove from EdgeDrop* (like a move). Photos and files from the Photos and Files tabs are never changed or deleted.

## Receiving files

| Device | Where files go |
|---|---|
| **Mac** | Your save folder (the Desktop by default). Folders are unpacked. Files get the macOS *quarantine* attribute, like downloads |
| **Windows** | Your save folder (the Desktop by default). Folders are unpacked. Files are marked as coming from another device, like downloads |
| **iPhone and iPad** | The **EdgeDrop** tab, plus a copy in **Photos** (photos and videos) or **Files › On My iPhone › EdgeDrop** (everything else). Only while EdgeDrop is open |
| **Android** | The **EdgeDrop** tab, plus *Pictures/EdgeDrop* (photos and videos) or *Download/EdgeDrop*. Even with EdgeDrop closed |

Cards come in through the edge facing the sender, settle with a progress ring and land, with a message saying who sent them.

## Lagoon

<p><img src="docs/images/lagoon.png" width="512" alt="EdgeDrop in Lagoon, on the Mac notch"></p>

On the Mac, EdgeDrop works with [Lagoon](https://github.com/jpclopes99/Lagoon), a free Dynamic Island for the notch, through its EdgeDrop plugin:

- **Drop files on the notch** and choose the device tile to send them to the phone or tablet EdgeDrop is connected to.
- **On the island**: files being sent, and a notice with **Open** and **Show** when files arrive.
- **EdgeDrop Lagoon**: switch device with one click and see the files received on the Mac.

The two apps talk only on your Mac (a private state file and `edgedrop://` links), never over the network. Needs EdgeDrop 1.2 or later.

## Settings

| Android | |
|---|---|
| <img src="docs/images/android-settings.png" width="260" alt="Connection settings on Android"> | **iPhone, iPad and Android** — the device button › **Connection Settings…**: where files go and come from, *After sending*, **Animation**, **Appearance** (Automatic, Light or Dark), language, **Paired devices** (with **Forget**, which the other device also follows) and **Receiving** (on/off, which side the sender is on, also save to Photos/Files; on Android also *Receive with EdgeDrop closed* and *Show over other apps*), and **Credits and Licenses**.<br><br>**Mac** — the menu bar menu: **Devices are on the** Left / Right, **Save to**, **Name**, **Appearance** (Automatic, Light or Dark), **Language**, **Animation**, **Display** (which screen shows the overlay), **Send to**, **Send Files…**, **Test Animation**, **Recently received** and **Paired devices**.<br><br>**Windows** — the window that opens from the notification area icon: the same settings, and **Start with Windows**. |

## Language

EdgeDrop follows the system language (English or European Portuguese). To choose a language for EdgeDrop only:

- **iPhone and iPad** — the globe button on the pairing screen, or **Language** in Connection Settings.
- **Mac** — **Language** in the EdgeDrop menu (EdgeDrop restarts to apply it).
- **Windows** — **Language** in the EdgeDrop window.
- **Android** — the globe button or **Language** in Connection Settings (Android 13 or later).

## Privacy

EdgeDrop has **no account, no servers and no analytics**. Files go directly from one of your devices to another, and never through the internet.

| Feature | Talks to |
|---|---|
| Finding devices, pairing and sending files | Only your own devices, on your local network (Bonjour/DNS-SD and TCP; peer-to-peer Wi-Fi between Apple devices) |
| Installing and updating (Mac) | GitHub, to download the latest release |

Pairing keys are stored in the **Keychain** (on Android, encrypted with a key kept in the Android Keystore; on Windows, encrypted for your user account with DPAPI).

## Security

- **Pairing** uses a six-digit code with a commit/reveal exchange modelled on Bluetooth LE Secure Connections *Passkey Entry* (X25519 + HMAC-SHA256). An attacker relaying the exchange without the code has about a 1-in-a-million chance; a passive eavesdropper never learns the key. Codes are single use, expire after 2 minutes and allow 3 attempts.
- **Every connection** is mutually authenticated with the pairing key and encrypted with **ChaCha20-Poly1305**, with fresh keys each time (forward secrecy). Tampered, replayed or reordered data closes the connection. Unpaired devices can only pair.
- **Received files** are checked against their SHA-256, get safe names (no paths or hidden names) and never overwrite an existing file (`Name 2.jpg` is used instead).

## Troubleshooting

- **"Looking for devices…" forever** — make sure EdgeDrop is open on the other device and **Local Network** access is allowed (Mac: *System Settings › Privacy & Security › Local Network*; iPhone: *Settings › Apps › EdgeDrop*). Wi-Fi must be on. With Android or Windows, both devices must be on the same network; guest and corporate networks often block devices from seeing each other.
- **"That code didn't match"** — type the code shown right now on the other device; each attempt uses a new code.
- **Pair again from scratch** — **Forget** the device in Paired devices (on either side; if they're connected, the other forgets too), then press and hold Connect.
- **The iPhone doesn't receive** — iOS only lets EdgeDrop receive while it's open, in the foreground.
- **EdgeDrop won't open on the iPhone** — its 7-day signature expired: open AltStore › **My Apps** › **Refresh All** (AltServer running on the Mac, same Wi-Fi).
- **macOS says EdgeDrop can't be opened** — install it with the Terminal command above, or use **Open Anyway** in *System Settings › Privacy & Security*.
- **The Windows PC doesn't appear on other devices** — allow EdgeDrop in *Windows Security › Firewall & network protection › Allow an app through firewall* (private networks), and check that the network is set as private.
- **Windows: nothing happens when dragging from an app** — Windows doesn't let a normal app receive files dragged from one running **as administrator**. Drag from Explorer.
- **Android: "App not installed"** — an older EdgeDrop signed with a different key is installed; uninstall it first.

## Limitations

- iPhones and iPads receive only while EdgeDrop is open. Android receives with the app closed.
- Android and Windows have no Apple peer-to-peer Wi-Fi: with one of them, both devices need the same network or a hotspot.
- On Windows, cards don't show over games and videos in exclusive full screen (the files still arrive).
- The files of a pile are sent one after the other, not in parallel.
- On Android, cards drawn over other apps are slightly translucent (Android only lets touches through overlays that are at most 80% opaque).
- Files shared with *Add to EdgeDrop* appear the next time you open the app.

## Acknowledgements

The Mac, iPhone and iPad apps use only Apple frameworks. The Android app uses these open-source components (full notices in the app: **Connection Settings › Credits and Licenses**):

| | | License |
|---|---|---|
| [Android Jetpack](https://developer.android.com/jetpack) (Compose, Material 3, AndroidX) | UI and app framework | Apache 2.0 |
| [Kotlin](https://kotlinlang.org), [kotlinx.coroutines](https://github.com/Kotlin/kotlinx.coroutines), [kotlinx.serialization](https://github.com/Kotlin/kotlinx.serialization) | Language, concurrency, JSON | Apache 2.0 |
| [JetBrains Annotations](https://github.com/JetBrains/java-annotations), [Guava ListenableFuture](https://github.com/google/guava), [JSpecify](https://jspecify.dev) | Used by Android Jetpack | Apache 2.0 |
| [Bouncy Castle](https://www.bouncycastle.org) | X25519, ChaCha20-Poly1305 and HKDF on Android | MIT (Bouncy Castle License) |

The Windows app uses these (full notices in the app: **Licenses**):

| | | License |
|---|---|---|
| [.NET](https://dotnet.microsoft.com) | Runtime and libraries | MIT |
| [Avalonia](https://avaloniaui.net) | Windows and controls | MIT |
| [SkiaSharp](https://github.com/mono/SkiaSharp) and [Skia](https://skia.org) | Drawing | MIT, BSD 3-Clause |
| [ANGLE](https://chromium.googlesource.com/angle/angle) | Graphics driver layer used by Avalonia | BSD 3-Clause |
| [Bouncy Castle](https://www.bouncycastle.org/csharp/) | X25519, and ChaCha20-Poly1305 on older Windows versions | MIT (Bouncy Castle License) |

iPhone and iPad installs use [AltStore](https://altstore.io), a separate app by its own developers.

## Feedback

Found a bug or have an idea? **[Open an issue](https://github.com/jpclopes99/EdgeDrop/issues)**: problems are fixed and new features ship in new releases.

## License

**All rights reserved.** EdgeDrop is free to download, install and use on your own devices, but it is **not open source**: the source code is not published, and you may not copy, modify or redistribute the app without the author's written permission. See [LICENSE](LICENSE) for the full terms. Third-party components are not covered by it and keep their own licenses: Android Jetpack, Kotlin and kotlinx, JetBrains Annotations, Guava and JSpecify (Apache 2.0), Bouncy Castle, .NET, Avalonia and SkiaSharp (MIT), Skia and ANGLE (BSD). See [Acknowledgements](#acknowledgements).
