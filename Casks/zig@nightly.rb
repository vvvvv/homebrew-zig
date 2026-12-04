cask "zig@nightly" do
  name "Zig Programming Language Nightly Build"
  desc "Programming language for robustness, optimality, and maintainability (Nightly Build)"
  homepage "https://ziglang.org/"

  arch arm: "aarch64-macos", intel: "x86_64-macos"
  version "0.18.0-dev.1399+c621b773a"

  sha256 arm: "a0b4c2ae5e04844563f05b4b1aa1a03392704fc2e1c719aea8fe774f6f085409",
        intel: "588fdfc1a7d5cc45369de27c3ec45a534a1598d4c445d0eda1d4f98073588f24"

  url "https://ziglang.org/builds/zig-#{arch}-#{version}.tar.xz"

  binary "zig-#{arch}-#{version}/zig"

end
