cask "bothpage" do
  version "0.2.1"
  sha256 "c6da0f46c9103db2b42211885cfcad426f2860e4c5e7fa8f9388a0de9bce7f02"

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
