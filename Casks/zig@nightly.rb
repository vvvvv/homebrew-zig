cask "zig@nightly" do
  name "Zig Programming Language Nightly Build"
  desc "Programming language for robustness, optimality, and maintainability (Nightly Build)"
  homepage "https://ziglang.org/"

  arch arm: "aarch64-macos", intel: "x86_64-macos"
  version "0.18.0-dev.1831+81d360e8c"

  sha256 arm: "15fb2559fd3b91c0b25c1d19dcc31722806b575de7165896982ff6893e79e006",
        intel: "87c18ba597224e0103f4c16e95bb8d8922f9bfb2a8b9aa9fb0f98b718c433414"

  url "https://ziglang.org/builds/zig-#{arch}-#{version}.tar.xz"

  binary "zig-#{arch}-#{version}/zig"

end
