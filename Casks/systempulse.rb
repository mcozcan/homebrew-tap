cask "systempulse" do
  version :latest
  sha256 :no_check

  url "https://github.com/mcozcan/SystemPulse/releases/latest/download/SystemPulse.dmg"
  name "SystemPulse"
  desc "Free native system monitor for the menu bar"
  homepage "https://github.com/mcozcan/SystemPulse"

  auto_updates true
  depends_on macos: ">= :sequoia"

  app "SystemPulse.app"

  uninstall quit: "com.mcozcan.systempulse"

  zap trash: "~/Library/Preferences/com.mcozcan.systempulse.plist"

  caveats <<~EOS
    SystemPulse is not notarized by Apple yet, so macOS blocks the first launch.
    Open System Settings > Privacy & Security and click "Open Anyway" next to SystemPulse.
    After that, SystemPulse updates itself.
  EOS
end
