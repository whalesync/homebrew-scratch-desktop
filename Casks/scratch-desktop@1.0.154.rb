cask "scratch-desktop@1.0.154" do
  version "1.0.154"
  sha256 "fd9f3144b4e420a48ab654f9cbbd71dc2edfdacfa6155729f3455034acffafc6"

  url "https://github.com/whalesync/scratch-desktop/releases/download/v1.0.154/Scratch-1.0.154-arm64.zip"
  name "Scratch Desktop"
  desc "Scratch content management desktop app"
  homepage "https://github.com/whalesync/scratch-desktop"

  depends_on arch: :arm64

  app "Scratch.app"

  zap trash: [
    "~/Library/Application Support/scratch-desktop",
    "~/Library/Preferences/md.scratch.desktop.plist",
    "~/Library/Caches/md.scratch.desktop",
  ]
end
