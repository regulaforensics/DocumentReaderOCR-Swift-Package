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
            url: "https://pods.regulaforensics.com/Stage/OCRStage/9.12.22156/DocumentReaderCoreStage_ocrandmrz_9.12.22156.zip",
            checksum: "641b3754b3ed0e7b146da072e073635286bc0cd304f2395354561c129d8f4c09"),
    ]
)
