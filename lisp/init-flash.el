;; -*- lexical-binding: t; -*-

(use-package flash
  :commands (flash-jump flash-jump-continue flash-action flash-action-undo
             flash-treesitter)
  :bind ("s-j" . flash-jump)
  :custom
  (flash-multi-window t)
  :config
  ;; Search integration (labels during C-s, /, ?)
  (require 'flash-isearch)
  (flash-isearch-mode 1))

(provide 'init-flash)
