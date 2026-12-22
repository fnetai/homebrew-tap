class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.72.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.72.0/fnet-templates.tar.gz"
    sha256 "df60a197933cb35c7c413b0c92ca668116e4e0aac619c8a947e22e494e3df1d0"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.72.0/frun-darwin-arm64.tar.gz"
      sha256 "13a5dabf303af9b21c3d019ce8173b3063dacc38653a778587f2cbaf6ecb8d08"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.72.0/fbin-darwin-arm64.tar.gz"
        sha256 "9eddef3749d64bede6fce2edeededc5abe48189889ba34f259a9a50e09024078"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.72.0/fservice-darwin-arm64.tar.gz"
        sha256 "dff9f44595fd9d2c815b3464c7973749ac3bca1e09af92df988cfb8abee7cb16"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.72.0/fnode-darwin-arm64.tar.gz"
        sha256 "426a9c39f4e79e8002a0391f52301d2ba566e905f8722991b06499ba9ddbd8e7"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.72.0/fnet-darwin-arm64.tar.gz"
        sha256 "11ee207212958c06a6b54b4b2ac44ece6a213e60a86016d3bfb12812c1648cdb"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.72.0/frun-darwin-x64.tar.gz"
      sha256 "38a502ddead0977f879df829f1ffc1be5bc932b29dd843c5d29b63bb2154bbba"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.72.0/fbin-darwin-x64.tar.gz"
        sha256 "1338c5f523662a9160119a89304dd8d3138a51a7d9fc743f8857eca7177643dd"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.72.0/fservice-darwin-x64.tar.gz"
        sha256 "5d4afd302f512d9ac34596102604514cfd9ed381f544ec09bf6fc93023627649"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.72.0/fnode-darwin-x64.tar.gz"
        sha256 "e55444678be430018515612c5c3ef40658e59d13a0c573b53c2a5f84d9c51c0f"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.72.0/fnet-darwin-x64.tar.gz"
        sha256 "c173dc1bb79f27268fd633764145da65da7cdd67d90b65cabee5ca03e2f562fd"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.72.0/frun-linux-arm64.tar.gz"
      sha256 "32a85ff566b893847c3d0b785889bce5a50163f7dfc29ab5dd53bae52f7bf797"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.72.0/fbin-linux-arm64.tar.gz"
        sha256 "57825e6e3d10bca7e1b4d8da9cc91ab871b8642edebb0736a1ca68858d9cbc51"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.72.0/fservice-linux-arm64.tar.gz"
        sha256 "552874cc838c7e9b39539e88406b0bfd0c66c04662aebe97b104b7336c3da7a3"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.72.0/fnode-linux-arm64.tar.gz"
        sha256 "4bf77d3cf86b8d55606fd921bcae26f5801a82b3ee3de7994da694840644f2f3"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.72.0/fnet-linux-arm64.tar.gz"
        sha256 "0cb321d94fb29b55f53d4672e841292aff8ecd6af8b64326808cf573ab90315e"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.72.0/frun-linux-x64.tar.gz"
      sha256 "7737a8c30eefa6fe048a32de5beda1bfd48550f3188b7ca190efcc88cc41be0a"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.72.0/fbin-linux-x64.tar.gz"
        sha256 "8c890d820e6a105a54b8de881323732938c6541cad244e4f4a57756d51b6edf3"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.72.0/fservice-linux-x64.tar.gz"
        sha256 "34e4f1a10caa22b47a9eaebebd4142596e8eeb688dc03c15fa0258807199c28e"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.72.0/fnode-linux-x64.tar.gz"
        sha256 "d25022f1d873591a556cda162cd90cabd5c9fe91f99455c0c80acbcbcd5b09eb"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.72.0/fnet-linux-x64.tar.gz"
        sha256 "bea6c1ae7649b264ee1bb6eff8a2d4d4dfc6481d347565baba5fde718397f702"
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
