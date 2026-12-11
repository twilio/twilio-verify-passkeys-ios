// swift-tools-version:5.3
import PackageDescription

let package = Package(
   name: "TwilioVerifyPasskeys",
   platforms: [
     .iOS(.v14),
   ],
   products: [
      .library(name: "TwilioVerifyPasskeys", targets: ["TwilioVerifyPasskeys"])
   ],
   targets: [
      .binaryTarget(
         name: "TwilioVerifyPasskeys",
         url: "https://github.com/twilio/twilio-verify-passkeys-ios/releases/download/v0.5.0/TwilioPasskeysAuthentication.xcframework.zip",
         checksum: "29e652a9c10f8f29ae28fe89eb2686c81d759f95edd864aeed8b307dd9cfdf32")
   ]
)
