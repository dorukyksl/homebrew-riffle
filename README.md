# Homebrew tap for Riffle

[Riffle](https://github.com/dorukyksl/riffle) is a free, open source window switcher for macOS: hold ⌥, press Tab, and flip through every window on every desktop. It needs macOS 26 or later, on Apple silicon or Intel.

## Install

```bash
brew install --cask dorukyksl/riffle/riffle
```

Use the full name, as above. It tells Homebrew to trust this one cask, which it asks for with any tap that isn't its own.

Then open Riffle and give it Accessibility, which it needs to find your windows. Screen Recording is optional and only draws the live previews.

## Update

Riffle updates itself and asks before it installs anything. To update it with Homebrew instead:

```bash
brew upgrade --cask --greedy dorukyksl/riffle/riffle
```

## Remove

```bash
brew uninstall --cask dorukyksl/riffle/riffle
brew uninstall --zap --cask dorukyksl/riffle/riffle   # its settings and log too
```

Something wrong with Riffle itself? [Open an issue](https://github.com/dorukyksl/riffle/issues) or write to help@appriffle.com.
