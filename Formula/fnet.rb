class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.73.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.73.0/fnet-templates.tar.gz"
    sha256 "0cf572961b94be89f3316a239b5f8dfc4b55fc0aa53e5151cdfa48eff74add91"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.73.0/frun-darwin-arm64.tar.gz"
      sha256 "8b3da36a5403112ae08748018e92963e72e3ef1177ea51d02c5ad88d2317c285"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.73.0/fbin-darwin-arm64.tar.gz"
        sha256 "1033dd6846da21820a2381c07cdce0219a51f3b992254a8327a14bbc38c139c8"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.73.0/fservice-darwin-arm64.tar.gz"
        sha256 "ff7b742b5b6eb2b9c52c9efd241b2cef941b9f9ea508bdb1f58013a9b1b058f9"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.73.0/fnode-darwin-arm64.tar.gz"
        sha256 "a0ab0603424e09b631c55aa55d8f4c644630317c6cad346fc530a3c08267fceb"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.73.0/fnet-darwin-arm64.tar.gz"
        sha256 "5df75778838a2d322797201550d895ed632dca2709bfef246f30e9b20c077666"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.73.0/frun-darwin-x64.tar.gz"
      sha256 "3ed0089ed8d597381d8fce80d29a8ce80e80c49d8421b3d020ae4c1483a88bd3"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.73.0/fbin-darwin-x64.tar.gz"
        sha256 "6e50cd92a67518964cd30438bfa745230c3137d2a449019c96b3aa367d97fb2f"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.73.0/fservice-darwin-x64.tar.gz"
        sha256 "c82e001af109fdd9dcf4b3b913f8f4ce13a8fd6716a96b9cd7bd223929696dec"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.73.0/fnode-darwin-x64.tar.gz"
        sha256 "39d957aa41e62b678647cf631ef46acf574f40228b0d5e30a1dd738e060a66cf"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.73.0/fnet-darwin-x64.tar.gz"
        sha256 "70d1f2a65b2cababbecaabf30e5739e14ee88d203e5093efabc8509e2b71e242"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.73.0/frun-linux-arm64.tar.gz"
      sha256 "3117891a7c406430c408226fb2a77876309bc10c6079cf28b88fef4eb39ae2b7"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.73.0/fbin-linux-arm64.tar.gz"
        sha256 "f049fc1e23e429ea66c0299e0fbdf57edfcb42c5db5ec811f0bb03447421fb7f"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.73.0/fservice-linux-arm64.tar.gz"
        sha256 "beb5948106d7ee2453671a66480a4025bfa8efccfcbfe6c91f0a2d7184ef39bc"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.73.0/fnode-linux-arm64.tar.gz"
        sha256 "a799f439c46c6f60cec8d5d4c01fdd4f1f29e74fac672bb7964117df15381d2a"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.73.0/fnet-linux-arm64.tar.gz"
        sha256 "3a688fd7225bf7629d7604a2363e153c1abb04fe4c1c65455370ae092e825928"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.73.0/frun-linux-x64.tar.gz"
      sha256 "6bd58682b20ec643644ad59f7b6772eada8a9be1811e700845cf9b772fea4ced"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.73.0/fbin-linux-x64.tar.gz"
        sha256 "32d0d5e53cc8521fa7a431fccdfacf009d27dc87379d8ea51628254b68b3336f"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.73.0/fservice-linux-x64.tar.gz"
        sha256 "c85cf5c576be77a6925f35360d466bab83e3d15f68da388777fcdbb761987191"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.73.0/fnode-linux-x64.tar.gz"
        sha256 "9f4f9741d968313807acd58cea7a429617f6ea5c3239a26baba6a57fdac0b2e5"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.73.0/fnet-linux-x64.tar.gz"
        sha256 "dac79adaccd01add2d9e30a1c50c35b2b73a0a7409610a6d97f2ae7377702063"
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
