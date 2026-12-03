cask "bothpage" do
  version "0.1.3"
  sha256 "7bfcc08aa012ded1f1ebca8eedfdd42dc2374465685712f15e14f6f7aabcc50f"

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
