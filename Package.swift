// swift-tools-version:5.7
import PackageDescription

let package = Package(
    name: "ViewPager-Swift",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(
            name: "ViewPager_Swift",
            targets: ["ViewPager_Swift"]
        )
    ],
    targets: [
        .target(
            name: "ViewPager_Swift",
            path: "ViewPager-Swift/Core"
        )
    ]
)
