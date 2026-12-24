# Version sources for Claude Code
#
# To update:
#   - Native binary: ./scripts/update-native.sh
#
# Channels:
#   - stable: Production-ready releases
#   - latest: Most recent release (may be ahead of stable)

{
  stable = {
    version = "2.1.352";
    platforms = {
      "aarch64-darwin" = {
        sha256 = "366bea1a9845844a54b928f99fb746a1c1924c3eaceac684b9f601e7a65d5148";
      };
      "x86_64-linux" = {
        sha256 = "8bc94a846d365351c589c3e249b3c15de0f4fa7b17e32b903ad137d9cfdfa2fa";
      };
      "aarch64-linux" = {
        sha256 = "c8cb45c2b0d99c8ff8c8d5c82bee3164a367da500de74635afb656278edf8588";
      };
    };
  };

  latest = {
    version = "2.1.358";
    platforms = {
      "aarch64-darwin" = {
        sha256 = "82c0947e258f28cc8531d6d37fb367f06f2731c9bc06368a54038250c34b8d89";
      };
      "x86_64-linux" = {
        sha256 = "b4867406bbf4053e627d466a46dde08b509962e4f0cd240deefc08ed440617d5";
      };
      "aarch64-linux" = {
        sha256 = "8e28298e689f84b8fbe66f09ecf9acade601a50383a2bf4631bb33dd1c21c401";
      };
    };
  };

}
