cask "xainon" do
  version "0.1.0"
  sha256 "bf9b84660da5d9e6dd28d51e4940e6727444f6bb86b5fcfa1de02a9abc14dea5"

  url "https://sub.space/products/xainon/download/Xainon_#{version}_aarch64.dmg"
  name "Xainon"
  desc "Worn-metal shoot-em-up"
  homepage "https://sub.space/products/xainon"

  depends_on arch: :arm64
  depends_on :macos

  app "Xainon.app"
end
