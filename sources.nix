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
    version = "2.1.345";
    platforms = {
      "aarch64-darwin" = {
        sha256 = "5aa4a299fe6fc9d03003c1e98684b2f27ccb9ebf0f29fd0467e98eacd5ab737c";
      };
      "x86_64-linux" = {
        sha256 = "ae700e8ead0ca546017716bb07d708b13647de63e0cb9218eed14f3ec59139d6";
      };
      "aarch64-linux" = {
        sha256 = "15c947b38f057fae24a172a02f236e5d08dab8377f2c7b152c41905f59975ac1";
      };
    };
  };

  latest = {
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

}
