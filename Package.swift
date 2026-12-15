// swift-tools-version: 5.5

import PackageDescription

let package = Package(
    name: "YotiFaceCapture",
    products: [
        .library(name: "YotiFaceCapture", targets: ["YotiFaceCapture"]),
    ],
    targets: [
        .binaryTarget(
            name: "YotiFaceCapture",
            url: "https://github.com/getyoti/yoti-face-capture-ios/releases/download/v9.1.0/YotiFaceCapture.zip",
            checksum: "7d9f216b2206e40ea4ad9c7e83bd9e085ea9882b81120ceaa46e5978c86569e5"
        )
    ]
)
