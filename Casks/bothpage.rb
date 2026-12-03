cask "bothpage" do
  version "0.1.2"
  sha256 "9519997622d7cac9a839a397fa6519e0ff3da1f87ce497780634dccc682cebc7"

  url "https://www.zhiyuanv.com/downloads/bothpage/desktop/Bothpage-latest-mac-arm64.dmg"
  name "Bothpage"
  desc "Concise Markdown + Git notes, hybrid semantic recall & two-way Mind Map for AI coding agents"
  homepage "https://bothpage.zhiyuanv.com"

  depends_on macos: ">= :monterey"
  depends_on arch: :arm64

  app "Bothpage.app"

  zap trash: [
    "~/.bothpage",
    "~/Library/Application Support/com.zhiyuanv.bothpage",
    "~/Library/Preferences/com.zhiyuanv.bothpage.plist",
    "~/Library/Saved Application State/com.zhiyuanv.bothpage.savedState",
  ]
end
