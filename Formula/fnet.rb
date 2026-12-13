class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.43.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.43.0/fnet-templates.tar.gz"
    sha256 "107570290904b47f8404c2fbf864799e537da39812360135bcbf253fe3efea15"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.43.0/frun-darwin-arm64.tar.gz"
      sha256 "a3123582118185fc6c21a5c8538ca6fe0cab99ef1d75e75a6d38cb7367084c6a"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.43.0/fbin-darwin-arm64.tar.gz"
        sha256 "c1c76d0ea641f456aa5a8dec6506f674e712346dde4dba504e5c20793a173dda"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.43.0/fservice-darwin-arm64.tar.gz"
        sha256 "c7123d31c4f2ad154ad92671038584f4ee1c9836a04593163d7eb2cb30f7844a"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.43.0/fnode-darwin-arm64.tar.gz"
        sha256 "aeaa994ebf423c65e3b87c37e5dbc9e4c75f5975df9cb19b4d359b72d8cfe0bb"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.43.0/fnet-darwin-arm64.tar.gz"
        sha256 "d03029a7b9ad3176c0b4db5735590a12ed6bba213c29b10bf171d8a312fdc215"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.43.0/frun-darwin-x64.tar.gz"
      sha256 "0f8b2e3113d435e8610aac175a8e5db3d2d7434c173c64885288a90a676e4084"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.43.0/fbin-darwin-x64.tar.gz"
        sha256 "4594e15122b39e2eac1de09a6241362ee489295b485730d8b5b9915da62b0453"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.43.0/fservice-darwin-x64.tar.gz"
        sha256 "9c42a8fb177d2f9d38f5db6b97c659f76537b2440fe3e7c3ce13486c72faf0b4"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.43.0/fnode-darwin-x64.tar.gz"
        sha256 "b9f65cfde2185d4033fdedd9d4c5477042297e9b8f835423c754e7bf7fd53bf5"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.43.0/fnet-darwin-x64.tar.gz"
        sha256 "83a9814c3079e4352712b7cf31a28d57d2d8e43bfcad0e09b9f311a17de8bcf7"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.43.0/frun-linux-arm64.tar.gz"
      sha256 "c05ca1e634a010d454105541857edf908d86cdad577aaebebea20dad37cd4a9d"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.43.0/fbin-linux-arm64.tar.gz"
        sha256 "48403ce564f748f50bd26c40e2774ae42ea12aa7cc26d55a269715b04c711ac2"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.43.0/fservice-linux-arm64.tar.gz"
        sha256 "748d8cfa7c610c82e1f3c1c09a677a233e0d04a7393c72c3f05130348eea0564"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.43.0/fnode-linux-arm64.tar.gz"
        sha256 "21969e63561b2f83877fb4861e780d4de541722907ea8280ad535651a06e0533"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.43.0/fnet-linux-arm64.tar.gz"
        sha256 "9d9e435cae3248c158a3681c62e98f0db042e6cec9cc7912afb2212b3b8356dd"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.43.0/frun-linux-x64.tar.gz"
      sha256 "0d4681e4b74a8ceccf0c678debc2a782db2526c5cea591c5e2e4ef616fc3a855"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.43.0/fbin-linux-x64.tar.gz"
        sha256 "68d45601c0bbda00cd06ec70308e329ac0a4ef25d8bbb48681bf41248eaaf8f4"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.43.0/fservice-linux-x64.tar.gz"
        sha256 "d80a48c8ef4ec55f72434a018084757d0e6f4df06c135b9ea2d2ee66a6826955"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.43.0/fnode-linux-x64.tar.gz"
        sha256 "59d8da41852d65270aedf77a668e1041745470ced5ddde3791221d50a2948806"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.43.0/fnet-linux-x64.tar.gz"
        sha256 "61850531696623c2e8684f9c97afee7c5d0e4a88309f04def793482210ced6e3"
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
