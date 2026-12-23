cask "talk-dirty-to-me" do
  version "0.3.0"
  sha256 "6279782c8e65155b871d0c540ad8037889069bc7ab39f7a2a0334ea4d0a0c38b"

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
