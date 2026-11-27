cask "kittie-dtp" do
  version "0.1.1"
  sha256 "bcfbe1ce357ae3ba1eae7815e91bd1c9048ad15e19711c81b04a8117047bc9f9"

  url "https://sub.space/products/kittie-dtp/download/Kittie-DTP_#{version}_macos_arm64.dmg"
  name "Kittie DTP"
  desc "Desktop publishing"
  homepage "https://sub.space/products/kittie-dtp"

  depends_on arch: :arm64
  depends_on :macos

  app "Kittie DTP.app"
end
