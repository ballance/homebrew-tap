# frozen_string_literal: true

# This file is auto-updated by .github/workflows/homebrew.yml in
# wigwag/wigwag. Hand edits will be overwritten on the next release.
#
# Until the first release is cut, this is a stub that fails gracefully.
class Wigwag < Formula
  desc "Self-hosted feature-flag service CLI"
  homepage "https://wigwag.it"
  version "0.0.0"
  license "MIT"

  on_macos do
    on_arm do
      url "https://example.invalid/wigwag-pending.tar.gz"
      sha256 "0000000000000000000000000000000000000000000000000000000000000000"
    end
    on_intel do
      url "https://example.invalid/wigwag-pending.tar.gz"
      sha256 "0000000000000000000000000000000000000000000000000000000000000000"
    end
  end

  def install
    odie "Wigwag has not had a release yet. Try again after v1.0.0."
  end

  test do
    odie "no release yet"
  end
end
