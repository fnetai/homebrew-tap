class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.45.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.45.0/fnet-templates.tar.gz"
    sha256 "3bb6d5a50000ae1fea5f6f98f7f306deceac3f1e7dd81111c9515ddf5ff9d558"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.45.0/frun-darwin-arm64.tar.gz"
      sha256 "6a5fd206267a97d77d217b98e8bc362fc25f6205bee4e7e2b11676a9517af916"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.45.0/fbin-darwin-arm64.tar.gz"
        sha256 "573a4122163d02f11ed26d94f915c7d45f89713ea61fdd69f6fa04bf6b2e8620"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.45.0/fservice-darwin-arm64.tar.gz"
        sha256 "a2f545e13e15f3dbfa69d28c11527170a90518a39a32e709bdf8bb0f31418fc2"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.45.0/fnode-darwin-arm64.tar.gz"
        sha256 "1f2af819b0e07c779d399b066a99f92f6ee19e48bbef91cf823ac429b8c3f774"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.45.0/fnet-darwin-arm64.tar.gz"
        sha256 "864e71ac98fb02416a583a71e995cc55205dfaa973bf630299604195bf4e4cb7"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.45.0/frun-darwin-x64.tar.gz"
      sha256 "aa71c1e2a519b9f1ac7d57afbadb8660e0a862bc5f37532bcfed83ff2b642117"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.45.0/fbin-darwin-x64.tar.gz"
        sha256 "d036644a38011b49d9cb2b63d43f2b42c3d51a9fc240b2dc2cf949a4edd410e3"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.45.0/fservice-darwin-x64.tar.gz"
        sha256 "af2fd12d5b84c33a01a8fda7f5d78c2c0adf8668db7728a128fd22d7dbbab3d0"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.45.0/fnode-darwin-x64.tar.gz"
        sha256 "6d385f01c046b7cdb179bf47baebf067c379ed100f9b675864fe2d6975df0012"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.45.0/fnet-darwin-x64.tar.gz"
        sha256 "caa87a18cf4e0d71ceb34ca56eabe8931facbab77f658debf37064d50f962a8f"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.45.0/frun-linux-arm64.tar.gz"
      sha256 "bdb0d59da57c92f4e75abb919c215f4a4064db192b6b61f8efc77c760081dbb7"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.45.0/fbin-linux-arm64.tar.gz"
        sha256 "9b2535a4b4c54b11af320c950d2ca5f6a32da7b832df739605beff46967565a9"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.45.0/fservice-linux-arm64.tar.gz"
        sha256 "ec8a72e83176646c934c1d10154c01a886074dec7b3f88b1ee2b494f786cb3b7"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.45.0/fnode-linux-arm64.tar.gz"
        sha256 "e1624a1a80c1bcb314850f8632b7061a3a2fef27feacdd9221bc4ccd423747d6"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.45.0/fnet-linux-arm64.tar.gz"
        sha256 "65d797c9a39d54542c1d1e5eaf50b390cbc6175615794f52bab38fddae079fed"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.45.0/frun-linux-x64.tar.gz"
      sha256 "d442655767f932cbefe22ce81c571bfc8685238d70eadc8d27ad82b468362c2e"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.45.0/fbin-linux-x64.tar.gz"
        sha256 "75e2e9be3b6d8868ff6840dcf729438373f3b3296675736698c5af9199fc3ae5"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.45.0/fservice-linux-x64.tar.gz"
        sha256 "b9d78d3d6af5e4e3ba1bb85c64ca5030054942a5b23d35fe6e6696c3c4642d9e"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.45.0/fnode-linux-x64.tar.gz"
        sha256 "47471932a844cb03eb960d8c646f81f223a225da7f28f98b4b6bcbe218cf76df"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.45.0/fnet-linux-x64.tar.gz"
        sha256 "de881e986f2d37edd89443384f23336ba9252e481afb62b54c1a4ae479d9386c"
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
