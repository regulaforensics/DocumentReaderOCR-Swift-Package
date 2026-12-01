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
            url: "https://pods.regulaforensics.com/Stage/OCRStage/9.11.21990/DocumentReaderCoreStage_ocrandmrz_9.11.21990.zip",
            checksum: "6fddf787941f76ae6cf91c230f896c9ff025dcd1ace738e37d9d41c878420b98"),
    ]
)
