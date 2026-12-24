---@class copilot_release_asset
---@field filename string
---@field sha256 string
---@field entrypoint string

return {
  version = "1.583.0",
  assets = {
    ["darwin-arm64"] = {
      filename = "copilot-language-server-darwin-arm64-1.583.0.zip",
      sha256 = "66c6cda6a3468078de801034f46bf991bb6d845ed16d4831b5495d8aa077517f",
      entrypoint = "copilot-language-server",
    },
    ["darwin-x64"] = {
      filename = "copilot-language-server-darwin-x64-1.583.0.zip",
      sha256 = "d1fc2ef0f9112220299f6377ec86f8d2d4676284592504726549cee08fca5c1c",
      entrypoint = "copilot-language-server",
    },
    js = {
      filename = "copilot-language-server-js-1.583.0.zip",
      sha256 = "c1ee789017e8135461b5f6726c3fc82b13c1df6c7a2ccb03a37abb10ee30b9e1",
      entrypoint = "language-server.js",
    },
    ["linux-arm64"] = {
      filename = "copilot-language-server-linux-arm64-1.583.0.zip",
      sha256 = "416a13c342826eba40ddfc27f9c3fa4f147336e0bf12bcc790b4eb0ab9851172",
      entrypoint = "copilot-language-server",
    },
    ["linux-x64"] = {
      filename = "copilot-language-server-linux-x64-1.583.0.zip",
      sha256 = "cbd6474a0c386c015c8d700bf022d147d011f32285cbd4768917bd6bd7d06bb9",
      entrypoint = "copilot-language-server",
    },
    ["win32-arm64"] = {
      filename = "copilot-language-server-win32-arm64-1.583.0.zip",
      sha256 = "d3a45669ac728b45758effdd473470dc38f83e1d9d4c3729dba9295b1257e7fe",
      entrypoint = "copilot-language-server.exe",
    },
    ["win32-x64"] = {
      filename = "copilot-language-server-win32-x64-1.583.0.zip",
      sha256 = "4033e9aff7478264c83eca6049c8494a5ed51a3b6b54811c24dc42270c2bd81a",
      entrypoint = "copilot-language-server.exe",
    },
  },
}
