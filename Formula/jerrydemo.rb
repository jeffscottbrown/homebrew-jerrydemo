class Jerrydemo < Formula
  desc "jerrydemo"
  homepage "https://github.com/jeffscottbrown/homebrew-jerrydemo/jerrydemo"
  version "0.0.0"   # updated automatically by release workflow
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/jeffscottbrown/homebrew-jerrydemo/jerrydemo/releases/download/v0.0.0/jerrydemo-macos-arm64.tar.gz"
      sha256 "PLACEHOLDER"
    end
    on_intel do
      url "https://github.com/jeffscottbrown/homebrew-jerrydemo/jerrydemo/releases/download/v0.0.0/jerrydemo-macos-x86_64.tar.gz"
      sha256 "PLACEHOLDER"
    end
  end
  on_linux do
    on_intel do
      url "https://github.com/jeffscottbrown/homebrew-jerrydemo/jerrydemo/releases/download/v0.0.0/jerrydemo-linux-x86_64.tar.gz"
      sha256 "PLACEHOLDER"
    end
  end

  def install
    bin.install Dir["jerrydemo-*"].first => "jerrydemo"
  end

  test do
    assert_shell_output "#{bin}/jerrydemo"
  end
end
