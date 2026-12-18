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
            url: "https://pods.regulaforensics.com/Stage/OCRStage/9.12.22249/DocumentReaderCoreStage_ocrandmrz_9.12.22249.zip",
            checksum: "8f742069e45a0fffba091318d6052db2634d166c35dadcbc2e64f235350b4949"),
    ]
)
