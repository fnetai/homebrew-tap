class Fnet < Formula
  desc "Flownet CLI - development framework that separates Core from Layers"
  homepage "https://github.com/fnetai/cli"
  version "1.36.0"
  license "MIT"

  resource "templates" do
    url "https://github.com/fnetai/cli/releases/download/v1.36.0/fnet-templates.tar.gz"
    sha256 "e76bf5090721fea77c9f4940fb9e82b9d5fa79584f5e96172b7bf684f3dc9e0f"
  end

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.36.0/frun-darwin-arm64.tar.gz"
      sha256 "f995b1df788c962995ff39948d9e7e25a0d952143104470cb387691109fa4c84"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.36.0/fbin-darwin-arm64.tar.gz"
        sha256 "e9cb18b0414d789d401e2c38f7127f7088118763ed6255f6cd01ffb1c1760dc0"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.36.0/fservice-darwin-arm64.tar.gz"
        sha256 "16ec2e2c1beb00e5c5b3fbeae19cba7d35cf4386753be213217d512dbb802467"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.36.0/fnode-darwin-arm64.tar.gz"
        sha256 "4a8df3429fcc1d5824f410c82b7ff67589b56f4fd814c1f3ec8662170fe06bf3"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.36.0/fnet-darwin-arm64.tar.gz"
        sha256 "9917875df301969336e4b1eadc6002e84872b7618df80c0d4298eb4bf7ab0b4d"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.36.0/frun-darwin-x64.tar.gz"
      sha256 "83b01d4ec1fef02214bb946b12197d5a15955c1ebf241c530767dbf32b6a5ea9"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.36.0/fbin-darwin-x64.tar.gz"
        sha256 "74d29c379ef6c7c3b31b429df98b9d4e73fc5b17befa7c1951e1604c310d4b2e"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.36.0/fservice-darwin-x64.tar.gz"
        sha256 "836aa71b7274f5675a409cc34e108efaff78d2d66e0eac43d6b56dd9049242ee"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.36.0/fnode-darwin-x64.tar.gz"
        sha256 "eae7e9456bdb14b274dc59854d5e8a610839167e7152f8fe515b8c08b1154b01"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.36.0/fnet-darwin-x64.tar.gz"
        sha256 "d1c80bc0e9f42fbd2cd35441d6c8b7d1a11058b09df3d3bdb4d2302bf5da6289"
      end
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/fnetai/cli/releases/download/v1.36.0/frun-linux-arm64.tar.gz"
      sha256 "edae4ef373068d8cdcf3f3700a2edb5e332d697cffd848d4d942b35907dcae5e"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.36.0/fbin-linux-arm64.tar.gz"
        sha256 "889cab054abd67e0b8314a61f5a087e5bf23f59011690a80c1fd8db01f86cbc4"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.36.0/fservice-linux-arm64.tar.gz"
        sha256 "870204b490f88f14c02e357616fcec9420b0e08b61d6f393986f8f22f97b57d0"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.36.0/fnode-linux-arm64.tar.gz"
        sha256 "bf623af872f60fa1fa5b4b01de29f25fcba21f76c8495b96f1a58a1f7e07acb9"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.36.0/fnet-linux-arm64.tar.gz"
        sha256 "27ec56f758605a898026b61eb1c35a1b0b73a3f0ede07123d15f5d489a92faf5"
      end
    else
      url "https://github.com/fnetai/cli/releases/download/v1.36.0/frun-linux-x64.tar.gz"
      sha256 "883834086bfbdbd6bdf1130012bfb9ddc2fe757efa385d6fa43c5cc31c50d058"

      resource "fbin" do
        url "https://github.com/fnetai/cli/releases/download/v1.36.0/fbin-linux-x64.tar.gz"
        sha256 "5bd92793ae0cf95288d80d8fabca89dec4eafc43766803caad811136a07b818a"
      end

      resource "fservice" do
        url "https://github.com/fnetai/cli/releases/download/v1.36.0/fservice-linux-x64.tar.gz"
        sha256 "362bf19e760a16c344548589779c942de05ae9cb4f5204a357c95bb6f891d3df"
      end

      resource "fnode" do
        url "https://github.com/fnetai/cli/releases/download/v1.36.0/fnode-linux-x64.tar.gz"
        sha256 "b9a4a11dd107f43ee3088836c8e5e46dd31162ee45657e651b1c4fd1a2270433"
      end

      resource "fnet-cli" do
        url "https://github.com/fnetai/cli/releases/download/v1.36.0/fnet-linux-x64.tar.gz"
        sha256 "a0a9a634e37b27618986054b0469a18b497b34c8925e26d0f6380040ce3cab05"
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
