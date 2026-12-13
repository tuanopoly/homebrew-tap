cask "vietype" do
  version "0.9.0"
  sha256 "79f181711f6008d65d7c76a7d5475479a2236f34a1add6d34f0b7664a54938ed"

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
