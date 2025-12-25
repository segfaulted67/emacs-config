(use-package dumb-jump
  :init
  (add-hook 'xref-backend-functions #'dumb-jump-xref-activate)
  :custom
  (dumb-jump-prefer-searcher 'rg)) ; use ripgrep if installed

(add-hook 'xref-backend-functions #'dumb-jump-xref-activate)

(with-eval-after-load 'evil
  (define-key evil-normal-state-map (kbd "gd") #'xref-find-definitions)
  (define-key evil-normal-state-map (kbd "gD") #'xref-find-references))


(provide 'init-dumb-jump)
