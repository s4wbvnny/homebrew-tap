cask "bettertether" do
  version "0.9.4"

  on_arm do
    sha256 "ba85f45de5d9e4357c0f95386ad67f2633db3758cf11bcc1ffdb4cd88113a89d"
    url "https://github.com/s4wbvnny/BetterTether/releases/download/v0.9.4/BetterTether-0.9.4-arm64.dmg"
  end
  on_intel do
    sha256 "9147f33d4d178cd5a27fbcb84aee82b574cb0102ff6a8248b46dfeeabef9cdd4"
    url "https://github.com/s4wbvnny/BetterTether/releases/download/v0.9.4/BetterTether-0.9.4-x64.dmg"
  end

  name "BetterTether"
  desc "USB tethering manager for macOS"
  homepage "https://github.com/s4wbvnny/BetterTether"

  app "BetterTether.app"

  uninstall quit: "com.s4wbvnny.bettertether-ui"
end
