class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.77.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.77.0/fnet-templates.tar.gz"
    sha256 "c3f17fa88dc0677fade2c6d6db8f9389ff7a4f65585c2a849b68ff355c319fc7"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.77.0/frun-darwin-arm64.tar.gz"
      sha256 "99e79b19fad3de92658ce52d94a8c424c1f5b1f574066c2d992141d7b6a9de42"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.77.0/fbin-darwin-arm64.tar.gz"
        sha256 "1de90fceeddd088cb5adfa3460ebc1f9b75958a02bb324f652e8a0db6c99f990"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.77.0/fservice-darwin-arm64.tar.gz"
        sha256 "e0ae6b20df85d6ee4c85264e3f4a9bfa733670a263299e87eef0152878887ea9"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.77.0/fnode-darwin-arm64.tar.gz"
        sha256 "e2811ec582a00c23992e1be51bdfc4847dcfac39845d443a2c71406631e03909"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.77.0/fnet-darwin-arm64.tar.gz"
        sha256 "287f9e53b4a731f03282e84c8a96c6b1b27cda756f9da29e16c2a1df687ddd35"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.77.0/frun-darwin-x64.tar.gz"
      sha256 "4f3ef5cb11cbd7f94a5748c1e3b3bfaac5109747f96b9c5e0ad97f61f7332614"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.77.0/fbin-darwin-x64.tar.gz"
        sha256 "68383b5d59c8fdbd1e2822f1588935f427577c49226df31350134716227b9a58"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.77.0/fservice-darwin-x64.tar.gz"
        sha256 "dd04a3c8580cf7bdd888180d654d88d80e28055150b200e1c4a8ac0923e46ad1"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.77.0/fnode-darwin-x64.tar.gz"
        sha256 "34d22d85ef70bd03000b34bb6a6de06988f0a9166facf763965b195c06ce9f06"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.77.0/fnet-darwin-x64.tar.gz"
        sha256 "98c19a6788476d06880789bf22da9ff10c727fc20a64bf058aa739f9deb5370c"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.77.0/frun-linux-arm64.tar.gz"
      sha256 "a945d671efc486f5770672df0a6ed7dbfac19ab75a73aa96abe76b6d714c6b55"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.77.0/fbin-linux-arm64.tar.gz"
        sha256 "5a9803a33aa40521dfa581eda5494307a8016fec306103e189dd22684b1d4a49"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.77.0/fservice-linux-arm64.tar.gz"
        sha256 "84d52d307d476f888ae1d290461b523b8f79daed99093e9c5edd5861e59ff74d"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.77.0/fnode-linux-arm64.tar.gz"
        sha256 "4b8b46c09df1649cdf3470fe0b2ae91d910e40e4a667ec5b154fbf3534fc9ffe"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.77.0/fnet-linux-arm64.tar.gz"
        sha256 "10827515c9e90698cb8294d4a11e9a0ad5c7b6648956d22ee4dca93b79334cc7"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.77.0/frun-linux-x64.tar.gz"
      sha256 "876afd2ccf8fdd0d4d3e82f454cdbb8bdfe8c6344820201ffa9c40232711c119"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.77.0/fbin-linux-x64.tar.gz"
        sha256 "b28cbfe8e41af4a95e99f7615b325d69cb93a8015a4813b94ace5abb5bedaa4a"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.77.0/fservice-linux-x64.tar.gz"
        sha256 "8fdf66208bc6208288717f8f5f42bd352d8c01d41d93d1dfcc715c111eba5f8c"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.77.0/fnode-linux-x64.tar.gz"
        sha256 "895d521bae8b8d4b8ceb42c2d5e751811f76548076298519cf688bd04b15a422"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.77.0/fnet-linux-x64.tar.gz"
        sha256 "9da3ad679185205993cc0ef7a3214c6133f5ebc5829d985183addaa2fffc2d75"
      end
    end
  end

  def install
    bin.install "frun"

    %w[fbin fservice fnode].each do |cli|
      resource(cli).stage { bin.install cli }
    end

    resource("fnet-cli").stage { bin.install "fnet" }

    resource("templates").stage do
      (share/"fnet/template").install Dir["*"]
    end
  end


  test do
    %w[frun fbin fservice fnode fnet].each do |cli|
      assert_match version.to_s, shell_output("#{bin}/#{cli} --version")
    end
  end
end
