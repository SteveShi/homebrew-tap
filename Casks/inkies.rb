cask "inkies" do
  version "2.0.2"
  sha256 "4120a717b485cf7c234026ab8b66a9bea521dbc2a09f6bb6171125c501d891a1"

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
