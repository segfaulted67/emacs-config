(setq custom-file (make-temp-file "emacs-custom"))

(setq indent-tabs-mode 1)
(setq-default tab-width 2)

(global-set-key (kbd "TAB") 'self-insert-command)
(global-visual-line-mode -1)

;; Enable ANSI color in compilation buffers
(add-hook 'compilation-filter-hook 'ansi-color-compilation-filter)


(electric-indent-mode 1)
(add-hook 'c-mode-common-hook
          (lambda ()
            (c-set-offset 'inextern-lang 0)))

(setq-default truncate-lines t)
(setq make-backup-files nil)  

(setq display-line-numbers-type 'absolute) (global-display-line-numbers-mode 1)

(provide 'core)
