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
    version = "2.1.340";
    platforms = {
      "aarch64-darwin" = {
        sha256 = "20acc3551e32efebaca0a3baba9902a3215545fe0b50fa692de593b3fb31b91f";
      };
      "x86_64-linux" = {
        sha256 = "cbb5466c580f0d0dbff671571eba215867736d43af8e7b894446fd4393aac5b4";
      };
      "aarch64-linux" = {
        sha256 = "1b4d58966e975d11ad2c7d93ff9bb534d827ebe6ea0e14567089e45804a8fb2a";
      };
    };
  };

}
