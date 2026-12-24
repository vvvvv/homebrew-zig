cask "zig@nightly" do
  name "Zig Programming Language Nightly Build"
  desc "Programming language for robustness, optimality, and maintainability (Nightly Build)"
  homepage "https://ziglang.org/"

  arch arm: "aarch64-macos", intel: "x86_64-macos"
  version "0.18.0-dev.2015+515fccac4"

  sha256 arm: "b855245a1020c8524d9d95eab4b8784e9f693f654ff0e6cec862ccfc23ee51f7",
        intel: "390dea964ece1b34656a4aac4366b51410399d7be2520cf36c2b632fd95b54f2"

  url "https://ziglang.org/builds/zig-#{arch}-#{version}.tar.xz"

  binary "zig-#{arch}-#{version}/zig"

end
