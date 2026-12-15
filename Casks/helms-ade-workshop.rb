cask "helms-ade-workshop" do
  version "v0.1.250-bcbd0c4"
  sha256 "4c0f7f800915b78bf74867edb7aa6021892b0747c014d4d2a0a3327c11ad9f5d"

  url "https://github.com/Helms-AI/helms-ade/releases/download/#{version}/Helms-ADE-Workshop-#{version}.dmg"
  name "Helms ADE Workshop"
  desc "Agentic Development Environment with Harness SPI, live Agent Bus rooms, and built-in Assistant"
  homepage "https://helms.ai"

  depends_on macos: ">= :sonoma"

  app "Helms ADE Workshop.app"

  zap trash: [
    "~/Library/Application Support/Helms ADE",
    "~/Library/Caches/Helms ADE",
  ]
end
