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
    version = "2.1.331";
    platforms = {
      "aarch64-darwin" = {
        sha256 = "4874591dc39bff1188921b82cbeb8a44e3a33b0f92c888b3d43639b9344101f7";
      };
      "x86_64-linux" = {
        sha256 = "4c00839cf46beb2b38ec310105f2d538f7f9321fe46c636299b74bcab94626b1";
      };
      "aarch64-linux" = {
        sha256 = "3e5afea76cf6ed53f42076d8b175c4ee3d9ab34cd9b90452da115d21ad0d5d31";
      };
    };
  };

  latest = {
    version = "2.1.334";
    platforms = {
      "aarch64-darwin" = {
        sha256 = "99400f510692e6ff7ce1a5b816c2e88ad5ac8f67e4aac6dfca57d3ac6f6a127d";
      };
      "x86_64-linux" = {
        sha256 = "38f89b5acce0c658cd0145adb53b27bcd26fa046f068d858f2df98c9f0467b05";
      };
      "aarch64-linux" = {
        sha256 = "a15c00ae43f61525d9820ba3b7c723093228dcb5ed26c1285ca9760f7c95adf9";
      };
    };
  };

}
