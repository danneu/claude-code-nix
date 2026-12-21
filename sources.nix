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
    version = "2.1.354";
    platforms = {
      "aarch64-darwin" = {
        sha256 = "249230c523fc20284f09e5f944511769cc4662a0e5799b37dbe545bd8d887618";
      };
      "x86_64-linux" = {
        sha256 = "90de4f327e39b750d9592f5c5254b398f43b5dbc6faa91dc688b7006966ed7e5";
      };
      "aarch64-linux" = {
        sha256 = "55193c39ec51dd1c4629b69717761f1ce4ff2fa1f119f8d9d99e5a23c27546ef";
      };
    };
  };

}
