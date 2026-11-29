cask "airstrip" do
  version "0.3.2"
  sha256 "01996cb40215cd3e44c46060a41a706f3275b9ad758810635533aa6848d801b8"

  url "https://sub.space/products/airstrip/download/Airstrip_#{version}_macos_arm64.dmg"
  name "Airstrip"
  desc "Arcade dogfighting"
  homepage "https://sub.space/products/airstrip"

  depends_on arch: :arm64
  depends_on :macos

  app "Airstrip.app"
end
