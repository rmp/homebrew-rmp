cask "camfunge" do
  version "0.1.0"
  sha256 "e176f8e61bfd8121b4643e61690640d001c48703a6e144f083f8fba24829ea6a"

  url "https://sub.space/products/camfunge/download/CamFunge_#{version}_macos_arm64.dmg"
  name "CamFunge"
  desc "Psychedelic camera"
  homepage "https://sub.space/products/camfunge"

  depends_on arch: :arm64
  depends_on :macos

  app "CamFunge.app"
end
