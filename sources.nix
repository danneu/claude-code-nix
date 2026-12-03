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
    version = "2.1.335";
    platforms = {
      "aarch64-darwin" = {
        sha256 = "b76fab0438c7eecafb5461d11bec1fa038268f393795bed932f3b124bb12d27c";
      };
      "x86_64-linux" = {
        sha256 = "bddfd8542422b9ffa26d9d21e5cad439fa825a211ec471cbe36b79ba51fbd848";
      };
      "aarch64-linux" = {
        sha256 = "118fd760c9d782a5068216f28fb5c6f47cdfe14cec629c9236685a96670dc6c8";
      };
    };
  };

}
