cask "pacezy" do
  version "0.219"
  sha256 "6069fd8091a744d7de4fd4dac056a0f83480a5574562ce565f60ced0448d4b63"

  url "https://github.com/elaverdiere/claude-usage-monitoring/releases/download/#{version}/UsageBar-#{version}.dmg"
  name "Pacezy"
  desc "Claude subscription usage and pace in the menu bar"
  homepage "https://usage.digital-tango.com/"

  auto_updates true
  depends_on macos: :sonoma

  app "UsageBar.app"
end
