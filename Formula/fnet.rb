class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.29.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.29.0/fnet-templates.tar.gz"
    sha256 "7da1695a0bfc4a7ea9c1864446a5938323c44e2903660c646649789c623eeacb"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.29.0/frun-darwin-arm64.tar.gz"
      sha256 "152759672ec2ddf8b723408fea146e2cae857e5a9b73eb5e75eaef2dc423c801"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.29.0/fbin-darwin-arm64.tar.gz"
        sha256 "8f945bdf672166a34af5468c408eb20e6955b8154c40b4fde21f1b18a0215e6f"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.29.0/fservice-darwin-arm64.tar.gz"
        sha256 "2b0d9fe92f3d51fcde44fd9b6ca3e9f520b96da517e9666904677060e91e818d"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.29.0/fnode-darwin-arm64.tar.gz"
        sha256 "df7dc38418e0993a5e448aa51b972cac84addf525466f6c786206cee60394efb"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.29.0/fnet-darwin-arm64.tar.gz"
        sha256 "c4d26b112e98cb5347717fb9d0b3733984fea85cfc0a595ebd1b6cb6d344cd16"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.29.0/frun-darwin-x64.tar.gz"
      sha256 "55b9f7b5585d86eac69188d6c7735ec189c1a5c1184d1710f28b8cd34aa4ff86"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.29.0/fbin-darwin-x64.tar.gz"
        sha256 "39e87b356627a8d543d686236634ed43743ec0d7b7cbc3312b81c549165912f5"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.29.0/fservice-darwin-x64.tar.gz"
        sha256 "9a5e78edc88e8d8fd98ed8226c4d71987c3582c545ab17d75a83a05e47aba817"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.29.0/fnode-darwin-x64.tar.gz"
        sha256 "bbe4bccc2161060c9db2ce5d58953ff3138718c605f6303c30b8ac2a7a7e6107"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.29.0/fnet-darwin-x64.tar.gz"
        sha256 "2a2247ad03dd92fa9e2ec504d2301b8e1f3210cb0f8fc11db871d2742fe01953"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.29.0/frun-linux-arm64.tar.gz"
      sha256 "c4b3f3dbd66ff79aa900386461d8369f81f4d419eb9979082268fc3000cdaae9"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.29.0/fbin-linux-arm64.tar.gz"
        sha256 "618ac709bfd099234cdde6d71d8c0beef42e80fc46957868f7c26c08b1c9f33c"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.29.0/fservice-linux-arm64.tar.gz"
        sha256 "0532718d0c7810a19033395b0092d908fd5edb5a37639e891445048bc4f76a3b"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.29.0/fnode-linux-arm64.tar.gz"
        sha256 "92b9b931664b9a2a5ab37f02b38bdb2ad4a531e7e66256a32c5e5051b9d42bc6"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.29.0/fnet-linux-arm64.tar.gz"
        sha256 "f669a5fb1dcf3067afb7979236933fefbd9bc6a92c4c66be6316269f1037c82f"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.29.0/frun-linux-x64.tar.gz"
      sha256 "a521b95224c097826fb8023d33707df6e1f422384cd9d36afb49fd627152b744"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.29.0/fbin-linux-x64.tar.gz"
        sha256 "4f2b758fbc009b3b22b3d43892b7b04617a8144aebe2e3bd4ce3cc379be9021b"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.29.0/fservice-linux-x64.tar.gz"
        sha256 "ea410da43ad7152897f9c9acc292c1a402a2ea6fe21c5c1c638669e7055b19e9"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.29.0/fnode-linux-x64.tar.gz"
        sha256 "1285f7283d0fee3ace3a6e59ac5262108419be401dc427591837785eb9ff4e4e"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.29.0/fnet-linux-x64.tar.gz"
        sha256 "58c5718b104de87a5659e69d3bffa16a16783c67facc0ae5a86c34575a2f109b"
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
