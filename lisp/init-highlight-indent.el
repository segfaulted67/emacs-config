
(use-package highlight-indent-guides
	:ensure t
	:config
  (set-face-background 'highlight-indent-guides-odd-face "darkgray")
	(add-hook 'prog-mode-hook 'highlight-indent-guides-mode))

(provide 'init-highlight-indent)
