cask "zig@nightly" do
  name "Zig Programming Language Nightly Build"
  desc "Programming language for robustness, optimality, and maintainability (Nightly Build)"
  homepage "https://ziglang.org/"

  arch arm: "aarch64-macos", intel: "x86_64-macos"
  version "0.18.0-dev.1373+7d78b5fb5"

  sha256 arm: "903c9254c4e4420f61db1926333c7ff5465b6c56bc3d22f97fdea4f0c051a47a",
        intel: "3052753710fc7418f23ce82f9ad38b54ee94baedc89359b33c637323a84da180"

  url "https://ziglang.org/builds/zig-#{arch}-#{version}.tar.xz"

  binary "zig-#{arch}-#{version}/zig"

end
