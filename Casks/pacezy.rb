cask "pacezy" do
  version "0.591"
  sha256 "9cb5dc823328ed13153eb8fb184adec32571bdda7ffa5782985f1aa43a696a9d"

  url "https://github.com/elaverdiere/pacezy/releases/download/#{version}/Pacezy-#{version}.dmg"
  name "Pacezy"
  desc "Claude subscription usage and pace in the menu bar"
  homepage "https://pacezy.net/"

  disable! date: "2026-12-24", because: "is paused until its next version"

  auto_updates true
  depends_on macos: :sonoma

  app "Pacezy.app"
  binary "#{appdir}/Pacezy.app/Contents/MacOS/Pacezy", target: "pacezy"
end
