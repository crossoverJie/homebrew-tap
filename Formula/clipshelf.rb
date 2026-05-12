class Clipshelf < Formula
  desc "AI-first local CLI for querying and writing ClipShelf data"
  homepage "https://github.com/crossoverJie/ClipShelf"
  version "0.1.0"
  license "MIT"

  on_macos do
    url "https://github.com/crossoverJie/homebrew-tap/releases/download/v0.1.0/ShelfCLI-v0.1.0-universal.zip"
    sha256 "8a7b4f24cde8b78654dfb9dcda5dd80e6fe2590dce3787c6b108dbbc9474a248"
  end

  def install
    bin.install "ShelfCLI" => "clipshelf"
  end

  test do
    system "#{bin}/clipshelf", "--help"
  end
end
