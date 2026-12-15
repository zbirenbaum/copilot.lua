---@class copilot_release_asset
---@field filename string
---@field sha256 string
---@field entrypoint string

return {
  version = "1.580.2",
  assets = {
    ["darwin-arm64"] = {
      filename = "copilot-language-server-darwin-arm64-1.580.2.zip",
      sha256 = "c73ddba4385b4158831557babf9118c97c1959c9c4439acddce1e6d6ab83b80a",
      entrypoint = "copilot-language-server",
    },
    ["darwin-x64"] = {
      filename = "copilot-language-server-darwin-x64-1.580.2.zip",
      sha256 = "8b3a11c4059d99d3264cbe2b1155446f4e43d6f68a6f90c5f26e18ca0f8da7d6",
      entrypoint = "copilot-language-server",
    },
    js = {
      filename = "copilot-language-server-js-1.580.2.zip",
      sha256 = "d019e44f35ddb2c4fd5664f4af0d206c45ce5b56952ffa5eef375dbc1a8c9cdc",
      entrypoint = "language-server.js",
    },
    ["linux-arm64"] = {
      filename = "copilot-language-server-linux-arm64-1.580.2.zip",
      sha256 = "3d4679d2f4fc75cdf6403c07ed4915609dc3b471532a5d351b38eba5194a36e8",
      entrypoint = "copilot-language-server",
    },
    ["linux-x64"] = {
      filename = "copilot-language-server-linux-x64-1.580.2.zip",
      sha256 = "a2f2633e8d7bd83c585fa39dc0ce8cd47053f74774b6748807f0542c9dc1d043",
      entrypoint = "copilot-language-server",
    },
    ["win32-arm64"] = {
      filename = "copilot-language-server-win32-arm64-1.580.2.zip",
      sha256 = "7852eeb9c504453b068747d0a2162900ff36f2a0459242b9ee4e0b2956ff65e4",
      entrypoint = "copilot-language-server.exe",
    },
    ["win32-x64"] = {
      filename = "copilot-language-server-win32-x64-1.580.2.zip",
      sha256 = "805fe370f58702cc22e45f9461ab1dbd780e371f48a8d941d27906a9cff5fd3f",
      entrypoint = "copilot-language-server.exe",
    },
  },
}
