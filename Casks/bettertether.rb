cask "bettertether" do
  version "0.9.3"

  on_arm do
    sha256 "f096f6da7679188935a48cd8abb47a3e7d25458a6f217e32449816620aa97f47"
    url "https://github.com/s4wbvnny/BetterTether/releases/download/v0.9.3/BetterTether-0.9.3-arm64.dmg"
  end
  on_intel do
    sha256 "b76ec93fd602424e8fd571c4bcfe971b02379036e7c811434083e56525bb6412"
    url "https://github.com/s4wbvnny/BetterTether/releases/download/v0.9.3/BetterTether-0.9.3-x64.dmg"
  end

  name "BetterTether"
  desc "USB tethering manager for macOS"
  homepage "https://github.com/s4wbvnny/BetterTether"

  app "BetterTether.app"

  uninstall quit: "com.s4wbvnny.bettertether-ui"
end
