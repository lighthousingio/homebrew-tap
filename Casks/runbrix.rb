cask "runbrix" do
  version "2026.12.9,24"
  sha256 "d6c25c7bdf1d83239df4bb8700e990658de0fe49a138ba8befa6237b3c5ae5e8"

  url "https://downloads.runbrix.app/Runbrix-#{version.csv.second}.dmg"
  name "Runbrix"
  desc "Local dashboard for Codex and Claude Code activity"
  homepage "https://runbrix.app/"

  auto_updates true
  depends_on arch: :arm64, macos: :tahoe

  app "Runbrix.app"
end
