class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.64.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.64.0/fnet-templates.tar.gz"
    sha256 "5031f69fc7d89d77a06bbf6922dfd3037471109d49d9a3a831b36f586d126fdc"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.64.0/frun-darwin-arm64.tar.gz"
      sha256 "1f31efd50411a79f4c9ab047bbb5e8049908f9dbf9aae639d34b18d3d4f89600"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.64.0/fbin-darwin-arm64.tar.gz"
        sha256 "f7d7c5e62bf0a113278773606c4a49b0a9a77a0e5f1dadcfe1d8aefd2232c31b"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.64.0/fservice-darwin-arm64.tar.gz"
        sha256 "8cc88c3d419197de58b87cfbf5b75d41a4a6e3a877426827c33430a3f03ee65d"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.64.0/fnode-darwin-arm64.tar.gz"
        sha256 "e7d6020214ed43ab6a4be07dfa675f3b059584648fa3c8977bd1721b09d4d747"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.64.0/fnet-darwin-arm64.tar.gz"
        sha256 "bc4ef8fd39860903b0414c1dcd3da20ce57e2a4cb837fc9c9988478e83075c34"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.64.0/frun-darwin-x64.tar.gz"
      sha256 "06daf01429db244cb6f9fbe0256092299f7362ff8bfe0e01d34c1ee2852a2c69"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.64.0/fbin-darwin-x64.tar.gz"
        sha256 "cdd475b92337a312b65859987a9c0b6dd6d3815ea82123abdbac2439e006c825"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.64.0/fservice-darwin-x64.tar.gz"
        sha256 "927cd35dc8964562674298a8f4b2ca9cf76442b815ebfb3631de51a34bacef2b"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.64.0/fnode-darwin-x64.tar.gz"
        sha256 "8baee6dab123b522e38f31ba46bcf2ef1cf8c67d98223fc61cb48a05de594a01"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.64.0/fnet-darwin-x64.tar.gz"
        sha256 "28b980835f9ead506980fa146af67bb4b976b6a8b921a91e49830d4105277090"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.64.0/frun-linux-arm64.tar.gz"
      sha256 "16550d8c43f06565f1d016f4e4263a0a87bf4b3b013e7bc5aaed25cf0e9b53db"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.64.0/fbin-linux-arm64.tar.gz"
        sha256 "0d4ffaa88bc9b089db461c0dfa5dc70748aeeba71987cf37129057be429a414f"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.64.0/fservice-linux-arm64.tar.gz"
        sha256 "ea6c77cbd1b09f5893c36d23bbbccf0fe1c5735a0b1a10245e4299cbc431d97b"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.64.0/fnode-linux-arm64.tar.gz"
        sha256 "0b6fb0fa690942d8d70ed86c87a70da145e5afab9134415a608ccbf55da4f4ff"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.64.0/fnet-linux-arm64.tar.gz"
        sha256 "0c79e8d2d620e9afa162238239f25721cda6d48ebfd1bbed0a8ec286e5e220c3"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.64.0/frun-linux-x64.tar.gz"
      sha256 "7552a34c16fed4a3148696b772c120b0cc12c7a4a43db7fe517e5794ce966a5f"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.64.0/fbin-linux-x64.tar.gz"
        sha256 "7da9a7db8a57a164763c33b65650325609cf525ded22452127230f84bb2354be"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.64.0/fservice-linux-x64.tar.gz"
        sha256 "003aea1c773152e332cd7b2d00f8d40a602ea1e5e52d4af9987b92d4aa3da8e3"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.64.0/fnode-linux-x64.tar.gz"
        sha256 "8e9939a3e746326a4cea56a18228946bcf0ca127b759ffb534056b62b3b82caa"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.64.0/fnet-linux-x64.tar.gz"
        sha256 "a9e1fb759f7615ea44b757f614158d3593ffd1648c1355fe78a9d04fb707e524"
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
