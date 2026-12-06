cask "inkmap" do
  arch arm: "arm64", intel: "x64"

  version "0.3.31"
  sha256 arm:   "d5caf00033653d4a29e86aa55e996cb09c84b9bbaf238b2e7ab0d60d007abdbe",
         intel: "c56e2101bf3d9468525086bbfa39e9ac3123623f5c3b4d7a3dbf65c19bbe735a"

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
