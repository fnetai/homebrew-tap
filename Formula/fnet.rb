class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.21.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.21.0/fnet-templates.tar.gz"
    sha256 "b3d9622c52ad441207d74ed98252982fcf9464fb956a3d8109fdca0a45f1e78b"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.21.0/frun-darwin-arm64.tar.gz"
      sha256 "f566c6d58a2f0bc48f95200591133d61a98ca91a84d52218e7570809c75c36a5"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.21.0/fbin-darwin-arm64.tar.gz"
        sha256 "89f2b4a0110f3714032cff6f19c6842d5ef240553c184816e5e6cf3835ce9e37"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.21.0/fservice-darwin-arm64.tar.gz"
        sha256 "689d8280f45699c72f5817e4cd5ba6683550e90607707ea63bb8da1965de98de"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.21.0/fnode-darwin-arm64.tar.gz"
        sha256 "dd5d9bb343a20975fa321ef8c2412fe047b88a7c2662d0f3ac03a5fef064ed76"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.21.0/fnet-darwin-arm64.tar.gz"
        sha256 "2626a51933b053a0551c6084990bdbf72fd5b2c9c63acc76265cf04dcb688d36"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.21.0/frun-darwin-x64.tar.gz"
      sha256 "191a76c2e2c56b8638d9a628bcf8102ac2f3ebe4391601cca87b84506f71ca89"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.21.0/fbin-darwin-x64.tar.gz"
        sha256 "1e3574737611b2202b5abeebb4cf0f62a61ebb7ac1cff5ff1b747526d2849721"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.21.0/fservice-darwin-x64.tar.gz"
        sha256 "e28f9c41e04c183b691145c69cfd020be7a4d7d5d6b6769ba225ec831dc851e5"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.21.0/fnode-darwin-x64.tar.gz"
        sha256 "078a4b1a86af9a18e3a043ca2c969e87eb1b81c29f98ad84423fff2ee6e0c00a"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.21.0/fnet-darwin-x64.tar.gz"
        sha256 "abf22d8fcd57d919f871e7ae090abd4d82cf478b3f375af289bb2bb3ec5f7463"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.21.0/frun-linux-arm64.tar.gz"
      sha256 "8b65ce59c66a3d7c656804650adeaca19403b7a0567754e4bb89cd12666e70c3"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.21.0/fbin-linux-arm64.tar.gz"
        sha256 "d66d58cc6ac3bc4b77c1ab0dc251ebd113cb31c9604b45dfd7824f69c577883d"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.21.0/fservice-linux-arm64.tar.gz"
        sha256 "8af2c5ed69406e7ff1d1ce530c47b2bff74c5edd892917a325bd2da374abf595"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.21.0/fnode-linux-arm64.tar.gz"
        sha256 "31d0fba2de09603b94bcad210ed69a34ec9b02d965cfd9902c015129dd8aa80a"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.21.0/fnet-linux-arm64.tar.gz"
        sha256 "c9d4826005b3b2f19254fd9e09c351fc3a4504b0cbe6c3c165c80d0c4405c189"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.21.0/frun-linux-x64.tar.gz"
      sha256 "5b16bb8f40a097e4dabc372d8c532bd9f125fd00e5e26a59d759c370d50aaf2c"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.21.0/fbin-linux-x64.tar.gz"
        sha256 "82ff3680b6cd6ffc00f9559a0c97d0f522a80e7f30eaf84236c808420ef4681b"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.21.0/fservice-linux-x64.tar.gz"
        sha256 "a2ac90b2f7c988aab2fc7e5828b7d2ba8f39d5c307c9e989f57e15e5bb214338"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.21.0/fnode-linux-x64.tar.gz"
        sha256 "17a3cb552a9d3f38e48158a4c725c5f8b857cfb58b0f5762860040d03cca3985"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.21.0/fnet-linux-x64.tar.gz"
        sha256 "2dc8a66a687542e04bfdc6f8b89d5e26f3be4f0a3153da35524aa29f624b65e9"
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
