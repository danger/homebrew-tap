class DangerJs < Formula
  homepage "https://github.com/danger/danger-js"

  if Hardware::CPU.intel?
    url "https://github.com/danger/danger-js/releases/download/14.2.2/danger-macos-x64.zip"
    sha256 "1d8b8464660854b179af90289edc346d4796b934a3207edc128b5a30923de039"

    def install
      bin.install "danger-x64" => "danger"
    end
  end

  if Hardware::CPU.arm?
    url "https://github.com/danger/danger-js/releases/download/14.2.2/danger-macos-arm64.zip"
    sha256 "fc84decdb4769b0d72397c2f268c63e9d5baede915fb4b7fd112ace83201a7f8"

    def install
      bin.install "danger-arm64" => "danger"
    end
  end
end
