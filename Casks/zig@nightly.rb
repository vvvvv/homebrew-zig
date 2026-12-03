cask "zig@nightly" do
  name "Zig Programming Language Nightly Build"
  desc "Programming language for robustness, optimality, and maintainability (Nightly Build)"
  homepage "https://ziglang.org/"

  arch arm: "aarch64-macos", intel: "x86_64-macos"
  version "0.18.0-dev.1385+f20d3fbca"

  sha256 arm: "cedadc089529cd87f3c52cfa6aeb27229f9bf62c5675c7416487c0c2a932b4ee",
        intel: "26b3f543eed026f71efb46b9c669ed0b7c27862af63e5ced650e4b349f73f2a0"

  url "https://ziglang.org/builds/zig-#{arch}-#{version}.tar.xz"

  binary "zig-#{arch}-#{version}/zig"

end
