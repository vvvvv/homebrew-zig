cask "zig@nightly" do
  name "Zig Programming Language Nightly Build"
  desc "Programming language for robustness, optimality, and maintainability (Nightly Build)"
  homepage "https://ziglang.org/"

  arch arm: "aarch64-macos", intel: "x86_64-macos"
  version "0.18.0-dev.1345+048b3ec32"

  sha256 arm: "e340da7b87154f9cbdcfb6c48329ebfce799493a2c2f87badbc355c5ae17a31e",
        intel: "16fa30d64341c12f9ce46f2380f8a819835f0cd52e5361ecbe0f6006aa5aa779"

  url "https://ziglang.org/builds/zig-#{arch}-#{version}.tar.xz"

  binary "zig-#{arch}-#{version}/zig"

end
