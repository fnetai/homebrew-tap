class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.46.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.46.0/fnet-templates.tar.gz"
    sha256 "288380de276cf10dbb75d004758bb3233cd8b437365ea79ce0977756b7f60890"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.46.0/frun-darwin-arm64.tar.gz"
      sha256 "f48e5ff6fedbdd9b68b1d123607e626cbb650d9eb309c4057f5e2c85f0697581"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.46.0/fbin-darwin-arm64.tar.gz"
        sha256 "e2ec157a9e5f53f9c480a6ecd1cd98e8906ac0ec2d4a9301334c1aa0a99df6d6"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.46.0/fservice-darwin-arm64.tar.gz"
        sha256 "026ce7b3cd23955edab8d671fe59357af461118a7a2a69528a86ad36150cd42c"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.46.0/fnode-darwin-arm64.tar.gz"
        sha256 "c9d727486b6f1ceeb106080d27b1002d0fee5880a11c74fca2deb889e106a086"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.46.0/fnet-darwin-arm64.tar.gz"
        sha256 "1e0f82d7a741d119e04b4066dcd763e9b51e5887eeecbe5fa55e3cb9c44c7d7d"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.46.0/frun-darwin-x64.tar.gz"
      sha256 "ee89c3237f5b1a9be684aaa06f162baa80915682a2ea8439bfeef39f1b62dfa2"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.46.0/fbin-darwin-x64.tar.gz"
        sha256 "7f1e53f40c32ed8ebbdf5131d21b73a6b0b07d22e9e0ad0ecfc5ce43f8d0975b"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.46.0/fservice-darwin-x64.tar.gz"
        sha256 "61e5539d7ed2f5caec67d495b252a93da6954cb666c9ec7e439ce8f8fca1be71"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.46.0/fnode-darwin-x64.tar.gz"
        sha256 "0e92c7cd02a44feac5fea7f76632d3de7c4a70739fcf68dc09a9eaeafd3a0c1f"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.46.0/fnet-darwin-x64.tar.gz"
        sha256 "8865bf3ea1c38f771dd358588fc6828695d89b0b9968dd00881201a9ca94041c"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.46.0/frun-linux-arm64.tar.gz"
      sha256 "70d823d608a2fec593b7390108db051a9404c55a43f08fc0582335cba061c74e"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.46.0/fbin-linux-arm64.tar.gz"
        sha256 "f84948edfd57f5e04582ca04bb89c84c092515bd5260dd46349bfa5a92034a12"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.46.0/fservice-linux-arm64.tar.gz"
        sha256 "9c6e456cce5e6183187318960f9ae1ea0f9c67a4d804b9b3b10301309d030a0e"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.46.0/fnode-linux-arm64.tar.gz"
        sha256 "5a78dc49e4e57fca873554d3999bb397975cd091f5fb4a24aea346f4b18264a0"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.46.0/fnet-linux-arm64.tar.gz"
        sha256 "2636d45ba7804a9a0a76468e4e94cb3260affe475da354c3dacb406423178690"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.46.0/frun-linux-x64.tar.gz"
      sha256 "e3b5dcf7df6606c3c7a23823d32a83edc905fd2817689d961a8775cbce2250ae"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.46.0/fbin-linux-x64.tar.gz"
        sha256 "f8d226fb081a057df38ec6bc36f1e21d1d0ae89e990cb171895ef7d9c60c6c5b"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.46.0/fservice-linux-x64.tar.gz"
        sha256 "cdc2327480aa5e8afa7c1aef87f35079a41b328c9333864de4248a203d6f43bf"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.46.0/fnode-linux-x64.tar.gz"
        sha256 "b7396fd2f1f5dc1c1ee90ff856d06ce50c953ba60bf95362ab385728deec67fc"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.46.0/fnet-linux-x64.tar.gz"
        sha256 "a12571583e67a12c03d2115a7ae55b8242d4b97b3a7ac5d8d54a7e6a7ef598c7"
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
