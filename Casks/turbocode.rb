cask "turbocode" do
  version "0.68"
  sha256 "4479fefe0a15b51fb5740583911a8139dcad8ea1b3044c78b066e714044babad"

  url "https://github.com/granvalenti76/TurboCode/releases/download/v#{version.major_minor}/TurboCode-#{version}.zip"
  name "TurboCode"
  desc "Native macOS agent harness for Swift and Xcode"
  homepage "https://github.com/granvalenti76/TurboCode"

  app "TurboCode.app"

  caveats <<~EOS
    This build is ad-hoc signed and is not notarized by Apple.
    macOS may require manual approval in Privacy & Security settings.
    TurboCode 0.68 requires macOS 27.
    Studio requires Apple silicon and downloads about 760 MB on first use.
    Xcode 27  and Swift 6 are required for development workflows.
    Node.js 24 or later is required when using TypeScript plugins.
  EOS
end
