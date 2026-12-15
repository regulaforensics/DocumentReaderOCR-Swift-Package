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
            url: "https://pods.regulaforensics.com/Stage/OCRStage/9.12.22179/DocumentReaderCoreStage_ocrandmrz_9.12.22179.zip",
            checksum: "b65a7ac4a2f450a77bc4411afe146a0b2a1de5dd2613138199b2dac245d5de83"),
    ]
)
