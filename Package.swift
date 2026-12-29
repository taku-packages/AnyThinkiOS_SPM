// swift-tools-version:5.6
import PackageDescription

let package = Package(
    name: "AnyThinkiOS",
    platforms: [.iOS(.v12)],
    products: [
        .library(
            name: "AnyThinkiOS",
            targets: ["AnyThinkSDK"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "AnyThinkSDK",
            url: "https://topon-sdk-release.oss-accelerate.aliyuncs.com/AnyThink_Release/iosnetwork_2/AnyThinkiOS/6.6.30/AnyThinkiOS-6.6.30.zip",
            checksum: "3015fbba1e999748e25aca977adee6100e9bb8faa867f50424fa24a725d20aeb"
        )
    ]
)