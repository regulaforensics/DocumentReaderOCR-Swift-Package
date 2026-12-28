// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "OCR",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "OCR",
            targets: ["OCRStage"]),
    ],
    targets: [
        .binaryTarget(
            name: "OCRStage",
            url: "https://pods.regulaforensics.com/Stage/OCRStage/9.13.22472/DocumentReaderCoreStage_ocrandmrz_9.13.22472.zip",
            checksum: "7d3e99d0b99e26c56db2a611923a09bd6fef07fa216d12f7c4c997cbdfa166e0"),
    ]
)
