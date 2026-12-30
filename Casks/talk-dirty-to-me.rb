cask "talk-dirty-to-me" do
  version "0.5.0"
  sha256 "5d5a826905f3d9abee4702e0ff49d0f19aeadfcd148763b96c5dfb78db792b3e"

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
