cask "appdab-cli" do
  version "0.0.6"
  sha256 "6d3b2b0a4d87dbcb48e23cdd3f75cea35dbc93d77906963b9969e736e3851ff0"

  url "https://github.com/AppDab/AppDabCLI/releases/download/v#{version}/AppDabCLI-#{version}.zip"
  name "AppDab CLI"
  desc "App Store Connect automation with shared AppDab credentials"
  homepage "https://github.com/AppDab/AppDabCLI"

  depends_on macos: :sequoia

  binary "AppDabCLI.app/Contents/MacOS/dab", target: "dab"
  binary "AppDabCLI.app/Contents/Helpers/AppDabMCP.app/Contents/MacOS/dab-mcp", target: "dab-mcp"
end
