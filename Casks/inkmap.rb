cask "inkmap" do
  arch arm: "arm64", intel: "x64"

  version "0.3.34"
  sha256 arm:   "ba840f9c1a89961cfb164c3ac2baafebbd0c57b92084963ffb20aa4234a1db1f",
         intel: "bf1990d1a74054abe4abcd830b245cb154b5ed7c796adcd3c74584eabcb620b6"

  url "https://www.zhiyuanv.com/downloads/inkmap/desktop/Inkmap-latest-mac-#{arch}.dmg"
  name "Inkmap"
  desc "Two-way Markdown mind map, visual Mermaid flowchart & clipboard paste-image desktop app"
  homepage "https://www.zhiyuanv.com/software.html"

  auto_updates true

  app "Inkmap.app"

  zap trash: [
    "~/Library/Application Support/Inkmap",
    "~/Library/Preferences/com.zhiyuanv.inkmap.plist",
    "~/Library/Saved Application State/com.zhiyuanv.inkmap.savedState",
  ]
end
