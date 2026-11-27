cask "rp-808-plugin" do
  version "0.1.0"
  sha256 "9f70ecff2c9426872eaa74cab3b09cd32786246b6f5e5425b2973b524eaf9762"

  url "https://sub.space/products/rp-808/download/RP-808-plugin_#{version}_macos_universal.zip"
  name "RP-808 plugin"
  desc "Rhythm composer plugin"
  homepage "https://sub.space/products/rp-808"

  depends_on :macos

  vst3_plugin "RP-808.vst3"
  artifact "RP-808.clap", target: "~/Library/Audio/Plug-Ins/CLAP/RP-808.clap"
end
