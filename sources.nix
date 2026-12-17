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
    version = "2.1.351";
    platforms = {
      "aarch64-darwin" = {
        sha256 = "0f19a841eeb28706d4264421655fdf2a456d256ec2f3a154ee7f0bce0171634c";
      };
      "x86_64-linux" = {
        sha256 = "cfd667c3c11e5d8678bc2230a69553bd3941332fb163b201dca7187584440850";
      };
      "aarch64-linux" = {
        sha256 = "32892dd1415644a5d5ddf9ff3ff0a362ae8f33d93f35a6bbd01abbe520e3b8d9";
      };
    };
  };

}
