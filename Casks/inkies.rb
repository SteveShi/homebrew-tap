cask "inkies" do
  version "2.0.0"
  sha256 "af2b08a14681715bbfb65925b7968784e1e41c080e0a3d3a4dbdfb997252d3f5"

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
