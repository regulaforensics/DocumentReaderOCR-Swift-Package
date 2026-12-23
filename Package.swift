// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "OCR",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "OCR",
            targets: ["OCR"]),
    ],
    targets: [
        .binaryTarget(
            name: "OCR",
            url: "https://pods.regulaforensics.com/OCR/9.12.22411/DocumentReaderCore_ocrandmrz_9.12.22411.zip",
            checksum: "9633b5fc763e5d2206b7d1b8d85b39891e3128de7c92742d1c2f8772633cd7a3"),
    ]
)
