class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.39.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.39.0/fnet-templates.tar.gz"
    sha256 "216f0636658b02f4fe4325fdad6ade467137ef3d6d711d7cbd0c759d689a0c52"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.39.0/frun-darwin-arm64.tar.gz"
      sha256 "6b77faec5a46fff27388475f988ff4db8bd527cea347b8366b579416c9232c8b"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.39.0/fbin-darwin-arm64.tar.gz"
        sha256 "8ed734b0b0ac09500779bd1d69b9385e928833e5dc2b6d5b1f19a7cebdea4fab"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.39.0/fservice-darwin-arm64.tar.gz"
        sha256 "360bbd5e82d95c5168e491b18d11623fb336f4fd49d36507f9e7cb6894770a52"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.39.0/fnode-darwin-arm64.tar.gz"
        sha256 "3091889a500cf5e669b6eb8d7cc476bed3d028ff92cc7ee61f178b1d6396d1b9"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.39.0/fnet-darwin-arm64.tar.gz"
        sha256 "3966a0398e0b288141ea796cd548ca5156556de018780e5b2b2b49d9bf7955bb"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.39.0/frun-darwin-x64.tar.gz"
      sha256 "a38e1132e8906bf5a35ff9cf464c125cd593090254d6c9aa9a49b8f39e1cb4d4"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.39.0/fbin-darwin-x64.tar.gz"
        sha256 "77cb8c67950c974f701c55025cf2f5d58306446a6ec717e3528f737048d8158c"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.39.0/fservice-darwin-x64.tar.gz"
        sha256 "7998cc40f9c3696edc2bc0434faed0f4b80b51d8aa5a20a0d5bf37f01f789d04"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.39.0/fnode-darwin-x64.tar.gz"
        sha256 "5428574e6d8e8c0be67eb6da67d6d523bac7f26edf02b49826bbfaf1e91d29c9"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.39.0/fnet-darwin-x64.tar.gz"
        sha256 "a5c2be870a82d5f7166364a36ffd758c4c98dc9c507069d5afc486be0bf7f3dc"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.39.0/frun-linux-arm64.tar.gz"
      sha256 "7050dc48f7c051aebcb39441f0a54aacf72e7cd6a322b51ae2814fa6cbe84951"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.39.0/fbin-linux-arm64.tar.gz"
        sha256 "c3ad45902e73f0dbaa1e747a00a7bd845d48daebafc610b438a3466ea5fe34db"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.39.0/fservice-linux-arm64.tar.gz"
        sha256 "fdcc2c292cca06d1a320bd8dfa25e6d23f53606587f9035614a11e11d17c9bbf"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.39.0/fnode-linux-arm64.tar.gz"
        sha256 "3bc6b848d9c34025eafc72ffc3b18684e87caeb01f7fbd1fa30b61168d570154"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.39.0/fnet-linux-arm64.tar.gz"
        sha256 "35f31b3a5e86102329ee99dd560871abcdeedc07540b950a8729d3f651f4bd6f"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.39.0/frun-linux-x64.tar.gz"
      sha256 "bfb3154b44518f25ab4df027b25bd85f85bc48905da7c30b59090615bd40431c"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.39.0/fbin-linux-x64.tar.gz"
        sha256 "2baabd2d3ac5d1c4f9f678e8b77419188a55435a35cd98ff9e249956f1d6285e"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.39.0/fservice-linux-x64.tar.gz"
        sha256 "e0292e9f0e8cb7a7013705b5e0eb9f61ff7d4b03c8982ef92fb1494d2381a747"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.39.0/fnode-linux-x64.tar.gz"
        sha256 "de8cbb6f2eeb753680236fb4addfa2d41930c0a92178ef9b4d19b864529361d8"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.39.0/fnet-linux-x64.tar.gz"
        sha256 "ce0bb73528311d4050f505796f859598d26f298583fd4b231d63521363aef7f3"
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
