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
    version = "2.1.356";
    platforms = {
      "aarch64-darwin" = {
        sha256 = "6e3536ff43e92a74117c7cd83fabdcbc48e9cabdc95eec742eb73c231e262f7d";
      };
      "x86_64-linux" = {
        sha256 = "556830751c7013615cc6a1effdffc6fa8b6f7e851ac618426c58cc319fff68bc";
      };
      "aarch64-linux" = {
        sha256 = "2efbdee23bb8df854289dd31c3a52cb898038fc076142d737e514508b56842b2";
      };
    };
  };

}
