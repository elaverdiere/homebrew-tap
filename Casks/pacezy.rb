cask "pacezy" do
  version "0.507"
  sha256 "a2de2e3dbe4cd972e2947145ce9a7f69afca60a35686740fd591badb56ff95e0"

  url "https://github.com/elaverdiere/pacezy/releases/download/#{version}/Pacezy-#{version}.dmg"
  name "Pacezy"
  desc "Claude subscription usage and pace in the menu bar"
  homepage "https://pacezy.net/"

  auto_updates true
  depends_on macos: :sonoma

  app "Pacezy.app"
end
