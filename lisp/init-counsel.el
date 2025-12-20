
;; counsel
(use-package counsel
  :after ivy
  :config
  (counsel-mode 1))  
(use-package all-the-icons
  :ensure t)

;; remap C-x C-f to use counsel-findfile and 
(global-set-key (kbd "C-x C-f") 'counsel-find-file)             
(global-set-key (kbd "C-x b") 'counsel-switch-buffer)          
(global-set-key (kbd "C-c g") 'counsel-git)                     
(global-set-key (kbd "M-x") 'counsel-M-x)                       
(global-set-key (kbd "M-y") 'counsel-yank-pop)

(global-set-key (kbd "C-c l") 'consult-line)
(global-set-key (kbd "C-c r") 'consult-ripgrep)
(global-set-key (kbd "C-c o") 'counsel-outline)
(global-set-key (kbd "C-c e") 'counsel-recentf)
(global-set-key (kbd "C-c i") 'counsel-imenu)
(global-set-key (kbd "C-c s") 'counsel-git-grep)
(global-set-key (kbd "C-c b") 'counsel-git-branches)

(global-set-key (kbd "C-h f") 'counsel-describe-function)
(global-set-key (kbd "C-h v") 'counsel-describe-variable)
(global-set-key (kbd "C-h o") 'counsel-descbinds)

(provide 'init-counsel)
