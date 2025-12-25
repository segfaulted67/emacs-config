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

(use-package evil-mc
  :ensure t
  :config
	(define-key evil-normal-state-map (kbd "C-n") 'evil-mc-make-and-goto-next-match)
	(define-key evil-normal-state-map (kbd "C-p") 'evil-mc-make-and-goto-prev-match)
	(define-key evil-normal-state-map (kbd "g m a") 'evil-mc-make-all-cursors)
	(define-key evil-normal-state-map (kbd "g m u") 'evil-mc-undo-cursors)
	(define-key evil-normal-state-map (kbd "g m U") 'evil-mc-undo-all-cursors)

  (global-evil-mc-mode 1))

(use-package iedit)

(use-package evil-multiedit
  :after evil
  :config
  (evil-multiedit-default-keybinds))

(provide 'init-evil)
