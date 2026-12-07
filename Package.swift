// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "OCR",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "OCR",
            targets: ["OCR"]),
    ],
    targets: [
        .binaryTarget(
            name: "OCR",
            url: "https://pods.regulaforensics.com/OCR/9.11.22084/DocumentReaderCore_ocrandmrz_9.11.22084.zip",
            checksum: "56049e84cfec7a10d23116658dca6d64ce958934cc0dfd5af2fc359d9341c26b"),
    ]
)
