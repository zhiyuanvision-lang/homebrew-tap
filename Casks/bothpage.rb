cask "bothpage" do
  version "0.2.2"
  sha256 "6e5ce78afcf433b2f24c7363422c98a592ca0f3fcee4d30830a55e1572c22455"

  url "https://www.zhiyuanv.com/downloads/bothpage/desktop/Bothpage-latest-mac-arm64.dmg"
  name "Bothpage"
  desc "Local Markdown + Git notes co-maintained by developers, ML researchers & AI agents"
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
