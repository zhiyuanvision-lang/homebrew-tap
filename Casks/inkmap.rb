cask "inkmap" do
  arch arm: "arm64", intel: "x64"

  version "0.3.26"
  sha256 arm:   "f69887778ab149eb855f43d98c2a9b3943e8d1a3d1880d5e5f3ba8e508c2829d",
         intel: "06c85f4603c8bdc75298e070cae977e8eebd391f556b10b49d03e4730263eb50"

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
