(setq config-base-path "~/.emacs.default")
(setq esup-user-init-file (concat config-base-path "/init.el"))
(add-to-list 'load-path config-base-path)
(setq package-enable-at-startup nil)
(setq use-package-always-ensure nil)

;(require 'jump-xml)
(require 'common)