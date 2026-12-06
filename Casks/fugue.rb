cask "fugue" do
  version "0.1.0"
  sha256 "dd1ba902e43255b9adcb75d2b26a04649d189cdb86a08be6be982bc43058bd94"

  url "https://sub.space/products/fugue/download/Fugue_#{version}_aarch64.dmg"
  name "Fugue"
  desc "Arcade space MMO"
  homepage "https://sub.space/products/fugue"

  depends_on arch: :arm64
  depends_on :macos

  app "Fugue.app"
end
