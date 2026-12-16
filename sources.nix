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
    version = "2.1.349";
    platforms = {
      "aarch64-darwin" = {
        sha256 = "772efbb8ed75c3506235e2fcdeb5a2cb823f8dc660971e0f9e6316b36c8b9e5f";
      };
      "x86_64-linux" = {
        sha256 = "860a4ba3e232a69cc8d1df0870a9475d0b00ababbed4fad692e49f82a8c470c4";
      };
      "aarch64-linux" = {
        sha256 = "04e4f30230071b9005c16cd71534edfa5f6f29bee98593d072c0755250363593";
      };
    };
  };

}
