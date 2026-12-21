cask "pacezy" do
  version "0.216"
  sha256 "e9e9410697085ec8332f79747919c114515f27d96b4fe22302a8f7806aa98ecd"

  url "https://github.com/elaverdiere/claude-usage-monitoring/releases/download/#{version}/UsageBar-#{version}.dmg"
  name "Pacezy"
  desc "Claude subscription usage and pace in the menu bar"
  homepage "https://usage.digital-tango.com/"

  auto_updates true
  depends_on macos: :sonoma

  app "UsageBar.app"
end
