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
    version = "2.1.346";
    platforms = {
      "aarch64-darwin" = {
        sha256 = "65f4f3b6c732e4207d2aec33a56242f7d56174de531c76ac7ac5af402dc62136";
      };
      "x86_64-linux" = {
        sha256 = "b76dfbed1b73751a5485bb8d44ea15325854909ac82010a77143b6210c220d06";
      };
      "aarch64-linux" = {
        sha256 = "da5e5a2b886c5d1322ceaeb7f187007f7fb43bed5420e570d8de7f136d2f9efb";
      };
    };
  };

}
