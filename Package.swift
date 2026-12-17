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
            url: "https://pods.regulaforensics.com/Stage/OCRStage/9.12.22222/DocumentReaderCoreStage_ocrandmrz_9.12.22222.zip",
            checksum: "7501b757bf80fe0922d758a33c17f5ec8786a455a0ca2b097e1bd281f8eed9e5"),
    ]
)
