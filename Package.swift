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
            url: "https://pods.regulaforensics.com/Stage/OCRStage/9.13.22456/DocumentReaderCoreStage_ocrandmrz_9.13.22456.zip",
            checksum: "57a90f0b2c61969fc236abe2730105a76ea214be3aa826ba374b55d759e79905"),
    ]
)
