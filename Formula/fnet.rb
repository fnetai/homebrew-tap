class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.34.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.34.0/fnet-templates.tar.gz"
    sha256 "667be45b9ca811ffb00c011a3359b50084088d7fce7bdb70bb9f0b70da7ad379"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.34.0/frun-darwin-arm64.tar.gz"
      sha256 "54e30a3536e0498b96533e2bec34eb7df57084de8088a3c00dcfd6cee34aa615"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.34.0/fbin-darwin-arm64.tar.gz"
        sha256 "a4634d062071bdbae2fd3464ae93cf0a7f9e7b4ff8c8ae82350bb89249e2864d"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.34.0/fservice-darwin-arm64.tar.gz"
        sha256 "a791c8d55000ad86ee9b89e4a19c771fc9ad86301fe55c67d109dd4f0d8e49fa"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.34.0/fnode-darwin-arm64.tar.gz"
        sha256 "08d0d12e0b6bb5b2916d8614583f879ee9b008f5a2df33c566ac2c817ba0ae71"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.34.0/fnet-darwin-arm64.tar.gz"
        sha256 "9517924cd4a0e341c31c285d96791e2cf802dddd08fbc7a91b79c0451baf3bb1"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.34.0/frun-darwin-x64.tar.gz"
      sha256 "08f0a96dd5ea3582f87c2a0138e9fab5d0eec9e174b33ee3310a8a88a0472126"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.34.0/fbin-darwin-x64.tar.gz"
        sha256 "b0d07a58df65953fdfcc5bb81bc66bf1c26eac65388a145bfd1108b3dd7bfe67"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.34.0/fservice-darwin-x64.tar.gz"
        sha256 "f823ddaec714fbb104e082027cc02364ae75af8701fb179ef95fb3988ceff0fe"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.34.0/fnode-darwin-x64.tar.gz"
        sha256 "1b4b8ee8084e443db0d4a8bf28e35c442f03df84ace99d75145b6b53cee12b3c"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.34.0/fnet-darwin-x64.tar.gz"
        sha256 "408366079b584c307e16fec673833b9e3d64b544549e37b54db2dc7b64bcd674"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.34.0/frun-linux-arm64.tar.gz"
      sha256 "77e826bfeb90089fed7f92835a2e9993443b76423db34d5d16fef21a6588bca3"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.34.0/fbin-linux-arm64.tar.gz"
        sha256 "98c58fdde2ed0ab9633a5b15c460e197ecabee64ee228740e02a34ac441052bb"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.34.0/fservice-linux-arm64.tar.gz"
        sha256 "20f67c2dc30a813ef599bcc35ba803ed57128e975020415d5588171711f2a009"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.34.0/fnode-linux-arm64.tar.gz"
        sha256 "39ff1687717d49511e95242d66439e36e6c5911ba186c8b25a9d1a759f42c9f2"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.34.0/fnet-linux-arm64.tar.gz"
        sha256 "6fad2777df688ae27d0afe99e95139556b74eb4b5a89efdc00ca36de492fcfe4"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.34.0/frun-linux-x64.tar.gz"
      sha256 "ea89380ca639bf65e2d9bfebb016d71bd717d0784bdb34da01ad935c5d85c69f"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.34.0/fbin-linux-x64.tar.gz"
        sha256 "77b60093b70a16157515b67e2b99b207a62dfe2d4c11f9663332b8190c5df4cb"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.34.0/fservice-linux-x64.tar.gz"
        sha256 "40dca0211aaebdd3a635c76fe028bfbce219164d1f59dd2569c55d82bd8409d2"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.34.0/fnode-linux-x64.tar.gz"
        sha256 "dd1d3661eb140a90852830b52f95267211798a32ff5537ca69cda528d958dfe6"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.34.0/fnet-linux-x64.tar.gz"
        sha256 "7736f4cc6793c4ad12b8650303353231bb01585c4c5cb3c46f2eb8fdd0236791"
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
