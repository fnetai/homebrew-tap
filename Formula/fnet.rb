class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.59.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.59.0/fnet-templates.tar.gz"
    sha256 "85a99cf373f8c61ea28683c8cb1b7df4885e33a2301cc5288ae95b00e77a8ff3"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.59.0/frun-darwin-arm64.tar.gz"
      sha256 "33e2edcaf4acef56964f10da5e835abd162a3577d725f9d7f3e68be9fafd910e"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.59.0/fbin-darwin-arm64.tar.gz"
        sha256 "e67d5d90fdbf2b9d763ecd8b634c6a4e1fa1bfdeda1f85eba0f7b9205c85042b"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.59.0/fservice-darwin-arm64.tar.gz"
        sha256 "8955db34e12ecaa08935f6a43a75f7f48c75f4970f72c08cd0240cbf342a8daf"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.59.0/fnode-darwin-arm64.tar.gz"
        sha256 "68abff0c98a08000aa17596b7728adcc758784c02162877da3c7e3e6e1830947"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.59.0/fnet-darwin-arm64.tar.gz"
        sha256 "06f79d452c2dda4e82703a0b1b4ab829ebc45cc0ede5d404525b4928c3cbc6f2"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.59.0/frun-darwin-x64.tar.gz"
      sha256 "3cc2251ee7f935ae43463d14e650a551e9d0ac37480cb0dd3164e9c4502c01b1"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.59.0/fbin-darwin-x64.tar.gz"
        sha256 "ede42665870b63e1d56acb335e09e5f80d9f278afbf715bfcab4d850810d1d00"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.59.0/fservice-darwin-x64.tar.gz"
        sha256 "8f9547b91428811d8ea93970f15e6498c6d1e2d8c95a21a1de35e5ae6e2471df"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.59.0/fnode-darwin-x64.tar.gz"
        sha256 "700557f76361e39f423e1e0c641b03872cd300d5eb24e9d5437442db8e9b5d64"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.59.0/fnet-darwin-x64.tar.gz"
        sha256 "372c27b1ab45114fecf89f1e9973dd6bff93a207e8d5de606c251a52082552ee"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.59.0/frun-linux-arm64.tar.gz"
      sha256 "19166923530109d8847cec2920f0cca080624bda96ea79f4dd060e8e456c0848"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.59.0/fbin-linux-arm64.tar.gz"
        sha256 "06d13d47190723fc5ca58c0b501a549b1e05575a0206efceeb26d88dcc0a8baf"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.59.0/fservice-linux-arm64.tar.gz"
        sha256 "4133d2604502fa823fa6f62dcd92135d4bf3c03fab11ff7ce85b54458ad23772"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.59.0/fnode-linux-arm64.tar.gz"
        sha256 "b9494f5db078d8366c0d8447e36eedd18872b87ddbb221f86fc3a36a29ab9601"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.59.0/fnet-linux-arm64.tar.gz"
        sha256 "4a22b1782694f3086316404bb30bf4c60c06bb79f1952a94978e4f8e53eead44"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.59.0/frun-linux-x64.tar.gz"
      sha256 "05f91b3d019814a666bd9d9d09d14ad2e0075c66401092dbb98b74f7e4948aa1"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.59.0/fbin-linux-x64.tar.gz"
        sha256 "f3f98cb606fbc5f403d03f4391866473c0a07903fcaccefb04fe6b30b1c075eb"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.59.0/fservice-linux-x64.tar.gz"
        sha256 "6e1fd230a088dff041304bc0b847f9a130ce76b4092c42122213897c41e697fc"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.59.0/fnode-linux-x64.tar.gz"
        sha256 "f9a5a4151a4bed3098a933d635d499d3e4f6e2f62d50d537b81b53bbfbe08e1b"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.59.0/fnet-linux-x64.tar.gz"
        sha256 "7d84f3ed087f4bc2169c0e187e09bcf5bc984446f7c8fce75fd56a5143ba712b"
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
