(use-package avy
  :ensure t
  :bind
  ("C-:" . avy-goto-char)        
  ("C-'" . avy-goto-char-2)     
  ("M-g f" . avy-goto-line)      
  ("M-g w" . avy-goto-word-1))   
(avy-setup-default)
(global-set-key (kbd "C-c C-j") 'avy-resume)
;; Standard "Leap" behavior (2 chars)
(define-key evil-normal-state-map (kbd "s") 'avy-goto-char-2)
;; "Flash" behavior (Type search, then jump)
(define-key evil-normal-state-map (kbd "S") 'avy-goto-char-timer)
;; Jump to any line (great for wide movements)
(define-key evil-normal-state-map (kbd "g l") 'avy-goto-line)

(provide 'init-avy)
