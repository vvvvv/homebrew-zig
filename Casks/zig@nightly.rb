cask "zig@nightly" do
  name "Zig Programming Language Nightly Build"
  desc "Programming language for robustness, optimality, and maintainability (Nightly Build)"
  homepage "https://ziglang.org/"

  arch arm: "aarch64-macos", intel: "x86_64-macos"
  version "0.18.0-dev.2034+ae71867f6"

  sha256 arm: "8e12f843122b02036849c9a6e457295998ecfa6da40706b47ea3a237eba3f2b7",
        intel: "d944f5d1297e3983d4cdd688e13897da7e198a6aaa638d6a7865d790b41c5a93"

  url "https://ziglang.org/builds/zig-#{arch}-#{version}.tar.xz"

  binary "zig-#{arch}-#{version}/zig"

end
