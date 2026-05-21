class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.23.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.23.0/fnet-templates.tar.gz"
    sha256 "317ddad2cee0b9da9c404f37f1ee906db7a91b41940884f07067d05aa7f06c7b"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.23.0/frun-darwin-arm64.tar.gz"
      sha256 "50ef543df0eba0f47cd6bc09211a63044cd54cb570ecbff86dbb76de0f64bdc8"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.23.0/fbin-darwin-arm64.tar.gz"
        sha256 "3746e89b32517ca1ca0838b5240678b1de8405ccadfe5979b065bed63f90f48a"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.23.0/fservice-darwin-arm64.tar.gz"
        sha256 "d52a4edeaa4f77d1e8d3fc165c91a6ddf4fe2c43dc4ea009df26be58fdbc1c1c"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.23.0/fnode-darwin-arm64.tar.gz"
        sha256 "1690fc3272337aa9d5ab4f387cc2a0ef39bc888728e548724d87be2a42ff52e3"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.23.0/fnet-darwin-arm64.tar.gz"
        sha256 "158e0664caf5a667431e071d938fc95c1471002b9cc9832a879c1fe18345afd3"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.23.0/frun-darwin-x64.tar.gz"
      sha256 "d3eabc3982d82a8bf3b114a78c240cef27f67e3a5f0c2fc39747063353884ae4"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.23.0/fbin-darwin-x64.tar.gz"
        sha256 "d2b82e9036e126699836bf5a2f52851e5bc64b398cab76b476d993b89e826335"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.23.0/fservice-darwin-x64.tar.gz"
        sha256 "0eb51eff2fd88106da67b216b01ab32b07bcf5aa27ff3717af86952801aef488"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.23.0/fnode-darwin-x64.tar.gz"
        sha256 "af421a8f33428a07ddaef1ac831c1fb2d31b227d64c25148fe364adef688f631"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.23.0/fnet-darwin-x64.tar.gz"
        sha256 "ddc66e28252d2bd59e214db3a92c364fa923b087d49d310d61f0fd529171d032"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.23.0/frun-linux-arm64.tar.gz"
      sha256 "bf975a703ee55940157c0c05f8400dd07dd35f872492175ebc4aa81d88631bb9"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.23.0/fbin-linux-arm64.tar.gz"
        sha256 "0741546dca4b750cfb1159d64240cfb6bf394e16c1e0d90af421254bb6114cdf"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.23.0/fservice-linux-arm64.tar.gz"
        sha256 "c0855cde9e0aba2306a67374f1be533f31026e09782b8e34bc66e171308528f4"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.23.0/fnode-linux-arm64.tar.gz"
        sha256 "ab8a55bcc5669c20399250e44418ab2448cc1e5789a563a1574984781c29e466"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.23.0/fnet-linux-arm64.tar.gz"
        sha256 "66cdff8ff51e45226f19ea6f60910728cad0e8fb50775af28fee39564b3c2803"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.23.0/frun-linux-x64.tar.gz"
      sha256 "7989043f52e1bd90293cab4266c4177cb1f4556b062dac1183570c92c757e605"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.23.0/fbin-linux-x64.tar.gz"
        sha256 "2848ee37fe1a800c37a531005b0453f2c0ef1fe555af55f24f69d0c49296f5a2"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.23.0/fservice-linux-x64.tar.gz"
        sha256 "0bb497f09d3aadf61b5a332e51096483c0c6b90722cd3a70f118aa94c7c566a6"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.23.0/fnode-linux-x64.tar.gz"
        sha256 "ac30a9f2d13ebfb5b89a281fded67fb0b1903a119bc5b01747e5a8cd7704728c"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.23.0/fnet-linux-x64.tar.gz"
        sha256 "405c8bb5b13bbb0f2da479c305a71637efe893a6b8b2652f8780316bc36e6980"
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
