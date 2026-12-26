cask "riffle" do
  version "1.1.1"
  sha256 "550eef5adf136ca7bfc21ac959e214b878d9b46438fee97487597a1d09b2f1d0"

  url "https://github.com/dorukyksl/riffle/releases/download/v#{version}/Riffle.dmg"
  name "Riffle"
  desc "Window switcher that shows every window on every desktop"
  homepage "https://appriffle.com/"

  livecheck do
    url :url
    strategy :github_latest
  end

  auto_updates true
  depends_on macos: :tahoe

  app "Riffle.app"

  uninstall quit: "com.dorukyuksel.riffle"

  zap trash: [
    "~/Library/Application Support/Riffle",
    "~/Library/Caches/com.dorukyuksel.riffle",
    "~/Library/HTTPStorages/com.dorukyuksel.riffle",
    "~/Library/Logs/Riffle",
    "~/Library/Preferences/com.dorukyuksel.riffle.plist",
  ]
end
