cask "zig@nightly" do
  name "Zig Programming Language Nightly Build"
  desc "Programming language for robustness, optimality, and maintainability (Nightly Build)"
  homepage "https://ziglang.org/"

  arch arm: "aarch64-macos", intel: "x86_64-macos"
  version "0.18.0-dev.1452+1261d08ff"

  sha256 arm: "9238f41be437cedf9c18593529aa79c45a1f80db488364e92bff8587024aeb11",
        intel: "efda34645990380a40e23c48e2582682999a6b77694ecfe27da05cc930a128eb"

  url "https://ziglang.org/builds/zig-#{arch}-#{version}.tar.xz"

  binary "zig-#{arch}-#{version}/zig"

  postflight_steps do
    run "xattr", args: ["-rd", "com.apple.quarantine", "{{staged_path}}/zig"]
  end
end
