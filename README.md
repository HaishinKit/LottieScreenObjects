# 🎨 LottieScreenObjects

[![Platform](https://img.shields.io/badge/platform-iOS%20%7C%20macOS%20%7C%20tvOS%20%7C%20visionOS-blue)](Sources/Docs.docc/index.md)
[![License](https://img.shields.io/badge/License-BSD--3--Clause-blue)](LICENSE.md)

Optional [Lottie](https://github.com/airbnb/lottie-ios) animation screen objects for [HaishinKit.swift](https://github.com/HaishinKit/HaishinKit.swift).

## ✨ Features

- Transparent animation layers for MediaMixer's offscreen video composition.
- Playback, pause, seek and looping using video presentation timestamps.
- Standard ScreenObject positioning, scaling, visibility and alignment.

## 📦 Installation

The independent package targets the upcoming HaishinKit 2.4.0 release. Its development branch uses a pinned HaishinKit revision until 2.4.0 is available. Add the package with SwiftPM and select the `LottieScreenObjects` product.

```swift
.package(url: "https://github.com/HaishinKit/LottieScreenObjects.git", branch: "main")
```

See the [DocC guide](Sources/Docs.docc/index.md) for integration, playback and rendering constraints.

## 🧪 Examples

The [HaishinKit.swift examples](https://github.com/HaishinKit/HaishinKit.swift/tree/main/Examples) demonstrate compositing a Lottie animation over live video.

## 📜 License

BSD-3-Clause. Third-party animation test fixtures retain their original license and attribution.
