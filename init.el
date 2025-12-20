(setq custom-file (make-temp-file "emacs-custom"))

(setq inhibit-startup-message t)
(setq indent-tabs-mode 1)
(setq tab-width 2)

(require 'package)
(setq package-archives '(("melpa" . "https://melpa.org/packages/")
			 ("melpa-stable" . "https://stable.melpa.org/packages/")
			 ("org" . "https://orgmode.org/elpa/")
			 ("elpa" . "https://elpa.gnu.org/packages/")))

(package-initialize)
(unless package-archive-contents
  (package-refresh-contents))

(unless (package-installed-p 'use-package)
  (package-install 'use-package))

(require 'use-package)
(setq use-package-always-ensure t)

(global-set-key (kbd "TAB") 'self-insert-command)

;; (add-to-list 'custom-theme-load-path "~/.emacs.d/themes/temple-os-emacs-theme/")

;; Enable ANSI color in compilation buffers
(add-hook 'compilation-filter-hook 'ansi-color-compilation-filter)

(electric-indent-mode 1)
(add-hook 'c-mode-common-hook
          (lambda ()
            (c-set-offset 'inextern-lang 0)))


(add-to-list 'load-path "~/.emacs.d/lisp/")
(require 'colors) 
(require 'core)
(require 'init-evil)
(require 'init-which-key)
(require 'init-ivy) 
(require 'init-counsel) 
(require 'init-org) 
(require 'init-dashboard)
(require 'init-doom)
(require 'init-nyan)
(require 'init-ligature)
(require 'init-magit)
(require 'init-nerd)
(require 'init-avy)
(require 'init-move-text)
