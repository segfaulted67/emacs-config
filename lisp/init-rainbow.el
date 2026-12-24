;; -*- lexical-binding: t; -*-

(use-package rainbow-delimiters
  :ensure t
  :config
  (setq rainbow-delimiters-max-face-count 9))

(add-hook 'prog-mode-hook #'rainbow-delimiters-mode)

(provide 'init-rainbow)
