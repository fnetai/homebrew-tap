class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.47.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.47.0/fnet-templates.tar.gz"
    sha256 "f73b1977d0aabd27b6482b91888d4445f6c1fa08cb7b04c23103cedfc503c7d5"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.47.0/frun-darwin-arm64.tar.gz"
      sha256 "80b5a57302debf9f9111d0d2516ee105adcd33a9014271a7e78864e86a4a7479"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.47.0/fbin-darwin-arm64.tar.gz"
        sha256 "16b755d146a0e2229f8c0f25dc5000b9c1b880f9d2295feef49a423b8bc42a29"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.47.0/fservice-darwin-arm64.tar.gz"
        sha256 "bda35005d9b4948927549b7f5f126dcaee578468060c14041e89140b0adf23de"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.47.0/fnode-darwin-arm64.tar.gz"
        sha256 "fb37a193000f4f4c51b2016bfea059c40446d365f2360c5e37377b7f04e7fc23"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.47.0/fnet-darwin-arm64.tar.gz"
        sha256 "b74477d20a1af0627edaf4ff311a792a1fbbfca747922a48c3e5c0447a06abab"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.47.0/frun-darwin-x64.tar.gz"
      sha256 "25e08f3e6742803115c2fd82361e5319c110771bce6f07ec3b0aa7ed36e77146"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.47.0/fbin-darwin-x64.tar.gz"
        sha256 "0dfd84c0b42f26d5e1a50699ed163112fcf39ac194979c45d221fc85d99c1a91"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.47.0/fservice-darwin-x64.tar.gz"
        sha256 "c7789231c9a5b49f03635dee2cb15ba5692090c11cf7e78a5c91b4518d7464c3"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.47.0/fnode-darwin-x64.tar.gz"
        sha256 "553a4e01482b5b9b805cb4ecadb59a0398223f9b53393048570ce9254fb56eb1"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.47.0/fnet-darwin-x64.tar.gz"
        sha256 "17f1b52451b663a192f1cda67d57d06b423f3606450e3162aa44d47eb513eb7a"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.47.0/frun-linux-arm64.tar.gz"
      sha256 "3629a928cec9261ff85ad9f4ec94146626971eb60881c3edc04601d2d46d1bae"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.47.0/fbin-linux-arm64.tar.gz"
        sha256 "1be7481ed406d30abbb9467b5ef2ee30711efb60c005a1c741f9e311e4434183"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.47.0/fservice-linux-arm64.tar.gz"
        sha256 "712366d9bb71feb5225ab27e46f424fa0bd61238cf55794f847b69cde8635866"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.47.0/fnode-linux-arm64.tar.gz"
        sha256 "657d15c4c0dfa3957e8d8ca7cbdd18ce56fffd6d3f12d36fb13565a2f349c61f"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.47.0/fnet-linux-arm64.tar.gz"
        sha256 "fad0d603cade92fbc49c5bd1dd0ac4781a06a1ab57e5c9973798697a6fea2f6c"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.47.0/frun-linux-x64.tar.gz"
      sha256 "fc3df0e3eff11474196086b0ec6544796b8ed4d64f70d2ebe771ac8c4bef58d5"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.47.0/fbin-linux-x64.tar.gz"
        sha256 "f405e259b843f71b47fa509d74bc64b6c9af5042f8717bc3d9093d1635779df5"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.47.0/fservice-linux-x64.tar.gz"
        sha256 "9bcd8a34211005c10fac81106c468b333f8f62cd692339eb669ac8dfb45aa901"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.47.0/fnode-linux-x64.tar.gz"
        sha256 "6f7e1e700960a844a2ea58f65f17b138b77d6af085b766b8d4e8790b3d0e5d98"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.47.0/fnet-linux-x64.tar.gz"
        sha256 "5deefce9dbc9eefcac27701a521d9e473c0ac56dd06085529c52dd8fea8de2b2"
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
