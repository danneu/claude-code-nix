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
    version = "2.1.347";
    platforms = {
      "aarch64-darwin" = {
        sha256 = "5dc9dac5dede526b8c9fc7b8cceebc3c8b731f0bf705ba59b569897412894e57";
      };
      "x86_64-linux" = {
        sha256 = "4e4eea994ca6eb684ac161b897e1871aa286d900b57cd7a0a813c96cdc394fb9";
      };
      "aarch64-linux" = {
        sha256 = "de4bc35db98b4fe09ebfb22ef405aa2f713b6fb51789540b82af90d765c34874";
      };
    };
  };

}
