cask "bothpage" do
  version "0.2.3"
  sha256 "4d3b62353f777ea9761f5b6f9424acebfcf0111e89dfa4240a87cd8886406049"

  url "https://www.zhiyuanv.com/downloads/bothpage/desktop/Bothpage-latest-mac-arm64.dmg"
  name "Bothpage"
  desc "Local Markdown + Git notes co-maintained by developers, ML researchers & AI agents"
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
