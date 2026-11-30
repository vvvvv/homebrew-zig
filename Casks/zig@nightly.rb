cask "zig@nightly" do
  name "Zig Programming Language Nightly Build"
  desc "Programming language for robustness, optimality, and maintainability (Nightly Build)"
  homepage "https://ziglang.org/"

  arch arm: "aarch64-macos", intel: "x86_64-macos"
  version "0.18.0-dev.1343+917888f26"

  sha256 arm: "9e708e75e553c3b8f3b0df38d693052908cfaa9f91618d005187a179691270e3",
        intel: "7bee4711c5bf633fdcc3712b163219db82237e74d347e373de274bdf7b9b941c"

  url "https://ziglang.org/builds/zig-#{arch}-#{version}.tar.xz"

  binary "zig-#{arch}-#{version}/zig"

end
