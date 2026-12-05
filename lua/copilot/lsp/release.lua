---@class copilot_release_asset
---@field filename string
---@field sha256 string
---@field entrypoint string

return {
  version = "1.577.0",
  assets = {
    ["darwin-arm64"] = {
      filename = "copilot-language-server-darwin-arm64-1.577.0.zip",
      sha256 = "86719065f0f3656c59e18ff882a6345f582554d3799d9fffe363f21b40d90c80",
      entrypoint = "copilot-language-server",
    },
    ["darwin-x64"] = {
      filename = "copilot-language-server-darwin-x64-1.577.0.zip",
      sha256 = "1bf505119625d1c1fe477548fa44cf77edcce699cd5bdaadcc78e23a5f82d9db",
      entrypoint = "copilot-language-server",
    },
    js = {
      filename = "copilot-language-server-js-1.577.0.zip",
      sha256 = "fddaf28c65c0942b1ef0f5af3cd29d20a9c26bffb744ed294b37eb180d5b2aa3",
      entrypoint = "language-server.js",
    },
    ["linux-arm64"] = {
      filename = "copilot-language-server-linux-arm64-1.577.0.zip",
      sha256 = "109d607a2f92954824cc9f6f33ef51a2944595f29ae5576688e515c3b8214b88",
      entrypoint = "copilot-language-server",
    },
    ["linux-x64"] = {
      filename = "copilot-language-server-linux-x64-1.577.0.zip",
      sha256 = "e9b35ee13abd1347231cc6eaab92424a450754230d18dfb7bdf631c08aaaf289",
      entrypoint = "copilot-language-server",
    },
    ["win32-arm64"] = {
      filename = "copilot-language-server-win32-arm64-1.577.0.zip",
      sha256 = "84ebbbf41130b802b084ebf6f83a2b64643cfc8628682e32e295e8b7093b62c9",
      entrypoint = "copilot-language-server.exe",
    },
    ["win32-x64"] = {
      filename = "copilot-language-server-win32-x64-1.577.0.zip",
      sha256 = "ad9c5922e47542d590f762e937f6bb294ac81ed8df0d9d618a0c26950f2ebbb8",
      entrypoint = "copilot-language-server.exe",
    },
  },
}
