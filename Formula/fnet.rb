class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.57.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.57.0/fnet-templates.tar.gz"
    sha256 "97156fb1fd02386e4666d1713f419f51f4f690eb8665562f3423939c3ebb56ba"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.57.0/frun-darwin-arm64.tar.gz"
      sha256 "d67f2b47d5a8e7ae238ef4d23ece1c62dcfb00460e8d01e4a04653a6905e830b"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.57.0/fbin-darwin-arm64.tar.gz"
        sha256 "9a34cced832c6130abcfd9b4692d899788843245f865fdda358a7efd74ae79c1"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.57.0/fservice-darwin-arm64.tar.gz"
        sha256 "8919b98c35aa04c84e7d45ec9e0a24aa494a44ff4b9074cdddb23d8e19cbb776"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.57.0/fnode-darwin-arm64.tar.gz"
        sha256 "9438792004c4acf3e117c1ae2d0e40bbbe3d7d91657bb91fd39bea47acb2490d"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.57.0/fnet-darwin-arm64.tar.gz"
        sha256 "982980d24afbd39631d9a2b46d0d662dab12f6b7df8ef2ebba4ca533c8433d0c"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.57.0/frun-darwin-x64.tar.gz"
      sha256 "0b0b440325f3a9f47c9928116a0969aaa9916add76c32b1aeaaf5618ada27881"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.57.0/fbin-darwin-x64.tar.gz"
        sha256 "7db5f7528057adf2a6c7010ce444a2c877f9cbe3ae6cfb2756f42b467b07f10c"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.57.0/fservice-darwin-x64.tar.gz"
        sha256 "8a819c60275b62598369399e0f86b0532b311d8ef912e5a542fc9c2c5184f738"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.57.0/fnode-darwin-x64.tar.gz"
        sha256 "ec91700d1a6020be475bf1a1b1971b9401ce11f5fe4720ed8003308878847e81"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.57.0/fnet-darwin-x64.tar.gz"
        sha256 "1e37639a964c1b08c74e0d6782dda0a556281a43ed54cee1794682e0b14fdd02"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.57.0/frun-linux-arm64.tar.gz"
      sha256 "3f4e0243fa45d0b8c35871c537ac2ae972b36a472ae49b31d3621bb2a3af282e"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.57.0/fbin-linux-arm64.tar.gz"
        sha256 "13c8af1a5b19f33089131b0774413c9004c7cb412d749f895b38a50ca8847222"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.57.0/fservice-linux-arm64.tar.gz"
        sha256 "f9e8a2df90dee4fd5ed1b07b88435f6f75adc81a10e4ed30eef396bbba194ef2"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.57.0/fnode-linux-arm64.tar.gz"
        sha256 "c03be99d81f087b62d194d507a23629e226ea006ec934bbadc1c3d71b827fab7"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.57.0/fnet-linux-arm64.tar.gz"
        sha256 "c78b7fbf41975c4eecd1233270f3b4efce42e7c9c030cb0f189a67d87fff850f"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.57.0/frun-linux-x64.tar.gz"
      sha256 "b5cc51dee2ed5a23853de278329cb2d2c380c088979e503880d4ae513f23caae"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.57.0/fbin-linux-x64.tar.gz"
        sha256 "bf8a1fb1aa8ab6d2497b69036b3b66a8f7854493a81c8afab21fe6f386303390"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.57.0/fservice-linux-x64.tar.gz"
        sha256 "f7d01efb502c922b295648d72e0c745a6e41a28c4675f94a0ab832745d76bd33"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.57.0/fnode-linux-x64.tar.gz"
        sha256 "bed4612d12525a36bdbaa769688a6198e69aa11a0593947a5e14790e9a970dcb"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.57.0/fnet-linux-x64.tar.gz"
        sha256 "34492566e80eada56a78f418fa3fe7ade731491b2dd9ef9ffad03adcda445382"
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
