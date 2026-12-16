cask "zig@nightly" do
  name "Zig Programming Language Nightly Build"
  desc "Programming language for robustness, optimality, and maintainability (Nightly Build)"
  homepage "https://ziglang.org/"

  arch arm: "aarch64-macos", intel: "x86_64-macos"
  version "0.18.0-dev.1829+2d368e17e"

  sha256 arm: "65fca972b44aba327df7f2b91646223f1d5becd96db119132b6cad2ad6a65f66",
        intel: "62684867c6eb43a3483b7f393c2faea62d8923c79a9e657f52f4ab0df3f05a33"

  url "https://ziglang.org/builds/zig-#{arch}-#{version}.tar.xz"

  binary "zig-#{arch}-#{version}/zig"

end
