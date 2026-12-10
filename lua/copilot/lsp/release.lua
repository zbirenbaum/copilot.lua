---@class copilot_release_asset
---@field filename string
---@field sha256 string
---@field entrypoint string

return {
  version = "1.579.0",
  assets = {
    ["darwin-arm64"] = {
      filename = "copilot-language-server-darwin-arm64-1.579.0.zip",
      sha256 = "f7d9935ff3e6f22ae8d0856860eb205750efe150df6606459e395804c64f82fe",
      entrypoint = "copilot-language-server",
    },
    ["darwin-x64"] = {
      filename = "copilot-language-server-darwin-x64-1.579.0.zip",
      sha256 = "8d9cb453d92d369753d55704cff098c8aea945947117edf1f860f55507931585",
      entrypoint = "copilot-language-server",
    },
    js = {
      filename = "copilot-language-server-js-1.579.0.zip",
      sha256 = "c4d094dddaf19e7943ba0441b222802c6e1ce4c32d5ee16bd73d989fd0e876c1",
      entrypoint = "language-server.js",
    },
    ["linux-arm64"] = {
      filename = "copilot-language-server-linux-arm64-1.579.0.zip",
      sha256 = "f5643476f39cdb355cc4ab1d9a057fde058ddbd7f478358c1ccc0caa2c52ddf1",
      entrypoint = "copilot-language-server",
    },
    ["linux-x64"] = {
      filename = "copilot-language-server-linux-x64-1.579.0.zip",
      sha256 = "cb5d6588252daf545c1fc9d3b203a6335d488e4c5ee19498ef5c2083ef92d8d4",
      entrypoint = "copilot-language-server",
    },
    ["win32-arm64"] = {
      filename = "copilot-language-server-win32-arm64-1.579.0.zip",
      sha256 = "b532b13318c213cd21ffcbce79c9015198f72db224b9f7a66d6a84ece5c4d5cd",
      entrypoint = "copilot-language-server.exe",
    },
    ["win32-x64"] = {
      filename = "copilot-language-server-win32-x64-1.579.0.zip",
      sha256 = "a93fa5e9824d1b5ab954f82702be5f5b6d171c37e51eeea3904bd0da421da17e",
      entrypoint = "copilot-language-server.exe",
    },
  },
}
