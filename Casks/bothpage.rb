cask "bothpage" do
  version "0.2.4"
  sha256 "f4349d1c4707cc87fd7c250e6ced901447835898f89b30d6bc0a5854ca79d1dc"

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
