cask "inkies" do
  version "2.0.1"
  sha256 "9c8cf40f5a3d940285c98ace8a17719611229c8362ada3404c53ba7dd21e0459"

  url "https://github.com/SteveShi/inkies/releases/download/v#{version}/inkies-#{version}-universal.dmg"
  name "Inkies"
  desc "Inkies macOS App"
  homepage "https://github.com/SteveShi/inkies"

  app "Inkies.app"

  zap trash: [
    "~/Library/Application Support/inkies",
    "~/Library/Preferences/listentotherain.inkies.plist",
    "~/Library/Saved Application State/listentotherain.inkies.savedState",
  ]
end
