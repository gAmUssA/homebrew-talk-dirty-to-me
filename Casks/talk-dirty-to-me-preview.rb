cask "talk-dirty-to-me-preview" do
  version "0.1.0-preview.7"
  sha256 "1a028447c152358e98cf4f2880dacb21f73e7ad6e587872c9b05aaed3903d27e"

  url "https://github.com/gAmUssA/talk-dirty-to-me/releases/download/v#{version}/TalkDirtyToMe-#{version}-arm64.dmg"
  name "Talk Dirty to Me Preview"
  desc "Development preview of local English and Russian dictation"
  homepage "https://github.com/gAmUssA/talk-dirty-to-me"

  conflicts_with cask: "talk-dirty-to-me"
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Talk Dirty to Me.app"

  caveats <<~EOS
    Apple Development test build. This preview is not notarized.
    macOS may block launch. Use the source build or wait for the stable release.

    Previews 1–4 cannot read your settings if you save spellings or profiles or enable Copy Last.
    If an older build asks to reset settings, quit it and reopen Preview 7 to keep your data.
  EOS
end
