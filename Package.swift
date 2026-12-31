// swift-tools-version:6.0
import PackageDescription

let package = Package(
    name: "LottieScreenObjects",
    platforms: [
        .iOS(.v15),
        .tvOS(.v15),
        .macCatalyst(.v15),
        .macOS(.v12),
        .visionOS("1.3")
    ],
    products: [.library(name: "LottieScreenObjects", targets: ["LottieScreenObjects"])],
    dependencies: [
        // Switch to a version requirement when HaishinKit 2.4.0 is released.
        .package(url: "https://github.com/HaishinKit/HaishinKit.swift.git", revision: "8a23a16234ea28a240b0ab2cd15af3b569b924c7"),
        .package(url: "https://github.com/airbnb/lottie-ios.git", from: "4.6.1"),
        .package(url: "https://github.com/swiftlang/swift-docc-plugin", from: "1.4.5")
    ],
    targets: [
        .target(
            name: "LottieScreenObjects",
            dependencies: [.product(name: "HaishinKit", package: "HaishinKit.swift"), .product(name: "Lottie", package: "lottie-ios")],
            path: "Sources",
            swiftSettings: [.enableUpcomingFeature("ExistentialAny")]
        ),
        .testTarget(
            name: "LottieScreenObjectsTests",
            dependencies: ["LottieScreenObjects", .product(name: "HaishinKit", package: "HaishinKit.swift"), .product(name: "Lottie", package: "lottie-ios")],
            path: "Tests",
            resources: [.process("Fixtures")],
            swiftSettings: [.enableUpcomingFeature("ExistentialAny")]
        )
    ],
    swiftLanguageModes: [.v6, .v5]
)
