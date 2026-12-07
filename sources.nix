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
    version = "2.1.339";
    platforms = {
      "aarch64-darwin" = {
        sha256 = "0f3681c1426926c04e2f9355e13cf5770c77ab228842d1e6cb420c95aeda3614";
      };
      "x86_64-linux" = {
        sha256 = "d75a18d2410ad9e4975803acf90135def745fa25a676baf84387265e82254bfe";
      };
      "aarch64-linux" = {
        sha256 = "6816b863877869ff48bb0cbe13f6a818696778306bebf698cd8d36e6cdabc903";
      };
    };
  };

}
