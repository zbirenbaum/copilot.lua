---@class copilot_release_asset
---@field filename string
---@field sha256 string
---@field entrypoint string

return {
  version = "1.580.1",
  assets = {
    ["darwin-arm64"] = {
      filename = "copilot-language-server-darwin-arm64-1.580.1.zip",
      sha256 = "ca41b04459b78bfac7834bf3b44253b070eefaa6ce71ba5a3ef52fc3d63e239d",
      entrypoint = "copilot-language-server",
    },
    ["darwin-x64"] = {
      filename = "copilot-language-server-darwin-x64-1.580.1.zip",
      sha256 = "522774e685035c2c719ccb8c9fea8d4bda84dacbbf5f725155d15edea30e4f93",
      entrypoint = "copilot-language-server",
    },
    js = {
      filename = "copilot-language-server-js-1.580.1.zip",
      sha256 = "08af5e577c570db33a0ec11eb0ac960ee5e01f3c93acd3c617fcc08fdcd1d673",
      entrypoint = "language-server.js",
    },
    ["linux-arm64"] = {
      filename = "copilot-language-server-linux-arm64-1.580.1.zip",
      sha256 = "100d33de378ed3872b90b896c6f5c809c8e26f59aebf43579f883e3db55b6a6f",
      entrypoint = "copilot-language-server",
    },
    ["linux-x64"] = {
      filename = "copilot-language-server-linux-x64-1.580.1.zip",
      sha256 = "8855a1e1492370dac4ee014c0a1b5b9ccbdb4c79d722e930a972211f72e9b878",
      entrypoint = "copilot-language-server",
    },
    ["win32-arm64"] = {
      filename = "copilot-language-server-win32-arm64-1.580.1.zip",
      sha256 = "23f44886eeeb1c05c4db583dd93abb56fdf5bc3568ad020ae2af226e927b787b",
      entrypoint = "copilot-language-server.exe",
    },
    ["win32-x64"] = {
      filename = "copilot-language-server-win32-x64-1.580.1.zip",
      sha256 = "a815560baf5c56c282218018c0134a68937640613a2bf52730ea6d6d1f763a8a",
      entrypoint = "copilot-language-server.exe",
    },
  },
}
