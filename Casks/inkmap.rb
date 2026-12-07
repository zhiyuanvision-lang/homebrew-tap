cask "inkmap" do
  arch arm: "arm64", intel: "x64"

  version "0.3.35"
  sha256 arm:   "d6f06bf888b6989a1b41147d5e7f50e7e059a70b535f47c5b956c8b84869bca6",
         intel: "610d712355bf99342b2c79ef1e3bb7c44225de199dea2daf3855736cbaead5dc"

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
