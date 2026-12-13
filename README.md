# tuanopoly/homebrew-tap

Homebrew casks for [vietype](https://github.com/tuanopoly/vietype), a Vietnamese keyboard (Telex
and VNI) that tells English words from Vietnamese ones as you type.

```
brew install --cask tuanopoly/tap/vietype
```

The cask installs `vietype.app` from the notarized `vietype-mac-v<version>.dmg` on the vietype
releases page. It needs macOS 13 (Ventura) or later. `brew upgrade --cask vietype` moves to a new
release once this tap has its version, and `brew uninstall --zap --cask vietype` also removes the
settings.
