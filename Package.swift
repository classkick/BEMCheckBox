// swift-tools-version:5.10
import PackageDescription

let package = Package(
    name: "BEMCheckBox-iOS",
    platforms: [
       .iOS(.v14),
    ],
    products: [
        .library(name: "BEMCheckBox-iOS", targets: ["BEMCheckBox-iOS"])
    ],
    targets: [
        .target(name: "BEMCheckBox-iOS", dependencies: [], path: "Classes")
    ]
)
