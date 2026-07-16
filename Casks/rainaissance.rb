cask "rainaissance" do
  version "4.0.0"
  sha256 "9b89127f1bf593765b7440678d0a2e277065c057de02b545f4208d91b1c02de5"

  url "https://github.com/freepicheep/rainaissance-releases/releases/download/v#{version}/Rainaissance.#{version}.dmg",
      verified: "github.com/freepicheep/rainaissance-releases/"
  name "Rainaissance"
  desc "Customizable rain, snow, and falling emojis on your mac"
  homepage "https://rainaissance.app"

  depends_on macos: :sonoma

  app "Rainaissance.app"

  zap trash: [
    "~/Library/Caches/com.freepicheep.Rainaissance",
    "~/Library/Containers/com.freepicheep.Rainaissance",
    "~/Library/Preferences/com.freepicheep.Rainaissance.plist",
  ]
end
