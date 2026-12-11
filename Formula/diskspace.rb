class Diskspace < Formula
  desc "Keeps your Mac clean of agentic dev bloat — safe, reversible disk cleanup"
  homepage "https://github.com/tymrtn/diskspace"
  url "https://github.com/tymrtn/diskspace/releases/download/v0.14.2/diskspace-universal"
  sha256 "9cb5f73d34dfb017e5a5b42118cb60a07400477d9984db8570d9e150c28833ee"
  license :cannot_represent # PolyForm Noncommercial 1.0.0

  def install
    bin.install "diskspace-universal" => "diskspace"
  end

  test do
    system "#{bin}/diskspace", "--version"
  end
end
