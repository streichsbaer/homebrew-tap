cask "openscribe" do
  arch arm: "arm64", intel: "x86_64"

  version "0.5.0"
  sha256 arm:   "c8a5adc8b8ed60519270f0d875180ee88ed80ab44217be3cad2b2fc8d105fbee",
         intel: "bffbd8107d80b465ee2a66ea7f539c29a4679a99a2b5f26e1542cae5e23e308a"

  url "https://github.com/streichsbaer/openscribe/releases/download/v#{version}/OpenScribe-#{version}-#{arch}.zip"
  name "OpenScribe"
  desc "Menubar dictation app"
  homepage "https://openscribe.dev/"

  depends_on macos: :sonoma

  app "OpenScribe.app"
end
