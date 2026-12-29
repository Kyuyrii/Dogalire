<h1 align="center">
<img src="io.github.kyuyrii.dogalire.svg" width="140" height="140">
  <br>
  Dogalire
</h1>

<p align="center">
  Simple video player in Qt
</p>

<h1 align="center">
<a href="https://snapcraft.io/dogalire">
    <img width='180' alt="Get it from the Snap Store" src=https://snapcraft.io/en/dark/install.svg />
  </a>
</h1>

<p align="center">
  <img width="842" height="483" src="metainfo/dogalire_lubuntu.png" />
</p>

## What is Dogalire?
A simple video player in Qt that uses libmpv.

It's built with PySide6, uses only QtWidgets to integrate well with LXQt, and consequently with KDE.

## About document portal
The Document Portal is automatically used in Snapd and Flatpak when there is no direct path access.

When a file is selected, the app only gains access to the file itself; subtitle and audio tracks will not load automatically because of this.

It is recommended to use the `Open folder` function or grant direct access permissions to Dogalire.

## About external tracks
Subtitle and audio files are loaded automatically if their names are similar to the filename and they are located in the same folder.

For a file named `opening.mkv`, the app will load files such as `opening.ass` and `opening.mka`, as well as files containing a language code, such as `opening.pt.ass` and `opening.pt.mka`.

The app also searches for subtitles in the `Dogalire/subtitle`, `Dogalire` and `track/subtitle` subfolders.

Similarly, it searches for audio files in the `Dogalire/audio`, `Dogalire` and `track/audio` subfolders.

## About drag and drop
When the playlist is empty, dropping media files and/or folders will add them to it.

When the playlist is not empty, dropping media files and/or folders into it will add them to the playlist, whereas dropping them onto the video area will add them as tracks.

Playlist files are always added to the Dogalire playlist.

## About translations
Dogalire translations are `.toml` files; they can be viewed and edited with common text editors.

To test the translations, add them to `$XDG_DATA_HOME/Dogalire/translation`.

## About dependencies and build
Dogalire needs PySide6, libmpv2 and python-mpv.

On Ubuntu 26.04, the necessary packages are:
```
make python3-pyside6.qtwidgets python3-pyside6.qtcore python3-pyside6.qtgui python3-pyside6.qtnetwork python3-pyside6.qtdbus python3-pyside6.qtopenglwidgets libmpv2 python3-mpv
```

The default `PREFIX=` is `$HOME/.local`

To install, use the `make` command.

To uninstall, use `make uninstall`.

## About other things
The app icon came from <a href="https://www.svgrepo.com" target="_blank">SVG Repo</a>