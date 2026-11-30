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
            url: "https://pods.regulaforensics.com/Stage/OCRStage/9.11.21965/DocumentReaderCoreStage_ocrandmrz_9.11.21965.zip",
            checksum: "c8a0c966790f18c4ab0d7e43e1d90f3824b7252df1aff61c4365345516c6c4a5"),
    ]
)
