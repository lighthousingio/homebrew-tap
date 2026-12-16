cask "runbrix" do
  version "2026.12.11,26"
  sha256 "dea1bed8ed73225e6edfc1634f494c0be2b84836ba80ac89b041cd203f3ca3b4"

  url "https://downloads.runbrix.app/Runbrix-#{version.csv.second}.dmg"
  name "Runbrix"
  desc "Local dashboard for Codex and Claude Code activity"
  homepage "https://runbrix.app/"

  auto_updates true
  depends_on arch: :arm64, macos: :tahoe

  app "Runbrix.app"
end
