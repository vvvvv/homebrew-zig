cask "zig@nightly" do
  name "Zig Programming Language Nightly Build"
  desc "Programming language for robustness, optimality, and maintainability (Nightly Build)"
  homepage "https://ziglang.org/"

  arch arm: "aarch64-macos", intel: "x86_64-macos"
  version "0.18.0-dev.2032+ce820ab09"

  sha256 arm: "ea5e116d9e75c63701ffa8bd92409fe0031fe006c9e4e6df6fa785eb9fa3dea6",
        intel: "2ef76db8b4c886b36e574729eef0ddf460af7a5c2d2183284880e99ac0fcdcd0"

  url "https://ziglang.org/builds/zig-#{arch}-#{version}.tar.xz"

  binary "zig-#{arch}-#{version}/zig"

end
