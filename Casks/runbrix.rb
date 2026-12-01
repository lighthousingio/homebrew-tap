cask "runbrix" do
  version "2026.11.2,12"
  sha256 "04f3d42dae5b901fbf0c5ce6b7205eb9e3b0ccd25551d4761d48a3c8d8af20de"

  url "https://downloads.runbrix.app/Runbrix-#{version.csv.second}.dmg",
      verified: "downloads.runbrix.app/"
  name "Runbrix"
  desc "Local dashboard for Codex activity"
  homepage "https://runbrix.app/"

  auto_updates true
  depends_on arch: :arm64, macos: :tahoe

  app "Runbrix.app"
end
