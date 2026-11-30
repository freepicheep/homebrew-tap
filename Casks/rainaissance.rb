cask "rainaissance" do
  version "4.1.0"
  sha256 "6693c0aaa08b2d7aabb3ffcd1c4c84136e453a98911664bd2558114e64d35e7d"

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
