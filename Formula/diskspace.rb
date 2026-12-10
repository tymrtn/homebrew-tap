class Diskspace < Formula
  desc "Keeps your Mac clean of agentic dev bloat — safe, reversible disk cleanup"
  homepage "https://github.com/tymrtn/diskspace"
  url "https://github.com/tymrtn/diskspace/releases/download/v0.14.0/diskspace-universal"
  sha256 "37d18837ddb17d31bca5e6482a5fb19aa4d995aae81941756d63b3461e73e847"
  license :cannot_represent # PolyForm Noncommercial 1.0.0

  def install
    bin.install "diskspace-universal" => "diskspace"
  end

  test do
    system "#{bin}/diskspace", "--version"
  end
end
