# Talk Dirty to Me for Homebrew

This tap installs [Talk Dirty to Me](https://github.com/gAmUssA/talk-dirty-to-me), a local English and Russian dictation app for Apple silicon Macs running macOS 15 or later.

## Development preview

The test cask uses an Apple Development signature. It has no notarization ticket. macOS may block launch even when installation succeeds. Use a development Mac, or wait for the stable release. Quit any running copy before installing.

```sh
brew install --cask gamussa/talk-dirty-to-me/talk-dirty-to-me-preview
```

To upgrade an existing preview, quit Talk Dirty to Me and run

```sh
brew update && brew upgrade --cask talk-dirty-to-me-preview
```

Reopen the app. In [Preview 8](https://github.com/gAmUssA/talk-dirty-to-me/releases/tag/v0.1.0-preview.8), put the cursor in a document and choose **Check Editor** from the waveform menu. Look for the destination app and delivery method. If a paste is uncertain, check the original field or terminal pane before using **Copy Text**.

Try **Set up English + Russian with GigaAM** in the setup guide or keep your current model. Save names in **Vocabulary** and switch speech settings from **Profiles**.

Use **Copy Text** for an undelivered phrase. For a recent phrase, turn on **Privacy → Copy Last Dictation** before recording. It’s off by default and keeps one confirmed or copied phrase in memory for ten minutes.

For more than one phrase, open **Settings → History**. This separate option starts off. Choose one hour, one day or seven days to keep up to 100 encrypted phrases on this Mac. Open **History…** from the waveform menu and press **⌘ F** to find a phrase. Copy it, delete it or pause saving.

**Going back to an older preview.** Turn off History before downgrading if you want to erase saved phrases. Earlier previews ignore the archive and cannot expire it. Previews 5–8 share settings. Previews 1–4 cannot read your settings if you save spellings or profiles or enable Copy Last. If an older app offers to reset your settings, quit it and reopen Preview 8 to keep your data. See [how to return to the earlier format](https://github.com/gAmUssA/talk-dirty-to-me#get-a-phrase-back).

For Rex and other terminals, enable **Privacy → Allow temporary paste**. Keep the same pane focused in Rex, Terminal, iTerm2 or Ghostty. Review the pasted line before pressing Return. To dictate a search, open Spotlight and press **⌥ Space**.

Remove this preview with `brew uninstall --cask talk-dirty-to-me-preview` before installing the stable app. Both use the same name in Applications.

## Stable release

The stable cask becomes available after the first [notarized release](https://github.com/gAmUssA/talk-dirty-to-me/releases). For a local build, use the [source instructions](https://github.com/gAmUssA/talk-dirty-to-me#build-from-source).

```sh
brew install --cask gamussa/talk-dirty-to-me/talk-dirty-to-me
```

Open **Talk Dirty to Me** in Applications. Choose a speech model and grant microphone access in the guide. Accessibility is optional for typing into other apps. Speech models download separately.

## Update or remove

```sh
brew upgrade --cask gamussa/talk-dirty-to-me/talk-dirty-to-me
brew uninstall --cask talk-dirty-to-me
```

Uninstalling the app leaves your chosen model folder and optional History archive intact. Manage downloads in **Storage** and turn off **History** to erase saved phrases before removing the app.

## Release integrity

The [release workflow](https://github.com/gAmUssA/talk-dirty-to-me/blob/main/docs/RELEASING.md) proposes each cask update after verifying the public disk image. The cask and the matching GitHub release use the same SHA-256. Report problems in the [app repository](https://github.com/gAmUssA/talk-dirty-to-me/issues).
