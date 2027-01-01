cask "sharedive" do
  version "4.5.1"
  sha256 "083e54b2f445f218f9794523240a44ab31bbf782efd4a64728a0b2d9488880b1"

  url "https://cyberpusa.com/sharedive/mac/sharedive-#{version}-macOS.zip"
  name "sharedive"
  desc "Text editor for sharing Markdown, tables and code as images or PDFs"
  homepage "https://cyberpusa.com/sharedive/mac/"

  depends_on macos: :sonoma

  app "sharedive.app"

  caveats <<~EOS
    This free build is ad-hoc signed and has not been notarized by Apple.
    Verify the source before opening. See https://cyberpusa.com/sharedive/mac/
  EOS
end
