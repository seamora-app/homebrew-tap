# Homebrew Tap for CakCak (`seamora-app/tap`)

Official Homebrew tap for **[CakCak](https://github.com/seamora-app/seamora-key)** (formerly *Seamora Key*) — a lightweight, fast Vietnamese typing engine and text encoding converter written in Rust.

## Install / Cài đặt

```bash
brew install --cask seamora-app/tap/cakcak
```

Or tap first, then install:

```bash
brew tap seamora-app/tap
brew install --cask cakcak
```

## Upgrade / Cập nhật

```bash
brew upgrade --cask cakcak
```

*(Users who previously installed `seamora-key` from this tap are migrated automatically to `cakcak` via `cask_renames.json` without losing settings.)*

## Uninstall / Gỡ cài đặt

```bash
brew uninstall --cask cakcak
# Or remove settings & LaunchAgent as well:
brew uninstall --cask --zap cakcak
```

## Notes

- Supports both **Apple Silicon (`arm64`)** and **Intel (`x86_64`)** on macOS 12 Monterey or later.
- All macOS packages are **Developer ID signed** and **Apple Notarized**.
- After installing, open **CakCak** and grant **Accessibility** permission in *System Settings → Privacy & Security → Accessibility*.
