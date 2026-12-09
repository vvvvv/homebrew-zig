cask "zig@nightly" do
  name "Zig Programming Language Nightly Build"
  desc "Programming language for robustness, optimality, and maintainability (Nightly Build)"
  homepage "https://ziglang.org/"

  arch arm: "aarch64-macos", intel: "x86_64-macos"
  version "0.18.0-dev.1708+99ab0934a"

  sha256 arm: "05d3de6ab527bf8624ac2ef78ad9d167c0e2552497a70844189f96c988912f01",
        intel: "dca3906afc3794e28d7da071c884abb54cbb98cacfb31948c4f904b5c2c0ee49"

  url "https://ziglang.org/builds/zig-#{arch}-#{version}.tar.xz"

  binary "zig-#{arch}-#{version}/zig"

end
