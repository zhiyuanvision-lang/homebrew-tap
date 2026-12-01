cask "inkmap" do
  arch arm: "arm64", intel: "x64"

  version "0.3.23"
  sha256 arm:   "36f15d53392b1208a14ab30aaeb1d3b7e1e6b3f7b9e4f36a5d58151821de8991",
         intel: "25f84c568ef951ed13fa729186e02e3d42c3453cfe210ba5aa2ee9fc1de1a490"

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
