cask "cakcak" do
  arch arm: "arm64", intel: "x86_64"

  version "2026.12.22"
  sha256 arm:   "9b717c8ee5738442626381e3b4e950142482e0592d021342430d56aa21e2cb7b",
         intel: "7341c882440c9f22fbd8c418526689beb770b60c35dcfbdc55f2ebf28e55feda"

  url "https://github.com/seamora-app/seamora-key/releases/download/cakcak-#{version}/cakcak-#{version}-macos-#{arch}.dmg"
  name "CakCak"
  desc "Lightweight, fast Vietnamese typing engine and text encoding converter in Rust"
  homepage "https://seamora.app/"

  depends_on macos: :monterey

  app "CakCak.app"

  uninstall launchctl: "vn.key.seamora.app",
            quit:      "vn.key.seamora.app"

  zap trash: [
    "~/Library/Application Support/seamora-key",
    "~/Library/LaunchAgents/vn.key.seamora.app.plist",
  ]
end
