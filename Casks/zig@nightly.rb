cask "zig@nightly" do
  name "Zig Programming Language Nightly Build"
  desc "Programming language for robustness, optimality, and maintainability (Nightly Build)"
  homepage "https://ziglang.org/"

  arch arm: "aarch64-macos", intel: "x86_64-macos"
  version "0.18.0-dev.2038+a539e62dd"

  sha256 arm: "9e6670a17c24c920979a026992050a7600a8b7beee3e998856cf7508b54089c8",
        intel: "445815e7d7fa33717ddb04791beae12933d0858cab2791d745d092893c8f0e81"

  url "https://ziglang.org/builds/zig-#{arch}-#{version}.tar.xz"

  binary "zig-#{arch}-#{version}/zig"

end
