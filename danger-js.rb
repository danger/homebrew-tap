class DangerJs < Formula
  homepage "https://github.com/danger/danger-js"

  if Hardware::CPU.intel?
    url "https://github.com/danger/danger-js/releases/download/14.2.1/danger-macos-x64.zip"
    sha256 "7d2145dd79c932ec5bc619540f52b7ccc0a296fee551757dd47296d4334f6403"

    def install
      bin.install "danger-x64" => "danger"
    end
  end

  if Hardware::CPU.arm?
    url "https://github.com/danger/danger-js/releases/download/14.2.1/danger-macos-arm64.zip"
    sha256 "9e8a046da15613c3dc84d3bd2fd21a6dd46658678fb4faa455f2172f068dcb8e"

    def install
      bin.install "danger-arm64" => "danger"
    end
  end
end
