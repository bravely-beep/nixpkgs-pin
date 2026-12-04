{
  description = "A flake pinning a nixpkgs input for bravely_beep's projects";

  inputs = {
    nixpkgs.url = "https://channels.nixos.org/nixos-26.11/nixexprs.tar.zst";
    nixpkgs-wsl.url = "https://channels.nixos.org/nixos-26.05/nixexprs.tar.zst";
    home-manager.url = "github:nix-community/home-manager/release-26.11";
    home-manager-wsl.url = "github:nix-community/home-manager/release-26.05";
  };

  outputs = _inputs: { };
}
