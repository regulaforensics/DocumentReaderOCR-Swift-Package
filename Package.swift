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
            url: "https://pods.regulaforensics.com/Stage/OCRStage/9.12.22272/DocumentReaderCoreStage_ocrandmrz_9.12.22272.zip",
            checksum: "f4288d7d8d97bdc0947a1e4a17e358b12266f976d705f0feaf973251e9e433c0"),
    ]
)
