cask "airstrip" do
  version "0.5.0"
  sha256 "7c36b4e37b5d6d0c4fbab8e9b4808599851b320726bad28c0ab9e4d3ea3cc4aa"

  url "https://sub.space/products/airstrip/download/Airstrip_#{version}_aarch64.dmg"
  name "Airstrip"
  desc "Arcade dogfighting"
  homepage "https://sub.space/products/airstrip"

  depends_on arch: :arm64
  depends_on :macos

  app "Airstrip.app"
end
