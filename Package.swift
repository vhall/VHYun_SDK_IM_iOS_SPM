// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "VHIM_SPM",
    platforms: [
        .iOS(.v12)
    ],
    products: [
        .library(name: "VHIM_SPM",targets:["VHIM"])
    ],
    targets: [
        .binaryTarget(
            name: "VHIM",
            url: "https://github.com/vhall/VHYun_SDK_IM_iOS_SPM/releases/download/2.4.1/VHIM.xcframework.zip",
            checksum: "50592a47d2f623597db95537e265854728385f08e79dd776529ce09756f76a86"
        )
    ]
)
