class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.31.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.31.0/fnet-templates.tar.gz"
    sha256 "ebfbe92376fb13fe10e19051c717260cf70b3a599e213ecc9ad8b53b1b95e32f"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.31.0/frun-darwin-arm64.tar.gz"
      sha256 "5ac820d9c091538bceefa0a0f099b1d37ee72fadfc337e6e20ed10882b912bd3"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.31.0/fbin-darwin-arm64.tar.gz"
        sha256 "9c79a8abe46dc28821f4d8029baad4f4afeeb581ebb56ca4935f25fd52a182f8"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.31.0/fservice-darwin-arm64.tar.gz"
        sha256 "741e875cd2f3f1fd551b5d74e8f9bbd60e9b3d810bd31a5fd2ac63239c351478"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.31.0/fnode-darwin-arm64.tar.gz"
        sha256 "b313de444168019a1ff24e1da56046b21f83226534c71f155017f56c93d1c580"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.31.0/fnet-darwin-arm64.tar.gz"
        sha256 "aea86feed2c0e3a1b164e304fb9c3dad735c1822f624aab7ae74ecfaeaafbcfe"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.31.0/frun-darwin-x64.tar.gz"
      sha256 "489123d9e9238005756ff9a63cb8b9cd926eaf189cab54f2eea0a5cf96f81e68"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.31.0/fbin-darwin-x64.tar.gz"
        sha256 "37079f5999edcf1b02c18f6bd03a4c0b59eabb517cfdc379712274a9c306198e"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.31.0/fservice-darwin-x64.tar.gz"
        sha256 "8f794767d4829f95462a36871d248837b997a0891db4f67c44fc91ad2d7da855"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.31.0/fnode-darwin-x64.tar.gz"
        sha256 "b1057ccbec72737d5e392e5f0ea0af8c2654ffce27a4652c3c1e936baea1515a"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.31.0/fnet-darwin-x64.tar.gz"
        sha256 "a1bd15ef60e1b2e9268dc03a7cdfde2bab151bf67932262f58c129ec6967019d"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.31.0/frun-linux-arm64.tar.gz"
      sha256 "75bf6b38ebecb210e5103cdf031b53e58b262bd104303143e23b9f63fac752d4"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.31.0/fbin-linux-arm64.tar.gz"
        sha256 "a107a8b7e4d6b0ce4f9ca5224ea92b195abe20c1e6c48878cf35c3abbb6c351c"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.31.0/fservice-linux-arm64.tar.gz"
        sha256 "f8c75206035a7a46226c845cb854d7de5f2209dd35e8046b76929368a17e885d"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.31.0/fnode-linux-arm64.tar.gz"
        sha256 "78ade3e8cb901721385d2298c197eb30355bb98c3d5f6774a0a478e433a823d2"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.31.0/fnet-linux-arm64.tar.gz"
        sha256 "f0ba5e3beac7f930053e7c81ac790ce9c7b762764a102ddefba26c05812e7d64"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.31.0/frun-linux-x64.tar.gz"
      sha256 "fac40daeef24475aaaa6f10138e2dda156b6d7311dcef4f464ee9245835c00ff"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.31.0/fbin-linux-x64.tar.gz"
        sha256 "f3494af9b2ad2e53514fe3c06d92704507fda3370f8db552aa38052e47ba501e"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.31.0/fservice-linux-x64.tar.gz"
        sha256 "0f4e1f0817a59b87934a94c283342e60d36abce4086c7ce747769c7a3e39a361"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.31.0/fnode-linux-x64.tar.gz"
        sha256 "cff9e123148ecdfdfae0dc73442f464a22dc440cddbb6299e93f5c9594a7d547"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.31.0/fnet-linux-x64.tar.gz"
        sha256 "e3644ea5adc5798556866bb7df40713849b5a5b950669cdfae64b43b23bbea24"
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
