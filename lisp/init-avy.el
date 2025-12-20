(use-package avy
  :ensure t
  :bind
  ("C-:" . avy-goto-char)        
  ("C-'" . avy-goto-char-2)     
  ("M-g f" . avy-goto-line)      
  ("M-g w" . avy-goto-word-1))   
(avy-setup-default)
(global-set-key (kbd "C-c C-j") 'avy-resume)

(provide 'init-avy)
