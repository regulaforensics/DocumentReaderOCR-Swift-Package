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
            url: "https://pods.regulaforensics.com/Stage/OCRStage/9.12.22300/DocumentReaderCoreStage_ocrandmrz_9.12.22300.zip",
            checksum: "d8a3e28eaf9108e1ac40dc4545309f184d4b1c2618f32c4a14e9f14fba522971"),
    ]
)
