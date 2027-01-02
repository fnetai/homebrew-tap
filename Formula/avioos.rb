# Generated from release.json for avioos 0.1.0-beta.16 (beta).
# Tap: brew install fnetai/tap/avioos
class Avioos < Formula
  desc "Small home cloud OS powered by Atom"
  homepage "https://github.com/fnetai/atom"
  version "0.1.0-beta.16"
  license "MIT"

  on_macos do
    depends_on macos: :tahoe
    depends_on arch: :arm64
    url "https://github.com/fnetai/atom/releases/download/v0.1.0-beta.16/avioos-darwin-arm64.zip"
    sha256 "79c3dc7f4180c3b29835996cbfb6a29becf3093679f77ace136e9cf2e3d253fb"
  end

  on_linux do
    on_arm do
      url "https://github.com/fnetai/atom/releases/download/v0.1.0-beta.16/avioos-linux-arm64.gz"
      sha256 "9bd390a0a09dea757ba87dfe55c62ae291f59564ab202881da6e04309e3df2c4"
    end
    on_intel do
      url "https://github.com/fnetai/atom/releases/download/v0.1.0-beta.16/avioos-linux-x64.gz"
      sha256 "3436e3bbb6c1e4fdc7a32402af2a6db3f655042790c53941da37b4dbaeede098"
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
