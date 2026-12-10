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
            url: "https://pods.regulaforensics.com/Stage/OCRStage/9.12.22130/DocumentReaderCoreStage_ocrandmrz_9.12.22130.zip",
            checksum: "60425074683791aca30f769133e5a4a1ad86fd835d967e395a70aa2a30e0202e"),
    ]
)
