{ pkgs, ... }:

{
  home.packages = with pkgs; [
    telegram-desktop
    discord
    # slack
    # zoom-us
  ];
}
