;; -*- lexical-binding: t; -*-

(use-package which-key
  :config
	(setq which-key-idle-delay 0.1)
  (which-key-mode)
  (which-key-setup-side-window-bottom))

(provide 'init-which-key)
