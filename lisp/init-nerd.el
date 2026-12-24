;; -*- lexical-binding: t; -*-

(use-package nerd-icons-dired
	:ensure t
	:hook (dired-mode . nerd-icons-dired-mode))

(use-package nerd-icons
  :ensure t)

(use-package all-the-icons
  :ensure t)

(provide 'init-nerd)
