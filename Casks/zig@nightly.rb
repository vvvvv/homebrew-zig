cask "zig@nightly" do
  name "Zig Programming Language Nightly Build"
  desc "Programming language for robustness, optimality, and maintainability (Nightly Build)"
  homepage "https://ziglang.org/"

  arch arm: "aarch64-macos", intel: "x86_64-macos"
  version "0.18.0-dev.1873+bcde4971f"

  sha256 arm: "df45655e27e9325414dd92cd07284c8b18f5871dbd3a7a68d71b6aa9e7475f4c",
        intel: "b1dae79afc5acca13b80bcc6881697516ed6c6c8d77ad3e6703d643a053445cf"

  url "https://ziglang.org/builds/zig-#{arch}-#{version}.tar.xz"

  binary "zig-#{arch}-#{version}/zig"

end
