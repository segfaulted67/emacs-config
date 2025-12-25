;; colors

(defvar my-palette
  '((yellow     . "#F6C177")
    (red        . "#EB6F92")
    (blue       . "#9CCFD8")
    (text-dark  . "#777777")
    (purple     . "#DDB6F2")
    (orange     . "#FFB86C")
    (cyan       . "#8BE9FD")
    (pink       . "#FF79C6")
    (visual-bg  . "#3a3a3a")
    (float-bg   . "#0A0A0A")
    (status-bg  . "#111111")
    (yank-bg    . "#0000FF")
    (yank-fg    . "#000000")))


(use-package almost-mono-themes)

;; (add-to-list 'custom-theme-load-path "~/.emacs.d/themes/temple-os-emacs-theme/")

;; (custom-set-faces
;;  `(default ((t (:foreground "#C0C0C0" :background "#000000"))))
;;  `(font-lock-comment-face ((t (:foreground ,(cdr (assoc 'text-dark my-palette))))))
;;  `(font-lock-string-face  ((t (:foreground ,(cdr (assoc 'yellow my-palette))))))
;;  `(font-lock-constant-face ((t (:foreground ,(cdr (assoc 'purple my-palette))))))
;;  `(font-lock-keyword-face ((t (:foreground ,(cdr (assoc 'red my-palette)) :slant italic))))
;;  `(font-lock-function-name-face ((t (:foreground ,(cdr (assoc 'blue my-palette)) :weight bold))))
;;  `(font-lock-type-face ((t (:foreground ,(cdr (assoc 'yellow my-palette))))))
;;  `(font-lock-variable-name-face ((t (:foreground ,(cdr (assoc 'cyan my-palette))))))
;;  `(font-lock-builtin-face ((t (:foreground ,(cdr (assoc 'pink my-palette)) :weight bold))))
;;  `(font-lock-preprocessor-face ((t (:foreground ,(cdr (assoc 'red my-palette)) :slant italic))))
;;  `(font-lock-warning-face ((t (:foreground ,(cdr (assoc 'orange my-palette)) :weight bold))))

;;  `(region ((t (:background ,(cdr (assoc 'visual-bg my-palette))))))

;;  `(popup-tip-face ((t (:background ,(cdr (assoc 'float-bg my-palette))))))
;;  `(fringe ((t (:background "#000000")))))


;; (set-face-attribute 'region nil
;;                     :background "#444444"
;;                     :foreground nil
;;                     :extend t)


(use-package ef-themes
  :ensure t
  :init
  (ef-themes-take-over-modus-themes-mode 1)

  :bind
  (("<f5>" . modus-themes-rotate)
   ("C-<f5>" . modus-themes-select)
   ("M-<f5>" . modus-themes-load-random))
  :config
  (setq modus-themes-mixed-fonts t)
  (setq modus-themes-italic-constructs t)

  (modus-themes-load-theme 'ef-frost))
  ;; (modus-themes-load-theme 'ef-autumn))


(provide 'colors)
