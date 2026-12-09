cask "gapbar" do
  version "0.1.1"
  sha256 "b7bd04941d72a074d62c3dd04cb2f5fa0ec03e080c52c255b564846164f756d2"

  url "https://github.com/SandroRaV/gapbar/releases/download/v0.1.1/Gapbar-0.1.1.zip"
  name "Gapbar"
  desc "Adjust the gaps between menu bar icons"
  homepage "https://github.com/SandroRaV/gapbar"

  depends_on macos: :tahoe

  app "Gapbar.app"
end
