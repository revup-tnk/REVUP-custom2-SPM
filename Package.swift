// swift-tools-version: 5.9
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "REVUP2",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "REVUP2",
            targets: ["REVUP2Target"]),
    ],
    targets: [
        .target(
            name: "REVUP2Target",
            dependencies: [
                .target(name: "REVUPMediaAdManager"),
                .target(name: "GoogleMobileAds"),
                .target(name: "UserMessagingPlatform"),
                .target(name: "REVUPMediaAdMob"),
                .target(name: "REVUPMediaMaxAdapterAdManager"),
                .target(name: "AppLovinMediationGoogleAdManagerAdapter"),
                .target(name: "REVUPMediaMaxAdapterAdMob"),
                .target(name: "AppLovinMediationGoogleAdapter"),
                .target(name: "REVUPMediaMaxAdapterPangle"),
                .target(name: "AppLovinMediationByteDanceAdapter"),
                .target(name: "PAGAdSDK"),
            ],
            resources: [.copy("PAGAdSDK.bundle")],
        ),
        .binaryTarget(
            name: "REVUPMediaAdManager",
            url: "https://github.com/revup-tnk/REVUP-iOS-SDK/releases/download/1.2.0/REVUPMediaAdManager.zip",
            checksum: "99b4617f45c2c945863a6868016cc2eaa640b547fdac96548a5268f936889dcf"
        ),
        .binaryTarget(
            name: "GoogleMobileAds",
            url:
              "https://dl.google.com/googleadmobadssdk/310516d18f0d600c/googlemobileadsios-spm-13.11.0.zip",
            checksum: "310516d18f0d600c9e45ed42b955a6b8ec52108d380f7cd8ed1e424e9d3fec22"
        ),
        .binaryTarget(
            name: "UserMessagingPlatform",
            url:
              "https://dl.google.com/googleadmobadssdk/90fe6bf3b0f4ce0d/googleusermessagingplatformios-spm-3.1.0.zip",
            checksum: "90fe6bf3b0f4ce0d0199628c0871de58b6f673375148b98d52348aecc86db231"
        ),
        .binaryTarget(
            name: "REVUPMediaAdMob",
            url: "https://github.com/revup-tnk/REVUP-iOS-SDK/releases/download/1.2.0/REVUPMediaAdMob.zip",
            checksum: "7e924f98f6638ae71d87f06c46264075182d1f947448145e41edd862cd643b66"
        ),
        .binaryTarget(
            name: "REVUPMediaMaxAdapterAdManager",
            url: "https://github.com/revup-tnk/REVUP-iOS-SDK/releases/download/1.2.0/REVUPMediaMaxAdapterAdManager.zip",
            checksum: "07dcb131bf6c4ad85bb9f27d283503695723c31ddba4d725066f83681f5f1033"
        ),
        .binaryTarget(
            name: "AppLovinMediationGoogleAdManagerAdapter",
            url: "https://artifacts.applovin.com/ios/com/applovin/mediation/googleadmanager-adapter/AppLovinMediationGoogleAdManagerAdapter-13.11.0.0.zip",
            checksum: "8029f21ca222b509baa78d8e7e3ec1c5c1c3e919208280a1754251b006768f00"
        ),
        .binaryTarget(
            name: "REVUPMediaMaxAdapterAdMob",
            url: "https://github.com/revup-tnk/REVUP-iOS-SDK/releases/download/1.2.0/REVUPMediaMaxAdapterAdMob.zip",
            checksum: "d26c231aaa2f3fa14438016fc9f656ca0355f4eed91f895bcb4ce699c7f74093"
        ),
        .binaryTarget(
            name: "AppLovinMediationGoogleAdapter",
            url: "https://artifacts.applovin.com/ios/com/applovin/mediation/google-adapter/AppLovinMediationGoogleAdapter-13.11.0.0.zip",
            checksum: "c4634b996d57ca4218e808bbd2c8f877c716e1e355ea6fc0dc1a8065874a1d8e"
        ),
        .binaryTarget(
            name: "REVUPMediaMaxAdapterPangle",
            url: "https://github.com/revup-tnk/REVUP-iOS-SDK/releases/download/1.2.0/REVUPMediaMaxAdapterPangle.zip",
            checksum: "48eee0f17af57fb1a6a1bc8301b50bb92d748d9b98a8fe88ccdc3b1975a55fb6"
        ),
        .binaryTarget(
            name: "AppLovinMediationByteDanceAdapter",
            url: "https://artifacts.applovin.com/ios/com/applovin/mediation/bytedance-adapter/AppLovinMediationByteDanceAdapter-8.3.0.9.0.zip",
            checksum: "307ab21ea1d750b97c445b99a279b231e0210facbe988e9561783daa7344b1f3"
        ),
        .binaryTarget(
            name: "PAGAdSDK",
            url: "https://sf16-fe-tos-sg.i18n-pglstatp.com/obj/pangle-sdk-static-va/8.3.0.9/PAGAdSDK.xcframework.zip",
            checksum: "fe9ae01504be641dc7c20098f95f002073f03c4a7f10b9d0a538f26126783e10"
        ),
    ]
)
