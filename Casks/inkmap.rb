cask "inkmap" do
  arch arm: "arm64", intel: "x64"

  version "0.3.19"
  sha256 arm:   "d8f3b59ff5fab0858a792c8f2dfd05269b54d792d11b0b0c90636374b14f23de",
         intel: "80737bfe2f3c411848faebdfeee257d8105be41801868ab13fa96c975b423e6e"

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
