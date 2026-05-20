class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.22.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.22.0/fnet-templates.tar.gz"
    sha256 "dac1a2d48dc05543a34cd4cd33993dd0da6c9162ef7c7b67e04dfc27d5394e68"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.22.0/frun-darwin-arm64.tar.gz"
      sha256 "c956b84f73ed9d968d7890c530af00927db5ccf87e00fd3e98afebe88d95312c"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.22.0/fbin-darwin-arm64.tar.gz"
        sha256 "e48d155700000ba571d6b7f4b2b034a56ab1254dc96fda8d361bded29594d5de"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.22.0/fservice-darwin-arm64.tar.gz"
        sha256 "848086324ec6a19aaf350e06619cd3802849c0b29a8fada12bc29f20dbda4e90"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.22.0/fnode-darwin-arm64.tar.gz"
        sha256 "b8e1a8c8e3dbcc6d0401e1017d75d0a9900cc1335634f3527dc3146bcd017e57"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.22.0/fnet-darwin-arm64.tar.gz"
        sha256 "a3423a8f2e7a27c607a171f4dea89d24ecabcd2f4e233f1ddc2c9f684d96815d"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.22.0/frun-darwin-x64.tar.gz"
      sha256 "2b693d8985b664dce1082c5c576df57fba470030b1188a561ff5de102b6d095d"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.22.0/fbin-darwin-x64.tar.gz"
        sha256 "fd74a16082f113fbfc173bcb97ab75067934f2741fc2c7bd64ac7781a38ec92e"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.22.0/fservice-darwin-x64.tar.gz"
        sha256 "0e4e8056e82e15e32bbcd6762548b0709510535210c8eb85521c8c3d4833d460"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.22.0/fnode-darwin-x64.tar.gz"
        sha256 "385c08fd533696422944da0d3ef9e725579593a3410f9f23ea698d34eb8d2fda"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.22.0/fnet-darwin-x64.tar.gz"
        sha256 "fbbba4f34cc00d5c01b3851e1731b40fe8068f6e1fcb16ae43d428f54db914f0"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.22.0/frun-linux-arm64.tar.gz"
      sha256 "43820e69a5054f523c607bf9c713fb5cbe4ad5064152b223a848c410ac7ec6c5"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.22.0/fbin-linux-arm64.tar.gz"
        sha256 "6375d1667cca7953f994c4cd92afd8649b8f5740de79a6b121ce4a9231f1620b"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.22.0/fservice-linux-arm64.tar.gz"
        sha256 "a035a9f12f452205fd9c4f1c34b99b070a64a86fe523824fc54311273bd2a55a"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.22.0/fnode-linux-arm64.tar.gz"
        sha256 "30034d3bdde88fe8d41dd2c6659470034e33b54ab0ec1a9431287bca8887b500"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.22.0/fnet-linux-arm64.tar.gz"
        sha256 "46fd47d1b32e77773977977749483615eba01e4d8e8a3e152814a3f7d59c1de4"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.22.0/frun-linux-x64.tar.gz"
      sha256 "449ee61101636569692559a3a8f2dd11b9d7fd5e62aaf9603a05756900477fcb"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.22.0/fbin-linux-x64.tar.gz"
        sha256 "bad4da3dfe521f92b982314e659742e209ce025a539f9327eff6abada85e982f"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.22.0/fservice-linux-x64.tar.gz"
        sha256 "a6e12453de0c1bdd98003e6036ca78e30f8ab28f845aaddf3101e6243275b2c5"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.22.0/fnode-linux-x64.tar.gz"
        sha256 "cfbf56d57fd97f5c5121b752b945d690e06709c5b9c8936e67b199ee2cb5e0cf"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.22.0/fnet-linux-x64.tar.gz"
        sha256 "f51b233324a6629f77df6da62369e0232981e7f1f5e9fdac7d0f3fa7f520252a"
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
