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
            url: "https://pods.regulaforensics.com/Stage/OCRStage/9.12.22492/DocumentReaderCoreStage_ocrandmrz_9.12.22492.zip",
            checksum: "becef1979d64cacbe6da63854c616c151b933b41739abc8233a8efad30f83002"),
    ]
)
