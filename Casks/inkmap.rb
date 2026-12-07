cask "inkmap" do
  arch arm: "arm64", intel: "x64"

  version "0.3.33"
  sha256 arm:   "63c950fb1a50ca5518108d335c597ccb70fbfcbc79228e1617e30afbd26af1da",
         intel: "0cf50f20fada6cd91224870ff3010388b6cc80021ffd74595d6768d92a68442c"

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
