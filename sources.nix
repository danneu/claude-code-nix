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
    version = "2.1.337";
    platforms = {
      "aarch64-darwin" = {
        sha256 = "75b51a9f6ec341865954479a8ea2096e4831222816712b51bb32ace1ee45657f";
      };
      "x86_64-linux" = {
        sha256 = "e102f5752019657477a0f39f9c8eed2bab7bf99e6adbbe4be10f939a8990e282";
      };
      "aarch64-linux" = {
        sha256 = "1159d8c5981163c3c988f8f543f0314ae2decee19d9c97926bad203ce93fb5ca";
      };
    };
  };

}
