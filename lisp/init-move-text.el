;; -*- lexical-binding: t; -*-

(use-package move-text
  :config
  (global-unset-key (kbd "M-<up>"))
  (global-unset-key (kbd "M-<down>"))
  (move-text-default-bindings))


(provide 'init-move-text)
