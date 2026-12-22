cask "pacezy" do
  version "0.274"
  sha256 "d2bc944b9479f16d816c74ba9340069cb4f84226264308a9b6ab76ec14e245ca"

  url "https://github.com/elaverdiere/claude-usage-monitoring/releases/download/#{version}/UsageBar-#{version}.dmg"
  name "Pacezy"
  desc "Claude subscription usage and pace in the menu bar"
  homepage "https://usage.digital-tango.com/"

  auto_updates true
  depends_on macos: :sonoma

  app "UsageBar.app"
end
