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
            url: "https://pods.regulaforensics.com/Stage/OCRStage/9.12.22331/DocumentReaderCoreStage_ocrandmrz_9.12.22331.zip",
            checksum: "d02e5da8d39fa3ca5bce63c0714664dcf489be4277361b52176d2dcf0dc0b3fd"),
    ]
)
