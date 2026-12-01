# mcozcan/tap

Homebrew casks by [mcozcan.com](https://mcozcan.com).

## SystemPulse

Free native system monitor for macOS: CPU, memory, GPU, temperature, network, disk and battery in your menu bar.

```sh
brew install --cask mcozcan/tap/systempulse
```

SystemPulse is not notarized by Apple yet, so the first time you open it macOS says **“Apple could not verify “SystemPulse” is free of malware…”** (Homebrew installs keep this check). It does not mean the app is harmful. Click **Done**, then go to **System Settings → Privacy & Security** and click **Open Anyway**, or run:

```sh
xattr -dr com.apple.quarantine /Applications/SystemPulse.app
```

After that it opens normally and updates itself. Details: [SystemPulse README](https://github.com/mcozcan/SystemPulse#apple-could-not-verify-warning).

🇹🇷 İlk açılışta **“Apple doğrulayamadı…”** uyarısı çıkar; uygulama zararlı değildir, Apple onayı olmadığı için çıkar. **Bitti** → **Sistem Ayarları → Gizlilik ve Güvenlik → Yine de Aç** ya da yukarıdaki Terminal komutu.

More: https://github.com/mcozcan/SystemPulse
