cask "airstrip" do
  version "0.1.0"
  sha256 "d39e8ec15ea4c94bd9561b3e52ff2095e863d8a851695e1c631be1260e16c6a5"

  url "https://sub.space/products/airstrip/download/Airstrip_#{version}_macos_arm64.dmg"
  name "Airstrip"
  desc "Arcade dogfighting"
  homepage "https://sub.space/products/airstrip"

  depends_on arch: :arm64
  depends_on :macos

  app "Airstrip.app"
end
