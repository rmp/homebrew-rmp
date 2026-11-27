cask "ibumble" do
  arch arm: "arm64", intel: "x64"

  version "0.1.0"
  sha256 arm:   "798f2c170d94bbc0e56294f669a845189c93a40d4697e47d0ec248bb60d9f095",
         intel: "b9f9108ef72a052c6910d5f0b5ca8aa761bf419aebbe1cf5f3590bfc2e83419a"

  url "https://sub.space/products/ibumble/download/iBumble_#{version}_macos_#{arch}.dmg"
  name "iBumble"
  desc "Wireless recon"
  homepage "https://sub.space/products/ibumble"

  depends_on :macos

  app "iBumble.app"
end
