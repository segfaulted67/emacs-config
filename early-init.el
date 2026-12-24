;; -*- lexical-binding: t; -*-
(setq inhibit-startup-message t)
(setq inhibit-startup-screen t)

(push '(menu-bar-lines . 0) default-frame-alist)
(push '(tool-bar-lines . 0) default-frame-alist)
(push '(vertical-scroll-bars) default-frame-alist)

(menu-bar-mode 0)
(tool-bar-mode 0)
(tooltip-mode 0)
(scroll-bar-mode 0)

(set-face-attribute 'default nil :font "CaskaydiaCove NF" :height 200)

(setq gc-cons-threshold most-positive-fixnum
      gc-cons-percentage 1.0)
(setq read-process-output-max (* 64 1024))


(if (featurep 'native-compile)
    (if (not (native-comp-available-p))
        (delq 'native-compile features)))

(setq use-file-dialog nil
      use-dialog-box nil
      inhibit-startup-echo-area-message t)


(add-hook 'emacs-startup-hook
          (lambda ()
            (setq gc-cons-threshold (* 16 1024 1024)
                  gc-cons-percentage 0.1)))

(add-hook 'emacs-startup-hook
     (lambda ()
       (message "Emacs loaded in %s with %d GCs."
                (format "%.2f seconds"
                        (float-time
                         (time-subtract after-init-time before-init-time)))
                gcs-done)))

(setq compilation-scroll-output 'first-error)
(add-hook 'before-save-hook 'delete-trailing-whitespace)
