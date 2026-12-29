cask "essays" do
  version "3.1.1"
  sha256 "3ad571cd15031818dcc23ffc4da7ae137beb7dad818119601e8106226d6df569"

  url "https://github.com/SteveShi/Essays/releases/download/v#{version}/Essays-#{version}-universal.dmg"
  name "Essays"
  desc "Essays macOS App"
  homepage "https://github.com/SteveShi/Essays"

  app "Essays.app"

  zap trash: [
    "~/Library/Application Support/Essays",
    "~/Library/Preferences/com.essays.app.plist",
    "~/Library/Saved Application State/com.essays.app.savedState",
  ]
end
