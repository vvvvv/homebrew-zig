cask "zig@nightly" do
  name "Zig Programming Language Nightly Build"
  desc "Programming language for robustness, optimality, and maintainability (Nightly Build)"
  homepage "https://ziglang.org/"

  arch arm: "aarch64-macos", intel: "x86_64-macos"
  version "0.18.0-dev.2051+779ca78e4"

  sha256 arm: "d7ac1cd0459f6ff202d14b13751c82a4f409f801bd2f3f7ae2fc3d97edd54ba7",
        intel: "46ae8e9c6b37bc3623462565bbeaa5b5ae2482abf8eea8cffad14d83d8d79e8d"

  url "https://ziglang.org/builds/zig-#{arch}-#{version}.tar.xz"

  binary "zig-#{arch}-#{version}/zig"

end
