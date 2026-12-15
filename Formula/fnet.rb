class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.52.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.52.0/fnet-templates.tar.gz"
    sha256 "3ec83b85b471dad85862410be55b4323dadb68e60225f4c5e04fc92147701a9a"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.52.0/frun-darwin-arm64.tar.gz"
      sha256 "de70e84b8b328383b002ad7220a50df8ee0728e2d302e97dacc581843997c920"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.52.0/fbin-darwin-arm64.tar.gz"
        sha256 "b3584c00cabf8e6e2dabee8466cd6dd03d1dc32863d28f9d912cd350439fbe0a"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.52.0/fservice-darwin-arm64.tar.gz"
        sha256 "34c4090e635a489c3f03ca063bf867a97bb1ba7a006fc294c364cbd2ff1cc431"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.52.0/fnode-darwin-arm64.tar.gz"
        sha256 "c5f18c07a6007639f522f3f9a2e85af164250b76c4e61daf1d019069be76065d"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.52.0/fnet-darwin-arm64.tar.gz"
        sha256 "9a52c39fe4f84d46b3a2ab4e1371d1185b66baac52fb754fa5462df265117c0b"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.52.0/frun-darwin-x64.tar.gz"
      sha256 "d51ba9a533bb0a2ca172c3bbecb26481329ac4291e8ac5da5100c1ef070f914f"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.52.0/fbin-darwin-x64.tar.gz"
        sha256 "707301ba71f1bc79332480b59327c383bc439d8229be45eb8a93930dfa41fc5e"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.52.0/fservice-darwin-x64.tar.gz"
        sha256 "ed01592d89cc4c63f429307ce4c5c60363bd6bd4cb76c93f50c118426c894b15"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.52.0/fnode-darwin-x64.tar.gz"
        sha256 "d3dc0993fa34dc27eaebc47d3a22bfcc9a894946a42761adf5f2f8cccb313c40"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.52.0/fnet-darwin-x64.tar.gz"
        sha256 "6d1c0809f5fc0d0283fefca75dad4bbf04a9b0f79ee93515fba833a0d0d0b35e"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.52.0/frun-linux-arm64.tar.gz"
      sha256 "76473c0da3e6063a5667c6f6a6406f4059d3be25e5fc8bcc6cc4535cb3602625"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.52.0/fbin-linux-arm64.tar.gz"
        sha256 "5bb2bfd2184b740f19d624901c8daef4bfe9e60cd81bb221f8054de30f169ae0"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.52.0/fservice-linux-arm64.tar.gz"
        sha256 "1c19e576659802be7fd29c70fcbecdb33d65c2b809cf6d8145fab0c77885716a"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.52.0/fnode-linux-arm64.tar.gz"
        sha256 "a6fe1df68ce11e31251e6a227a483c69ab9168c2d1e9fd01b6536bc1f7e99ddf"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.52.0/fnet-linux-arm64.tar.gz"
        sha256 "4469203cbadec8c779e94d99278f2b1593b4e0201b8e1cdb08855f23ba0d8bed"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.52.0/frun-linux-x64.tar.gz"
      sha256 "3009b1009c5d367561b2b7267a1b445a4e6582bcdce1c4a984558f0be62010fd"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.52.0/fbin-linux-x64.tar.gz"
        sha256 "599ae3b970b0e6266ea7cce526a347a49684092f8bd18d04d1e9f6efc459857b"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.52.0/fservice-linux-x64.tar.gz"
        sha256 "51815bef8917be7c743e08a12737c7a7d7da452db34a1f64509ab01d46f4bfe0"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.52.0/fnode-linux-x64.tar.gz"
        sha256 "50cefdb848d1a8d12c6de2dd136a604a5455ce31d5b112f425aaa7a454de1682"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.52.0/fnet-linux-x64.tar.gz"
        sha256 "823a793854d40834e884a8c88f65974ec6d7aab561cd139bec3fc76c943ace13"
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
