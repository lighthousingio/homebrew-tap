cask "runbrix" do
  version "2026.12.2,14"
  sha256 "df5e07a9a165f8f69633c67bbff6cfa19734007c2a2b892bca18f9309aad0420"

  url "https://downloads.runbrix.app/Runbrix-#{version.csv.second}.dmg"
  name "Runbrix"
  desc "Local dashboard for Codex activity"
  homepage "https://runbrix.app/"

  auto_updates true
  depends_on arch: :arm64, macos: :tahoe

  app "Runbrix.app"
end
