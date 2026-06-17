class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.26.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.26.0/fnet-templates.tar.gz"
    sha256 "96e610d9b6b01ca9d1c49ee7f35962095d5f8a27dd15ba97e484d281076a0ddd"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.26.0/frun-darwin-arm64.tar.gz"
      sha256 "b79af65d4fff89efb8f9acc9dc443f8b4c20706a10050058cad64d66a328b5e6"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.26.0/fbin-darwin-arm64.tar.gz"
        sha256 "da652cd5064f0dae3e974a8357eda27a6d16ce9ff95032234d15cb1a357ec93c"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.26.0/fservice-darwin-arm64.tar.gz"
        sha256 "b5cc5332f023184832ffdf7b6609daa14babaedc2e7786d65ce70246f44294bd"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.26.0/fnode-darwin-arm64.tar.gz"
        sha256 "749e1690f8dee8daa4f867f2ec0766009132eaca7c79fd12f3b6565834db36a8"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.26.0/fnet-darwin-arm64.tar.gz"
        sha256 "5c8842705240239405085bb83c8d181ac289605f643c8aa2c03c64bdceb662a8"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.26.0/frun-darwin-x64.tar.gz"
      sha256 "b65120458db6c7c7d5db6eac6ada04728ba827dfea707db830d0bbfa639a95d4"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.26.0/fbin-darwin-x64.tar.gz"
        sha256 "4a1a1493ec94cfedb24d501c498b78bf7e627829920f374b3413ff4bce867d7b"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.26.0/fservice-darwin-x64.tar.gz"
        sha256 "d2aff94d2bdea6264c800c3a48533be22ca00b7be29ef7438651b496699fdc89"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.26.0/fnode-darwin-x64.tar.gz"
        sha256 "253ba95d43550ae89c1a97817fc4bde5d39ff10e1edc0bdf6ad3385693fa5054"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.26.0/fnet-darwin-x64.tar.gz"
        sha256 "8e2147995aefdaeb7fd93e9fc7f4eb02b194fa6a0fbf257b879cdc72c1435e17"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.26.0/frun-linux-arm64.tar.gz"
      sha256 "5875292b0ae5da722f6e2bee9654ee0d5b85bd2a614181fe3b3c274b26c55ebc"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.26.0/fbin-linux-arm64.tar.gz"
        sha256 "8898340876e34d8500b961b55ba953e71bbfdf878f0d7e522ec21e267c0d9dc3"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.26.0/fservice-linux-arm64.tar.gz"
        sha256 "9f3667dff42c52b074121b90b57cb3a91ace86b27b1481da6c416bbe7dfcaaeb"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.26.0/fnode-linux-arm64.tar.gz"
        sha256 "dc326dfee312999163a4c1dc5d29ac425958e9963b26ebbd9f8c1a44c4ec59f5"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.26.0/fnet-linux-arm64.tar.gz"
        sha256 "3ca45ca634e20ecacd957542235619aab63ce13a55977335cc866c9e672cd1a3"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.26.0/frun-linux-x64.tar.gz"
      sha256 "152887de74ef751e4729f0a379f0209136c02db2240955583352d3e241314113"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.26.0/fbin-linux-x64.tar.gz"
        sha256 "c2ec004f57ea73b96c6bc6ce44100d056e4ee596d71e2fc698770efd4fefdd55"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.26.0/fservice-linux-x64.tar.gz"
        sha256 "82a3e5c93b00edfb947e925df0b24b154a03e4494cd116e26ae5a2c4219b9ae3"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.26.0/fnode-linux-x64.tar.gz"
        sha256 "f212a1a70c9c97651ee279554e20582e4e6193c89f9fb318d46e8ffb502efb67"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.26.0/fnet-linux-x64.tar.gz"
        sha256 "da2d573df8918178c26df1b66daa14e8ff025f4cc6cfb442a8794e6e1cbfb679"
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
