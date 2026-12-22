cask "pacezy" do
  version "0.296"
  sha256 "d734d3ca5f6285ce3af64be6abef6e74ba6a2923a241a23933215ff5382c4427"

  url "https://github.com/elaverdiere/claude-usage-monitoring/releases/download/#{version}/UsageBar-#{version}.dmg"
  name "Pacezy"
  desc "Claude subscription usage and pace in the menu bar"
  homepage "https://usage.digital-tango.com/"

  auto_updates true
  depends_on macos: :sonoma

  app "UsageBar.app"
end
