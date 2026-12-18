// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "AppxiomCore",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(
            name: "AppxiomCore",
            targets: ["AppxiomCore"]
        ),
    ],
    dependencies: [],
    targets: [
        .binaryTarget(
            name: "AppxiomCore",
            url: "https://appxiom-objc.s3.us-west-1.amazonaws.com/production/appxiom-flutter-core/2.1.2/AppxiomCore.xcframework.zip",
            checksum: "fb0eb91cb266c50e56ffb8ac3b659ea2cb8127fb2f5d67d2db3eaf0c710157ba"
        )
    ]
)
