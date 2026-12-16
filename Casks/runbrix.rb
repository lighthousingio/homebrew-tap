cask "runbrix" do
  version "2026.12.10,25"
  sha256 "4e829dea9702c2abb3212eb21af3d364e78b610156a5b55b4c4bcec68bda8c80"

  url "https://downloads.runbrix.app/Runbrix-#{version.csv.second}.dmg"
  name "Runbrix"
  desc "Local dashboard for Codex and Claude Code activity"
  homepage "https://runbrix.app/"

  auto_updates true
  depends_on arch: :arm64, macos: :tahoe

  app "Runbrix.app"
end
