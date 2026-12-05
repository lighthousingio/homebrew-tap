cask "runbrix" do
  version "2026.12.4,16"
  sha256 "0bc029572438c4a8fb85319d1fbb07ba12cdd0f0b2d1409de5c428fe844b57ee"

  url "https://downloads.runbrix.app/Runbrix-#{version.csv.second}.dmg"
  name "Runbrix"
  desc "Local dashboard for Codex activity"
  homepage "https://runbrix.app/"

  auto_updates true
  depends_on arch: :arm64, macos: :tahoe

  app "Runbrix.app"
end
