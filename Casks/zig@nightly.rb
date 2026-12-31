cask "zig@nightly" do
  name "Zig Programming Language Nightly Build"
  desc "Programming language for robustness, optimality, and maintainability (Nightly Build)"
  homepage "https://ziglang.org/"

  arch arm: "aarch64-macos", intel: "x86_64-macos"
  version "0.18.0-dev.2060+b37ec0cd4"

  sha256 arm: "daea6f6796a01e00c2fd24b76c37257907924ef3ae1c3060915d89a907bb37d1",
        intel: "2a3fa3ad6c69e7ddbd568901fcb116c108fbe69b88c8a70ef6788b09f6cbfe53"

  url "https://ziglang.org/builds/zig-#{arch}-#{version}.tar.xz"

  binary "zig-#{arch}-#{version}/zig"

end
