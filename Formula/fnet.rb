class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.60.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.60.0/fnet-templates.tar.gz"
    sha256 "edcfae87101823adec6d9da2e6375f00f6f57ebf8d6a16838fe47caf622c4715"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.60.0/frun-darwin-arm64.tar.gz"
      sha256 "e72419b6e9f1eae1b86c754bc68ecc3e81379b8be94695b5294dd9e1f4246b3e"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.60.0/fbin-darwin-arm64.tar.gz"
        sha256 "ea098a148354a9a8584107acbc3e86e22fdadad67c5e42b1f00b68368911e599"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.60.0/fservice-darwin-arm64.tar.gz"
        sha256 "5ad081e1accfa4a0e196a696d73dc687b853ce317f0e470f81dbda5317c94ff2"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.60.0/fnode-darwin-arm64.tar.gz"
        sha256 "0a3c8b6d60443cdaffb9c58105f2ac8b385c9fe8b63ca43ae7272a025bab1580"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.60.0/fnet-darwin-arm64.tar.gz"
        sha256 "b80d16c5774e03e6db867b6c4a6e2136ea75adb2f2b27051eba4af977d98afd6"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.60.0/frun-darwin-x64.tar.gz"
      sha256 "d3bfd89a5d9089b82d5d62ea0fcfc8c220255d197c956e36c856be99a3642386"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.60.0/fbin-darwin-x64.tar.gz"
        sha256 "3575bc3ab7349bf0094c31017c9b6a7a1bbfd823df2b0798433c230657217334"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.60.0/fservice-darwin-x64.tar.gz"
        sha256 "8fd1e600656e57a3cb51b6ccdbcdef3e5cf4ee383feaaa6c899cd3de85b92a1b"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.60.0/fnode-darwin-x64.tar.gz"
        sha256 "0c84f4a00e9821a75ea8bd288ac029304baa12a6727db44520323842016b60cf"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.60.0/fnet-darwin-x64.tar.gz"
        sha256 "151b8d61360c189da3c973d0b57550a21909b89c45353ed215ad2f2f53ddface"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.60.0/frun-linux-arm64.tar.gz"
      sha256 "3cc46a521d53983eb6b4347808aab9b964d6ae98d8f7c4fc370be915370ed290"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.60.0/fbin-linux-arm64.tar.gz"
        sha256 "789fd4ac57a0c0f19b9d8b0c64d76de2736ca89f0f392c2ea00bee76458e479d"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.60.0/fservice-linux-arm64.tar.gz"
        sha256 "49581f39a116138b20167fdcad6fb91751baa2ea3420696a570cd605613752a3"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.60.0/fnode-linux-arm64.tar.gz"
        sha256 "0f97305c8e413ed121be78acf4f71bd9b5eaaa3f2d4dbf34769021c8dfe1ee92"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.60.0/fnet-linux-arm64.tar.gz"
        sha256 "6c78f6346909478ce10ef07c5c34c67da2f62c158c66ea2b7e5921ce2d5d4ae7"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.60.0/frun-linux-x64.tar.gz"
      sha256 "3308c4f30f2e8fcc804725243ad14cb8f4cca871f2866f4ded054077e4f834c0"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.60.0/fbin-linux-x64.tar.gz"
        sha256 "8d24632455d78863a98352a18dc9a44e30d812e8a94dab1af7de6f1502de27ee"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.60.0/fservice-linux-x64.tar.gz"
        sha256 "7e0c88369a2f9869eeb68ef9a65d178db4af0af1e93387388ab65eec31be7e8d"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.60.0/fnode-linux-x64.tar.gz"
        sha256 "627f8f2258d371893fb725fac2cc482e81c58467e03e7917eb0ed38dfb609b90"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.60.0/fnet-linux-x64.tar.gz"
        sha256 "418342c03d8d5416e95845198d87f18843e936a6596a3ee8c40b5d0407bda129"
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
