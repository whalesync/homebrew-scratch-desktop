cask "scratch-desktop@1.0.155" do
  version "1.0.155"
  sha256 "176e487ce28158ee0deb605f6ba7cc924fac573ba1afe0d53f3461c52937ac63"

  url "https://github.com/whalesync/scratch-desktop/releases/download/v1.0.155/Scratch-1.0.155-arm64.zip"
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
