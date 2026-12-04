class DangerJs < Formula
  homepage "https://github.com/danger/danger-js"

  if Hardware::CPU.intel?
    url "https://github.com/danger/danger-js/releases/download/14.2.0/danger-macos-x64.zip"
    sha256 "ea861c3a983be52e27bdb65c0e8472578d4f9769b08d2829cc61998b31cfc363"

    def install
      bin.install "danger-x64" => "danger"
    end
  end

  if Hardware::CPU.arm?
    url "https://github.com/danger/danger-js/releases/download/14.2.0/danger-macos-arm64.zip"
    sha256 "63cd076c38ddc66b122b75c4b7778d5c72cfe7b596bf558b3bd2177cf9e2ecc5"

    def install
      bin.install "danger-arm64" => "danger"
    end
  end
end
