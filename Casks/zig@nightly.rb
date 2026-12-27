cask "zig@nightly" do
  name "Zig Programming Language Nightly Build"
  desc "Programming language for robustness, optimality, and maintainability (Nightly Build)"
  homepage "https://ziglang.org/"

  arch arm: "aarch64-macos", intel: "x86_64-macos"
  version "0.18.0-dev.2031+82a9aa7f7"

  sha256 arm: "500019a39eceea58f859295d574e33b28968333a12f25b395b1e9a80f59dd70f",
        intel: "27d4a37a5b24a5792c441fe6a205fd30231542baf33f80cfcd4c88c6dc33232d"

  url "https://ziglang.org/builds/zig-#{arch}-#{version}.tar.xz"

  binary "zig-#{arch}-#{version}/zig"

end
