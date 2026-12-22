cask "airstrip" do
  version "0.6.0"
  sha256 "68bd2ce2b643f9b78cc457e4165ee0ddeadbd62a27e0a49e977de2b98565796b"

  url "https://sub.space/products/airstrip/download/Airstrip_#{version}_aarch64.dmg"
  name "Airstrip"
  desc "Arcade dogfighting"
  homepage "https://sub.space/products/airstrip"

  depends_on arch: :arm64
  depends_on :macos

  app "Airstrip.app"
end
