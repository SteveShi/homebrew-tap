cask "inkies" do
  version "2.1.0"
  sha256 "8e886c9903cdf84306244eae9358e99bc308db5b71b2f8a8db36d0d0547890b4"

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
