// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "flutter_audio_output",
    platforms: [.iOS(.v13)],
    products: [
        .library(name: "flutter-audio-output", targets: ["flutter_audio_output"]),
    ],
    dependencies: [
        .package(name: "FlutterFramework", path: "../FlutterFramework"),
    ],
    targets: [
        .target(
            name: "flutter_audio_output",
            dependencies: [
                .product(name: "FlutterFramework", package: "FlutterFramework"),
            ]
        ),
    ]
)
