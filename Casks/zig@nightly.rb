cask "zig@nightly" do
  name "Zig Programming Language Nightly Build"
  desc "Programming language for robustness, optimality, and maintainability (Nightly Build)"
  homepage "https://ziglang.org/"

  arch arm: "aarch64-macos", intel: "x86_64-macos"
  version "0.18.0-dev.1813+f034c7617"

  sha256 arm: "5841058cdc627acc6e37ea0ba20e1bea92a6b8d80a9d532724fdc4810a92e327",
        intel: "10ba990a3721105970c5f2502f2992a79a0b6cd9deacf5ddf681f6725e920c95"

  url "https://ziglang.org/builds/zig-#{arch}-#{version}.tar.xz"

  binary "zig-#{arch}-#{version}/zig"

end
