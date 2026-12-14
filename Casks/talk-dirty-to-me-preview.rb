cask "talk-dirty-to-me-preview" do
  version "0.1.0-preview.1"
  sha256 "97c23aabb07860dd7cfd183d3861d5f4ea9343b01083e53fcbdd9d760bee814a"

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
  EOS
end
