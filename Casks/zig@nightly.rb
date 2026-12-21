cask "zig@nightly" do
  name "Zig Programming Language Nightly Build"
  desc "Programming language for robustness, optimality, and maintainability (Nightly Build)"
  homepage "https://ziglang.org/"

  arch arm: "aarch64-macos", intel: "x86_64-macos"
  version "0.18.0-dev.1936+475c4cee8"

  sha256 arm: "a5b993c26a618cfa07ff4412c3e8efb77ed04c49df7a601d39dc7dfe33fd17d5",
        intel: "0a0e0889ca7e995885615fa7090b647be5354c0d6dacc10a7c3a941df886d31f"

  url "https://ziglang.org/builds/zig-#{arch}-#{version}.tar.xz"

  binary "zig-#{arch}-#{version}/zig"

end
