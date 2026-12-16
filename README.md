# Talk Dirty to Me for Homebrew

[Talk Dirty to Me](https://gamov.io/talk-dirty-to-me/) transcribes English and Russian on your Mac, even in the same sentence. It requires Apple silicon and macOS 15 or later.

## Install the stable app

**Switching from the preview?** Quit the app and run `brew update`, then `brew uninstall --cask talk-dirty-to-me-preview`. Both casks install `Talk Dirty to Me.app` in Applications.

```sh
brew install --cask gamussa/talk-dirty-to-me/talk-dirty-to-me
```

Homebrew installs the [notarized disk image from GitHub](https://github.com/gAmUssA/talk-dirty-to-me/releases/latest). Open **Talk Dirty to Me** in Applications. The stable app uses the same model folder and imports valid dictation preferences from the preview once. Check Microphone and Accessibility access again on first launch.

## Try one sentence

1. Choose **Set up English + Russian with GigaAM** in the setup guide. Download the model or select one you already have.
2. Grant Microphone access to record. For direct insertion, allow Accessibility access.
3. Place the cursor in a blank document and choose **Check Editor** from the waveform menu. Check the destination app and delivery method.
4. Press **⌥ Space**, say “Проверь pull request завтра” and press **⌥ Space** again.

For Safari web forms and terminal panes, enable **Privacy → Allow temporary paste**. Stay in the same pane in Rex, Terminal, iTerm2 or Ghostty. Review the line before pressing Return. To dictate a search, open Spotlight and press **⌥ Space**.

Password fields block recording. If another app keeps Secure Input on, dictation still works in verified editors. Never dictate a password into a terminal.

Save names in **Vocabulary** and switch speech settings from **Profiles**. If a paste is uncertain, check the original field before using **Copy Text**. Enable **Privacy → Copy Last Dictation** to keep one phrase in memory for ten minutes.

For more than one phrase, open **Settings → History**. Choose one hour, one day or seven days to keep up to 100 encrypted phrases on this Mac. Press **⌘ F** in **History…** to find a phrase. Both recovery options start off.

## Update or remove

Quit the app before updating.

```sh
brew update && brew upgrade --cask talk-dirty-to-me
```

To uninstall, run `brew uninstall --cask talk-dirty-to-me`. This leaves your chosen model folder and optional History archive intact. To remove those too, manage downloads in **Storage** and turn off **History** before uninstalling.

## Development preview

[Preview 8](https://github.com/gAmUssA/talk-dirty-to-me/releases/tag/v0.1.0-preview.8) is for development Macs. Its Apple Development signature has no notarization ticket. macOS may block launch. Choose the stable cask for regular use. The two casks conflict.

```sh
brew install --cask gamussa/talk-dirty-to-me/talk-dirty-to-me-preview
```

To upgrade an existing preview, quit the app and run `brew update && brew upgrade --cask talk-dirty-to-me-preview`.

**Going back to an older preview.** Turn off History before downgrading if you want to erase saved phrases. Previews before 8 ignore the archive and cannot expire it. Previews 5–8 share settings. Previews 1–4 cannot read your settings if you save spellings or profiles or enable Copy Last. If an older app offers to reset your settings, quit it and reopen Preview 8 to keep your data. See [how to return to the earlier format](https://github.com/gAmUssA/talk-dirty-to-me#get-a-phrase-back).

## Release integrity

The [stable cask](Casks/talk-dirty-to-me.rb) and the matching GitHub release use the same SHA-256. Read [how the releases are verified](https://github.com/gAmUssA/talk-dirty-to-me/blob/main/docs/RELEASING.md). Report problems in the [app repository](https://github.com/gAmUssA/talk-dirty-to-me/issues).
