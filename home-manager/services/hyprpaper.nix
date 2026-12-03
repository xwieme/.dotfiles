{ config, ... }: {
  services.hyprpaper.settings = {
    preload = [ "${config.home.homeDirectory}/.dotfiles/wallpaper.jpg" ];
    splash = false;
    wallpaper = [
      {
        monitor = "";
        path = "${config.home.homeDirectory}/.dotfiles/wallpaper.jpg";
      }
    ];
  };
}
