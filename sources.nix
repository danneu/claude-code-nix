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
    version = "2.1.336";
    platforms = {
      "aarch64-darwin" = {
        sha256 = "5ff7d132ea6b4c7bed79e6d51d617585a7e3dd24b69bec55904fbed685e47772";
      };
      "x86_64-linux" = {
        sha256 = "5d3404165dbce2799e52375361a3704151c927cdb1c7d2b42ec7847aa21f26da";
      };
      "aarch64-linux" = {
        sha256 = "5b207a0c4799f8bc968e43015ea783449df6467bd5b4e44b565d199afaad1267";
      };
    };
  };

}
