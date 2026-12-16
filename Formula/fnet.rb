class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.55.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.55.0/fnet-templates.tar.gz"
    sha256 "352e5e45890cfea52fb15a2e1c9ef6d57f6c974112792a535bb8183a6a31d0ef"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.55.0/frun-darwin-arm64.tar.gz"
      sha256 "9d5b4fd25f71be4c310f5a5741dc3d5e8f3cf0eaf8a41c94af7c4b2e345d0974"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.55.0/fbin-darwin-arm64.tar.gz"
        sha256 "173d7d19327ed0098b5106e58b3db925b0d53ed988480289b79af27b6ca7e467"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.55.0/fservice-darwin-arm64.tar.gz"
        sha256 "1319e6006fb1a68f46144fe1c03c81088f07340852c577153d48353aaaf9c5e7"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.55.0/fnode-darwin-arm64.tar.gz"
        sha256 "72fef8d64a7b7df0909c8640bae596ed2dd95c282a9c7469a018347feb06bfc3"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.55.0/fnet-darwin-arm64.tar.gz"
        sha256 "60e6d13d8c13301f924d9ff9929783b852ae8352a955e77af6559b863ed09a89"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.55.0/frun-darwin-x64.tar.gz"
      sha256 "3916e9ed1066a26bc875aa431f6e5ae92f6d9a1d094b55be75aba8f5a30458be"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.55.0/fbin-darwin-x64.tar.gz"
        sha256 "97b4654130d54eab1dad940d05a00f6caa3d3f65a21f4f0abecbb04e9582fe03"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.55.0/fservice-darwin-x64.tar.gz"
        sha256 "4e438e859f2d2c682bd6e6d451f1972abfc96eaf699f9031727303f110c3a491"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.55.0/fnode-darwin-x64.tar.gz"
        sha256 "2d6aa23651766668db34f222a652c0daaee567f380ed1530ff4fb3d9af66f0bf"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.55.0/fnet-darwin-x64.tar.gz"
        sha256 "a855ab3d2706681402027b75c3df32e021f9111feb3a49c921676bce675247f3"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.55.0/frun-linux-arm64.tar.gz"
      sha256 "b66846f2a2b402876ddec221606ad2ae64e0f656a24e3eba4f18069bf6ec8a28"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.55.0/fbin-linux-arm64.tar.gz"
        sha256 "8084de5a937f086ffcf059c1623be35e86a825b7183ef7c3326445a762757186"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.55.0/fservice-linux-arm64.tar.gz"
        sha256 "42703ad3a3d962a098884c5ba0215f2a11c53bef51deeae2c9af677dcc5f4598"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.55.0/fnode-linux-arm64.tar.gz"
        sha256 "d23955c079823a30eadba7bc450a41b55f86fac1dfaff126129a16b336e81de9"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.55.0/fnet-linux-arm64.tar.gz"
        sha256 "31126d4fa87869d6b933bcbeb836b18bb2a33f35a3e53d773e7c6abbe787be7a"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.55.0/frun-linux-x64.tar.gz"
      sha256 "4c116e9cf1cc45c46014bdc02b8d4c5280024a6f1a3aedc6f187f97390aafe70"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.55.0/fbin-linux-x64.tar.gz"
        sha256 "e8e28fdd3ccafa37e1895e4718ce48b82d444d93313ae17f9a8303b4f1dae799"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.55.0/fservice-linux-x64.tar.gz"
        sha256 "a6dc46fdd873d1d15ee5e0b1b9c78262c7419b51a5975095d7ceda6d43cf1e5f"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.55.0/fnode-linux-x64.tar.gz"
        sha256 "494423b9326d382a386fb1d76987f84c29ea755ae63713b27d0d9a526caefea8"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.55.0/fnet-linux-x64.tar.gz"
        sha256 "4711222772d780d881ff1bfb8432febe0bb1ba64b75877c50ecb5222acc35c76"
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
