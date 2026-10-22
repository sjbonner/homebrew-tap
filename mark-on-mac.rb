class MarkOnMac < Formula
  desc "Command-line version of Dr. Gary White's mark-recapture software"
  homepage "http://warnercnr.colostate.edu/~gwhite/mark/mark.htm"
  url "https://github.com/sjbonner/mark-on-mac/archive/refs/tags/v11.3.3.tar.gz"
  sha256 "ec489459b776ba111e555e1f439674e024bf942ade15d8ca1c743bd5c0318a3c"

  depends_on "gcc"
  depends_on "openblas"
  
  def install
    bin.install "mark"
  end

end
