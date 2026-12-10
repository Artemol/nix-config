#
# Homebrew configuration for Darwin (macOS) systems.
#

{ ... }:

{
  homebrew = {
    enable = true;

    # automatic updates and upgrades when activating the configuration
    onActivation = {
      autoUpdate = false;
      upgrade = false;
      extraFlags = [ "--verbose" ];
    };

    # brews and casks to be installed
    brews = [
      "gdb"
    ];

    casks = [
      "visual-studio-code"
      "bitwarden"
      "raycast"
      "chatgpt"
      "clipy"
      "dotnet-sdk"
      "linear"
      "google-japanese-ime"
      "mactex"
      "scroll-reverser"
      "unity-hub"
      "zotero"
      "jordanbaird-ice"
      "obsidian"
      "slack"
      "discord"
      "macvim-app"
      "notion"
      "microsoft-office"
      "microsoft-teams"
      "codex-app"
      "cyberduck"
      "zed"
      "dockdoor"
      "obs"
      "blender"
      "gimp"
      "zoom"
      "zen"
      "adobe-acrobat-reader"
      "super-productivity"
      "openwhispr"
      "nextcloud"
    ];
  };
}
