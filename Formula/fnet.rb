class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.28.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.28.0/fnet-templates.tar.gz"
    sha256 "44db0b8d65e733ea8a77f953d9b2fd71165098eabfa4a21761c97c55198eb5c5"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.28.0/frun-darwin-arm64.tar.gz"
      sha256 "9a4d96eb371c52bdc67411f1afcb57927a78dcdec02be8b8cf409932d0a34fb1"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.28.0/fbin-darwin-arm64.tar.gz"
        sha256 "a0855c1f00270b690cb6508894c9e3096d49a980137df939140ef75e68a99769"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.28.0/fservice-darwin-arm64.tar.gz"
        sha256 "b1f4122ac3d004c8027477893aff2d0c70d5516b4c1a67bb135233c379175e62"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.28.0/fnode-darwin-arm64.tar.gz"
        sha256 "4feb505e8b08cdebe4feaec4bb04dde5fa3b3c09c2356d7d2f1e04d79ad89875"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.28.0/fnet-darwin-arm64.tar.gz"
        sha256 "a58d8668e5ed50d622838a87ced2e2594629173b09165bcbac912f90a4dda0de"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.28.0/frun-darwin-x64.tar.gz"
      sha256 "71caa8a832fde99d6a4e29cc70b14b3b0f37753a9f9bf4bf9b9be8da033adb8b"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.28.0/fbin-darwin-x64.tar.gz"
        sha256 "dcac04067cd3ec204bcfab6faac38973231419f15d6c6ce3039b14ee4f1339ed"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.28.0/fservice-darwin-x64.tar.gz"
        sha256 "1123b8534f502db46fdbd3b06e615220b0d2c446492d9157e0d9198bb9b7d700"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.28.0/fnode-darwin-x64.tar.gz"
        sha256 "982fd4f0a4710ea391846637dafa06f0aecea7c53a1776494877e0214906793d"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.28.0/fnet-darwin-x64.tar.gz"
        sha256 "1942fbab676d262b04baecfb9db0190426554a7361b6359cb74638c5f382566e"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.28.0/frun-linux-arm64.tar.gz"
      sha256 "9f1197d9085b364dc223d7cc280a37b4e85432dcf7d234df4d78d1d76d28bc0b"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.28.0/fbin-linux-arm64.tar.gz"
        sha256 "17af9850809fec43f09c7086ac310faed92e7ee63e1c5c4db6b5d710fdd8a7aa"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.28.0/fservice-linux-arm64.tar.gz"
        sha256 "467fbcca925bf60a79264f48b1ca50a9afff7c49fa1ac9ece7fb965bcdcb801b"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.28.0/fnode-linux-arm64.tar.gz"
        sha256 "1c854fe4617686bb8a8378e7fedbf662769a2354f34cfef8091cb328dd83743f"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.28.0/fnet-linux-arm64.tar.gz"
        sha256 "2091df98e24f663f87aa356dba675f6d8fc48eda869193d182fea3d1144c3212"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.28.0/frun-linux-x64.tar.gz"
      sha256 "57ab9dc2cae433d374f680e81e54b7182dc7a9acf97e00a1f3ebc75c519a339a"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.28.0/fbin-linux-x64.tar.gz"
        sha256 "e0edd23a42d9463bfca08afa02802ee6b332f7780199f2571de9d2cd46a5451a"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.28.0/fservice-linux-x64.tar.gz"
        sha256 "0c943d6c47a29465f0909c9c49ee074b3d0baad25c3882e06eccdd8c122fd1b5"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.28.0/fnode-linux-x64.tar.gz"
        sha256 "942398116fc02dbfb2b328f23c471381d087576f0a430d65c513f31ed05743e3"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.28.0/fnet-linux-x64.tar.gz"
        sha256 "2214250e01b0e0567a64ee3c46bdbce8fe20d5fe6b50cdf14dc92909880c4543"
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
