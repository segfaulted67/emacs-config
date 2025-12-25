(use-package move-text
  :config
  (global-unset-key (kbd "M-<up>"))
  (global-unset-key (kbd "M-<down>"))
  (define-key evil-normal-state-map (kbd "M-j") 'move-text-down)
  (define-key evil-normal-state-map (kbd "M-k") 'move-text-up)
  (define-key evil-visual-state-map (kbd "M-j") 'move-text-down)
  (define-key evil-visual-state-map (kbd "M-k") 'move-text-up)
  (move-text-default-bindings))


(provide 'init-move-text)
