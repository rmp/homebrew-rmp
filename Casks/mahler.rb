cask "mahler" do
  version "0.4.2"
  sha256 "420def78091e3df2c4802f34a212633514ddd4209b85b846645b6146364449d3"

  url "https://sub.space/products/mahler/download/Mahler_#{version}_macos_arm64.dmg"
  name "Mahler"
  desc "Music notation"
  homepage "https://sub.space/products/mahler"

  depends_on arch: :arm64
  depends_on :macos

  app "Mahler.app"
end
