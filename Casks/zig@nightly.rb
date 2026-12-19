cask "zig@nightly" do
  name "Zig Programming Language Nightly Build"
  desc "Programming language for robustness, optimality, and maintainability (Nightly Build)"
  homepage "https://ziglang.org/"

  arch arm: "aarch64-macos", intel: "x86_64-macos"
  version "0.18.0-dev.1851+6d8f45aa1"

  sha256 arm: "323970148ef3d889f1cfc685fe6089d1280fc8b9e501a6ef26ee2db3b615a2bf",
        intel: "4c9463d9d462b3e33fa999107ace496d7e08fc3dfc1f75dcf66c87de20956065"

  url "https://ziglang.org/builds/zig-#{arch}-#{version}.tar.xz"

  binary "zig-#{arch}-#{version}/zig"

end
