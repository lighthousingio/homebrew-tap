cask "runbrix" do
  version "2026.12.13,28"
  sha256 "77e3dbd36c50c581a8707b71818a85d2f0253b2beef43080963c32a8dfe95fc1"

  url "https://downloads.runbrix.app/Runbrix-#{version.csv.second}.dmg"
  name "Runbrix"
  desc "Local dashboard for Codex and Claude Code activity"
  homepage "https://runbrix.app/"

  auto_updates true
  depends_on arch: :arm64, macos: :tahoe

  app "Runbrix.app"
end
