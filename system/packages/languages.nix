{
  pkgs,
  ...
}:

{
  environment.systemPackages = with pkgs; [
    clang
    clang-tools
    gcc
    gdb
    nodejs_24
    python314
    rustup
    texlab
    texliveGUST
    typescript
    valgrind
    zulu25
  ];
}
