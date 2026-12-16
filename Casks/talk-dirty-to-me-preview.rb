cask "talk-dirty-to-me-preview" do
  version "0.1.0-preview.8"
  sha256 "7b5f897af252217943f42d2cc135983ef4fe9f4f62fdd4f61aec80ef5f69168c"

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
    If an older build asks to reset settings, quit it and reopen Preview 8 to keep your data.
    Earlier versions cannot expire saved phrases. Turn off History before downgrading to erase them.
  EOS
end
