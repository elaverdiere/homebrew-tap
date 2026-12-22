cask "pacezy" do
  version "0.307"
  sha256 "0f249b534700d372bd8cd7ec3d9691d98d01bd29f93a575a3e7fc3603c830ee3"

  url "https://github.com/elaverdiere/claude-usage-monitoring/releases/download/#{version}/UsageBar-#{version}.dmg"
  name "Pacezy"
  desc "Claude subscription usage and pace in the menu bar"
  homepage "https://usage.digital-tango.com/"

  auto_updates true
  depends_on macos: :sonoma

  app "UsageBar.app"
end
