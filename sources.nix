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
    version = "2.1.330";
    platforms = {
      "aarch64-darwin" = {
        sha256 = "f7c5093b9dd6560d08af28bc27b123fb55091deae3180ac39df199522da86815";
      };
      "x86_64-linux" = {
        sha256 = "f390eaa0814e6a1bff74cbb47acb74cb9c89d30ced809fe0af5af00c7bfe8ebb";
      };
      "aarch64-linux" = {
        sha256 = "6016f90cac783e367fb1aa97c768a2efb94a0128a5b46b70fb3d8fcbbd9dd444";
      };
    };
  };

  latest = {
    version = "2.1.333";
    platforms = {
      "aarch64-darwin" = {
        sha256 = "f6e6e83714cb7d73c65e2235e1df6a008f44e4668b3cfecc1dea9631c8159d12";
      };
      "x86_64-linux" = {
        sha256 = "d8b4eb85b7df544a72d690779048ec5eff60c1475f00cdd4f73d0c473634967b";
      };
      "aarch64-linux" = {
        sha256 = "98fbb6645712107686cffc5813b1cf9048611ebf5b7dcc2fe843cebf95ff75b2";
      };
    };
  };

}
