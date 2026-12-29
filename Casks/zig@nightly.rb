cask "zig@nightly" do
  name "Zig Programming Language Nightly Build"
  desc "Programming language for robustness, optimality, and maintainability (Nightly Build)"
  homepage "https://ziglang.org/"

  arch arm: "aarch64-macos", intel: "x86_64-macos"
  version "0.18.0-dev.2036+f914f9f60"

  sha256 arm: "6a02c72cda3e1076c0f4767da4c7651b9d49742b276debe8cf642f1925cc88ca",
        intel: "a4658c158f8fd2a5f593ccb352fc4cc72b63204e5f37678394a3f2f28c88d0cf"

  url "https://ziglang.org/builds/zig-#{arch}-#{version}.tar.xz"

  binary "zig-#{arch}-#{version}/zig"

end
