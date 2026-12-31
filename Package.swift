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
            url: "https://pods.regulaforensics.com/Stage/OCRStage/9.13.22515/DocumentReaderCoreStage_ocrandmrz_9.13.22515.zip",
            checksum: "3e07d655fc5458ac9414e07d055bc82666931fc6cbf0124103cc3a29030a81b0"),
    ]
)
