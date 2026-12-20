cask "runbrix" do
  version "2026.12.12,27"
  sha256 "a45b0acefa310518162b686c32b4dc1703df7e2b1c82997b5a49d0cb60e8851b"

  url "https://downloads.runbrix.app/Runbrix-#{version.csv.second}.dmg"
  name "Runbrix"
  desc "Local dashboard for Codex and Claude Code activity"
  homepage "https://runbrix.app/"

  auto_updates true
  depends_on arch: :arm64, macos: :tahoe

  app "Runbrix.app"
end
