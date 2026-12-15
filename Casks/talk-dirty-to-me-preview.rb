cask "talk-dirty-to-me-preview" do
  version "0.1.0-preview.5"
  sha256 "37b34743394afc7b6eb06d3310779b6a9568af9988c84b37af30f8884dd75ea7"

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
    If an older build asks to reset settings, quit it and reopen Preview 5 to keep your data.
  EOS
end
