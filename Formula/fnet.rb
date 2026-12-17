class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.61.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.61.0/fnet-templates.tar.gz"
    sha256 "625dc59295eb0b68d0f7a92edf63e7f37231bee2ddfdc944e89d88d1a834c479"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.61.0/frun-darwin-arm64.tar.gz"
      sha256 "0eb0b867412431a7d7351c7be1105297161b91353af94d7b68ec9e14f817247b"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.61.0/fbin-darwin-arm64.tar.gz"
        sha256 "0714712f46d4393c3ebfa726080c83865aeae6d6277ee2336bf40468f52edd0c"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.61.0/fservice-darwin-arm64.tar.gz"
        sha256 "cc8c16c18719af173df1de5e3dc03942509578f94792dd1082397717666f1982"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.61.0/fnode-darwin-arm64.tar.gz"
        sha256 "2e93c42be34dd4f2d2f8f9d5ec8fe622150e9b9cf1fde3c1c866f0c08c75ddb9"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.61.0/fnet-darwin-arm64.tar.gz"
        sha256 "4f8fb0bc8ededb6952877d7f9182e59033bc890dc371f0a271ad5ec64616406b"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.61.0/frun-darwin-x64.tar.gz"
      sha256 "d43b72a12efac8cd50e1878ef1c7b5cc38e033e8979d277fa247c3441bea3ba3"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.61.0/fbin-darwin-x64.tar.gz"
        sha256 "162962d949bf21d95646826c162ce38a18f0d0bb874bcdaf2cc203f3847c5fb8"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.61.0/fservice-darwin-x64.tar.gz"
        sha256 "e81b0cf213ba0c29b9b39384d36514b64a653cbaf5d7897ae9e1d75b1a836c89"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.61.0/fnode-darwin-x64.tar.gz"
        sha256 "980067cb8cff6a0e03d2d6f492c46f06a408efa3951f1f7b411bc4408b25aa0a"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.61.0/fnet-darwin-x64.tar.gz"
        sha256 "eeef2a7d07f86f3898c5a5a59d85fd2ed54c91a147d5d6c7ccf8378d8fbe89c5"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.61.0/frun-linux-arm64.tar.gz"
      sha256 "6cf2a07105c7cb93d790aa7b3f3c2efb843b27be7ea8e6c80b1c08ba5f5be83b"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.61.0/fbin-linux-arm64.tar.gz"
        sha256 "2c2022056a59fcda7dc669aa4ede3177089533088a578f33146bf44881e9fcfb"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.61.0/fservice-linux-arm64.tar.gz"
        sha256 "6a5b562626f6b5368b97e51273752f08d2a16e60c61d0d8fa7d637eb413a63af"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.61.0/fnode-linux-arm64.tar.gz"
        sha256 "a3a8a16de64cec026831016679090b54b2cb4a460be269659856e77a71c9ea34"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.61.0/fnet-linux-arm64.tar.gz"
        sha256 "049c800096cabc6bd1be8f2c223980d8c3270ea28f238cc595d6177a6cfc56bb"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.61.0/frun-linux-x64.tar.gz"
      sha256 "4245a639d454806cf9e46f7fcca8bfc822bc6ff8de4f2ee120b493e856edbd1b"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.61.0/fbin-linux-x64.tar.gz"
        sha256 "feec059be89124f58ebedff8d78520a38c5cf6f6191ccdc544cfdcad6ab1a27d"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.61.0/fservice-linux-x64.tar.gz"
        sha256 "78711132422e955e3d9a2b60f5b7ee471069a8887ba01c2a36403d14e8f26494"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.61.0/fnode-linux-x64.tar.gz"
        sha256 "754bfc8e8cca6b9e025e41dd1a76c01587c5ddf8ee6e7566a61e2c5d49ecebb4"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.61.0/fnet-linux-x64.tar.gz"
        sha256 "ec91440535f1f3503243c7297544d6b5751d811d2b2395295677efb05e234b6e"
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
