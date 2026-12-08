cask "runbrix" do
  version "2026.12.5,17"
  sha256 "00e4f6417ab9f1cc10230d0ded5c2aba4494139ee4a0d8096330782ac3be8b0f"

  url "https://downloads.runbrix.app/Runbrix-#{version.csv.second}.dmg"
  name "Runbrix"
  desc "Local dashboard for Codex activity"
  homepage "https://runbrix.app/"

  auto_updates true
  depends_on arch: :arm64, macos: :tahoe

  app "Runbrix.app"
end
