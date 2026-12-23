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
            url: "https://pods.regulaforensics.com/Stage/OCRStage/9.12.22380/DocumentReaderCoreStage_ocrandmrz_9.12.22380.zip",
            checksum: "5c0d8863431209c6bc0c1a01668dba34fd39ba1357d28a96e641d6191e2bc296"),
    ]
)
