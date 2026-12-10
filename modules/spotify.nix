{ lib, pkgs, ... }:
{
  home.packages = with pkgs; [
    spotify
  ];

  nixpkgs.config.allowUnfreePredicate =
    pkg:
    builtins.elem (lib.getName pkg) [
      "spotify"
    ];
}
