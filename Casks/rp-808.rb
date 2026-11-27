cask "rp-808" do
  version "0.1.0"
  sha256 "a71706ae33bdbe38c1f06d00e31f381a136a4f64c168b5e54eeee10b8b8641e1"

  url "https://sub.space/products/rp-808/download/RP-808_#{version}_macos_universal.dmg"
  name "RP-808"
  desc "Rhythm composer"
  homepage "https://sub.space/products/rp-808"

  depends_on :macos

  app "RP-808.app"
end
