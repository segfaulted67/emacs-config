;; -*- lexical-binding: t; -*-
(setq custom-file (make-temp-file "emacs-custom"))

(setq indent-tabs-mode 1)
(setq-default tab-width 4)
;; (set-frame-parameter nil 'alpha-background 98)
(display-battery-mode 1)

(global-set-key (kbd "TAB") 'self-insert-command)
(global-visual-line-mode -1)

(add-hook 'compilation-filter-hook 'ansi-color-compilation-filter)


(electric-indent-mode 1)
(add-hook 'c-mode-common-hook
          (lambda ()
			(setq c-basic-offset 4)
			(setq tab-width 4)
            (c-set-offset 'inextern-lang 0)))

(setq-default truncate-lines t)
(setq make-backup-files nil)

(setq display-line-numbers-type 'absolute)
(global-display-line-numbers-mode 1)
(pixel-scroll-precision-mode 1)

(winner-mode 1)

(provide 'core)
