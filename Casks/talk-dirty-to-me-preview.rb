cask "talk-dirty-to-me-preview" do
  version "0.1.0-preview.2"
  sha256 "95472b7a13c99416a45a700a5d7e2ac418614bdf63058d8fc4ca27a91b053e55"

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
