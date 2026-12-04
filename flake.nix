{
  description = "A flake pinning a nixpkgs input for bravely_beep's projects";

  inputs = {
    nixpkgs.url = "https://channels.nixos.org/nixos-26.11/nixexprs.tar.zst";
    nixpkgs-wsl.url = "https://channels.nixos.org/nixos-26.05/nixexprs.tar.zst";
  };

  outputs = _inputs: { };
}
