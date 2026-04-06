cask "screendiary" do
  version "0.1.1"
  sha256 "57fe43d663482c351211f401ab67ac64779af838e68fde485b0f6bbb0584c952"

  url "https://github.com/atormakh/screendiary-mac/releases/download/v#{version}/Screendiary_#{version}_aarch64.dmg"
  name "Screendiary"
  desc "Captures screenshots every 3 minutes and summarizes your day with AI"
  homepage "https://github.com/atormakh/screendiary-mac"

  depends_on arch: :arm64

  app "Screendiary.app"

  zap trash: [
    "~/Library/Application Support/com.screendiary.app",
  ]
end
