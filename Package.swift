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
            url: "https://pods.regulaforensics.com/Stage/OCRStage/9.11.22103/DocumentReaderCoreStage_ocrandmrz_9.11.22103.zip",
            checksum: "b56077cb9dd912102a28b1294581f1f24b4bda719c718d0c5f0a0c3d47873af1"),
    ]
)
