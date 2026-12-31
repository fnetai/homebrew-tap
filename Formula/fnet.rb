class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.77.1"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.77.1/fnet-templates.tar.gz"
    sha256 "23c287ebf2b1e3fade6c5c1aa70cd3c21ed82589291f526a1c3a7496dc2f7556"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.77.1/frun-darwin-arm64.tar.gz"
      sha256 "fe31461fd0d9bca5f977a57a9f263992d6c8cf5ee546f8077a63a4d9293e50ff"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.77.1/fbin-darwin-arm64.tar.gz"
        sha256 "f85614264236ff5e52d2a6c8068db538f5623fe1f06c2d84aef8b40182dbabbf"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.77.1/fservice-darwin-arm64.tar.gz"
        sha256 "9f88c6b09024d21224f80d50a175a6b4c7c051ee59cd75f23d9ccda1a52c0e06"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.77.1/fnode-darwin-arm64.tar.gz"
        sha256 "0a605fef96a1e8b3dabce5a0355ec2ef28c156eabe1ff0f603cfd773fed977ea"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.77.1/fnet-darwin-arm64.tar.gz"
        sha256 "59d49fabd36123f2ea7e60461f30f2ef61d14e8f4834401ff9a5b74d4013eec6"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.77.1/frun-darwin-x64.tar.gz"
      sha256 "a7846d7641f215093b1fff6826462574ee4bd301fd2d6c124560d7fe9ee2595b"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.77.1/fbin-darwin-x64.tar.gz"
        sha256 "45bebd8f8a5f15cbbb070669ee348a13eef450c273a1caae175d5fb5a27473c1"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.77.1/fservice-darwin-x64.tar.gz"
        sha256 "361f48a761215ccb361d877abc9420d1a303be7e41d53e6e5efc651b9abb0cf3"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.77.1/fnode-darwin-x64.tar.gz"
        sha256 "eef660c721924f375462a8237061ee046494edc94db16c31c531447c42028f98"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.77.1/fnet-darwin-x64.tar.gz"
        sha256 "b68bfb4f0ab640fc924407571bde9f69b52519ababd0d58886ee0e180a3a8b70"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.77.1/frun-linux-arm64.tar.gz"
      sha256 "32399ffd1708a5848a2b06bb418dda9a022e84ca50399cca0f6a2089af9bcfb7"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.77.1/fbin-linux-arm64.tar.gz"
        sha256 "f4454e9fd9bfdb2ebdd50e95222fa6bdebbdb9a3cc8b7d05e5ce20e4b7a43960"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.77.1/fservice-linux-arm64.tar.gz"
        sha256 "1675f1531628221525e31f7c1ee89920fe5cae881b464d99e4c38bafa5d2c811"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.77.1/fnode-linux-arm64.tar.gz"
        sha256 "ab17fe643a9b4e58a1a833c8a65048fbb138397d3f78f1b5833b20890b7cdabc"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.77.1/fnet-linux-arm64.tar.gz"
        sha256 "c91b94755125c2beb2b06dd81c71527384a6a87f5b30828c89ea55db6f80c34f"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.77.1/frun-linux-x64.tar.gz"
      sha256 "f94f14fef2178d4552271499469e06dd8fc6bd2393561a63742a5dd6dfdad931"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.77.1/fbin-linux-x64.tar.gz"
        sha256 "565f6092ed8cef9b49326fb10f024aa78e853cee83be2ecb41bba0b48e5e0a81"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.77.1/fservice-linux-x64.tar.gz"
        sha256 "dfaa84f10dd471eab4a87d3099710d709e626bf68b9c30ed4be3376d2c887856"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.77.1/fnode-linux-x64.tar.gz"
        sha256 "72ee5480c7680ff959774b6b61814d14cdfd9ffc71f6b677061e9065daa63acb"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.77.1/fnet-linux-x64.tar.gz"
        sha256 "d6446c7be0623b0cf488e69f5be2d078b188f7666e9263f0bb64346884c1be29"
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
