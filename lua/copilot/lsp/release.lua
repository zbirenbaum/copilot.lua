---@class copilot_release_asset
---@field filename string
---@field sha256 string
---@field entrypoint string

return {
  version = "1.582.0",
  assets = {
    ["darwin-arm64"] = {
      filename = "copilot-language-server-darwin-arm64-1.582.0.zip",
      sha256 = "fb6a6177d86c4450e441b32e5479d459cba739271af0855b595835f743b3fa25",
      entrypoint = "copilot-language-server",
    },
    ["darwin-x64"] = {
      filename = "copilot-language-server-darwin-x64-1.582.0.zip",
      sha256 = "e9e8b743ac7975da43bac527af5cb0029b7526f20c4ef8c996cf7e90a6f68afc",
      entrypoint = "copilot-language-server",
    },
    js = {
      filename = "copilot-language-server-js-1.582.0.zip",
      sha256 = "3188ac03591f504d2f82d900e6785601f5e97ff435763d3abc77526ec5a4fc80",
      entrypoint = "language-server.js",
    },
    ["linux-arm64"] = {
      filename = "copilot-language-server-linux-arm64-1.582.0.zip",
      sha256 = "e1b9e2f95b5b0fa693760ee3e38268d969efd9216044683b62b4bd96ab76a6ec",
      entrypoint = "copilot-language-server",
    },
    ["linux-x64"] = {
      filename = "copilot-language-server-linux-x64-1.582.0.zip",
      sha256 = "06424598e27dd48b688efd9b0637df7854c82ac3f0fd7a6d97039d5daaa797b9",
      entrypoint = "copilot-language-server",
    },
    ["win32-arm64"] = {
      filename = "copilot-language-server-win32-arm64-1.582.0.zip",
      sha256 = "c0f6890bf3b32ee7b827f19a54e16885be3ac9e44e84828f6585c19918f261f1",
      entrypoint = "copilot-language-server.exe",
    },
    ["win32-x64"] = {
      filename = "copilot-language-server-win32-x64-1.582.0.zip",
      sha256 = "3dcfee966fc77d7eba252910fafe41bb52e9adcdb8b49801bc017d3cceefdd99",
      entrypoint = "copilot-language-server.exe",
    },
  },
}
