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
            url: "https://appxiom-objc.s3.us-west-1.amazonaws.com/production/appxiom-flutter-core/2.1.1/AppxiomCore.xcframework.zip",
            checksum: "8994756eeae8bcde49c61aa35ef772705450f872bc31675ab2a949dd01fa7e77"
        )
    ]
)
