;; -*- lexical-binding: t; -*-

(use-package zmq)
(use-package pyvenv
  :config
  (pyvenv-workon ".venv"))

(use-package ein
  :ensure t)

(provide 'init-jupyter)
