;; dashboard
(use-package dashboard
  :ensure t
  :config
  (dashboard-setup-startup-hook))
;; (setq dashboard-startup-banner "[PATH]")
(setq initial-buffer-choice (lambda () (get-buffer-create dashboard-buffer-name)))
(setq dashboard-banner-logo-title "Welcome to Emacs")
(setq dashboard-center-content t)
(setq dashboard-vertically-center-content t)
(setq dashboard-show-shortcuts nil)
(setq dashboard-items '())
(setq dashboard-icon-type 'all-the-icons)  ; use `all-the-icons' package
(setq dashboard-display-icons-p t)     ; display icons on both GUI and terminal
(setq dashboard-icon-type 'nerd-icons) ; use `nerd-icons' package

(provide 'init-dashboard)
