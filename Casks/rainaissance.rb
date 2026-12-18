cask "rainaissance" do
  version "5.0.0"
  sha256 "b411c5d5147c8060bffc252a7592f08c055d06707a4d8e3ca94b1a61ef9fb984"

  url "https://github.com/freepicheep/rainaissance-releases/releases/download/v#{version}/Rainaissance.#{version}.dmg"
  name "Rainaissance"
  desc "Customizable rain, snow, and falling emojis for your desktop"
  homepage "https://rainaissance.app/"

  depends_on macos: :sonoma

  app "Rainaissance.app"

  zap trash: [
    "~/Library/Caches/com.freepicheep.Rainaissance",
    "~/Library/Containers/com.freepicheep.Rainaissance",
    "~/Library/Preferences/com.freepicheep.Rainaissance.plist",
  ]
end
