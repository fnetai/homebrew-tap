class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.37.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.37.0/fnet-templates.tar.gz"
    sha256 "b409df2599d1c90b66143545113111cb0871a4e12f6e16bf3481244154d84b54"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.37.0/frun-darwin-arm64.tar.gz"
      sha256 "e2d03c1ee776e02b568612980b969e5bf4bd927711cb44ed4ab5da9e839d702f"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.37.0/fbin-darwin-arm64.tar.gz"
        sha256 "c46b0ca1d4949101bf0cfd6640e212530df98773c66985b9b65dd2e8e8b07666"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.37.0/fservice-darwin-arm64.tar.gz"
        sha256 "157f846df6cef2bf7c85e36b44c14569f012a5cea2bd647f2f01b89f442ab4dc"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.37.0/fnode-darwin-arm64.tar.gz"
        sha256 "204a59093e18567e70562cfd27cf73eeab9bb503df5f8ef51513d7fbfe9483f5"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.37.0/fnet-darwin-arm64.tar.gz"
        sha256 "9e7d7556434fd56487e800af1808464809a810edcb22d38dae6beabedfbaf2c7"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.37.0/frun-darwin-x64.tar.gz"
      sha256 "ddd66645dcd12721aa9b3a8774257e3c98fce04fcb95a23112f3293f5aa87c2b"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.37.0/fbin-darwin-x64.tar.gz"
        sha256 "60c43165d2d1793f318d1ceccb9ed5e56f56561867129c11f43df37de0a86dca"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.37.0/fservice-darwin-x64.tar.gz"
        sha256 "38d8932f3b7d08ade611d92319dd55bd79fbd72014a6fbeb4eb985bf8168a592"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.37.0/fnode-darwin-x64.tar.gz"
        sha256 "a6c436282ad63d7678a422ebd59b48cd58d54af5057489f42a167136ce4e3660"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.37.0/fnet-darwin-x64.tar.gz"
        sha256 "e8d27f070517b8211fca5be93243671a831af0dc958b86cd582398488c7c6d3f"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.37.0/frun-linux-arm64.tar.gz"
      sha256 "7ba6e317ccbe90d93d611aa696fa8adb87fa283b62840afdd9f3be66e86c26d9"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.37.0/fbin-linux-arm64.tar.gz"
        sha256 "d0d42e626a221781fdcd027b6d4a45dcbdf7a6d8c154c2cd1f4c1021a7c3c7d5"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.37.0/fservice-linux-arm64.tar.gz"
        sha256 "246bf763f5f79c05245049840ea532b9e3d309d5471ea92a13febcbc42586b2b"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.37.0/fnode-linux-arm64.tar.gz"
        sha256 "bd5298cf2365fa5d56c206659209a0bfa5fa997e2f3583e790a28ddbb7e01854"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.37.0/fnet-linux-arm64.tar.gz"
        sha256 "e2f3645925fd92620df8b3b3983eb4a74dd02cc6ed818a7d1ea4bb5428fe5274"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.37.0/frun-linux-x64.tar.gz"
      sha256 "7c2d56bb87db34197e33487adf1689ea132e5e2738011b8bec526efba989629b"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.37.0/fbin-linux-x64.tar.gz"
        sha256 "e8d381cab17a2250de9a4373a6a3edbdb58926b6d300d23c110dcccce07c359c"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.37.0/fservice-linux-x64.tar.gz"
        sha256 "8233d1272163fc91743615b1534fb4cf3df485593639666bc0163c70d1720f53"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.37.0/fnode-linux-x64.tar.gz"
        sha256 "73e2f5083d894a962c184198ece84472ec9f30a67c2a4f3e1d297d80e8175829"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.37.0/fnet-linux-x64.tar.gz"
        sha256 "ada33e6df541aa9ced03d134f622f4eb3377e5026ec1f13a8a73d6d4deefb3c9"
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
