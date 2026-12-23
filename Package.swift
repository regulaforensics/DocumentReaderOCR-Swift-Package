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
            url: "https://pods.regulaforensics.com/Stage/OCRStage/9.12.22394/DocumentReaderCoreStage_ocrandmrz_9.12.22394.zip",
            checksum: "47620ba620313bce7da8d4e25bd6bd804ca948404138a42e96a1a7a31c7d08f3"),
    ]
)
