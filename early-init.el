(setq inhibit-startup-message t)
(setq inhibit-startup-screen t)

(menu-bar-mode 0)
(tool-bar-mode 0)
(tooltip-mode 0)
(scroll-bar-mode 0)

(set-face-attribute 'default nil :font "CaskaydiaCove NF" :height 180)

(setq gc-cons-threshold most-positive-fixnum
      gc-cons-percentage 0.6)

(setq use-file-dialog nil
      use-dialog-box nil
      inhibit-startup-echo-area-message t)
