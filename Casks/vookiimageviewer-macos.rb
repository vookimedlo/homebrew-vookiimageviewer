cask 'vookiimageviewer-macos' do
version '2025.11.30'
url 'https://github.com/vookimedlo/vooki-image-viewer/releases/download/v2025.11.30/VookiImageViewer-brew-macos.zip'
sha256 'fe6f17d2b97d413ed513da4cfe5c046cae7c98b2df29800fd7fa96594d437af0'

name 'VookiImageViewer'
homepage "https://github.com/vookimedlo/vooki-image-viewer"

depends_on macos: ">= :sequoia"

app 'VookiImageViewer.app'
desc "Image viewer"
end
