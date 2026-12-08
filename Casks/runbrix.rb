cask "runbrix" do
  version "2026.12.6,18"
  sha256 "b9b3fbf273cce170e806855abc53f510da3cfc528e3ce9eab9acc5db8016cd28"

  url "https://downloads.runbrix.app/Runbrix-#{version.csv.second}.dmg"
  name "Runbrix"
  desc "Local dashboard for Codex activity"
  homepage "https://runbrix.app/"

  auto_updates true
  depends_on arch: :arm64, macos: :tahoe

  app "Runbrix.app"
end
