class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.54.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.54.0/fnet-templates.tar.gz"
    sha256 "433622cfdddabd223ad6aeb6f4b54cc1a0c53e2ab8b1529ad76f3162bffc2202"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.54.0/frun-darwin-arm64.tar.gz"
      sha256 "933e33d053c9896fc1400e6cf12ceb7189463b460bed729ef8bae412ed12228c"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.54.0/fbin-darwin-arm64.tar.gz"
        sha256 "726aba525c03bbef94b91a93d01d84137d681bbb163eca9d6e3101e98577eb32"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.54.0/fservice-darwin-arm64.tar.gz"
        sha256 "957282e61bec028ff873e178135e0db74333db81db729b94704ad9ecfd9fdc0e"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.54.0/fnode-darwin-arm64.tar.gz"
        sha256 "4b05dfde78b5a47c38e8ab621cf9b855aeeb1a30135a154598153a98bd36ae62"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.54.0/fnet-darwin-arm64.tar.gz"
        sha256 "de06e60ce08270c5c96c8164d2fe1cbf7db15dd07433c046af181c3c8dffc99a"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.54.0/frun-darwin-x64.tar.gz"
      sha256 "d964a68fdf8f5a66bc6cae78ef7b4f8ba8486d48ad93de3ca26240906b19dd10"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.54.0/fbin-darwin-x64.tar.gz"
        sha256 "0009d3bdee4933831a089eadcd6905bb29b6e14f1eb1b97b7c36d497ff76855e"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.54.0/fservice-darwin-x64.tar.gz"
        sha256 "7e41fa2e21ed8af971c30a348643f843c1d78c1005f661f176b0d823900034f1"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.54.0/fnode-darwin-x64.tar.gz"
        sha256 "99594b7b055f9b9942707b0785526ed8bf39513984dd7a47d7b432abef60cf3e"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.54.0/fnet-darwin-x64.tar.gz"
        sha256 "8b778d44d9560ca1bc26ed833461f711f270a1e5a1ba87e92f4ec65bba895e43"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.54.0/frun-linux-arm64.tar.gz"
      sha256 "412954c872a0eba0b9501dce78f4f3d0d1ac38a90f3a623eaddfc6b36b477c68"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.54.0/fbin-linux-arm64.tar.gz"
        sha256 "4419db50a884c46fbfad5b9b8f482c5f464a387428a55cb7006e08cd3b38d3f1"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.54.0/fservice-linux-arm64.tar.gz"
        sha256 "78160125e8453ff78c074bdca45ffc01fcaf29a1d5d2718efa96f843e1fedf52"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.54.0/fnode-linux-arm64.tar.gz"
        sha256 "29ea8fb5a28b34f70eeae9442c8e006fbc76ff776aae9df8bac799d0385b87f6"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.54.0/fnet-linux-arm64.tar.gz"
        sha256 "d57bb511befde02a37783b098820c6b38d36733183fe1a1037199c505903893e"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.54.0/frun-linux-x64.tar.gz"
      sha256 "f9251807a99123d3e55cb58f8a18ac1343cc59f3d6c93476520dd2c6191e7177"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.54.0/fbin-linux-x64.tar.gz"
        sha256 "1179b86962cd0be5dbdac647ef2f47dce778e417438443f9a9a6d1a438b81b6e"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.54.0/fservice-linux-x64.tar.gz"
        sha256 "03ffbdc553c2fdae0dc9f941c4465f3e3fd31895caeac54347ad7a2eb444f826"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.54.0/fnode-linux-x64.tar.gz"
        sha256 "17ad1dd6aefc3d63f43d7dddd2a3f75f5bb3ac78cab900ecc828f3ec2292c02d"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.54.0/fnet-linux-x64.tar.gz"
        sha256 "63728db9bb1be93a67036d57a71b40b9ebc6a8ee0d09211b223461d73b2f9cd8"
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
