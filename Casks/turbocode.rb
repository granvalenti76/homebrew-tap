cask "turbocode" do
  version "0.67.1"
  sha256 "76c82535d98eae3e98bfd7bf918d3be44e6d32da203fa52b999cad0f322b974c"

  url "https://github.com/granvalenti76/TurboCode/releases/download/v#{version.major_minor}/TurboCode-#{version}.zip"
  name "TurboCode"
  desc "Native macOS agent harness for Swift and Xcode"
  homepage "https://github.com/granvalenti76/TurboCode"

  app "TurboCode.app"

  caveats <<~EOS
    This build is ad-hoc signed and is not notarized by Apple.
    macOS may require manual approval in Privacy & Security settings.
    TurboCode 0.67 requires macOS 27.
    Studio requires Apple silicon and downloads about 760 MB on first use.
    Xcode 27  and Swift 6 are required for development workflows.
    Node.js 24 or later is required when using TypeScript plugins.
  EOS
end
