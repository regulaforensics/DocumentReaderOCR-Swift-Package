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
            url: "https://pods.regulaforensics.com/Stage/OCRStage/9.12.22432/DocumentReaderCoreStage_ocrandmrz_9.12.22432.zip",
            checksum: "171644263914e6e4c57b1ab30b309a158c3c5e03d71c34315f7fdf1c10c38dcd"),
    ]
)
