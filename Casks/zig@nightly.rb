cask "zig@nightly" do
  name "Zig Programming Language Nightly Build"
  desc "Programming language for robustness, optimality, and maintainability (Nightly Build)"
  homepage "https://ziglang.org/"

  arch arm: "aarch64-macos", intel: "x86_64-macos"
  version "0.18.0-dev.1339+1ca205940"

  sha256 arm: "bbd1273b44cb97c4d92313d557363effefa6f2fdcb13d5f7c6f796e363f969a6",
        intel: "14210a87de72d189edca336a9ce641852377764674e2412ea129249c5422b502"

  url "https://ziglang.org/builds/zig-#{arch}-#{version}.tar.xz"

  binary "zig-#{arch}-#{version}/zig"

end
