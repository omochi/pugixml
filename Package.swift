// swift-tools-version: 6.3
import PackageDescription

let package = Package(
    name: "pugixml",
    products: [
        .library(name: "CxxPugiXML", targets: ["CxxPugiXML"]),
    ],
    targets: [
        .target(
            name: "CxxPugiXML",
            path: "src",
            sources: [
                "pugixml.cpp",
            ],
            publicHeadersPath: "."
        ),
    ],
    cxxLanguageStandard: .cxx17
)
