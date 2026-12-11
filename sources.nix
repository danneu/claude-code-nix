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
    version = "2.1.332";
    platforms = {
      "aarch64-darwin" = {
        sha256 = "5b8214f8f082f3187420b27b4063b9b4f4d9412cd66ea436d6d1966ad582700f";
      };
      "x86_64-linux" = {
        sha256 = "a2df1f41bb00250992926420d0063f89b127cb81abdd284dbefb80c50ff1d026";
      };
      "aarch64-linux" = {
        sha256 = "50c305fcb8912851ce774429131d94ed6f84edbe3d8d0ed7a59dade5d893acc0";
      };
    };
  };

  latest = {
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

}
