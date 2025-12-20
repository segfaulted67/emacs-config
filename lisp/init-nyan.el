;; nyan-mpde
(use-package nyan-mode
  :ensure t
  :config
  (nyan-mode 1)
  (setq nyan-animate-nyancat t)  
  (setq nyan-bar-length 25))

(provide 'init-nyan)
