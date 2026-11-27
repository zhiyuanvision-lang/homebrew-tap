cask "inkmap" do
  arch arm: "arm64", intel: "x64"

  version "0.3.19"
  sha256 arm:   "b75798812bf2047e7f64fea76b0467222bd1adc165dc3b6d05fe3f928b82fbf1",
         intel: "da8e28d80585dfa1ecd9e75f39fdfdf4e937f02694920673bddb32d9b073e838"

  url "https://www.zhiyuanv.com/downloads/inkmap/desktop/Inkmap-latest-mac-#{arch}.dmg"
  name "Inkmap"
  desc "Byte-preserving two-way Markdown mind map & inline Mermaid desktop app"
  homepage "https://www.zhiyuanv.com/inkmap.html?lang=en"

  auto_updates true

  app "Inkmap.app"

  zap trash: [
    "~/Library/Application Support/Inkmap",
    "~/Library/Preferences/com.zhiyuanv.inkmap.plist",
    "~/Library/Saved Application State/com.zhiyuanv.inkmap.savedState",
  ]
end
