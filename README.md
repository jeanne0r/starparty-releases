<p align="center"><img src="docs/logo.png" width="128" height="128" alt="StarParty logo"></p>

# StarParty

**The universe is better shared.** · [Français plus bas ↓](#français)

It doesn't replace the Seestar experience. It shares it.

StarParty shows what your **ZWO Seestar** (S50, S50 Pro) is photographing on a TV or projector, live, while the picture builds up frame after frame. Made for star parties, astronomy clubs, schools and family evenings: everyone watches the nebula appear together, instead of crowding around a phone.

The Seestar saves its stacks raw: to make them shine, you would normally process them by hand afterwards. **StarParty enhances them live, from the first frames**, for everyone in the room.

![The same M 42 stack: raw from the Seestar, then enhanced live by StarParty](docs/before-after-en.jpg)

![StarParty showing M 42 while the Seestar stacks](docs/stacking-en.png)

## What it does

- **Finds your Seestar by itself** on the Wi-Fi: no address to type.
- **Shows each new stacked image** as soon as the Seestar produces it, with the target name, integration time, frame count and mosaic progress. Also the Seestar's live video in Scenery mode.
- **Tells the audience what they are looking at**: type of object, constellation, distance, a striking fact, and how long ago its light left (148 objects, offline), plus the other objects sharing the field (e.g. M 32 and M 110 next to Andromeda).
- **Enhances the picture** (one click, or every picture automatically): StarParty removes the light-pollution gradient, neutralises the sky, balances colours, reduces noise and sharpens details, on your computer, in about a second. Faint galaxy arms and discs come out without greying the sky. The *Stars* slider makes the stars discreet so nebulae and galaxies stand out.
- **Save the picture** in one click (or the S key): the stacked picture as shown, enhanced when the enhancement is on, named after the object and the time. A souvenir of the night to share.
- **TV window and full screen** for a second screen or a projector; rotate, zoom and fill the screen.
- **Your own photos too**: drop a Seestar export (or any JPEG/PNG) to show and enhance it.
- **Voyage, for cloudy nights (new in 1.13)**: the sky above you as a full-screen film, without a Seestar. It flies from object to object in large pictures, draws the constellations with their stories, and asks the guests to guess. **Tour of the Moon**: its seas, craters and Apollo sites named, close up.
- **Red night mode** that keeps everyone's eyes dark-adapted.
- **Demo for cloudy nights**: four real Seestar nights replayed frame by frame, plain or enhanced: M 42, M 33, NGC 891 and **new: the Andromeda mosaic (M 31)** filling in panel by panel. Also a way to try StarParty before you own a Seestar.
- **Never controls the telescope** unless you ask it to: you keep using the Seestar app as usual and StarParty only listens. (Since 1.10, an optional, experimental pilot, off by default: see below.)
- **Works without Internet** during the evening (only the local Wi-Fi to the Seestar), once the licence is activated: it needs a connection at least once a month. English and French.

### New in 1.10

StarParty 1.10 is offered by the automatic update (Settings › *Check for updates*). Your settings and licence are kept.

- **Simpler interface**: three buttons at the top (*Sky map*, *Display* for the TV window, full screen and night mode, and ☰ for settings and feedback) and fewer tools on the picture (*···* for rotate and zoom).
- **Sky map**: the sky above you with the constellations, the Moon and the catalogue objects. *Tonight* lists the best placed objects (high in the sky, there for a while, not bothered by the Moon). Works without a Seestar too: type your latitude and longitude once (place button at the top of the map, change it any time; rounded to 0.5°, kept on your computer, no location lookup). **New in 1.12**: pictures of 120 objects at their real place and size in the sky, faint stars as you zoom in, and a red frame showing what the Seestar will photograph. A preview of 135 objects before pointing, with their size in the S50 field (pictures: Seestar S50; SDSS via CDS, NOIRLab, ESA/Hubble and ESO, all CC BY, each credited next to its picture).
- **Mosaic (new in 1.12, experimental, with the pilot)**: for objects larger than one picture, such as the Rosette or Andromeda, StarParty points at 2, 4 or 6 panels and puts them together live.
- **Moon picture and precise aiming (new in 1.13, experimental, with the pilot)**: *Photograph the Moon* points, focuses and keeps the sharpest of 48 frames in about 3 minutes, and the tour of the Moon then uses your own picture. The red frame on the map can be moved to aim exactly where you want. The map now fills the window, with the Milky Way (ESO/S. Brunier, CC BY 4.0). Zooming enlarges the objects until they fill the view, and the map follows the sky.
- **Photo for the guests**: a QR code on the screen opens the picture on their phone, over the local Wi-Fi only, for 30 minutes.
- **EXPERIMENTAL — driving the Seestar** (Settings › *Seestar pilot*, off by default). Enable *ASCOM Alpaca* in the Seestar app first. Touch an object on the map, then *Point and start*: StarParty points, recognises the stars and centres, focuses, then stacks live. It also offers a guided tour of several objects, pauses while clouds pass, tells you when a tree, a roof or clouds hide the target, and writes the object names on the picture. It learns where the Seestar really points as the night goes on. **If you tried it with 1.10 to 1.10.2, update to the latest version**: these versions could send the telescope several degrees off its target. Not perfect yet: for the first target of the night, start it in the Seestar app so that it does its horizontal calibration. Keep an eye on the arm and tell us what happens (☰ › Feedback).

| Enhanced by StarParty | Settings | Night mode |
|---|---|---|
| ![](docs/enhanced-en.png) | ![](docs/settings-en.png) | ![](docs/night-en.png) |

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

No Seestar or cloudy sky? Click **See the demo**, or choose *Demo · no telescope* in Settings › Advanced.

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

---

## Français

**L'univers, c'est mieux à plusieurs.**

StarParty ne remplace pas l'expérience Seestar : il la partage.

StarParty affiche sur une TV ou un projecteur ce que photographie votre **Seestar de ZWO** (S50, S50 Pro), en direct, pendant que l'image se construit pose après pose. Pour les soirées d'observation, les clubs d'astronomie, les écoles et les soirées en famille : tout le monde voit la nébuleuse apparaître ensemble, au lieu de se serrer autour d'un téléphone.

Le Seestar enregistre ses empilements bruts : pour les rendre beaux, il faut normalement les retravailler à la main après coup. **StarParty les améliore en direct, dès les premières poses**, pour toute l'assistance.

![Le même empilement de M 42 : brut du Seestar, puis amélioré en direct par StarParty](docs/before-after-fr.jpg)

![StarParty affiche M 42 pendant l'empilement du Seestar](docs/stacking-fr.png)

## Ce que fait StarParty

- **Trouve le Seestar tout seul** sur le Wi-Fi : aucune adresse à taper.
- **Affiche chaque nouvelle image empilée** dès que le Seestar la produit, avec le nom de la cible, le temps d'intégration, le nombre de poses et l'avancement de la mosaïque. Aussi la vidéo en direct du Seestar en mode Paysage.
- **Dit au public ce qu'il regarde** : type d'objet, constellation, distance, une anecdote, et depuis combien de temps sa lumière voyage (148 objets, hors ligne), plus les autres objets présents dans le champ (par exemple M 32 et M 110 à côté d'Andromède).
- **Améliore l'image** (un clic, ou automatiquement à chaque image) : StarParty retire le gradient de pollution lumineuse, neutralise le fond de ciel, équilibre les couleurs, réduit le bruit et renforce les détails, sur votre ordinateur, en une seconde environ. Les bras et le disque faibles des galaxies ressortent sans griser le ciel. Le curseur *Étoiles* rend les étoiles discrètes pour faire ressortir nébuleuses et galaxies.
- **Enregistrer la photo** en un clic (ou touche S) : l'image empilée telle qu'affichée, améliorée si l'amélioration est active, nommée d'après l'objet et l'heure. Un souvenir de la soirée à partager.
- **Fenêtre TV et plein écran** pour un second écran ou un projecteur ; rotation, zoom, remplissage de l'écran.
- **Vos propres photos aussi** : glissez un export du Seestar (ou tout JPEG/PNG) pour l'afficher et l'améliorer.
- **Voyage, pour les soirs de nuages (nouveau dans la 1.13)** : le ciel au-dessus de vous en film plein écran, sans Seestar. Il vole d'objet en objet en grandes photos, dessine les constellations avec leur histoire et pose des devinettes aux invités. **Tour de la Lune** : ses mers, ses cratères et les sites Apollo, nommés et en gros plan.
- **Mode nuit rouge** qui préserve la vision nocturne de tous.
- **Démo pour les nuits nuageuses** : quatre vraies soirées au Seestar rejouées pose après pose, en version normale ou améliorée : M 42, M 33, NGC 891 et **nouveau : la mosaïque d'Andromède (M 31)** qui se remplit panneau par panneau. Permet aussi d'essayer StarParty avant d'avoir un Seestar.
- **Ne pilote jamais le télescope** sauf si vous le demandez : vous utilisez l'app Seestar comme d'habitude, StarParty ne fait qu'écouter. (Depuis la 1.10, un pilotage facultatif et expérimental, désactivé par défaut : voir plus bas.)
- **Fonctionne sans Internet** pendant la soirée (seulement le Wi-Fi local vers le Seestar), une fois la licence activée : une connexion au moins une fois par mois. Français et anglais.

### Nouveau dans la 1.10

StarParty 1.10 est proposée par la mise à jour automatique (Réglages › *Rechercher une mise à jour*). Vos réglages et votre licence sont conservés.

- **Interface simplifiée** : trois boutons en haut (*Carte du ciel*, *Affichage* pour la fenêtre TV, le plein écran et le mode nuit, et ☰ pour les réglages et le feedback) et moins d'outils sur l'image (*···* pour la rotation et le zoom).
- **Carte du ciel** : le ciel au-dessus de vous, avec les constellations, la Lune et les objets du catalogue. *Ce soir* liste les objets les mieux placés (hauts, là pour un moment, pas gênés par la Lune). Marche aussi sans Seestar : entrez une fois votre latitude et longitude (bouton du lieu en haut de la carte, modifiable à tout moment ; arrondies à 0,5°, gardées sur votre ordinateur, aucune localisation automatique). **Nouveau dans la 1.12** : 120 objets en photo à leur vraie place et à leur vraie taille dans le ciel, les petites étoiles quand on zoome, et un cadre rouge qui montre ce que le Seestar va photographier. Un aperçu de 135 objets avant de pointer, avec leur taille dans le champ du S50 (images : Seestar S50 ; SDSS via le CDS, NOIRLab, ESA/Hubble et ESO, toutes CC BY, créditées à côté de chaque image).
- **Mosaïque (nouveau dans la 1.12, expérimental, avec le pilotage)** : pour les objets plus grands qu'une image, comme la Rosette ou Andromède, StarParty pointe 2, 4 ou 6 panneaux et les assemble en direct.
- **Photo de la Lune et visée précise (nouveau dans la 1.13, expérimental, avec le pilotage)** : *Photographier la Lune* pointe, fait la mise au point et garde les meilleures de 48 photos en 3 minutes environ ; le tour de la Lune utilise ensuite votre propre photo. Le cadre rouge de la carte se déplace pour viser exactement où vous voulez. La carte remplit maintenant la fenêtre, avec la Voie lactée (ESO/S. Brunier, CC BY 4.0). Le zoom agrandit les objets jusqu'à remplir la vue, et la carte suit le ciel.
- **Photo pour les invités** : un QR code à l'écran ouvre l'image sur leur téléphone, par le Wi-Fi local seulement, pendant 30 minutes.
- **EXPÉRIMENTAL — pilotage du Seestar** (Réglages › *Pilotage du Seestar*, désactivé par défaut). Activez d'abord *ASCOM Alpaca* dans l'app Seestar. Touchez un objet sur la carte, puis *Pointer et démarrer* : StarParty pointe, reconnaît les étoiles et centre, fait la mise au point, puis empile en direct. Il propose aussi une visite guidée de plusieurs objets, fait une pause quand passent des nuages, vous prévient quand un arbre, un toit ou des nuages cachent la cible, et écrit le nom des objets sur l'image. Il apprend au fil de la soirée où le Seestar pointe vraiment. **Si vous l'avez essayé avec les versions 1.10 à 1.10.2, passez à la dernière version** : elles pouvaient envoyer le télescope à plusieurs degrés de la cible. Pas encore parfait : pour la première cible de la soirée, lancez-la dans l'app Seestar pour qu'il fasse son étalonnage horizontal. Gardez un œil sur le bras et dites-nous ce qui se passe (☰ › Feedback).

| Améliorée par StarParty | Réglages | Mode nuit |
|---|---|---|
| ![](docs/enhanced-fr.png) | ![](docs/settings-fr.png) | ![](docs/night-fr.png) |

## Prix

**Devenez l'un des 50 premiers membres fondateurs de StarParty et recevez une licence gratuite à vie !**

- **Essayez d'abord :** 3 nuits d'observation gratuites avec votre Seestar (une nuit va de midi à midi). La démo et le test de projection restent toujours gratuits.
- **Ensuite, un achat unique : 10 EUR** (TVA comprise en Europe). Licence à vie, sur 2 ordinateurs (Mac ou Windows). Sans abonnement, sans compte à créer.
- **Comment :** dans StarParty, Réglages › Licence › *Obtenir ma licence fondateur gratuite* (ou *Obtenir une licence* une fois les 50 parties). Paiement et envoi de la licence par [Polar](https://polar.sh), qui garde aussi votre clé dans votre espace client.
- Fonctionne hors ligne une fois activée : vérifie la licence quand Internet est disponible, au moins une fois par mois.

## Télécharger

**[⬇ Télécharger](https://github.com/jeanne0r/starparty-releases/releases/latest)**, puis choisissez le fichier de votre ordinateur :

| Votre ordinateur | Fichier |
|---|---|
| Mac avec puce Apple (M1 ou plus récente) | `StarParty-…-mac-apple-silicon.zip` |
| Mac avec processeur Intel | `StarParty-…-mac-intel.zip` |
| Windows 10 / 11 (64 bits) | `StarParty-Setup-….exe` |

Quel Mac ? Menu  › À propos de ce Mac : « Puce Apple M… » ou « Processeur Intel… ». Les autres fichiers d'une version servent à la mise à jour automatique : inutile de les télécharger.

## Installer

### Mac
1. Décompressez, glissez **StarParty** dans **Applications**, ouvrez-le.
2. StarParty n'est pas encore signé par Apple : macOS le bloque la première fois. Cliquez **Terminé**, ouvrez **Réglages Système › Confidentialité et sécurité**, descendez jusqu'à *« StarParty » a été bloqué…*, cliquez **Ouvrir quand même** et confirmez avec votre mot de passe. Rouvrez StarParty et cliquez **Ouvrir**. (macOS 14 ou plus ancien : clic droit sur StarParty › Ouvrir › Ouvrir.)
3. Une fenêtre Terminal « StarParty » s'ouvre avec l'app : laissez-la ouverte (réduite si vous voulez). La fermer arrête StarParty.
4. Si macOS demande si **Terminal** peut trouver des appareils sur le réseau local, cliquez **Autoriser** : c'est ainsi que StarParty joint le Seestar.

### Windows
1. Lancez `StarParty-Setup-….exe`. Si Windows affiche *« Windows a protégé votre ordinateur »*, cliquez **Informations complémentaires › Exécuter quand même**. Pas besoin de droits administrateur.
2. Ouvrez StarParty depuis le Bureau ou le menu Démarrer. Si le pare-feu pose une question pour Python, autorisez les **réseaux privés**.

## Utiliser

1. Mettez l'ordinateur et le Seestar sur le **même Wi-Fi** (mode station dans l'app Seestar). Évitez les réseaux invités, qui isolent les appareils.
2. Ouvrez StarParty : le navigateur l'affiche et le Seestar est trouvé en quelques secondes.
3. Lancez l'observation dans l'**app Seestar** comme d'habitude. Chaque nouvelle image empilée apparaît dans StarParty.
4. Branchez la TV ou le projecteur et cliquez **Fenêtre TV** (ou **Plein écran**). Cliquez sur le titre ou sur le texte sous l'image pour les remplacer par les vôtres.
5. Pour arrêter : **Réglages › Quitter StarParty**.

Pas de Seestar ou ciel couvert ? Cliquez **Voir la démo**, ou choisissez *Démo · sans télescope* dans Réglages › Avancé.

## Testé avec

| | État |
|---|---|
| Seestar S50, firmware 10.03 | ✅ testé |
| Seestar S50 Pro | ✅ testé par un utilisateur |
| Seestar S30, S30 Pro | pas encore testé : vos retours sont les bienvenus |
| Mac avec processeur Intel | ✅ testé |
| Mac avec puce Apple | ✅ testé (M5) |
| Windows 10 / 11 | ✅ testé (app et licence) ; Seestar en direct pas encore testé sous Windows |

## Mises à jour

StarParty consulte cette page au démarrage, annonce les nouvelles versions sur son écran d'accueil et dans **Réglages** : un clic les installe et StarParty redémarre. Chaque mise à jour est signée ; StarParty refuse tout ce qui ne l'est pas.

## Confidentialité

Vos images ne quittent jamais votre ordinateur. StarParty ne va sur Internet que pour les mises à jour (cette page), pour des statistiques anonymes (ci-dessous) et pour la licence : à l'activation puis environ une fois par jour, il envoie à [Polar](https://polar.sh) la clé de licence, un identifiant tiré au hasard pour cet ordinateur et le nom du système (macOS ou Windows). Jamais votre nom, celui de l'ordinateur ni vos images. Les rapports de feedback ne partent que si vous cliquez, après les avoir relus.

**Statistiques anonymes** (activées d'office, désactivables dans Réglages) : StarParty signale à [Aptabase](https://aptabase.com) (serveurs en Europe, adresses IP non conservées) quand cette installation franchit une grande étape pour la première fois (premier lancement, premier Seestar trouvé, première soirée, licence demandée, licence activée), une fois par jour qu'il a été lancé, et après chaque soirée avec le Seestar sa durée, par tranche (par exemple « 1-2 h »). Chaque message ne contient que l'étape, la version de StarParty, le système (macOS ou Windows), le type de processeur et la langue. Aucun identifiant : on ne peut reconnaître ni une personne ni un ordinateur.

## Remarques

- StarParty est un projet indépendant. Seestar est une marque de ZWO ; StarParty n'est ni conçu ni approuvé par ZWO.
- © 2026 l'auteur de StarParty. Tous droits réservés. L'utilisation de StarParty est soumise à ses [conditions d'utilisation](TERMS.md#conditions-dutilisation).
- Les composants tiers et leurs licences sont listés dans le fichier `THIRD-PARTY.txt` de chaque téléchargement. Code source et recette de compilation de FFmpeg (LGPL 2.1 ou ultérieure) : [FFmpeg utilisé par StarParty](https://github.com/jeanne0r/starparty-releases/releases/tag/ffmpeg-9.1-lgpl).
- Soirées de la démo : prises avec un Seestar S50 par l'auteur de StarParty. Images de la simulation : de どがさん sur Wikimedia Commons, CC0 (domaine public).
