class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.74.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.74.0/fnet-templates.tar.gz"
    sha256 "73ce275a19522acaedc1a8122a948427a24b21f397452a812f129f8462851990"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.74.0/frun-darwin-arm64.tar.gz"
      sha256 "fae39d682e2150fae5584fc1663e8dbb646c128a7a3064c916dcd02c8646978e"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.74.0/fbin-darwin-arm64.tar.gz"
        sha256 "2b986ff986de8496374a04af5653c3347474d44c2cd54994f1fc045ae0b0de25"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.74.0/fservice-darwin-arm64.tar.gz"
        sha256 "ef35425bf1837f1ad5fab2b3df53e887028419e9d62cdcfb3ad274f60b786a93"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.74.0/fnode-darwin-arm64.tar.gz"
        sha256 "74f36a2fd673357c2fb2efd7f7936529fe6d5919fcb966680c6f962ecb21c184"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.74.0/fnet-darwin-arm64.tar.gz"
        sha256 "e7767afbe44ba4496af1f11cef5b6e194e8aef6bdc3dc8c488a57f242d079263"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.74.0/frun-darwin-x64.tar.gz"
      sha256 "4db276aab1705a4773c4a3a5149ff9aa7ddaa400f89751126829181561e01163"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.74.0/fbin-darwin-x64.tar.gz"
        sha256 "ac2ccd8a0af41dc5de8566c6714dcd4ed5437d3cf71861db99be5c9923b477a7"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.74.0/fservice-darwin-x64.tar.gz"
        sha256 "fa5fd80251afcaaf025498d4eeef572e1355944d251b723712e5752ed3d752ee"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.74.0/fnode-darwin-x64.tar.gz"
        sha256 "aef4bde5c3a64acfdc03c6f96e7b7ac9f939ca1864013f849c564302bf569b02"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.74.0/fnet-darwin-x64.tar.gz"
        sha256 "d56b520252cdc2b514112ecb083c0905f901fb6a29099236b292c9b478a834c7"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.74.0/frun-linux-arm64.tar.gz"
      sha256 "3824a218384e82b46af9be1a5347ce54ef135d4ae402b81d556c5014e4cacf4f"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.74.0/fbin-linux-arm64.tar.gz"
        sha256 "c379ee3e67b40e3ce399f3de9abb45b016ddabfd75dad64c1e1ead0d24efe2fc"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.74.0/fservice-linux-arm64.tar.gz"
        sha256 "7e84b755f89ec4a8e307cf94c39bc8cbad8655c248508596c7f634b3a8f1f198"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.74.0/fnode-linux-arm64.tar.gz"
        sha256 "d479e4c9590aa43b2ee27c47a44dfc6b6911be726ac1a76f2483515505c2bdc3"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.74.0/fnet-linux-arm64.tar.gz"
        sha256 "f28c4d804c999b99af3a0147221b6a0a0e385d25fa2afb9330ff7bf7d4422d24"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.74.0/frun-linux-x64.tar.gz"
      sha256 "39679af5ebf725a889c41b54ba4bd9e3a630e15d9d5e4a5ead0f9a428cbaf931"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.74.0/fbin-linux-x64.tar.gz"
        sha256 "0f9d6f28c3b1faa272cc2f09578d448967c0858799d8bfa04b4bbda0d1b7b98f"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.74.0/fservice-linux-x64.tar.gz"
        sha256 "aa3b1dc900f9db279e40c8175e130c3d87ef9f1a31bd1846839bdd3f115f1589"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.74.0/fnode-linux-x64.tar.gz"
        sha256 "a0ccb6fe93f60e407f35baaf4a2ae949920eaebb9c1fe80ad0e96cdfc20d0311"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.74.0/fnet-linux-x64.tar.gz"
        sha256 "1d2107387935a14ec1df202e9270018fc9a5f5d4034cb6f8cfb39047d71948e9"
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
