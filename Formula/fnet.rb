class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.65.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.65.0/fnet-templates.tar.gz"
    sha256 "cb54e81e9e701ea25d8e6c2c7ac3913241aac28cbab9aa5e9af10681e1386fb7"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.65.0/frun-darwin-arm64.tar.gz"
      sha256 "0ea10fcc2bba839ee0fdba9342821e7b62bc39dab092c6c38f822253362104c0"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.65.0/fbin-darwin-arm64.tar.gz"
        sha256 "0a3cfaa3537b820419fc116e265c3608731e859d50406faf2fc6ff26ca090b0b"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.65.0/fservice-darwin-arm64.tar.gz"
        sha256 "93a7c4cdc7f17ff3aa1f4127bc0dcdced48d90052513fb9cabbc209e79d2abfb"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.65.0/fnode-darwin-arm64.tar.gz"
        sha256 "e6bf87c00957e8eb48cade1175a192934106d8d0882727509ed287ba70c8ca57"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.65.0/fnet-darwin-arm64.tar.gz"
        sha256 "d4b5dade526d10def9de59ee34460037d3248f34249bad9ef4a539937d4c49dd"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.65.0/frun-darwin-x64.tar.gz"
      sha256 "d4a71fcec74b7bc875823d8302eb337ff34ad827868387a73ac5ec1b4486a9c9"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.65.0/fbin-darwin-x64.tar.gz"
        sha256 "ab7a9f0a7712d0079b5ae6a20547ebdd1f9b0a5e4cdf8a9fe19625f9785ccee1"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.65.0/fservice-darwin-x64.tar.gz"
        sha256 "33eba014bbecb90f8457a391dffec11ebc0bd9c53a3b57dc478b9068aa46d237"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.65.0/fnode-darwin-x64.tar.gz"
        sha256 "2e231fdfb6bd0be9f6dc2c6590f98ff4547d3d0a7ba8f590e3bbed48534ac8a4"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.65.0/fnet-darwin-x64.tar.gz"
        sha256 "3aeea8374133d80befa7b0832cb543d45415fb5dfb101c2441a44bb3f8c0995a"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.65.0/frun-linux-arm64.tar.gz"
      sha256 "266831f37d6043673877732719eb80cf119745e73318e88cc7908afab04a8165"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.65.0/fbin-linux-arm64.tar.gz"
        sha256 "da8787d4f8ac8112c025f7273c942b8c6d04ca0e96614e1052f4e3881ba7b07e"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.65.0/fservice-linux-arm64.tar.gz"
        sha256 "5caecd4a6faf6daa22ea70b2c115048f7556d48e5c515b009dc39f9ecffb0d7f"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.65.0/fnode-linux-arm64.tar.gz"
        sha256 "326493942c3d2d31ad1b600a5ff29e3348495f6a4bfb509d361b703adb853f9e"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.65.0/fnet-linux-arm64.tar.gz"
        sha256 "df1edd5c184945acc5e6ae7c22d4144c486ec9adc1da0c0dcec7a0e287f64113"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.65.0/frun-linux-x64.tar.gz"
      sha256 "a9903f67c1a3c7b88f38a417a2d858848eb571985e4c6ebf4633ced4ab894e5d"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.65.0/fbin-linux-x64.tar.gz"
        sha256 "bc97926ae1a93a32efc5fb441bf02457be4a0ce53f8b29dffdb259e73640caef"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.65.0/fservice-linux-x64.tar.gz"
        sha256 "2b75652214742a580c8e62147774d79bf46514fb7eab8b98ba89770c6534249d"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.65.0/fnode-linux-x64.tar.gz"
        sha256 "08bef1fcd7a03c7b07d801c43c9b5a359a6b70e13ceb595dcac84b0222153c20"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.65.0/fnet-linux-x64.tar.gz"
        sha256 "ee088e4578c5676c9f3d153187a41270d9bc3349885b1884714cd62863fb4937"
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
