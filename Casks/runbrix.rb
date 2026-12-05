cask "runbrix" do
  version "2026.12.3,15"
  sha256 "826cbbc1bead11ecb468fb6b0159968e0e31aa1ab34f2969879a0c624baeff49"

  url "https://downloads.runbrix.app/Runbrix-#{version.csv.second}.dmg"
  name "Runbrix"
  desc "Local dashboard for Codex activity"
  homepage "https://runbrix.app/"

  auto_updates true
  depends_on arch: :arm64, macos: :tahoe

  app "Runbrix.app"
end
