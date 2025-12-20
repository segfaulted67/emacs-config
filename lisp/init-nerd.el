
(use-package nerd-icons)
(use-package nerd-icons-dired
	:ensure t
  :hook (dired-mode . nerd-icons-dired-mode))

(provide 'init-nerd)
