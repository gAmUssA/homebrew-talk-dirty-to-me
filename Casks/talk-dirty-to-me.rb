cask "talk-dirty-to-me" do
  version "0.4.1"
  sha256 "6b56eb034b048990abd5469d3d8d7b4186a99d0a021fab6ccbdfd9ed5877a1e2"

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
