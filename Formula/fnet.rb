class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.32.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.32.0/fnet-templates.tar.gz"
    sha256 "9719d0b3e196dec6adfde9f218ded85f3f0e1d96f1b902ae94ea1da0661aa18b"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.32.0/frun-darwin-arm64.tar.gz"
      sha256 "1b5174b4d92b717c401405ba2aeaee79fd2ccd509d63946bbf823ca3ff8c12bb"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.32.0/fbin-darwin-arm64.tar.gz"
        sha256 "7091509c2d7f71bce8c003f0b31a37db1b058e737acb07e2293862bea6532706"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.32.0/fservice-darwin-arm64.tar.gz"
        sha256 "7066fba01ae85e6a4f9e60a204444b4d6ef434de9095fe9dbd9daa497bb8d9db"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.32.0/fnode-darwin-arm64.tar.gz"
        sha256 "befd2a89e95a49e18f9f7252843ee4b571327009a137a078c3c4a7a244e253e2"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.32.0/fnet-darwin-arm64.tar.gz"
        sha256 "15469e630637fa674b1c8641b9c865cca34b379dde3741a7281e78c0dc2d438f"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.32.0/frun-darwin-x64.tar.gz"
      sha256 "0d62a59f4b5d2e79199bd5e4d5d23211b1be0669b87ded9b4caa50d448207768"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.32.0/fbin-darwin-x64.tar.gz"
        sha256 "e283366c6222502a5156f067bbe8004348c21f2a18165f2beb45ff45a3978f66"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.32.0/fservice-darwin-x64.tar.gz"
        sha256 "a2849854a3dfe460306641839098359f4308087d899a6262499576bf7a809222"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.32.0/fnode-darwin-x64.tar.gz"
        sha256 "9c3a626d37357f94786f153b3a8958b8f00c1d1efadda58903b5bfc7d8221fff"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.32.0/fnet-darwin-x64.tar.gz"
        sha256 "b5008e3e1a8a7722df7ef27867e4ebdeaa932facc18ada1141b0baf8b31ea4cb"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.32.0/frun-linux-arm64.tar.gz"
      sha256 "c85fb6eb4df2337452efeee6991eeeded4317ece2cb85bed912f556357b3508c"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.32.0/fbin-linux-arm64.tar.gz"
        sha256 "213a03d1a7a8120e4013c829e8387e047b0b37364b63760338e1698c608fa859"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.32.0/fservice-linux-arm64.tar.gz"
        sha256 "37d7bedb325ac7a1ed53bb53bba552940bbf1de9bd9da7c69660e7e8a13bbfc5"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.32.0/fnode-linux-arm64.tar.gz"
        sha256 "dd2b5ae72a54801a3abe591cd7f615f0bfaabaf63a1244f5c326ed8378de281d"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.32.0/fnet-linux-arm64.tar.gz"
        sha256 "47f3d6ec39c7d418e4166a74c47447c01daececd17e2293b05493ebab52c5204"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.32.0/frun-linux-x64.tar.gz"
      sha256 "8cf4d39f4e598abe628d0f5f216e07f80917f55b47d71408ce595b69e66eb000"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.32.0/fbin-linux-x64.tar.gz"
        sha256 "7f6e9d55d094d9af853d034d25bc2997957e7e6b89ea169bbdbba4405d2f1a87"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.32.0/fservice-linux-x64.tar.gz"
        sha256 "b182de0147aa440ee41203b12f5c93bef8ac87331d28d8115e1cb284a4be596b"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.32.0/fnode-linux-x64.tar.gz"
        sha256 "d3e550a9bd0aaee8012e4ead0bd399da501178b4c7457f69e6d1caa1712005be"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.32.0/fnet-linux-x64.tar.gz"
        sha256 "177ab2b4bb72b6228e8666a7c8cc15bfe59a8a2b664836a1fb9ab7659226b190"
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
