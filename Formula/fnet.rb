class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.35.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.35.0/fnet-templates.tar.gz"
    sha256 "1c83d5eff1ad47337783b24fe2dbe1c5539ea2eb1fcc2c1f83a0be9a3c81104c"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.35.0/frun-darwin-arm64.tar.gz"
      sha256 "0e042e396e8220dee2d5c590550e35cb270964db64a0013b8f968f4f47509f37"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.35.0/fbin-darwin-arm64.tar.gz"
        sha256 "a8cebce2d61503ad4962314d81af9c97c9cc84bf02971e6085b80a5c33651802"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.35.0/fservice-darwin-arm64.tar.gz"
        sha256 "163764a3f64e03102b2cc5472a8f671217f5ff3878c0e76351e919c596aba799"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.35.0/fnode-darwin-arm64.tar.gz"
        sha256 "affaf6c2d3d0af8a0842c117178f41a179d5c5b1a245ba7de3e26149c1f685fc"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.35.0/fnet-darwin-arm64.tar.gz"
        sha256 "51fab1b740cd31bd3c41618445f2f47829fd3a19d347801585748fee3ce8ded5"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.35.0/frun-darwin-x64.tar.gz"
      sha256 "0e230fedeeb767f045b4a03aaccbdf0bf340eb55c44391a20fc17ba71d2c2990"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.35.0/fbin-darwin-x64.tar.gz"
        sha256 "b83f30d8e9e71fb6c9d4014a64b0c87ecda6d0352117f066a3a68a2a8a405022"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.35.0/fservice-darwin-x64.tar.gz"
        sha256 "2783597994463d6aa618098af51028f7195caf24e765f4229df3aced538a1986"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.35.0/fnode-darwin-x64.tar.gz"
        sha256 "c6138cd5bf8ad96e00edb3771fdfbf0cd2c1c3ecdb64072559b05056488aea47"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.35.0/fnet-darwin-x64.tar.gz"
        sha256 "a2aa8802d691544c34c61b8cca3e7e1421cec7a5f3b7ab6943ed004eada92815"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.35.0/frun-linux-arm64.tar.gz"
      sha256 "13eb4e29e8dcf8d052efdd1457ee814d1d3a190c643923b169f9b996c2b1d026"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.35.0/fbin-linux-arm64.tar.gz"
        sha256 "9514e070fc7faaba1a2a225a5c5b2c362226b381ca8cdd9fb2e11be5c878a77e"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.35.0/fservice-linux-arm64.tar.gz"
        sha256 "0a61293f42d3f55d3f1e86a649e655dab82977ea7919853c3b41c40a0b27c520"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.35.0/fnode-linux-arm64.tar.gz"
        sha256 "ca492665348ea1cb162e81a41763b4ca9de20171cdb3c283749b33e495532b22"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.35.0/fnet-linux-arm64.tar.gz"
        sha256 "531c56073c333833b404d3e62442dcb2dd871d23ee167a0a3226770914fc12ca"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.35.0/frun-linux-x64.tar.gz"
      sha256 "a57dca1eac44e9e2e0e9ca59a7033a4c082dd6df692869a0695904f9477b59e9"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.35.0/fbin-linux-x64.tar.gz"
        sha256 "5b376896abd69486e3f245f0d88de7c68c60820f5867665777bd9c1633303ce2"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.35.0/fservice-linux-x64.tar.gz"
        sha256 "752433b90103e3abcc422fa37007b0ec72d3e09f8b40a56bbba145c9987c4c07"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.35.0/fnode-linux-x64.tar.gz"
        sha256 "5a206b90eab96d6ec2435a0b06dab1c8809ae2e0489038044a3212d69bd80c59"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.35.0/fnet-linux-x64.tar.gz"
        sha256 "6bed1ec38da810c29758692a2d5a17ced5db7c890fa2da8ba2ef6cfaca5b005c"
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
