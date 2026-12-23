cask "pacezy" do
  version "0.466"
  sha256 "144221160fbfcf5fa9247a398a5828dced33f2cd05a575fb870ebb6c22c3dd8c"

  url "https://github.com/elaverdiere/pacezy/releases/download/#{version}/Pacezy-#{version}.dmg"
  name "Pacezy"
  desc "Claude subscription usage and pace in the menu bar"
  homepage "https://pacezy.net/"

  auto_updates true
  depends_on macos: :sonoma

  app "Pacezy.app"
end
