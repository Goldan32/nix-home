{ pkgs, ... }:
{
  allowedUnfreePackages = [ "spotify" ];

  home.packages = [ pkgs.spotify ];
}
