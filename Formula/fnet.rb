class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.26.1"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.26.1/fnet-templates.tar.gz"
    sha256 "324fb1e20449b9c8a4b1f3fa630a191a538b35b51ebd2c54ca02eb68591ca703"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.26.1/frun-darwin-arm64.tar.gz"
      sha256 "ddac8a026304f3d0a7e1d37b8b306c7f5c33c2cfd8cb69a55d0c4a9459a38c31"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.26.1/fbin-darwin-arm64.tar.gz"
        sha256 "370dde6efa5f676dd374590dfef50260f8348d49a79e423ff4f349ff2479bf49"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.26.1/fservice-darwin-arm64.tar.gz"
        sha256 "b886b1e8a6d86b948aa6cdb39fc8f76595ad07476f4a8a6c5be3937c47f9e0cd"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.26.1/fnode-darwin-arm64.tar.gz"
        sha256 "9606e0d5e2b2c41e22fc6460f9be56ecdc4ca1146753186c3185284cf29e46af"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.26.1/fnet-darwin-arm64.tar.gz"
        sha256 "d158898e8f3ea55380b4d5e703f451585f1140d57702c11df720796959edc9fc"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.26.1/frun-darwin-x64.tar.gz"
      sha256 "7d4e6b102133a83d0c0afda5b0388419c3de661e279fa92de8cb9a8674e36681"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.26.1/fbin-darwin-x64.tar.gz"
        sha256 "158ead4dcc4bc6febf07cecf002ca5482f867bab634cb263cc8fcb4dc7dd9d52"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.26.1/fservice-darwin-x64.tar.gz"
        sha256 "5fa8713dcfeca0761fcfe13415a612ec601b08ff766d84e4aff0d11cc56e2d87"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.26.1/fnode-darwin-x64.tar.gz"
        sha256 "fb1db06ff57c1dd4fd63ab4d5e99f6fe9de2164d04616b1b691579cfafd2df4f"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.26.1/fnet-darwin-x64.tar.gz"
        sha256 "6fef6808b92dcf576bcfc228072756c2e80552a1bacfd9fa2b66de7758303fe5"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.26.1/frun-linux-arm64.tar.gz"
      sha256 "b50e627eee0a2a785ee2fad9cf096eefa06b56eb3ec70dd71a430da8013025a1"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.26.1/fbin-linux-arm64.tar.gz"
        sha256 "0dda6955238ad6ddf26595a537bec3033d592963c1b246d11bbb041890f79f5c"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.26.1/fservice-linux-arm64.tar.gz"
        sha256 "6fe64dfb71c6345cac55ad08cf325b1751bd79e7e673f713df5149586e4467cf"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.26.1/fnode-linux-arm64.tar.gz"
        sha256 "c7e6d8e31bd2d1e0a076897bc3b9e616ef106dfe779194f24165b1e830df2217"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.26.1/fnet-linux-arm64.tar.gz"
        sha256 "e21e27f7c3bc1e9cd7e2f9cb1b74f30d9668a393b2edc453ae5159728c4bef48"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.26.1/frun-linux-x64.tar.gz"
      sha256 "673d565c7185dc4ec4af566ec7d094d46c68bc17e64678daec34869037307c0a"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.26.1/fbin-linux-x64.tar.gz"
        sha256 "03c29c02f7147aa6d7ea42a608e6d00295e7cd8891421a5652d9b4c1264355b7"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.26.1/fservice-linux-x64.tar.gz"
        sha256 "2a92215dde68ceaf8a2f6d92aa94b714578a6211085e4cccb7f27f76fb2e81dd"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.26.1/fnode-linux-x64.tar.gz"
        sha256 "aebde5c7172d3ea631d08fbaf4061211e687286224eccab7421ed53c7bd7275e"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.26.1/fnet-linux-x64.tar.gz"
        sha256 "25cacf078f38bf8beef7e101b13ff95c129ee77a6515c218c9e470fead280239"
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
