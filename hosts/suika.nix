{ pkgs, ... }:

{
  # Homebrewのインポート
  imports = [
    ../modules/darwin/homebrew.nix
  ];
  networking.hostName = "suika";

  nix.enable = false;

  # suika-only casks (merged with the shared list in homebrew.nix)
  homebrew.casks = [
    "google-chrome"
    "steam"
  ];

  # suika-only packages
  home-manager.users.toku163.home.packages = with pkgs; [
    opencode
  ];
}
