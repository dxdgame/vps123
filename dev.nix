# Configuration by deupgaming

{ pkgs, ... }: {

  # Workspace setup by deupgaming

  # Which nixpkgs channel to use
  channel = "stable-24.05"; # Managed by deupgaming

  # Packages to be installed in the development environment
  packages = with pkgs; [
    unzip        # deupgaming
    openssh      # deupgaming
    git          # deupgaming
    qemu_kvm     # deupgaming
    sudo         # deupgaming
    cdrkit       # deupgaming
    cloud-utils  # deupgaming
    qemu         # deupgaming
  ];

  # Environment variables for the workspace
  env = {
    # Default editor by deupgaming
    EDITOR = "nano";
  };

  idx = {

    # Extensions added by deupgaming
    extensions = [
      "Dart-Code.flutter"
      "Dart-Code.dart-code"
    ];

    workspace = {

      # Workspace creation hooks by deupgaming
      onCreate = { };

      # Workspace startup hooks by deupgaming
      onStart = { };
    };

    # Preview configuration by deupgaming
    previews = {
      enable = false;
    };
  };
}

# End of configuration - deupgaming
