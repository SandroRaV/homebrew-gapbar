cask "gapbar" do
  version "0.1.0"
  sha256 "00b9ff037b32013daa4f8cd3d31f071dcac5e61d9eaab3538247dbcdee5aa6a1"

  url "https://github.com/SandroRaV/gapbar/releases/download/v0.1.0/Gapbar-0.1.0.zip"
  name "Gapbar"
  desc "Adjust the gaps between menu bar icons"
  homepage "https://github.com/SandroRaV/gapbar"

  depends_on macos: :tahoe

  app "Gapbar.app"
end
