cask "inkmap" do
  arch arm: "arm64", intel: "x64"

  version "0.3.24"
  sha256 arm:   "21b00e1fdb66bbaff01aa7309f58abd9e2b8ac49c3badc6555bbc43687967f89",
         intel: "dc2aeecbcd168de5da0fe462b64c43b696bdbf0f214b620248a2bfc13ac4e67b"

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
