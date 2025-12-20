;; Org mode plugins
(use-package org
	:config
  (setq org-latex-create-formula-image-program 'dvisvgm)
  (setq org-preview-latex-default-process 'dvisvgm)

  (setq org-format-latex-options
        (plist-put org-format-latex-options :foreground nil))
  (setq org-format-latex-options
        (plist-put org-format-latex-options :background nil))

  (setq org-format-latex-options
      (plist-put org-format-latex-options :dpi 200))
  (setq org-format-latex-options
        (plist-put org-format-latex-options :scale 2.0)) ;; make preview 2.5x bigger


	(setq org-startup-indented t
				org-hide-emphasis-markers t))

(use-package org-modern
  :hook (org-mode . org-modern-mode))

(use-package org-appear
  :hook (org-mode . org-appear-mode)
  :config
  (setq org-appear-autoemphasis t
        org-appear-autolinks t))

(provide 'init-org)
