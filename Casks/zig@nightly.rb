cask "zig@nightly" do
  name "Zig Programming Language Nightly Build"
  desc "Programming language for robustness, optimality, and maintainability (Nightly Build)"
  homepage "https://ziglang.org/"

  arch arm: "aarch64-macos", intel: "x86_64-macos"
  version "0.18.0-dev.2074+2d4270e79"

  sha256 arm: "5a7b7003b9fe818e9db2e8404c4dca3340a054f88da59d725a935ed001e82a8c",
        intel: "ec59274b0775c33d4d7cddbd766adbd16a0643f214181176b93857f82c1e6b6f"

  url "https://ziglang.org/builds/zig-#{arch}-#{version}.tar.xz"

  binary "zig-#{arch}-#{version}/zig"

end
