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
            url: "https://pods.regulaforensics.com/Stage/OCRStage/9.11.22063/DocumentReaderCoreStage_ocrandmrz_9.11.22063.zip",
            checksum: "d33bfc21684f3de528d31bfd0a7a417b9d14df0d075c4a51f7b12d6d23955011"),
    ]
)
