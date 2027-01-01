cask "zig@nightly" do
  name "Zig Programming Language Nightly Build"
  desc "Programming language for robustness, optimality, and maintainability (Nightly Build)"
  homepage "https://ziglang.org/"

  arch arm: "aarch64-macos", intel: "x86_64-macos"
  version "0.18.0-dev.2087+e861c5192"

  sha256 arm: "abbf008d7cc523a48c3c3caa74fb7a0610ce58aec57a7ba6a46da7da16eeafb1",
        intel: "b5ce79ca217539a0413e2c66697e96d8f8e5089c338f8b82037beba33c77246f"

  url "https://ziglang.org/builds/zig-#{arch}-#{version}.tar.xz"

  binary "zig-#{arch}-#{version}/zig"

end
