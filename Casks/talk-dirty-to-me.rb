cask "talk-dirty-to-me" do
  version "0.2.0"
  sha256 "b5a89d97828dbcf87a8ed8ee9e0f70cae033985d7693262a37ee04d61d7a26f3"

  url "https://github.com/gAmUssA/talk-dirty-to-me/releases/download/v#{version}/TalkDirtyToMe-#{version}-arm64.dmg"
  name "Talk Dirty to Me"
  desc "Local English and Russian dictation"
  homepage "https://github.com/gAmUssA/talk-dirty-to-me"

  auto_updates true
  conflicts_with cask: "talk-dirty-to-me-preview"
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Talk Dirty to Me.app"
end
