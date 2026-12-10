cask "gapbar" do
  version "0.1.4"
  sha256 "d4065c9486f4d50171808efff10e541dc54f4ef5b80509361774d1a3a8cbfd2a"

  url "https://github.com/SandroRaV/gapbar/releases/download/v0.1.4/Gapbar-0.1.4.zip"
  name "Gapbar"
  desc "Adjust the gaps between menu bar icons"
  homepage "https://github.com/SandroRaV/gapbar"

  depends_on macos: :tahoe

  app "Gapbar.app"
end
