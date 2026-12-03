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
            url: "https://pods.regulaforensics.com/Stage/OCRStage/9.11.22030/DocumentReaderCoreStage_ocrandmrz_9.11.22030.zip",
            checksum: "e107a9db87f2af600b9bc179e380e3a355fdf15f5877f102951664bf59593c51"),
    ]
)
