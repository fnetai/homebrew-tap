class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.40.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.40.0/fnet-templates.tar.gz"
    sha256 "e1aafbfcaf68328b4d26cb44de03cefe3d4a27bdbf6ae1e1d66d9bebc38ab3f7"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.40.0/frun-darwin-arm64.tar.gz"
      sha256 "fa6f65763a7452c9da4d934fb083b8bee3c8ccb036291f236a2d1005cf9033f1"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.40.0/fbin-darwin-arm64.tar.gz"
        sha256 "3428b81003faabdb59d44e854b37e42916ea6686351d7448b79f7dca89013a19"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.40.0/fservice-darwin-arm64.tar.gz"
        sha256 "9113a43982e8340e4aae387f77298d5933ecbd3a923eae145f21e96dd803f79a"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.40.0/fnode-darwin-arm64.tar.gz"
        sha256 "d4f532bd5c421f1c0e54e84fe8e86f455584c92860eba700809912b26d9f9133"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.40.0/fnet-darwin-arm64.tar.gz"
        sha256 "ccd68275ede4c474c59e5fd9c6df2e9a91b47b231918d2ed41c7d4485da97224"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.40.0/frun-darwin-x64.tar.gz"
      sha256 "c9f80f5dd1d6dc30990afa4c2687c0fa6c5c1d245337e2da780340e0cd2164d0"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.40.0/fbin-darwin-x64.tar.gz"
        sha256 "be7ca4ffb1a3707a1ce12063ae6a73be98d8258fc9747144949cb8fdd42a13ab"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.40.0/fservice-darwin-x64.tar.gz"
        sha256 "75f4cc4f9cb357a3d568868f8d67396962e26307deaded004a5ff85aa252fb5f"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.40.0/fnode-darwin-x64.tar.gz"
        sha256 "a6585235f83b47bf98648ee272b022ff7f795c0659e3ecd390ceaa6d27f88931"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.40.0/fnet-darwin-x64.tar.gz"
        sha256 "0ec5e3956af48edf03b8a5bc1fc36244036bf032e9044c23b57e2726419fdb76"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.40.0/frun-linux-arm64.tar.gz"
      sha256 "2a04f2d0ee026132e48f3f6b7eaa34347613a1e37bb47ed13a04efa0031beecb"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.40.0/fbin-linux-arm64.tar.gz"
        sha256 "7f25bf1079d6ced151498f0696b0351817a9da309546d899c1baa083be256056"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.40.0/fservice-linux-arm64.tar.gz"
        sha256 "4f5520f839b5dca83c134ad47e8d41f2c4ebc48d0682e157aeb68faa628dc6df"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.40.0/fnode-linux-arm64.tar.gz"
        sha256 "8e0163ea9fd3397e88db59d784b2e217046937b4f71da7da978b46a8ab816dff"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.40.0/fnet-linux-arm64.tar.gz"
        sha256 "55de41721e24a88dfdc3837c4cd8a1db619384d4a6f7d15d4c708bd37812a9e0"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.40.0/frun-linux-x64.tar.gz"
      sha256 "b0bcf5a8d821c909372e258a8ba9e3fd4a231cbf843d3f8e2fbe692b77b9f83f"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.40.0/fbin-linux-x64.tar.gz"
        sha256 "e510580766130bebec652004caf8f49833aa3228912924ef83bd0345483bed9b"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.40.0/fservice-linux-x64.tar.gz"
        sha256 "e8d7f6a0cd2a4859f52bd28c759c4e3c8da1ede818ce6ee27a84e71cd7fd4d62"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.40.0/fnode-linux-x64.tar.gz"
        sha256 "38093a5b714f3bab69f9f488d76048c6df52614bd418a95bb09b357d56db010a"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.40.0/fnet-linux-x64.tar.gz"
        sha256 "9c8195ad61ab1f5023a4b6ef37003efed08720f3c2c8f3f2716fe919b9f6021b"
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
