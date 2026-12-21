cask "zig@nightly" do
  name "Zig Programming Language Nightly Build"
  desc "Programming language for robustness, optimality, and maintainability (Nightly Build)"
  homepage "https://ziglang.org/"

  arch arm: "aarch64-macos", intel: "x86_64-macos"
  version "0.18.0-dev.1926+f34eb1057"

  sha256 arm: "f5ef1f3d7faf6cbc1ed4a67585cf843bf20ac7415390559973ac77666950a7ce",
        intel: "1ed7d19dd9fa3ebec6ebe138383abe6f0a6dccb0a57eaeb379311831c4113873"

  url "https://ziglang.org/builds/zig-#{arch}-#{version}.tar.xz"

  binary "zig-#{arch}-#{version}/zig"

end
