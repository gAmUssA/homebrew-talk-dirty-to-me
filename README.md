# Talk Dirty to Me for Homebrew

This tap installs [Talk Dirty to Me](https://github.com/gAmUssA/talk-dirty-to-me), a local English and Russian dictation app for Apple silicon Macs running macOS 15 or later.

## Install

The cask becomes available after the first [signed release](https://github.com/gAmUssA/talk-dirty-to-me/releases). If the release list is empty, use the [source build instructions](https://github.com/gAmUssA/talk-dirty-to-me#build-from-source).

```sh
brew install --cask gamussa/talk-dirty-to-me/talk-dirty-to-me
```

Open **Talk Dirty to Me** in Applications. Choose a speech model and grant microphone access in the guide. Accessibility is optional for typing into other apps. Speech models download separately.

## Update or remove

```sh
brew upgrade --cask gamussa/talk-dirty-to-me/talk-dirty-to-me
brew uninstall --cask talk-dirty-to-me
```

Uninstalling the app leaves your chosen model folder intact. Manage downloads in **Storage** before removing the app.

## Release integrity

The [release workflow](https://github.com/gAmUssA/talk-dirty-to-me/blob/main/docs/RELEASING.md) proposes each cask update after verifying the public disk image. The cask and the matching GitHub release use the same SHA-256. Report problems in the [app repository](https://github.com/gAmUssA/talk-dirty-to-me/issues).
