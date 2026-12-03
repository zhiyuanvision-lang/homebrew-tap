cask "bothpage" do
  version "0.1.1"
  sha256 "d5a6546bef0e1e7089b7efd4fb67f4c217f0434b0855b007c8140598274437a6"

  url "https://www.zhiyuanv.com/downloads/bothpage/desktop/Bothpage-latest-mac-arm64.dmg"
  name "Bothpage"
  desc "Concise Markdown + Git notes, hybrid semantic recall & two-way Mind Map for AI coding agents"
  homepage "https://www.zhiyuanv.com/bothpage.html"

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
