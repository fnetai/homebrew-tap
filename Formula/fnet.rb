class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.27.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.27.0/fnet-templates.tar.gz"
    sha256 "9c2018bd3414e10b10f2275794e65a590134d316e2488117608076e1ec7b1ddb"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.27.0/frun-darwin-arm64.tar.gz"
      sha256 "d701ef9ae358713440f529ff55bbe88da34e500e5fd5af5418cae1194d91c566"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.27.0/fbin-darwin-arm64.tar.gz"
        sha256 "20ffa95d5af9894bf8ccf64c47ae3984bb5b0f91b0c008d60bff7df07147186a"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.27.0/fservice-darwin-arm64.tar.gz"
        sha256 "42afc27b3017d3337495eecd1ce6880d50dde87179f9c76acd4d4e21b9d72585"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.27.0/fnode-darwin-arm64.tar.gz"
        sha256 "82435f1d16e1fa3fa0482e813fa3c40ad13283d1aa19df3828be90d6b238df3c"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.27.0/fnet-darwin-arm64.tar.gz"
        sha256 "0de25db73b28db0ee46cac25da1a409db543238e2f64d571b11e834e2a4153f8"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.27.0/frun-darwin-x64.tar.gz"
      sha256 "fb1980d3d29d825848e129a07b60fa4fea65e54bc4417ee99dc2667abba2631e"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.27.0/fbin-darwin-x64.tar.gz"
        sha256 "7803999339a0c64fafe0dc7b865b56b9ff82cba9d8c2d724812198107895899a"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.27.0/fservice-darwin-x64.tar.gz"
        sha256 "646ea131cb84fc9e7833bcbe005998639cfb279b01d791f6d20b24417931501a"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.27.0/fnode-darwin-x64.tar.gz"
        sha256 "4706a640af00a1ef822f8e9ef6f997a6e46de9bfceb584bdf07b56126f161e95"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.27.0/fnet-darwin-x64.tar.gz"
        sha256 "4011ffa5770b9a80b817f97d8b834e8fb878ec7642cc154c6902099a9cf765d9"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.27.0/frun-linux-arm64.tar.gz"
      sha256 "1561b4c9bf45dc76097f3eb9d0e04906ad446d84581e721437b92c23a9c860e7"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.27.0/fbin-linux-arm64.tar.gz"
        sha256 "32b3c1659793cbb79196831ab6d8f9e187a233ab4e0a3f48fa7ac89fd7414b41"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.27.0/fservice-linux-arm64.tar.gz"
        sha256 "ea644da3da9137d85045b25b91a87f8e6f98a55d74e5d4e24701bea2d2ac9bbc"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.27.0/fnode-linux-arm64.tar.gz"
        sha256 "a6aee42a09b8c76726ceabbab36115566b6cee725ed7f7295b664904287265a3"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.27.0/fnet-linux-arm64.tar.gz"
        sha256 "73184a7a103063101f6f33950640cfab513c6830024ff18d9caba48e0bf4b43f"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.27.0/frun-linux-x64.tar.gz"
      sha256 "f111100d71aef02f53e1459cd35d3e690c5f9382612e3965df0ef2a425c580b8"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.27.0/fbin-linux-x64.tar.gz"
        sha256 "885f1773a98eb90c8ca36957fb6420762fabc207bc0b0813da94e5647f3198b5"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.27.0/fservice-linux-x64.tar.gz"
        sha256 "6f225b669378e18340c3701b91c5349561afca09704c5e6bd58241e9faac29b7"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.27.0/fnode-linux-x64.tar.gz"
        sha256 "31e96cabbf3bee31b050df78c9030cd007fe89144130ac3be9308ca8062da2a0"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.27.0/fnet-linux-x64.tar.gz"
        sha256 "6a13153da7fa458e4e39aee1adda2f8d4eb4c04e0160a4c020e29c8b7ecddbd5"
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
