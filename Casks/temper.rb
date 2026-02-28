cask "temper" do
  version "1.0.0"
  sha256 "b6f41c9880b69acced85b73a353bff9a37e946d73cbff0d64552afeca8ecd345"

  url "https://github.com/a-kash-singh/homebrew-temper/releases/download/v#{version}/Temper.zip"
  name "Temper"
  desc "The DevOps Toolbox for macOS — 51 tools, 100% offline"
  homepage "https://github.com/a-kash-singh/homebrew-temper"

  app "Temper.app"

  zap trash: [
    "~/Library/Application Support/Temper",
  ]
end
