cask "inkmap" do
  arch arm: "arm64", intel: "x64"

  version "0.3.37"
  sha256 arm:   "ee2c8ada6cf7973ac78d43c9eee1dbe0e712ae5982eb587540a8abfaf3d7c98d",
         intel: "5dd6afd44f257b9169d5425508749a959df98fc65bdd97914e9730c8befc0987"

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
