cask "talk-dirty-to-me" do
  version "0.1.2"
  sha256 "ce3e6f783c65fe1f413069e45512c26da3201ad3331d26752c5e792844c26df5"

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
