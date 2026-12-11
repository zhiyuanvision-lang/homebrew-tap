cask "notebutler" do
  version "0.3.3"
  sha256 "98e43425837e1670ccbe001ce9a615bfdf0323b58b37c614f2dd9239696654c9"

  url "https://www.zhiyuanv.com/downloads/bothpage/desktop/NoteButler-#{version}-mac-arm64.dmg"
  name "NoteButler"
  desc "AI note butler: local Markdown + Git notes, plans & agent memory"
  homepage "https://www.zhiyuanv.com/bothpage.html"

  depends_on macos: ">= :monterey"
  depends_on arch: :arm64

  app "NoteButler.app"

  zap trash: [
    "~/.bothpage",
    "~/Library/Application Support/com.zhiyuanv.bothpage",
    "~/Library/Preferences/com.zhiyuanv.bothpage.plist",
    "~/Library/Saved Application State/com.zhiyuanv.bothpage.savedState",
  ]
end
