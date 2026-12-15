class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.49.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.49.0/fnet-templates.tar.gz"
    sha256 "f2b63ea16e62a4669f986acf10abe59e2a4ed22b62acb706d2d7fd804f3a6bbb"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.49.0/frun-darwin-arm64.tar.gz"
      sha256 "2e5f3cefc9ef23ab98bea5144891fbdfe983126e8e71d8fe80de866ccd96bdb4"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.49.0/fbin-darwin-arm64.tar.gz"
        sha256 "fd9816a0ed42357eb79880ca9c12731fc74d80a1228ff08f92c1eea2a1ce7aa8"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.49.0/fservice-darwin-arm64.tar.gz"
        sha256 "e75ffbcadf25706fad69ae83bd98db0bb42f499b11649a0a487da75d48d58807"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.49.0/fnode-darwin-arm64.tar.gz"
        sha256 "611c1c61f6f547c581563b7c451a0655be17d26b9216607b85c9e90baafdd66b"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.49.0/fnet-darwin-arm64.tar.gz"
        sha256 "ab9a8d12f6f8186a7c1bfe5e22f748426deae19e2d8a691d6e34f91b38bba4c1"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.49.0/frun-darwin-x64.tar.gz"
      sha256 "d0ee42e8f72e3f94b083dfd66e473a4a6ee114bdbaad7bb1aa1df3aab79db079"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.49.0/fbin-darwin-x64.tar.gz"
        sha256 "e63843586c382127ab5195dffcf00711682333bf5ca4173c98309a924738c9ee"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.49.0/fservice-darwin-x64.tar.gz"
        sha256 "17aa58ef25ab5d8364a2294d1f0c748077432429dc7bf4b58c6ab158b876c13a"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.49.0/fnode-darwin-x64.tar.gz"
        sha256 "a5ab86be1e60cdc2444dab087b4f23f021906de9cb062ed33c56e5ca421f5073"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.49.0/fnet-darwin-x64.tar.gz"
        sha256 "a55217d5840a80e70c64cd1604b69322b1211317d94d84406dffef472ea5d4b9"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.49.0/frun-linux-arm64.tar.gz"
      sha256 "9bda786cd0e3e13805141b61e23365de8c241d56e4e9ef0e2819f0e88b2a9c98"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.49.0/fbin-linux-arm64.tar.gz"
        sha256 "6e432a6f36b815c5709dcf5e3cbaf8c8478ab02ea1d96638ff7015c82e64e32c"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.49.0/fservice-linux-arm64.tar.gz"
        sha256 "e658c08962a0fda5ddc12dbe9d233fcaf91036b2b10ef2bd1de80b28d1967af9"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.49.0/fnode-linux-arm64.tar.gz"
        sha256 "6c96af17dfb52289e7f355153131ab0b3a2326098af51b0796af0b81a2d1c928"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.49.0/fnet-linux-arm64.tar.gz"
        sha256 "49d5e788c774474acfaa6f9a2e67de99efb4eeebd921df22246dd88692ee78ca"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.49.0/frun-linux-x64.tar.gz"
      sha256 "87246a9ec413e4bdff34d896381967d831733291128526c436ed434ec1453f8e"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.49.0/fbin-linux-x64.tar.gz"
        sha256 "f6e9eccbc92bfd686ba66801e926b9c1a7b4cad47a8d2ee34b27463e16957ce8"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.49.0/fservice-linux-x64.tar.gz"
        sha256 "9f577209aa500ef841d8ab9aacda1cb675223eddbf27515d42db49f5ab9968aa"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.49.0/fnode-linux-x64.tar.gz"
        sha256 "a41334ec1b20a03ba96aa6741060f798ae3b22ff5ac532cfa7815a390039f2f3"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.49.0/fnet-linux-x64.tar.gz"
        sha256 "490756533c262a72cc19568c94e00fdf3da21501729831fb03cd9dd952e744e8"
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
