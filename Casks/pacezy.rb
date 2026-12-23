cask "pacezy" do
  version "0.457"
  sha256 "e3eafcf5b21cbc99fa588de262d1d3b5031789f4537e73e139bb6215fa392ab9"

  url "https://github.com/elaverdiere/pacezy/releases/download/#{version}/Pacezy-#{version}.dmg"
  name "Pacezy"
  desc "Claude subscription usage and pace in the menu bar"
  homepage "https://pacezy.net/"

  auto_updates true
  depends_on macos: :sonoma

  app "Pacezy.app"
end
