class Cmdref < Formula
  desc "Save and recall important terminal commands"
  homepage "https://github.com/geekconvert/cmdref"
  url "https://github.com/geekconvert/cmdref/releases/download/v0.1.0/cmdref-0.1.0-darwin-universal.tar.gz"
  sha256 "c2b92cb24a2f0eb64a07f208f715aa0eb96a869325f8bab01f8bfe95d38b3f32"
  license "MIT"

  def install
    bin.install "cmdref"
  end

  test do
    system "#{bin}/cmdref"
  end
end
