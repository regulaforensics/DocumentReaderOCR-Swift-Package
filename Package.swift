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
            url: "https://pods.regulaforensics.com/Stage/OCRStage/9.12.22200/DocumentReaderCoreStage_ocrandmrz_9.12.22200.zip",
            checksum: "8cc92f5ed0e822020efec566b7b3c62f477b118c5576ac2bc8c2c97cae4e40f0"),
    ]
)
