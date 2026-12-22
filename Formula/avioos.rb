# Generated from release.json for avioos 0.1.0-beta.9 (beta).
# Tap: brew install fnetai/tap/avioos
class Avioos < Formula
  desc "Small home cloud OS powered by Atom"
  homepage "https://github.com/fnetai/atom"
  version "0.1.0-beta.9"
  license "MIT"

  on_macos do
    depends_on macos: :tahoe
    depends_on arch: :arm64
    url "https://github.com/fnetai/atom/releases/download/v0.1.0-beta.9/avioos-darwin-arm64.zip"
    sha256 "57bc7a6112df2cdf59d2c9428a744b752630885d3038a490fe6f9a4a1c8809eb"
  end

  on_linux do
    on_arm do
      url "https://github.com/fnetai/atom/releases/download/v0.1.0-beta.9/avioos-linux-arm64.gz"
      sha256 "68d3b94def89d6d9c4a7c79159e28d9cdac732b6259087634282170d14400eca"
    end
    on_intel do
      url "https://github.com/fnetai/atom/releases/download/v0.1.0-beta.9/avioos-linux-x64.gz"
      sha256 "7b1d2c9ef26c4d27b46a3f0dbc8a8278108e3d65e0268f9389f3be0ff7273cb0"
    end
  end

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
