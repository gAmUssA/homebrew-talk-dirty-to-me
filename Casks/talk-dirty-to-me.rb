cask "talk-dirty-to-me" do
  version "0.1.1"
  sha256 "e373a57a1e8841155aeae9bd484d4b3c489bbdba416edfaab38848839965e9dc"

  url "https://github.com/gAmUssA/talk-dirty-to-me/releases/download/v#{version}/TalkDirtyToMe-#{version}-arm64.dmg"
  name "Talk Dirty to Me"
  desc "Local English and Russian dictation"
  homepage "https://github.com/gAmUssA/talk-dirty-to-me"

  conflicts_with cask: "talk-dirty-to-me-preview"
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "Talk Dirty to Me.app"
end
