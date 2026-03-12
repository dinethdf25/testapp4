{ pkgs, ... }: {
  channel = "stable-24.11"; 
  packages = [
    pkgs.nodejs_22
    pkgs.openjdk17
    pkgs.android-tools
  ];
  idx.previews = {
    enable = true;
    previews = {
      android = {
        manager = "android"; # This activates the Android SDK and Emulator
      };
    };
  };
}