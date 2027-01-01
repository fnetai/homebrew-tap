# Generated from release.json for avioos 0.1.0-beta.14 (beta).
# Tap: brew install fnetai/tap/avioos
class Avioos < Formula
  desc "Small home cloud OS powered by Atom"
  homepage "https://github.com/fnetai/atom"
  version "0.1.0-beta.14"
  license "MIT"

  on_macos do
    depends_on macos: :tahoe
    depends_on arch: :arm64
    url "https://github.com/fnetai/atom/releases/download/v0.1.0-beta.14/avioos-darwin-arm64.zip"
    sha256 "eb2bcaf88355bbfc990d4937523afc7eea400dd1a371cb16f301828a3d83c9e8"
  end

  on_linux do
    on_arm do
      url "https://github.com/fnetai/atom/releases/download/v0.1.0-beta.14/avioos-linux-arm64.gz"
      sha256 "17e7cf3c90547ecbc4bfbb9e83a5d6083d09f811d1823bf3eae93d72c9d87011"
    end
    on_intel do
      url "https://github.com/fnetai/atom/releases/download/v0.1.0-beta.14/avioos-linux-x64.gz"
      sha256 "b71216f698ebdb194471be853f26208541a17aa0fca1147ab448df5059cfe6b8"
    end
  end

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
