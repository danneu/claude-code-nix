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
    version = "2.1.348";
    platforms = {
      "aarch64-darwin" = {
        sha256 = "a95db1e78c6bc8c8554f5b88f3db8876b0990f60947bfc394bfd6aab237dedfc";
      };
      "x86_64-linux" = {
        sha256 = "4b9d91c439fe61367d06c797a894a59838b82b8b381425660361cf04cfcc5257";
      };
      "aarch64-linux" = {
        sha256 = "e39ac5dcb574a0bb2055c2e1b192f9ec81e4a2b9d42fd07e7fa119d04f06f8ee";
      };
    };
  };

}
