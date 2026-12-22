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
    version = "2.1.355";
    platforms = {
      "aarch64-darwin" = {
        sha256 = "6242fc4c883d615fa49ad051efe64b5879bc8d580252cf5e85ebb6860ee64853";
      };
      "x86_64-linux" = {
        sha256 = "74c5538dddbdbacc701f55ada9b49f5b28790929678fcefe7e2e0c0331e48eb2";
      };
      "aarch64-linux" = {
        sha256 = "9122e782be1afe2477fc686d38ef821670a92d5a9ae1b7a24835bf924b4d9947";
      };
    };
  };

}
