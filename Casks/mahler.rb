cask "mahler" do
  version "0.2.0"
  sha256 "354c68671f8eeacbdb40530f093a8901f0042fdc0266bcd8fcdc8df83d8a947f"

  url "https://sub.space/products/mahler/download/Mahler_#{version}_macos_arm64.dmg"
  name "Mahler"
  desc "Music notation"
  homepage "https://sub.space/products/mahler"

  depends_on arch: :arm64
  depends_on :macos

  app "Mahler.app"
end
