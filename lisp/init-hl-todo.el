;; -*- lexical-binding: t; -*-

(use-package hl-todo
  :ensure t
  :hook (prog-mode . hl-todo-mode))
  ;; Optional: customize colors to match your theme

(provide 'init-hl-todo)
