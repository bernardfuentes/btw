{ config, pkgs, ... }:

{
  home.username = "bernard";
  home.homeDirectory = "/home/bernard";
  programs.git.enable = true;
  home.stateVersion = "25.05";
  programs.bash = {
    enable = true;
    shellAliases = {
      btw = "echo i use nixos, btw";
    };
  };
}

