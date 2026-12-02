cask "inkmap" do
  arch arm: "arm64", intel: "x64"

  version "0.3.25"
  sha256 arm:   "afbb72789699d2c92544749d1575558971cbbf4cbc1e6bc0e9fa6151c88645ad",
         intel: "b69c4339b845a718b3dd372ff4ba395ecbe983014196c5d2e52d35375a079d3f"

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
