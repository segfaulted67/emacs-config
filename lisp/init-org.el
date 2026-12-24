;; -*- lexical-binding: t; -*-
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
	(plist-put org-format-latex-options :scale 2.0))


      (setq org-startup-indented t
			      org-hide-emphasis-markers t))

(use-package org-modern
  :hook (org-mode . org-modern-mode)
  :custom
  (org-modern-star '("◉" "○" "✸" "✿"))
  (org-modern-todo t)
  (org-modern-priority t)
  (org-modern-timestamp t)
  (org-modern-table t)
  (org-modern-fold-stars '(("◉" . "◉") ("○" . "○") ("✸" . "✸"))))

(use-package org-appear
  :hook (org-mode . org-appear-mode)
  :config
  (setq org-appear-autoemphasis t
	org-appear-autolinks t))

(use-package org-fragtog
  :after org
  :hook (org-mode-hook . org-fragtog-mode))

(use-package toc-org
  :ensure t)
(add-hook 'org-mode-hook 'toc-org-mode)
(setq toc-org-max-depth 6)


(provide 'init-org)
