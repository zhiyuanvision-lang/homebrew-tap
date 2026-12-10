cask "inkmap" do
  arch arm: "arm64", intel: "x64"

  version "0.3.38"
  sha256 arm:   "79dd8bd23e0b7ab6c384ad69ad8e03ff2172597b5bea06bf2af98f00ae12aef6",
         intel: "6e2c4fd7d29b4106e7cfc1dbaf61b770f7337c2c094df7953c4c6fb2c2daf310"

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
