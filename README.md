# Homebrew Tap for Seamora Key (`seamora-app/tap`)

Official Homebrew tap for **[Seamora Key](https://github.com/seamora-app/seamora-key)** — a lightweight, fast Vietnamese typing engine and text encoding converter written in Rust.

## Install / Cài đặt

```bash
brew install --cask seamora-app/tap/seamora-key
```

Or tap first, then install:

```bash
brew tap seamora-app/tap
brew install --cask seamora-key
```

## Upgrade / Cập nhật

```bash
brew upgrade --cask seamora-key
```

## Uninstall / Gỡ cài đặt

```bash
brew uninstall --cask seamora-key
# Or remove settings & LaunchAgent as well:
brew uninstall --cask --zap seamora-key
```

## Notes

- Supports both **Apple Silicon (`arm64`)** and **Intel (`x86_64`)** on macOS 12 Monterey or later.
- All macOS packages are **Developer ID signed** and **Apple Notarized**.
- After installing, open **Seamora Key** and grant **Accessibility** permission in *System Settings → Privacy & Security → Accessibility*.
