# Generated from release.json for avioos 0.1.0-beta.15 (beta).
# Tap: brew install fnetai/tap/avioos
class Avioos < Formula
  desc "Small home cloud OS powered by Atom"
  homepage "https://github.com/fnetai/atom"
  version "0.1.0-beta.15"
  license "MIT"

  on_macos do
    depends_on macos: :tahoe
    depends_on arch: :arm64
    url "https://github.com/fnetai/atom/releases/download/v0.1.0-beta.15/avioos-darwin-arm64.zip"
    sha256 "de2bb63e6c744882a439d48496320d0a4d1038661e1d33ca593544e1b2194ab8"
  end

  on_linux do
    on_arm do
      url "https://github.com/fnetai/atom/releases/download/v0.1.0-beta.15/avioos-linux-arm64.gz"
      sha256 "3a6d94a36ed8253ae2e7bf2f08f78ddb96ac7815a24318f43560d7d34b49f52f"
    end
    on_intel do
      url "https://github.com/fnetai/atom/releases/download/v0.1.0-beta.15/avioos-linux-x64.gz"
      sha256 "d06ae222407db007cd7743281a2c27ae4c8e5f2ca2ee13fb87f138295d71245f"
    end
  end

  # Keep `@rpath` in `Contents/Frameworks/libavioos_vec.dylib` intact: rewriting it fails when
  # the header lacks room for a Cellar path and would break/re-sign our Developer ID signature.
  preserve_rpath

  def install
    if OS.mac?
      # DI15: Homebrew's UnpackStrategy::Zip strips the single top-level avioos.app/ folder;
      # reconstruct prefix/avioos.app and symlink the binary without relocating/re-signing it.
      if File.directory?("avioos.app")
        prefix.install "avioos.app"
      else
        (prefix/"avioos.app").install Dir["*"]
      end
      bin.install_symlink prefix/"avioos.app/Contents/MacOS/avioos" => "avioos"
    else
      # Homebrew's UnpackStrategy::Gzip automatically gunzips avioos-<target>.gz into avioos-<target>.
      binary = Dir["avioos-*"].reject { |f| f.end_with?(".gz") }.first
      odie "expected unpacked avioos binary" unless binary
      chmod 0755, binary
      bin.install binary => "avioos"
    end
  end

  def post_install
    if OS.mac?
      lsregister = "/System/Library/Frameworks/CoreServices.framework/Frameworks/LaunchServices.framework/Support/lsregister"
      if File.executable?(lsregister)
        quiet_system lsregister, "-f", "#{opt_prefix}/avioos.app"
        helper = "#{opt_prefix}/avioos.app/Contents/Helpers/avioos-notify.app"
        quiet_system lsregister, "-f", helper if File.directory?(helper) && !File.symlink?(helper)
      end
    end
  end

  def caveats
    <<~EOS
      avioos does not start a background service automatically.
      Start your default profile when ready:
        avioos start

      Updates for Homebrew-installed avioos are managed by Homebrew.
      Start the new version in place of the one that runs:
        brew upgrade avioos
        avioos start
    EOS
  end

  test do
    out = shell_output("#{bin}/avioos --version --json")
    assert_match version.to_s, out
  end
end
