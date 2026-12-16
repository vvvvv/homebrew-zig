cask "zig@nightly" do
  name "Zig Programming Language Nightly Build"
  desc "Programming language for robustness, optimality, and maintainability (Nightly Build)"
  homepage "https://ziglang.org/"

  arch arm: "aarch64-macos", intel: "x86_64-macos"
  version "0.18.0-dev.1825+77d07efe4"

  sha256 arm: "fab9bb7f0c8623ebfe3dd97e03ff7d89c68219f0e14a5a73a7cbd21f658290e3",
        intel: "2feab4a5cc61dfc6cff0cb64f125cbeb9c49edadbbae0191fd884741ff5d691b"

  url "https://ziglang.org/builds/zig-#{arch}-#{version}.tar.xz"

  binary "zig-#{arch}-#{version}/zig"

end
