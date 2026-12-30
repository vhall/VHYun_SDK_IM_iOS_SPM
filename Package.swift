// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "VHYun_SDK_IM_iOS_SPM",
    platforms: [
        .iOS(.v12)
    ],
    products: [
        .library(
            name: "VHIM",
            targets: [
                "VHIM"
            ]
        )
    ],
    dependencies: [

    ],
    targets: [
        .binaryTarget(
            name: "VHIM",
            url: "https://github.com/vhall/VHYun_SDK_IM_iOS_SPM/releases/download/2.4.0/VHIM.xcframework.zip",
            checksum: "09d62b69fd289148d5f2f42f6e56af0e30872b99d044777b75b615a6df8e0169"
        )
    ]
)
