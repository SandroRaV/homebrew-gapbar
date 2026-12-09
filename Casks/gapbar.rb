cask "gapbar" do
  version "0.1.2"
  sha256 "77109b9f41d4614242d0030cd2c97a6b5852b69956a166c360e5aa274b458f59"

  url "https://github.com/SandroRaV/gapbar/releases/download/v0.1.2/Gapbar-0.1.2.zip"
  name "Gapbar"
  desc "Adjust the gaps between menu bar icons"
  homepage "https://github.com/SandroRaV/gapbar"

  depends_on macos: :tahoe

  app "Gapbar.app"
end
