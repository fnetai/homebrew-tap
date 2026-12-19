class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.68.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.68.0/fnet-templates.tar.gz"
    sha256 "236a53e0ee153c0b537e6c775f53074def0841c6a090d191f32c015f8e97a730"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.68.0/frun-darwin-arm64.tar.gz"
      sha256 "3269d5f1eddcb7deabe988bebd80d9e93bc8af096d5a037097420525ce505a92"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.68.0/fbin-darwin-arm64.tar.gz"
        sha256 "9a1c8d4fb355ae345508bad47ef8891bd591ad99034508b0bc7c2788694849a4"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.68.0/fservice-darwin-arm64.tar.gz"
        sha256 "712a4c21a29bb4dae6ce74b9831463550477083e6600ff6f5da70509e93406ec"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.68.0/fnode-darwin-arm64.tar.gz"
        sha256 "83d599302e9c9b036db4f94b8bfe812fdafad35e80669fece2ba8eaf8d4243bf"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.68.0/fnet-darwin-arm64.tar.gz"
        sha256 "76bc05b519a3f5adebd9fe837b7fd9f87cc9779adfa44514f0520f0929c87f9b"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.68.0/frun-darwin-x64.tar.gz"
      sha256 "f507dd1caf6769e01923ee3e0b9263b3d2e4ee7d786dfa223f5a88401143f919"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.68.0/fbin-darwin-x64.tar.gz"
        sha256 "6caa10b2ea8af123056faad08e873028a65320153a87c8df035e9b275b2d0209"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.68.0/fservice-darwin-x64.tar.gz"
        sha256 "1db286a99c83643c63b8267b91d6c33a282b0c297643d3cb4e5ba2d8df41ca11"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.68.0/fnode-darwin-x64.tar.gz"
        sha256 "c8fb61d0ff1dc29cf904493a93e9ef99d3e8185115a4f71a5f4f0aee7d74bf0a"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.68.0/fnet-darwin-x64.tar.gz"
        sha256 "2200eb40b01bd8267d29f88e20a5963531af2868e20455b009846d702bac5e1a"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.68.0/frun-linux-arm64.tar.gz"
      sha256 "caa31a291dd4d343475865b0c0528c7e778874fc4da1b8509512029af49a3843"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.68.0/fbin-linux-arm64.tar.gz"
        sha256 "093717fd699467cdb99fda2f75a3be794a0a3a44e66398efd4983eff2603941c"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.68.0/fservice-linux-arm64.tar.gz"
        sha256 "878558754e5c65df2326937139c4438a2aca5be5d56036b3092254a2d78c06ad"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.68.0/fnode-linux-arm64.tar.gz"
        sha256 "2ed324bea8ee2ac8a9a80dc7110957ffd6fe1f5bf83ad982688f53d788fb716d"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.68.0/fnet-linux-arm64.tar.gz"
        sha256 "48c2e8db547e45e4478d16f5f1609ca5e1de1f1c81d783dbc911322fa8b75f37"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.68.0/frun-linux-x64.tar.gz"
      sha256 "131b7b42a7236393a4b254dfe9340f7fa78d89bfbde32188c590250b59a46ea5"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.68.0/fbin-linux-x64.tar.gz"
        sha256 "fa9a271ea5a3f8a349f045305ad1cff34f55336683831b5aca9f567dcd967879"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.68.0/fservice-linux-x64.tar.gz"
        sha256 "804fe3600c40eb5c6d81f0a3b84d49bffeae975d5a93cf6ec30951c5862275b1"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.68.0/fnode-linux-x64.tar.gz"
        sha256 "0fb145137b034eede9e757c0957be0917192b8830b5a6672d9d2c9bc742b1a5a"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.68.0/fnet-linux-x64.tar.gz"
        sha256 "4b8c35c4110675d1a125ce614ea9a23d76d8e160389f7547e1d67ade04616908"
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
