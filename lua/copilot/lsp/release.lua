---@class copilot_release_asset
---@field filename string
---@field sha256 string
---@field entrypoint string

return {
  version = "1.576.0",
  assets = {
    ["darwin-arm64"] = {
      filename = "copilot-language-server-darwin-arm64-1.576.0.zip",
      sha256 = "f3d8280c92d3c399c49596280f8011f96d85911c244270b6d4cc753baf537dc9",
      entrypoint = "copilot-language-server",
    },
    ["darwin-x64"] = {
      filename = "copilot-language-server-darwin-x64-1.576.0.zip",
      sha256 = "46aa45cdcb568b689ddd8c4b22a6c090a6b2f1f84db2df076fb32a9505f2b8f6",
      entrypoint = "copilot-language-server",
    },
    js = {
      filename = "copilot-language-server-js-1.576.0.zip",
      sha256 = "369dedfac8520fdbfd5442bd4a43d1187034d14c61a991f35c03a27756021f56",
      entrypoint = "language-server.js",
    },
    ["linux-arm64"] = {
      filename = "copilot-language-server-linux-arm64-1.576.0.zip",
      sha256 = "e725619e55ad7bc9261602ad916d4fae19b4bc0c960d7d70f2a9cd5e85ff1d07",
      entrypoint = "copilot-language-server",
    },
    ["linux-x64"] = {
      filename = "copilot-language-server-linux-x64-1.576.0.zip",
      sha256 = "2ac4b9869fa6271e8104c86f1f248a4c550121da90ffa371eb9324bc9f8af768",
      entrypoint = "copilot-language-server",
    },
    ["win32-arm64"] = {
      filename = "copilot-language-server-win32-arm64-1.576.0.zip",
      sha256 = "81e0bbbd0b30cd1840fc7721b2b1fe172de6e12284156509e1a485eb5821e8e7",
      entrypoint = "copilot-language-server.exe",
    },
    ["win32-x64"] = {
      filename = "copilot-language-server-win32-x64-1.576.0.zip",
      sha256 = "3338c1718ed02db1212c57f00a5101f1ef0f862f35bfab8d6047c9f85a2ec7c7",
      entrypoint = "copilot-language-server.exe",
    },
  },
}
