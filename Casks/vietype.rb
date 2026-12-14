cask "vietype" do
  version "0.9.1"
  sha256 "938b1b42f10b5209712c6387552803a44a2eaa6d1f491a298796e20fd760313a"

  url "https://github.com/tuanopoly/vietype/releases/download/v#{version}/vietype-mac-v#{version}.dmg"
  name "vietype"
  desc "Vietnamese typing (Telex and VNI) with automatic English/Vietnamese detection"
  homepage "https://github.com/tuanopoly/vietype"

  depends_on macos: ">= :ventura"

  app "vietype.app"

  zap trash: [
    "~/Library/Application Support/vietype",
    "~/Library/Preferences/com.tuanopoly.vietype.plist",
  ]
end
