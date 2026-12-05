cask "itsypin" do
  version "2.1.0"
  sha256 "75bad5ed43ca7c46fb9490590c846b0550ef2b8b26287ff495124b828095884f"

  url "https://github.com/nickustinov/itsypin-macos/releases/download/v#{version}/Itsypin-#{version}.dmg"
  name "Itsypin"
  desc "Pin websites to the menu bar and floating bubbles"
  homepage "https://github.com/nickustinov/itsypin-macos"

  depends_on macos: :ventura

  app "Itsypin.app"
end
