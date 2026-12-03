cask "runbrix" do
  version "2026.12.1,13"
  sha256 "4bd24d5fbfd71ebfa0e58d21e6749cddc9d6536ee11c934a74280e17f0f9b4c1"

  url "https://downloads.runbrix.app/Runbrix-#{version.csv.second}.dmg"
  name "Runbrix"
  desc "Local dashboard for Codex activity"
  homepage "https://runbrix.app/"

  auto_updates true
  depends_on arch: :arm64, macos: :tahoe

  app "Runbrix.app"
end
