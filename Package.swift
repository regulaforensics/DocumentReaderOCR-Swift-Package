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
            url: "https://pods.regulaforensics.com/Stage/OCRStage/9.11.22010/DocumentReaderCoreStage_ocrandmrz_9.11.22010.zip",
            checksum: "67e009ee8909dcf1f1325bc5c94b77b122ba6f5fc84a040c7add3702a0efb46d"),
    ]
)
