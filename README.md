<p align="center"><img src="docs/logo.png" width="128" height="128" alt="StarParty logo"></p>

# StarParty

**The universe is better shared.**

It doesn't replace the Seestar experience. It shares it.

StarParty shows what your **ZWO Seestar** (S50, S50 Pro) is photographing on a TV or projector, live, while the picture builds up frame after frame. Made for star parties, astronomy clubs, schools and family evenings: everyone watches the nebula appear together, instead of crowding around a phone.

The Seestar saves its stacks raw: to make them shine, you would normally process them by hand afterwards. **StarParty enhances them live, from the first frames**, for everyone in the room.

## New: the sky map and the Seestar pilot

![The sky map of StarParty: Milky Way, constellations and pictures of the objects in place](docs/map-en.jpg)

- **The whole sky on a map**: the Milky Way, the constellations, the Moon and pictures of 120 objects, at their real place and size. Zoom in until a nebula fills the window. *Tonight* lists what is best placed right now. Works without a Seestar too.
- **StarParty drives your Seestar** (experimental, off by default): touch an object, click *Point and start*. StarParty points, recognises the stars, centres, focuses, then stacks live. Move the red frame to aim exactly where you want, build a mosaic for the large objects, or let it tour several objects by itself.

![Point and start: the object, the red frame of the Seestar and the pilot's card](docs/pilot-en.jpg)

*The pilot, shown here with a simulated Seestar. [How to enable it and what to watch](#sky-map-and-pilot-in-detail).*

## Your Seestar on the big screen

![M 42 with a Seestar S50, enhanced live by StarParty](docs/stacking-en.jpg)

The same M 42 stack, raw from the Seestar and enhanced by StarParty:

![The same M 42 stack: raw from the Seestar, then enhanced live by StarParty](docs/before-after-en.jpg)

## What it does

- **Finds your Seestar by itself** on the Wi-Fi: no address to type.
- **Shows each new stacked image** as soon as the Seestar produces it, with the target name, integration time, frame count and mosaic progress. Also the Seestar's live video in Scenery mode.
- **Tells the audience what they are looking at**: type of object, constellation, distance, a striking fact, and how long ago its light left (148 objects, offline), plus the other objects sharing the field (e.g. M 32 and M 110 next to Andromeda).
- **Enhances the picture** (one click, or every picture automatically): StarParty removes the light-pollution gradient, neutralises the sky, balances colours, reduces noise and sharpens details, on your computer, in about a second. Faint galaxy arms and discs come out without greying the sky. The *Stars* slider makes the stars discreet so nebulae and galaxies stand out.
- **Save the picture** in one click (or the S key): the stacked picture as shown, enhanced when the enhancement is on, named after the object and the time. A souvenir of the night to share.
- **TV window and full screen** for a second screen or a projector; rotate, zoom and fill the screen.
- **Your own photos too**: drop a Seestar export (or any JPEG/PNG) to show and enhance it.
- **Voyage (new in 1.13)**: the sky above you as a full-screen film, without a Seestar. It flies from object to object in large pictures, draws the constellations with their stories, and asks the guests to guess. **Tour of the Moon**: its seas, craters and Apollo sites named, close up.
- **Red night mode** that keeps everyone's eyes dark-adapted.
- **Demo**: four real Seestar nights replayed frame by frame, plain or enhanced: M 42, M 33, NGC 891 and the Andromeda mosaic (M 31) filling in panel by panel. Also a way to try StarParty before you own a Seestar.
- **Never controls the telescope** unless you ask it to: you keep using the Seestar app as usual and StarParty only listens. (Since 1.10, an optional, experimental pilot, off by default: see below.)
- **Works without Internet** during the evening (only the local Wi-Fi to the Seestar), once the licence is activated: it needs a connection at least once a month. English and French.

### Sky map and pilot in detail

New versions are offered by the automatic update (Settings › *Check for updates*). Your settings and licence are kept.

- **Simpler interface**: three buttons at the top (*Sky map*, *Display* for the TV window, full screen and night mode, and ☰ for settings and feedback) and fewer tools on the picture (*···* for rotate and zoom).
- **Sky map**: the sky above you with the constellations, the Moon and the catalogue objects. *Tonight* lists the best placed objects (high in the sky, there for a while, not bothered by the Moon). Works without a Seestar too: type your latitude and longitude once (place button at the top of the map, change it any time; rounded to 0.5°, kept on your computer, no location lookup). **New in 1.12**: pictures of 120 objects at their real place and size in the sky, faint stars as you zoom in, and a red frame showing what the Seestar will photograph. A preview of 135 objects before pointing, with their size in the S50 field (pictures: Seestar S50; SDSS via CDS, NOIRLab, ESA/Hubble and ESO, all CC BY, each credited next to its picture).
- **Mosaic (new in 1.12, experimental, with the pilot)**: for objects larger than one picture, such as the Rosette or Andromeda, StarParty points at 2, 4 or 6 panels and puts them together live.
- **Moon picture and precise aiming (new in 1.13, experimental, with the pilot)**: *Photograph the Moon* points, focuses and keeps the sharpest of 48 frames in about 3 minutes, and the tour of the Moon then uses your own picture. The red frame on the map can be moved to aim exactly where you want. The map now fills the window, with the Milky Way (ESO/S. Brunier, CC BY 4.0). Zooming enlarges the objects until they fill the view, and the map follows the sky.
- **Photo for the guests**: a QR code on the screen opens the picture on their phone, over the local Wi-Fi only, for 30 minutes.
- **EXPERIMENTAL — driving the Seestar** (Settings › *Seestar pilot*, off by default). Enable *ASCOM Alpaca* in the Seestar app once. **New in 1.13.2**: after that, the Seestar app is no longer needed to start the night: StarParty wakes the Seestar up and uses the stars to find where it really points. (Starting a target in the Seestar app first, for its horizontal calibration, still gives rounder stars in long exposures.) Touch an object on the map, then *Point and start*: StarParty points, recognises the stars and centres, focuses, then stacks live. It also offers a guided tour of several objects, pauses while clouds pass, tells you when a tree, a roof or clouds hide the target, and writes the object names on the picture. It learns where the Seestar really points as the night goes on. **If you tried it with 1.10 to 1.10.2, update to the latest version**: these versions could send the telescope several degrees off its target. Not perfect yet: for the first target of the night, start it in the Seestar app so that it does its horizontal calibration. Keep an eye on the arm and tell us what happens (☰ › Feedback).

| Voyage | Andromeda, enhanced |
|---|---|
| ![Voyage: the Horsehead Nebula and its story](docs/voyage-en.jpg) | ![The Andromeda mosaic of a Seestar S50, enhanced by StarParty](docs/enhanced-en.jpg) |
| **Settings** | **Night mode** |
| ![Settings of StarParty](docs/settings-en.jpg) | ![Red night mode](docs/night-en.jpg) |

Pictures: Seestar S50 for M 42 and Andromeda; observatories for the Horsehead (ESO, CC BY 4.0) and most objects of the map.

## Price

**Become one of the first 50 StarParty Founding Members and get a free lifetime license!**

- **Try it first:** 3 free observation nights with your Seestar (a night runs from noon to noon). The demo and the projection test are always free.
- **Then a one-time purchase: 10 EUR** (VAT included in Europe). Lifetime licence, on 2 computers (Mac or Windows). No subscription, no account to create.
- **How:** in StarParty, Settings › Licence › *Get my free Founding Member license* (or *Request License* once the 50 are gone). Payment and licence delivery by [Polar](https://polar.sh), which also keeps your key in your customer area.
- Works offline once activated: it checks the licence when online, and needs Internet at least once a month.

## Download

**[⬇ Download](https://github.com/jeanne0r/starparty-releases/releases/latest)**, then pick the file for your computer:

| Your computer | File |
|---|---|
| Mac with Apple chip (M1 or later) | `StarParty-…-mac-apple-silicon.zip` |
| Mac with Intel processor | `StarParty-…-mac-intel.zip` |
| Windows 10 / 11 (64-bit) | `StarParty-Setup-….exe` |

Which Mac? Apple menu  › About This Mac: "Chip Apple M…" or "Processor Intel…". The other files of a release are used by the automatic update: you do not need them.

## Install

### Mac
1. Unzip, drag **StarParty** into **Applications**, open it.
2. StarParty is not signed by Apple yet, so macOS blocks it the first time: click **Done**, open **System Settings › Privacy & Security**, scroll to *"StarParty" was blocked…*, click **Open Anyway** and confirm with your password. Open StarParty again and click **Open**. (macOS 14 or older: Control-click StarParty › Open › Open.)
3. A Terminal window named StarParty opens with the app: keep it open (you may minimise it). Closing it stops StarParty.
4. If macOS asks whether **Terminal** may find devices on your local network, click **Allow**: this is how StarParty reaches the Seestar.

### Windows
1. Run `StarParty-Setup-….exe`. If Windows shows *"Windows protected your PC"*, click **More info › Run anyway**. No administrator rights needed.
2. Open StarParty from the desktop or the Start menu. If the firewall asks about Python, allow **private networks**.

## Use

1. Put the computer and the Seestar on the **same Wi-Fi** (station mode in the Seestar app). Avoid guest networks, which keep devices apart.
2. Open StarParty: your browser shows it and the Seestar is found within seconds.
3. Start your observation in the **Seestar app** as usual. Each new stacked image appears in StarParty.
4. Plug in the TV or projector and click **TV window** (or **Full screen**). Click the title or the text under the image to replace them with your own.
5. To stop: **Settings › Quit StarParty**.

No Seestar at hand? Click **See the demo**, or choose *Demo · no telescope* in Settings › Advanced.

## Tested with

| | Status |
|---|---|
| Seestar S50, firmware 10.03 | ✅ tested |
| Seestar S50 Pro | ✅ tested by a user |
| Seestar S30, S30 Pro | not tested yet: your feedback is welcome |
| Mac with Intel processor | ✅ tested |
| Mac with Apple chip | ✅ tested (M5) |
| Windows 10 / 11 | ✅ tested (app and licence); Seestar live not yet tested on Windows |

## Updates

StarParty checks this page at start-up, announces new versions on its start screen and in **Settings**: one click installs them and StarParty restarts. Every update is signed; StarParty refuses anything that is not.

## Privacy

Your pictures never leave your computer. StarParty only goes online to check for updates (this page), for anonymous statistics (below) and for the licence: at activation and about once a day, it sends [Polar](https://polar.sh) the licence key, an identifier drawn at random for this computer and the system name (macOS or Windows). Never your name, your computer's name or your pictures. Feedback reports are only sent if you click, after you have read them.

**Anonymous statistics** (on by default, can be turned off in Settings): StarParty tells [Aptabase](https://aptabase.com) (EU servers, IP addresses not kept) when this installation reaches a main step for the first time (first launch, first Seestar found, first night, licence requested, licence activated), once a day that it was started, and after each night with the Seestar how long it lasted, as a rough range (for example "1-2 h"). Each message carries only the step, StarParty's version, the system (macOS or Windows), the processor type and the language. No identifier: nobody, and no computer, can be recognised from it.

## Notes

- StarParty is an independent project. Seestar is a trademark of ZWO; StarParty is not made or endorsed by ZWO.
- © 2026 the author of StarParty. All rights reserved. Use of StarParty is subject to its [terms of use](TERMS.md).
- Third-party components and their licences are listed in the `THIRD-PARTY.txt` file of each download. FFmpeg (LGPL 2.1 or later) source and build recipe: [FFmpeg used by StarParty](https://github.com/jeanne0r/starparty-releases/releases/tag/ffmpeg-9.1-lgpl).
- Demo nights: taken with a Seestar S50 by the author of StarParty. Simulation pictures: by どがさん on Wikimedia Commons, CC0 (public domain).
