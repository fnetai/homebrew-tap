class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.25.1"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.25.1/fnet-templates.tar.gz"
    sha256 "71b9e098a849843eccfe73abcc7c4fa04f07db82405bc654822b378efc97e0e0"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.25.1/frun-darwin-arm64.tar.gz"
      sha256 "93636e911e169ce593112bcac59d2edf30ad184adcfe26c51b6396930396658e"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.25.1/fbin-darwin-arm64.tar.gz"
        sha256 "185d73bee113ece93686dfcb0313757f84661c806a0e6a54c2ffa98934207121"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.25.1/fservice-darwin-arm64.tar.gz"
        sha256 "4289313c1452c0922cd89c62e9350bc284b3e0c4567cdee62237df9d493c3c38"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.25.1/fnode-darwin-arm64.tar.gz"
        sha256 "4a027068298a572228a78cbca75713ca9a1f711cd9b43a62a44ed36da073018d"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.25.1/fnet-darwin-arm64.tar.gz"
        sha256 "3f2187840e0576efb91b004a0e1606817efbef31210f4aa5a6f0f5db9b9c6f21"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.25.1/frun-darwin-x64.tar.gz"
      sha256 "06e087a41c9675c317991513f6d2f02404ce28ace6d50c3c71d399d961a92a15"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.25.1/fbin-darwin-x64.tar.gz"
        sha256 "51efe9c3cbc4c3a513ed8b7ca31e4b592bf2698b2a6445806e7b5cdeb4e5e6b1"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.25.1/fservice-darwin-x64.tar.gz"
        sha256 "b6ba36920fbabf8e53c7fd21db10980e3dffd8f975fd8191c71d2befba90b8ba"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.25.1/fnode-darwin-x64.tar.gz"
        sha256 "3fcdbf41de82d2a8ebe6a22c8f63bf636579e92e9226764c69443b8d5561f5e4"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.25.1/fnet-darwin-x64.tar.gz"
        sha256 "9480532255c33e3c42174f61e0cf47d13c6c4591f713d84c61bbf87cab7666be"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.25.1/frun-linux-arm64.tar.gz"
      sha256 "8c214740484b1fca6cd169b9395e68287a4ef8e34ecc71c4473bef64f1c16a0f"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.25.1/fbin-linux-arm64.tar.gz"
        sha256 "cabba9458c4db4fc4f4be209fef4e2b3d34d6fe2e017e1f85956382a1115597a"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.25.1/fservice-linux-arm64.tar.gz"
        sha256 "ae9e34ffce32162c693d2ce37a536b405bee2329b33602fa923f20a9663c45e4"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.25.1/fnode-linux-arm64.tar.gz"
        sha256 "4dbddfbc19d88d64f6d30f4180e7589d2e962d51184e75ee6199d40169486706"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.25.1/fnet-linux-arm64.tar.gz"
        sha256 "15622b10bada54c75c6953d4714ab9a804219756322917ca7bca4d8e07e38765"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.25.1/frun-linux-x64.tar.gz"
      sha256 "58683929fa9433a3bbf595cba43fc5dc36b322aafab89d4b816287971b069900"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.25.1/fbin-linux-x64.tar.gz"
        sha256 "38a34073c80a28bfee2f219a4674e1102e69d2c2a9bbbb729d31666dadf03288"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.25.1/fservice-linux-x64.tar.gz"
        sha256 "b24abf06ebf4c5dc923e25cd40ad50f13b541be19a1eb07045cee9c50f4c0e70"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.25.1/fnode-linux-x64.tar.gz"
        sha256 "4ffd17edd9f1f6932d1dab78ae934fbe054da3b0c21cf86958f9d75c7b5cc5fe"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.25.1/fnet-linux-x64.tar.gz"
        sha256 "d511e18255456f77ac9629a9375bc6198cccc7ada2b01d4fa2b5dd88eb81bbf6"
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
