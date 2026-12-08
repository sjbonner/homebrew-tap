class MarkOnMac < Formula
  desc "Command-line version of Dr. Gary White's mark-recapture software"
  homepage "http://warnercnr.colostate.edu/~gwhite/mark/mark.htm"
  url "https://github.com/sjbonner/mark-on-mac/archive/refs/tags/v12.1.1.tar.gz"
  sha256 "228bcf0c833b241e3689d4ae0f65b78724c20057fd63e2e0d4d21572b5893daa"

  depends_on "gcc"
  depends_on "openblas"
  
  def install
    bin.install "mark"
  end

end
