cask "runbrix" do
  version "2026.12.7,22"
  sha256 "44cdc7c2c360abccba77872c985f3fd6c4b26b327a324012daf7edbf68955301"

  url "https://downloads.runbrix.app/Runbrix-#{version.csv.second}.dmg"
  name "Runbrix"
  desc "Local dashboard for Codex activity"
  homepage "https://runbrix.app/"

  auto_updates true
  depends_on arch: :arm64, macos: :tahoe

  app "Runbrix.app"
end
