cask "bettertether" do
  version "0.9.2"

  on_arm do
    sha256 "318a15ef0f803b7f4faea4210d976d62fe8e6a812245925308b16d0776aa8e15"
    url "https://github.com/s4wbvnny/BetterTether/releases/download/v#{version}/BetterTether-#{version}-arm64.dmg"
  end
  on_intel do
    sha256 "cdf3aa44d8366b0c3efb666e4025aa1a30474ac81bf5e4e8ff6ef17591f02dd5"
    url "https://github.com/s4wbvnny/BetterTether/releases/download/v#{version}/BetterTether-#{version}-x64.dmg"
  end

  name "BetterTether"
  desc "USB tethering manager for macOS"
  homepage "https://github.com/s4wbvnny/BetterTether"

  app "BetterTether.app"

  uninstall quit: "com.s4wbvnny.bettertether-ui"
end
