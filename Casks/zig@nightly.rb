cask "zig@nightly" do
  name "Zig Programming Language Nightly Build"
  desc "Programming language for robustness, optimality, and maintainability (Nightly Build)"
  homepage "https://ziglang.org/"

  arch arm: "aarch64-macos", intel: "x86_64-macos"
  version "0.18.0-dev.2026+93ba569b8"

  sha256 arm: "6e9e4bc20ab2680e8d334658aa641eba1498c5185adba846f64c747ca3ac31ca",
        intel: "c1880a6cacf54dbccc67eb91ede192a5edfcbb0ecaa8c3bd856c8e82483b5a53"

  url "https://ziglang.org/builds/zig-#{arch}-#{version}.tar.xz"

  binary "zig-#{arch}-#{version}/zig"

end
