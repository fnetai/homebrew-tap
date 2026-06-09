class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.25.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.25.0/fnet-templates.tar.gz"
    sha256 "f8e4a52800261b8791a12a686bbe8807bb6684d7daa20a554c62ce5b819c4371"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.25.0/frun-darwin-arm64.tar.gz"
      sha256 "2d1d73e7be73d6b27766c519e890a5540c51692e8b9bf3e05be0d3d94bb47b2e"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.25.0/fbin-darwin-arm64.tar.gz"
        sha256 "a592a086838d5319e698af549a04be7257683731f4c31fa2424f3ab51b3998c0"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.25.0/fservice-darwin-arm64.tar.gz"
        sha256 "55e389c77a46bf9d483e138703b77d5af16cbc41a4cd8d79014dd9ebdd16a7b7"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.25.0/fnode-darwin-arm64.tar.gz"
        sha256 "2df63a194700d640660508ed0d5f5388d2ac55de54dd3fa78d49964a29669d7c"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.25.0/fnet-darwin-arm64.tar.gz"
        sha256 "ce90f9ff21c3cc6d16f31d185786ded443b0c8e3547d49d19f812b1ff6ea95ab"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.25.0/frun-darwin-x64.tar.gz"
      sha256 "a8f80bc8e2c0da23ea79b91bed186bdd295f19b5578afb2f5e2d03643192f2b4"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.25.0/fbin-darwin-x64.tar.gz"
        sha256 "bc4934c893cdbd899c716374de5b86db2ae6e1892257a86dcf86f7b387930481"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.25.0/fservice-darwin-x64.tar.gz"
        sha256 "6d314dc8e4461e6285411590e0dd072d7adee4a4e5ba59009e80c5b8748c74f5"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.25.0/fnode-darwin-x64.tar.gz"
        sha256 "775b8b40278821d3b63a3d91084b932a98e303de25eb11874c8e11d3f701b19e"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.25.0/fnet-darwin-x64.tar.gz"
        sha256 "852333ac036050320ee29e62334d8ea347af17cfb391e8e414e258f467820ffd"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.25.0/frun-linux-arm64.tar.gz"
      sha256 "0d301c1e3e13786c133b78e8ba21ff9204c1937e09afa09af38bd1c4ec082263"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.25.0/fbin-linux-arm64.tar.gz"
        sha256 "0cb32a10bff14688fbd543477e73dcb70e775a6906b3a6a7e72e22ad6f7f8a16"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.25.0/fservice-linux-arm64.tar.gz"
        sha256 "9ca427612cac257553f48025354057c9a4692ca888b53c298bcd9bb9a43caa11"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.25.0/fnode-linux-arm64.tar.gz"
        sha256 "9a092708af9695aa07cdd3582ad01ef4084acbebc5ec0e2b78394a4047d4436a"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.25.0/fnet-linux-arm64.tar.gz"
        sha256 "4ce78bde085ef303f7a96892ffe7f46a350486ad0f0b3aa86060d40d9588de0e"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.25.0/frun-linux-x64.tar.gz"
      sha256 "d09b1823a58e00dd6693a4f20d2811719c543b6109e0a05498a2b1d3f11bb472"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.25.0/fbin-linux-x64.tar.gz"
        sha256 "d6a87b4ec72a67caa6e97f858c0aeeff5bce27432f6aa5ce2a22a25ae43b93d7"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.25.0/fservice-linux-x64.tar.gz"
        sha256 "fc0497da4457f9bd95270cbe434d4299791c9d1a146242326c93b6b6ca96afe9"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.25.0/fnode-linux-x64.tar.gz"
        sha256 "84fb2e6986142d3ba295580571453507315a286c2eb0bf7564f9ca70a756bc41"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.25.0/fnet-linux-x64.tar.gz"
        sha256 "1ab620d68c7a12f42f24897eca1944524cf9a1ae9d9dccf15f7f310e20dc874e"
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
