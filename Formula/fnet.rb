class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.38.1"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.38.1/fnet-templates.tar.gz"
    sha256 "354b95dfe5ad99cca95bd16a73b3b97397efcaae7bef09f02aa28a571e48e9a5"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.38.1/frun-darwin-arm64.tar.gz"
      sha256 "d6b8d853f35f3e54c81f96accfaefb44a6e2610de6b119b734966d476e6c5a26"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.38.1/fbin-darwin-arm64.tar.gz"
        sha256 "1c656ad55b7bae6f44db25794ce2430bc2ee4761021d966600885f84d836a259"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.38.1/fservice-darwin-arm64.tar.gz"
        sha256 "0b2ae1fa5350d0ac0e2ab77592b781a603c4c3f43441570d36751494f5ee86dd"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.38.1/fnode-darwin-arm64.tar.gz"
        sha256 "cb1baa1e488ec960a22640d3bfd005cfb894f66a896fc92ce188404e9d3033e7"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.38.1/fnet-darwin-arm64.tar.gz"
        sha256 "4e44af2b30fec9881f101b043670374ee83e4a47083f6f5a7f01688468105055"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.38.1/frun-darwin-x64.tar.gz"
      sha256 "6c0cc51fe92422736d168e956c7fd12a83ecfb87c4b6642f9a17a0df96984eaa"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.38.1/fbin-darwin-x64.tar.gz"
        sha256 "f8f6ba1dff2e1308ac692414cfd0eb0863b2d0ca3ee6d996e023071292a6652d"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.38.1/fservice-darwin-x64.tar.gz"
        sha256 "bc1894e8bce98724be97d42dbe4fa5695845bcb72adb06124bbdb4e9736d3de8"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.38.1/fnode-darwin-x64.tar.gz"
        sha256 "9870a9883a545519579d186e5baf27d72674f63d3d802fb2ac8027b467d1f7d0"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.38.1/fnet-darwin-x64.tar.gz"
        sha256 "3877f6998cd4efc77b15ae545309e496356040f4aa9a6bc96c36b5bb496643a9"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.38.1/frun-linux-arm64.tar.gz"
      sha256 "82609878651fd104fc032669c05693f324d2167d935f8677e8fc9e068e0afc52"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.38.1/fbin-linux-arm64.tar.gz"
        sha256 "faef3346425e573e172c15363a0f6fe7383b1b5c0c591c6062312a9650901a5b"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.38.1/fservice-linux-arm64.tar.gz"
        sha256 "6a689b9b408806db02ef200e6338cc9df08ba05da527eba2322645b20910af40"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.38.1/fnode-linux-arm64.tar.gz"
        sha256 "f1e9b026da75fe88b73c08b857466ba83c01368fe9d618ea2b749c93ec92807d"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.38.1/fnet-linux-arm64.tar.gz"
        sha256 "b1da971140467f95cb83d738b91595dc367c2224b43158e0fc38ef10dcdc13d8"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.38.1/frun-linux-x64.tar.gz"
      sha256 "a606d4b975ff0ea5a74399c3497e80238df767611b3904823bd6150cab1255f0"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.38.1/fbin-linux-x64.tar.gz"
        sha256 "663ffb49304da0b4aa91cc164fccda86543a3c46fb2d4ca79f1979b59f22d023"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.38.1/fservice-linux-x64.tar.gz"
        sha256 "019b103ad9fae88b2480606d5e2586a13936f2748a658ce60e4bade10e603162"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.38.1/fnode-linux-x64.tar.gz"
        sha256 "6d55509a7ad2b46e5d1a10924c8b52dfce6fac58cdf9cf2e26511f2b7cf10fa3"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.38.1/fnet-linux-x64.tar.gz"
        sha256 "d43bee753cce9ac0097c512f1c3098684b39bbd3ab1c2aba20c68ac0c9a7d6e5"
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
