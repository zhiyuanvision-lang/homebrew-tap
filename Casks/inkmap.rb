cask "inkmap" do
  arch arm: "arm64", intel: "x64"

  version "0.3.32"
  sha256 arm:   "d9dcdd65bc1b60968401b895301d5f2e1fe3cbc75508d71ed9c18cd8eb78527d",
         intel: "a136ee1ec418e218022e9f9f0d7eb6ec93522aaa945abe43161e296263c74d9c"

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
