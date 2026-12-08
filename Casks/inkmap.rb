cask "inkmap" do
  arch arm: "arm64", intel: "x64"

  version "0.3.36"
  sha256 arm:   "e5a142294f121033a99ae6381c35b298c3e20cb56ee7fb36cca29b6ccbed3b6a",
         intel: "dab6db0618bf79eb79e0625e66b6335be6ecc8922d582e570538eef18f1b6ac5"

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
