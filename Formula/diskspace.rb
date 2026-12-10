class Diskspace < Formula
  desc "Keeps your Mac clean of agentic dev bloat — safe, reversible disk cleanup"
  homepage "https://github.com/tymrtn/diskspace"
  url "https://github.com/tymrtn/diskspace/releases/download/v0.14.1/diskspace-universal"
  sha256 "f10665ced4803a0c6aec5f50cb90e1a68995f89d6433482e6442f2c885a73605"
  license :cannot_represent # PolyForm Noncommercial 1.0.0

  def install
    bin.install "diskspace-universal" => "diskspace"
  end

  test do
    system "#{bin}/diskspace", "--version"
  end
end
