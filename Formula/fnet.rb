class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.54.1"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.54.1/fnet-templates.tar.gz"
    sha256 "bf7fafb2d2fe90313c08897e907c832a3f0cdfc0f5d5f4457f45c0dc8958a3cb"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.54.1/frun-darwin-arm64.tar.gz"
      sha256 "ce649fed49bfe7f99ebc0391dfda3f59753259f00359d993494c43e7539432c8"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.54.1/fbin-darwin-arm64.tar.gz"
        sha256 "ff439759c0db8de7544b81dc8a8d8c7f3dfd27817f7177172aec0d55c153f0a9"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.54.1/fservice-darwin-arm64.tar.gz"
        sha256 "eb1ee6268c499157efffb033451167a0d4a7e2bbe21cb9e42d403942ca36f174"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.54.1/fnode-darwin-arm64.tar.gz"
        sha256 "073e4fb79131c544a3e18cb11900d605b52d8d6140ff73cca9ed307d093420f7"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.54.1/fnet-darwin-arm64.tar.gz"
        sha256 "b07a041fb0cce7bed7df4123cd55a75417b4eb85b18582f587f6b3e88a3ea536"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.54.1/frun-darwin-x64.tar.gz"
      sha256 "a14cc06de215529b938d42bbc07256a54ad39f5d80b295b7a6d045442133b9fa"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.54.1/fbin-darwin-x64.tar.gz"
        sha256 "0c838c63d8a2fa8d31a9f9cc51d8c5baf2e68557ff6b41ca369486310780f46e"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.54.1/fservice-darwin-x64.tar.gz"
        sha256 "e68b0d15a167b7b723869d343336e57a5ec41c592d74d5d70f17a708c26c31db"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.54.1/fnode-darwin-x64.tar.gz"
        sha256 "73c9d5d161f2d211b685b1fdc42042b77ffa0bed252f6b98ff83bcf6bc2b0852"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.54.1/fnet-darwin-x64.tar.gz"
        sha256 "ff916f6e4e2d02c35a03eee8c9deccbed18db77c1502ea94cad658fd2130f929"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.54.1/frun-linux-arm64.tar.gz"
      sha256 "f2dccf13e4ea42359165db0f8d093ad73fd47bad2c3703e9365c44d781a193de"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.54.1/fbin-linux-arm64.tar.gz"
        sha256 "f5b89e5f521205ea1e9923e1ce966a73f63826101b21aa38a65b2680277fdbb6"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.54.1/fservice-linux-arm64.tar.gz"
        sha256 "7b3c12407f46ae19dbbca1a922e875723a5df0f5defff925d7d03ee981e83832"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.54.1/fnode-linux-arm64.tar.gz"
        sha256 "5ff1df4f6669ea0ee56406368d3077da15c4e93810c6de86681c6777488e0010"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.54.1/fnet-linux-arm64.tar.gz"
        sha256 "8d7f68f07dc7441b2dc1a7aea512101a16e3d9d0b4849bf6c06c47162f4c36a7"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.54.1/frun-linux-x64.tar.gz"
      sha256 "c71ff83822572409e457468833ac461aa504f7fc569f5ef970f5e32f57c4f4b7"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.54.1/fbin-linux-x64.tar.gz"
        sha256 "6366855ff79b5b431aaf049c615943abd68fbff8c746efa3e6d94b56741efbf4"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.54.1/fservice-linux-x64.tar.gz"
        sha256 "ba4105be48800136be62fa4ad3d735b92f6c43070b7d6f8f5d8ed9eaf2e488b6"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.54.1/fnode-linux-x64.tar.gz"
        sha256 "7135282a14d08a1521e074c12a27bd0506a97cfdd8e4cd3c63328e3f4066419d"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.54.1/fnet-linux-x64.tar.gz"
        sha256 "a132d9d7a9fd0e2fd436f48e84f9b324021bfb88636ed970c472b804898d1a67"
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
