{ pkgs, ... }:
{
  allowedUnfreePackages = [ "obsidian" ];

  home.packages = [ pkgs.obsidian ];
}
