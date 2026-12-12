{ pkgs, ... }:
{
  environment.systemPackages = with pkgs; [
    git
    #kitty
    msedit
    micro-with-wl-clipboard
    btop
    jq
    ripgrep
    libnotify
    just
    just-formatter
    just-lsp
    nixd # needed for Zed lsp
    nil # needed for Zed lsp
    lua-language-server # needed for Zed lsp
    package-version-server # needed for Zed lsp
    #libsecret
    #inputs.wallr.packages.${pkgs.stdenv.hostPlatform.system}.wallr
  ];
}
