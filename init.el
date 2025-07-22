(message "xxx")
(setq esup-user-init-file "~/.emacs.default/init.el")

;(profiler-start 'cpu)
(setq minor-mode-alist
      (assq-delete-all 'auto-revert-mode minor-mode-alist))
(setq minor-mode-alist
      (assq-delete-all 'smerge-mode minor-mode-alist))
(setq minor-mode-alist
      (assq-delete-all 'rainbow-blocks-mode minor-mode-alist))
;(setq minor-mode-alist (assq-delete-all 'helm-mode minor-mode-alist))
(setq minor-mode-alist
      (assq-delete-all 'which-key-mode minor-mode-alist))
(setq minor-mode-alist
      (assq-delete-all 'highlight-symbol-mode minor-mode-alist))

(setq org-startup-with-inline-images t)
(setq project-web-root-map
      '(("gwclerk" . "webapp") ("gwhozentool" . "WebRoot")))
(prefer-coding-system 'utf-8)
(set-language-environment "UTF-8")
(set-terminal-coding-system 'utf-8)
(set-keyboard-coding-system 'utf-8)
(setq buffer-file-coding-system 'utf-8)
(setq org-startup-with-inline-images t)
(setq x-select-request-type '(UTF8_STRING COMPOUND_TEXT TEXT STRING))

(setq default-input-method "japanese")
;(setq plantuml-jar-path
;      (expand-file-name "/usr/share/plantuml/plantuml.jar"))
; (setq org-plantuml-jar-path plantuml-jar-path)


(setq lsp-jdtls-log-devel "DEBUG")
(setq debug-on-error t)

(global-unset-key (kbd "C-z"))



(defun open-init-file ()
  "快速打开 Emacs 的配置文件。"
  (interactive)
  (find-file "~/.emacs.default/init.el"))

(global-set-key (kbd "C-c i") #'open-init-file)

(add-to-list 'load-path "~/.emacs.default/package/use-package")
(require 'package)
(package-initialize)
;(add-to-list
; 'package-archives '("gnu" . "https://elpa.gnu.org/packages/"))
;(add-to-list
; 'package-archives '("melpa" . "https://melpa.org/packages/")
; t)



(unless (package-installed-p 'use-package)
;  (package-refresh-contents)
  (package-install 'use-package))

(use-package multiple-cursors :ensure t :config)



(unless (package-installed-p 'highlight-indentation)
(package-install-file "~/.emacs.default/download-tar/highlight-indentation-20210221.1418.tar"))

(unless (package-installed-p 'edit-indirect)
(package-install-file "~/.emacs.default/download-tar/edit-indirect-20240128.119.tar")
  )



(unless (package-installed-p 'ssass-mode)
(package-install-file "~/.emacs.default/download-tar/ssass-mode-20200211.132.tar")
  )



(unless (package-installed-p 'vue-html-mode)
(package-install-file "~/.emacs.default/download-tar/vue-html-mode-20180428.2035.tar")

  )



(unless (package-installed-p 'mmm-mode)
(package-install-file "~/.emacs.default/download-tar/mmm-mode-20240222.428.tar")

  )



(unless (package-installed-p 's)

(package-install-file "~/.emacs.default/download-tar/s-20220902.1511.tar")
  )



(unless (package-installed-p 'multiple-cursors)
 (package-install-file "~/.emacs.default/download-tar/multiple-cursors-20250210.1813.tar")
  )



(unless (package-installed-p 'pdf-tools)
	(package-install-file "~/.emacs.default/download-tar/pdf-tools-20240429.407.tar")

  )



(unless (package-installed-p 'tablist)
(package-install-file "~/.emacs.default/download-tar/tablist-20231019.1126.tar")

  )



(unless (package-installed-p 'popwin)
(package-install-file "~/.emacs.default/download-tar/popwin-20240925.752.tar")

  )



(unless (package-installed-p 'evil)
(package-install-file "~/.emacs.default/download-tar/evil-20250318.1816.tar")

  )



(unless (package-installed-p 'goto-chg)
(package-install-file "~/.emacs.default/download-tar/goto-chg-20240407.1110.tar")

  )





(unless (package-installed-p 'log4e)
(package-install-file "~/.emacs.default/download-tar/log4e-20240123.1313.tar")

  )




(unless (package-installed-p 'ag)
(package-install-file "~/.emacs.default/download-tar/ag-20201031.2202.tar")

  )





(unless (package-installed-p 'dash)
(package-install-file "~/.emacs.default/download-tar/dash-20250312.1307.tar")

)

(unless (package-installed-p 'elisp-autofmt)
(package-install-file "~/.emacs.default/download-tar/elisp-autofmt-20250611.2328.tar")

  )



(unless (package-installed-p 'doom)
(package-install-file "~/.emacs.default/download-tar/doom-20180301.2308.tar")

  )




(unless (package-installed-p 'ace-jump-mode)
(package-install-file "~/.emacs.default/download-tar/ace-jump-mode-20140616.815.tar")

  )






(unless (package-installed-p 'deferred)
(package-install-file "~/.emacs.default/download-tar/deferred-20170901.1330.tar")

  )



(unless (package-installed-p 'concurrent)
(package-install-file "~/.emacs.default/download-tar/concurrent-20170601.435.tar")

  )





(unless (package-installed-p 'ctable)
(package-install-file "~/.emacs.default/download-tar/ctable-20210128.629.tar")

  )









(unless (package-installed-p 'epc)
(package-install-file "~/.emacs.default/download-tar/epc-20140610.534.tar")

  )


;
;


(unless (package-installed-p 'edbi)
(package-install-file "~/.emacs.default/download-tar/edbi-20160225.141.tar")

  )




(unless (package-installed-p 'yasnippet)
(package-install-file "~/.emacs.default/download-tar/yasnippet-20250602.1342.tar")

  )


;
;
;
;


(unless (package-installed-p 'js2-refactor)
(package-install-file "~/.emacs.default/download-tar/js2-refactor-20250210.1811.tar")

  )




(unless (package-installed-p 'js2-mode)
(package-install-file "~/.emacs.default/download-tar/js2-mode-20241205.140.tar")

  )





(unless (package-installed-p 'company)
(package-install-file "~/.emacs.default/download-tar/company-20250426.1319.tar")

  )



;
;

(unless (package-installed-p 'json-process-client)
(package-install-file "~/.emacs.default/download-tar/json-process-client-20250330.728.tar")

  )



;
;
(unless (package-installed-p 'indium)
(package-install-file "~/.emacs.default/download-tar/indium-20210309.1210.tar")

  )





(unless (package-installed-p 'smex)
(package-install-file "~/.emacs.default/download-tar/smex-20151212.2209.tar")

  )



(unless (package-installed-p 'projectile)
(package-install-file "~/.emacs.default/download-tar/projectile-20250704.908.tar")

  )



(unless (package-installed-p 'flycheck)

(package-install-file "~/.emacs.default/download-tar/flycheck-20250527.907.tar")
  )



(unless (package-installed-p 'lv)
(package-install-file "~/.emacs.default/download-tar/lv-20200507.1518.tar")

  )



;
;
;
(unless (package-installed-p 'hydra)
(package-install-file "~/.emacs.default/download-tar/hydra-20250316.1254.tar")

  )



(unless (package-installed-p 'which-key)
(package-install-file "~/.emacs.default/download-tar/which-key-20240620.2145.tar")

  )



(unless (package-installed-p 'ht)
(package-install-file "~/.emacs.default/download-tar/ht-20230703.558.tar")

  )



;
;
;
;
;
(unless (package-installed-p 'f)
(package-install-file "~/.emacs.default/download-tar/f-20241003.1131.tar")

  )


;
(unless (package-installed-p 'spinner)
(package-install-file "~/.emacs.default/download-tar/spinner-1.7.4.tar")

  )


;
(unless (package-installed-p 'markdown-mode)
(package-install-file "~/.emacs.default/download-tar/markdown-mode-20250716.1228.tar")

  )



;
;
;
;
(unless (package-installed-p 'lsp-mode)
(package-install-file "~/.emacs.default/download-tar/lsp-mode-20250708.39.tar")

  )


(unless (package-installed-p 'bui)
(package-install-file "~/.emacs.default/download-tar/bui-20210108.1141.tar")

  )


;
;
(unless (package-installed-p 'yaml)
(package-install-file "~/.emacs.default/download-tar/yaml-20250316.1721.tar")

  )


;
;
;
(unless (package-installed-p 'lsp-docker)
(package-install-file "~/.emacs.default/download-tar/lsp-docker-20250228.2210.tar")

  )




(unless (package-installed-p 'dap-mode)
(package-install-file "~/.emacs.default/download-tar/dap-mode-20250406.2127.tar")

  )


;

(unless (package-installed-p 'wfnames)
(package-install-file "~/.emacs.default/download-tar/wfnames-20240820.906.tar")

  )


;
;

(unless (package-installed-p 'helm)
(package-install-file "~/.emacs.default/download-tar/helm-20250717.904.tar")

  )


;


(unless (package-installed-p 'async)
(package-install-file "~/.emacs.default/download-tar/async-20250325.509.tar")

  )


;
;
;
;
;


(unless (package-installed-p 'helm-core)
(package-install-file "~/.emacs.default/download-tar/helm-core-20250713.412.tar")

  )





(unless (package-installed-p 'helm-lsp)
(package-install-file "~/.emacs.default/download-tar/helm-lsp-20241118.1931.tar")

  )


;

(unless (package-installed-p 'avy)
(package-install-file "~/.emacs.default/download-tar/avy-20241101.1357.tar")

  )


;
;
;
(unless (package-installed-p 'ace-window)
(package-install-file "~/.emacs.default/download-tar/ace-window-20220911.358.tar")

  )


;

(unless (package-installed-p 'pfuture)
(package-install-file "~/.emacs.default/download-tar/pfuture-20220913.1401.tar")

  )


;
;
;
;


(unless (package-installed-p 'posframe)
(package-install-file "~/.emacs.default/download-tar/posframe-20250211.110.tar")

  )


;
;


(unless (package-installed-p 'cfrs)
(package-install-file "~/.emacs.default/download-tar/cfrs-20220129.1149.tar")

  )


;


(unless (package-installed-p 'treemacs)
(package-install-file "~/.emacs.default/download-tar/treemacs-20250715.626.tar")

  )



(unless (package-installed-p 'lsp-treemacs)
(package-install-file "~/.emacs.default/download-tar/lsp-treemacs-20250328.1727.tar")

  )




(unless (package-installed-p 'with-editor)
(package-install-file "~/.emacs.default/download-tar/with-editor-20250531.2230.tar")

  )


;
;
;
;


(unless (package-installed-p 'transient)
(package-install-file "~/.emacs.default/download-tar/transient-20250701.1223.tar")

  )



(unless (package-installed-p 'magit-section)
(package-install-file "~/.emacs.default/download-tar/magit-section-20250704.2300.tar")

  )


;

(unless (package-installed-p 'llama)
(package-install-file "~/.emacs.default/download-tar/llama-20250701.1529.tar")

  )



(unless (package-installed-p 'magit)
(package-install-file "~/.emacs.default/download-tar/magit-20250715.716.tar")

  )



(unless (package-installed-p 'xclip)
(package-install-file "~/.emacs.default/download-tar/xclip-1.11.1.tar")

  )


;

(unless (package-installed-p 'expand-region)
(package-install-file "~/.emacs.default/download-tar/expand-region-20241217.1840.tar")

  )


;

(unless (package-installed-p 'eshell-z)
(package-install-file "~/.emacs.default/download-tar/eshell-z-20191116.333.tar")

  )


;

(unless (package-installed-p 'desktop+)
(package-install-file "~/.emacs.default/download-tar/desktop+-20170107.2132.tar")

  )


;

(unless (package-installed-p 'yaml-mode)
(package-install-file "~/.emacs.default/download-tar/yaml-mode-20241003.153.tar")

  )



(unless (package-installed-p 'go-mode)
(package-install-file "~/.emacs.default/download-tar/go-mode-20250311.156.tar")

  )



(unless (package-installed-p 'gradle-mode)
(package-install-file "~/.emacs.default/download-tar/gradle-mode-20150313.1905.tar")

  )


;
;

(unless (package-installed-p 'groovy-mode)
(package-install-file "~/.emacs.default/download-tar/groovy-mode-20230318.533.tar")

  )



(unless (package-installed-p 'vue-mode)
(package-install-file "~/.emacs.default/download-tar/vue-mode-20240101.333.tar")

  )



(unless (package-installed-p 'treesit-auto)
(package-install-file "~/.emacs.default/download-tar/treesit-auto-20240511.1425.tar")

  )



(unless (package-installed-p 'origami)
(package-install-file "~/.emacs.default/download-tar/origami-20200331.1019.tar")

  )


;

(unless (package-installed-p 'ivy)
(package-install-file "~/.emacs.default/download-tar/ivy-20250417.1209.tar")

  )


;

(unless (package-installed-p 'swiper)
(package-install-file "~/.emacs.default/download-tar/swiper-20250329.1401.tar")

  )


;
;
;

(unless (package-installed-p 'counsel)

(package-install-file "~/.emacs.default/download-tar/counsel-20250329.1401.tar")
  )


(unless (package-installed-p 'tomelr)
(package-install-file "~/.emacs.default/download-tar/tomelr-0.4.3.tar")

  )


;
;
;
;

(unless (package-installed-p 'ox-hugo)
(package-install-file "~/.emacs.default/download-tar/ox-hugo-20250212.310.tar")

  )


;

(unless (package-installed-p 'auto-highlight-symbol)
(package-install-file "~/.emacs.default/download-tar/auto-highlight-symbol-20240627.650.tar")

  )


;

(unless (package-installed-p 'popup)
(package-install-file "~/.emacs.default/download-tar/popup-20250101.843.tar")

  )


;
;

(unless (package-installed-p 'google-translate)
(package-install-file "~/.emacs.default/download-tar/google-translate-20250115.609.tar")

  )



(unless (package-installed-p 'rime)
(package-install-file "~/.emacs.default/download-tar/rime-20241211.808.tar")

  )


;
;
;

(unless (package-installed-p 'xr)
(package-install-file "~/.emacs.default/download-tar/xr-2.1.tar")

  )


;
;

(unless (package-installed-p 'pyim)
(package-install-file "~/.emacs.default/download-tar/pyim-20250225.650.tar")

  )


;

(unless (package-installed-p 'reformatter)
(package-install-file "~/.emacs.default/download-tar/reformatter-20241204.1051.tar")

  )


;
;
;
(unless (package-installed-p 'sqlformat)
(package-install-file "~/.emacs.default/download-tar/sqlformat-20240325.1006.tar")

  )



;


(unless (package-installed-p 'pyvenv)
(package-install-file "~/.emacs.default/download-tar/pyvenv-20211014.707.tar")

  )


;
;
;

(unless (package-installed-p 'elpy)
(package-install-file "~/.emacs.default/download-tar/elpy-20250404.2349.tar")

  )




(unless (package-installed-p 'exec-path-from-shell)
(package-install-file "~/.emacs.default/download-tar/exec-path-from-shell-20240411.859.tar")

  )


;
;

(unless (package-installed-p 'ob-mermaid)
(package-install-file "~/.emacs.default/download-tar/ob-mermaid-20250621.1655.tar")

  )


;
(unless (package-installed-p 'move-text)
(package-install-file "~/.emacs.default/download-tar/move-text-20231204.1514.tar")

  )


;


(unless (package-installed-p 'doom-themes)
(package-install-file "~/.emacs.default/download-tar/doom-themes-20250614.958.tar")

  )


;
;

(unless (package-installed-p 'zenburn-theme)
(package-install-file "~/.emacs.default/download-tar/zenburn-theme-20240926.619.tar")

  )


;

(unless (package-installed-p 'autothemer)
(package-install-file "~/.emacs.default/download-tar/autothemer-20230414.1419.tar")

  )


;
;
;

(unless (package-installed-p 'gruvbox-theme)
(package-install-file "~/.emacs.default/download-tar/gruvbox-theme-20250117.222.tar")

  )



(unless (package-installed-p 'prettier-js)
(package-install-file "~/.emacs.default/download-tar/prettier-js-20250705.322.tar")

  )


;
;

(unless (package-installed-p 'emmet-mode)
(package-install-file "~/.emacs.default/download-tar/emmet-mode-20240617.45.tar")

  )


;

(unless (package-installed-p 'vterm)
(package-install-file "~/.emacs.default/download-tar/vterm-20241218.331.tar")

  )


;
;

(unless (package-installed-p 'lsp-ui)
(package-install-file "~/.emacs.default/download-tar/lsp-ui-20250228.2155.tar")

  )


;
;

(unless (package-installed-p 'request)
(package-install-file "~/.emacs.default/download-tar/request-20250219.2213.tar")

  )


;
;

(unless (package-installed-p 'lsp-java)
(package-install-file "~/.emacs.default/download-tar/lsp-java-20250712.2133.tar")

  )




(unless (package-installed-p 'typescript-mode)
(package-install-file "~/.emacs.default/download-tar/typescript-mode-20250118.2056.tar")

  )




(unless (package-installed-p 'esup)
(package-install-file "~/.emacs.default/download-tar/esup-20220202.2335.tar")

  )




(unless (package-installed-p 'benchmark-init)
(package-install-file "~/.emacs.default/download-tar/benchmark-init-20250313.1200.tar")

  )


(use-package benchmark-init
  :ensure t
  :config
  (add-hook 'after-init-hook #'benchmark-init/deactivate))




(use-package
  evil
  :ensure t
;  :defer t
  :config
  (evil-mode 1))


(use-package
  company
  :ensure t
  :defer t
  :hook (after-init . global-company-mode)
  :config
  (setq
   company-minimum-prefix-length 1
   company-idle-delay 0.3
   company-tooltip-limit 10
   company-selection-wrap-around t
   )
  (global-company-mode 1)
  )

(use-package
  multiple-cursors
  :ensure t
  :defer t
  :config
  )

(use-package
  pdf-tools
  :ensure t
  :defer t
  :mode ("\\.pdf\\'" . pdf-view-mode)
  :config
  )

(use-package
  popwin
  :ensure t
  :defer t
  :config
  )

(use-package
  log4e
  :ensure t
  :defer t
  :config)

(use-package
  ag
  :ensure t
  :defer t
  :config)

(use-package
  elisp-autofmt
  :ensure t
  :defer t
  :config)

(use-package
  doom
  :ensure t
  :defer t
  :config)

(use-package
  ace-jump-mode
  :ensure t
  :defer t
  :config)

(use-package
  edbi
  :ensure t
  :defer t
  :config)

(use-package
  indium
  :ensure t
  :defer t
  :config)

(use-package
  smex
  :ensure t
  :defer t
  :config
  :bind (
	 ("M-x" . smex)	 
	 )
  )

(use-package
  projectile
  :ensure t
  :defer t
  :config)

(use-package
  flycheck
  :ensure t
  :defer t
  :config)

(use-package
  hydra
  :ensure t
  :defer t
  :config)

(use-package
  which-key
  :ensure t
  :defer t
  :config)

(use-package
  dap-mode
  :ensure t
  :defer t
  :config)

(use-package
  helm-lsp
  :ensure t
  :defer t
  :config)

(use-package
  lsp-treemacs
  :ensure t
  :defer t
  :config)

(use-package
  magit
  :ensure t
  :commands (magit-status magit-blame)
  :config)

(use-package
  xclip
  :ensure t
  :defer t
  :config)

(use-package
  expand-region
  :ensure t
  :defer t
  :config)

(use-package
  eshell-z
  :ensure t
  :defer t
  :config)

(use-package
  desktop+
  :ensure t
  :defer t
  :config)

(use-package
  yaml-mode
  :ensure t
  :defer t
  :config)

(use-package
  go-mode
  :ensure t
  :defer t
  :config)

(use-package
  gradle-mode
  :ensure t
  :defer t
  :config)

(use-package
  groovy-mode
  :ensure t
  :defer t
  :config)

(use-package
  vue-mode
  :ensure t
  :defer t
  :config)
  
(use-package
  treesit-auto
  :ensure t
  :defer t
  :config
  (global-treesit-auto-mode)
  )

(use-package
  origami
  :ensure t
  :defer t
  :hook
  (vue-html-mode . origami-mode)
  )

(use-package
  ivy
  :ensure t
  :defer t
  :config
  (ivy-mode 1))

(use-package counsel
  :ensure t
  :defer t
  :config)

(use-package
  swiper
  :ensure t
  :defer t
  :bind
  ("C-s" . swiper)
  )

(use-package
  ox-hugo
  :ensure t
  :defer t
  :after ox)

(use-package
  esup
  :ensure t
  :defer t
  :config
  )

(popwin-mode 1)

(custom-set-variables '(package-selected-packages nil))

(prefer-coding-system 'utf-8)
(add-to-list
 'mode-line-format '(:eval (format " %s" buffer-file-coding-system)))
(setq make-backup-files nil)
(set-face-attribute 'default nil :family "Noto Sans" :height 140)
(setq treemacs-show-hidden-files t)
(set-language-environment "Japanese")
(global-display-line-numbers-mode)
(menu-bar-mode -1)
(tool-bar-mode -1)
(add-to-list 'default-frame-alist '(fullscreen . maximize-window))
(global-set-key (kbd "C-=") 'er/expand-region)
(global-set-key (kbd "C--") 'er/contract-region)
(setq backup-directory-alist '(("." . "~/backups")))
(setq delete-old-versions t)
(setq kept-new-versions 6)
(setq kept-old-versions 2)

(column-number-mode 1)





(custom-set-variables
 ;; custom-set-variables was added by Custom.
 ;; If you edit it by hand, you could mess it up, so be careful.
 ;; Your init file should contain only one such instance.
 ;; If there is more than one, they won't work right.
 '(package-selected-packages nil))
(custom-set-faces
 ;; custom-set-faces was added by Custom.
 ;; If you edit it by hand, you could mess it up, so be careful.
 ;; Your init file should contain only one such instance.
 ;; If there is more than one, they won't work right.
 )

(message "Emacs loaded in %s" (emacs-init-time)) 

;(profiler-stop)
