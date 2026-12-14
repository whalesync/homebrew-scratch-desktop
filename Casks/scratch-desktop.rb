cask "scratch-desktop" do
  version "1.0.156"
  sha256 "9d0d189c79187f3cfe7dc24bb6444832873104c305f0bb16c6790421afc510a0"

  url "https://github.com/whalesync/scratch-desktop/releases/download/v1.0.156/Scratch-1.0.156-arm64.zip"
  name "Scratch Desktop"
  desc "Scratch content management desktop app"
  homepage "https://github.com/whalesync/scratch-desktop"

  disable! date: "2026-12-11", because: "is no longer distributed"

  depends_on arch: :arm64

  app "Scratch.app"

  zap trash: [
    "~/Library/Application Support/scratch-desktop",
    "~/Library/Preferences/md.scratch.desktop.plist",
    "~/Library/Caches/md.scratch.desktop",
  ]
end
