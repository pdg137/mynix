# For testing
let
  mynix = import ./default.nix;
in
mynix.mkBuildableShell {
  name = "mynix-test-shell";
}
