(use-package evil
  :ensure t
  :init
  (setq evil-want-integration t) 
  (setq evil-want-keybinding nil)
  :config
  (evil-mode 1)
  (add-hook 'dired-mode-hook #'evil-normal-state)  ;; optional: start in normal state
  (add-hook 'dired-mode-hook (lambda () (evil-local-mode -1))))


(use-package evil-collection
  :after evil
  :ensure t
  :config
  (evil-collection-init))

(setq evil-insert-state-cursor 'box
      evil-visual-state-cursor 'box
      evil-normal-state-cursor 'box)

(use-package evil-commentary
  :ensure t
  :config
  (evil-commentary-mode))

(use-package evil-surround
  :ensure t
  :config
  (global-evil-surround-mode 1))

;; (use-package evil-mc
;;   :ensure t
;;   :config
;;   (global-evil-mc-mode 1))

(use-package iedit)

(use-package evil-multiedit
  :after evil
  :config
  (evil-multiedit-default-keybinds))

(provide 'init-evil)
