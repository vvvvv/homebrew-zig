cask "zig@nightly" do
  name "Zig Programming Language Nightly Build"
  desc "Programming language for robustness, optimality, and maintainability (Nightly Build)"
  homepage "https://ziglang.org/"

  arch arm: "aarch64-macos", intel: "x86_64-macos"
  version "0.18.0-dev.2093+9608999b2"

  sha256 arm: "144d77088ac2f7353678fa443dda534a6190516aea5d3248bb8f5c9765b3dfac",
        intel: "db4d3af925b9d9f80eab3840e6b7cc22ca7f1de91013c5817b8abd02c83d7da8"

  url "https://ziglang.org/builds/zig-#{arch}-#{version}.tar.xz"

  binary "zig-#{arch}-#{version}/zig"

end
