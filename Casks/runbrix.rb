cask "runbrix" do
  version "2026.12.8,23"
  sha256 "faaa9604332bf4ea742f741b5a2c2d4950d0f8c786c1386a25f977fa1c741135"

  url "https://downloads.runbrix.app/Runbrix-#{version.csv.second}.dmg"
  name "Runbrix"
  desc "Local dashboard for Codex activity"
  homepage "https://runbrix.app/"

  auto_updates true
  depends_on arch: :arm64, macos: :tahoe

  app "Runbrix.app"
end
