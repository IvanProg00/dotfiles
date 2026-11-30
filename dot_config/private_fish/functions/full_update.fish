function full_update -d "Update Homebrew and gcloud"
    set_color red --bold
    echo "Brew update"
    set_color normal
    brew update; and brew upgrade --yes

    set_color red --bold
    echo "Gcloud update"
    set_color normal
    gcloud components update --quiet
end
