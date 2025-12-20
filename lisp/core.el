(scroll-bar-mode 0)
(tool-bar-mode 0)
(tooltip-mode 0)
(menu-bar-mode 0)
(global-visual-line-mode 1)

(set-face-attribute 'default nil :font "CaskaydiaCove NF" :height 160)

(setq make-backup-files nil)  

(setq display-line-numbers-type 'absolute) (global-display-line-numbers-mode 1)
(add-hook 'dashboard-mode-hook (lambda () (display-line-numbers-mode -1)))

(provide 'core)
