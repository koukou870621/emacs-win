(message "xxx")
;(setq config-base-path "~/emacs-win")
;(setq esup-user-init-file (concat config-base-path "/init.el"))
;(setq package-enable-at-startup nil)
;(setq use-package-always-ensure nil)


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
  (find-file esup-user-init-file))

(global-set-key (kbd "C-c i") #'open-init-file)

(add-to-list 'load-path "~/.emacs.default/package/use-package")
(require 'package)
;(package-initialize)
;(add-to-list
; 'package-archives '("gnu" . "https://elpa.gnu.org/packages/"))
;(add-to-list
; 'package-archives '("melpa" . "https://melpa.org/packages/")
; t)



(unless (package-installed-p 'use-package)
;  (package-refresh-contents)
  (package-install 'use-package))




(unless (package-installed-p 'highlight-indentation)
(package-install-file (concat config-base-path "/download-tar/highlight-indentation-20210221.1418.tar")))

(unless (package-installed-p 'edit-indirect)
(package-install-file (concat config-base-path "/download-tar/edit-indirect-20240128.119.tar"))
  )



(unless (package-installed-p 'ssass-mode)
(package-install-file (concat config-base-path "/download-tar/ssass-mode-20200211.132.tar"))
  )



(unless (package-installed-p 'vue-html-mode)
(package-install-file (concat config-base-path "/download-tar/vue-html-mode-20180428.2035.tar"))

  )



(unless (package-installed-p 'mmm-mode)
(package-install-file (concat config-base-path "/download-tar/mmm-mode-20240222.428.tar"))

  )



(unless (package-installed-p 's)

(package-install-file (concat config-base-path "/download-tar/s-20220902.1511.tar"))
  )



(unless (package-installed-p 'multiple-cursors)
 (package-install-file (concat config-base-path  "/download-tar/multiple-cursors-20250210.1813.tar"))
  )


(unless (package-installed-p 'tablist)
(package-install-file (concat config-base-path  "/download-tar/tablist-20231019.1126.tar"))

  )


(unless (package-installed-p 'pdf-tools)
	(package-install-file (concat config-base-path "/download-tar/pdf-tools-20240429.407.tar"))

  )






(unless (package-installed-p 'popwin)
(package-install-file (concat config-base-path "/download-tar/popwin-20240925.752.tar"))

  )



(unless (package-installed-p 'goto-chg)
(package-install-file (concat config-base-path  "/download-tar/goto-chg-20240407.1110.tar"))

  )


(unless (package-installed-p 'evil)
(package-install-file (concat config-base-path "/download-tar/evil-20250318.1816.tar"))

  )







(unless (package-installed-p 'log4e)
(package-install-file (concat config-base-path "/download-tar/log4e-20240123.1313.tar"))

  )


(unless (package-installed-p 'dash)
(package-install-file (concat config-base-path "/download-tar/dash-20250312.1307.tar"))

)



(unless (package-installed-p 'ag)
(package-install-file (concat config-base-path "/download-tar/ag-20201031.2202.tar"))

  )






(unless (package-installed-p 'elisp-autofmt)
(package-install-file (concat config-base-path "/download-tar/elisp-autofmt-20250611.2328.tar"))

  )



(unless (package-installed-p 'doom)
(package-install-file (concat config-base-path "/download-tar/doom-20180301.2308.tar"))

  )




(unless (package-installed-p 'ace-jump-mode)
(package-install-file (concat config-base-path  "/download-tar/ace-jump-mode-20140616.815.tar"))

  )






(unless (package-installed-p 'deferred)
(package-install-file (concat config-base-path "/download-tar/deferred-20170901.1330.tar"))

  )



(unless (package-installed-p 'concurrent)
(package-install-file (concat config-base-path "/download-tar/concurrent-20170601.435.tar"))

  )





(unless (package-installed-p 'ctable)
(package-install-file (concat config-base-path  "/download-tar/ctable-20210128.629.tar"))

  )









(unless (package-installed-p 'epc)
(package-install-file (concat config-base-path "/download-tar/epc-20140610.534.tar"))

  )


;
;


(unless (package-installed-p 'edbi)
(package-install-file (concat config-base-path  "/download-tar/edbi-20160225.141.tar"))

  )




(unless (package-installed-p 'yasnippet)
(package-install-file (concat config-base-path  "/download-tar/yasnippet-20250602.1342.tar"))

  )


;
;
;
;



(unless (package-installed-p 'js2-mode)
(package-install-file (concat config-base-path "/download-tar/js2-mode-20241205.140.tar"))

  )


(unless (package-installed-p 'js2-refactor)
(package-install-file (concat config-base-path  "/download-tar/js2-refactor-20250210.1811.tar"))

  )








(unless (package-installed-p 'company)
(package-install-file (concat config-base-path  "/download-tar/company-20250426.1319.tar"))

  )



;
;

(unless (package-installed-p 'json-process-client)
(package-install-file (concat config-base-path "/download-tar/json-process-client-20250330.728.tar"))

  )



;
;
(unless (package-installed-p 'indium)
(package-install-file (concat config-base-path "/download-tar/indium-20210309.1210.tar"))

  )





(unless (package-installed-p 'smex)
(package-install-file (concat config-base-path  "/download-tar/smex-20151212.2209.tar"))

  )



(unless (package-installed-p 'projectile)
(package-install-file (concat config-base-path  "/download-tar/projectile-20250704.908.tar"))

  )



(unless (package-installed-p 'flycheck)

(package-install-file (concat config-base-path  "/download-tar/flycheck-20250527.907.tar"))
  )



(unless (package-installed-p 'lv)
(package-install-file (concat config-base-path  "/download-tar/lv-20200507.1518.tar"))

  )



;
;
;
(unless (package-installed-p 'hydra)
(package-install-file (concat config-base-path  "/download-tar/hydra-20250316.1254.tar"))

  )



(unless (package-installed-p 'which-key)
(package-install-file (concat config-base-path "/download-tar/which-key-20240620.2145.tar"))

  )



(unless (package-installed-p 'ht)
(package-install-file (concat config-base-path  "/download-tar/ht-20230703.558.tar"))

  )



;
;
;
;
;
(unless (package-installed-p 'f)
(package-install-file (concat config-base-path  "/download-tar/f-20241003.1131.tar"))

  )


;
(unless (package-installed-p 'spinner)
(package-install-file  (concat config-base-path  "/download-tar/spinner-1.7.4.tar"))

  )


;
(unless (package-installed-p 'markdown-mode)
(package-install-file (concat config-base-path "/download-tar/markdown-mode-20250716.1228.tar"))

  )



;
;
;
;
(unless (package-installed-p 'lsp-mode)
(package-install-file (concat config-base-path "/download-tar/lsp-mode-20250708.39.tar"))

  )


(unless (package-installed-p 'bui)
(package-install-file (concat config-base-path  "/download-tar/bui-20210108.1141.tar"))

  )


;
;
(unless (package-installed-p 'yaml)
(package-install-file (concat config-base-path  "/download-tar/yaml-20250316.1721.tar"))

  )


;
;
;
(unless (package-installed-p 'lsp-docker)
(package-install-file (concat config-base-path  "/download-tar/lsp-docker-20250228.2210.tar"))

  )



(unless (package-installed-p 'avy)
(package-install-file (concat config-base-path  "/download-tar/avy-20241101.1357.tar"))

  )


(unless (package-installed-p 'ace-window)
(package-install-file (concat config-base-path  "/download-tar/ace-window-20220911.358.tar"))

  )



(unless (package-installed-p 'pfuture)
(package-install-file (concat config-base-path  "/download-tar/pfuture-20220913.1401.tar"))

  )

(unless (package-installed-p 'posframe)
(package-install-file (concat config-base-path "/download-tar/posframe-20250211.110.tar"))

  )


(unless (package-installed-p 'cfrs)
(package-install-file (concat config-base-path  "/download-tar/cfrs-20220129.1149.tar"))

  )


(unless (package-installed-p 'treemacs)
(package-install-file  (concat config-base-path  "/download-tar/treemacs-20250715.626.tar"))

  )


(unless (package-installed-p 'lsp-treemacs)
(package-install-file (concat config-base-path "/download-tar/lsp-treemacs-20250328.1727.tar"))

  )



(unless (package-installed-p 'dap-mode)
(package-install-file (concat config-base-path  "/download-tar/dap-mode-20250406.2127.tar"))

  )


;

(unless (package-installed-p 'wfnames)
(package-install-file (concat config-base-path  "/download-tar/wfnames-20240820.906.tar"))

  )


;
;



;


(unless (package-installed-p 'async)
(package-install-file (concat config-base-path  "/download-tar/async-20250325.509.tar"))

  )


;
;
;
;
;


(unless (package-installed-p 'helm-core)
(package-install-file (concat config-base-path  "/download-tar/helm-core-20250713.412.tar"))

  )


(unless (package-installed-p 'helm)
(package-install-file (concat config-base-path  "/download-tar/helm-20250717.904.tar"))

  )



(unless (package-installed-p 'helm-lsp)
(package-install-file (concat config-base-path  "/download-tar/helm-lsp-20241118.1931.tar"))

  )


;


;
;
;


;


;
;
;
;




;
;




;







(unless (package-installed-p 'with-editor)
(package-install-file (concat config-base-path  "/download-tar/with-editor-20250531.2230.tar"))

  )


;
;
;
;
;(find-library "transient")

(unless (package-installed-p 'transient '(0 9 3))
(package-install-file (concat config-base-path  "/download-tar/transient-20250701.1223.tar"))

  )


(unless (package-installed-p 'llama)
(package-install-file (concat config-base-path  "/download-tar/llama-20250701.1529.tar"))

  )


(unless (package-installed-p 'magit-section)
(package-install-file (concat config-base-path  "/download-tar/magit-section-20250704.2300.tar"))

  )


;




(unless (package-installed-p 'magit)
(package-install-file (concat config-base-path  "/download-tar/magit-20250715.716.tar"))

  )



(unless (package-installed-p 'xclip)
(package-install-file (concat config-base-path  "/download-tar/xclip-1.11.1.tar"))

  )


;

(unless (package-installed-p 'expand-region)
(package-install-file (concat config-base-path  "/download-tar/expand-region-20241217.1840.tar"))

  )


;

(unless (package-installed-p 'eshell-z)
(package-install-file (concat config-base-path  "/download-tar/eshell-z-20191116.333.tar"))

  )


;

(unless (package-installed-p 'desktop+)
(package-install-file (concat config-base-path  "/download-tar/desktop+-20170107.2132.tar"))

  )


;

(unless (package-installed-p 'yaml-mode)
(package-install-file (concat config-base-path  "/download-tar/yaml-mode-20241003.153.tar"))

  )



(unless (package-installed-p 'go-mode)
(package-install-file (concat config-base-path  "/download-tar/go-mode-20250311.156.tar"))

  )



(unless (package-installed-p 'gradle-mode)
(package-install-file (concat config-base-path  "/download-tar/gradle-mode-20150313.1905.tar"))

  )


;
;

(unless (package-installed-p 'groovy-mode)
(package-install-file (concat config-base-path  "/download-tar/groovy-mode-20230318.533.tar"))

  )



(unless (package-installed-p 'vue-mode)
(package-install-file (concat config-base-path  "/download-tar/vue-mode-20240101.333.tar"))

  )



(unless (package-installed-p 'treesit-auto)
(package-install-file (concat config-base-path  "/download-tar/treesit-auto-20240511.1425.tar"))

  )



(unless (package-installed-p 'origami)
(package-install-file (concat config-base-path  "/download-tar/origami-20200331.1019.tar"))

  )


;

(unless (package-installed-p 'ivy)
(package-install-file (concat config-base-path  "/download-tar/ivy-20250417.1209.tar"))

  )


;

(unless (package-installed-p 'swiper)
(package-install-file (concat config-base-path  "/download-tar/swiper-20250329.1401.tar"))

  )


;
;
;

(unless (package-installed-p 'counsel)

(package-install-file (concat config-base-path  "/download-tar/counsel-20250329.1401.tar"))
  )


(unless (package-installed-p 'tomelr)
(package-install-file (concat config-base-path  "/download-tar/tomelr-0.4.3.tar"))

  )


;
;
;
;

(unless (package-installed-p 'ox-hugo)
(package-install-file (concat config-base-path  "/download-tar/ox-hugo-20250212.310.tar"))

  )




(unless (package-installed-p 'highlight-symbol)
(package-install-file (concat config-base-path  "/download-tar/highlight-symbol-20160102.2009.tar"))

  )


;

(unless (package-installed-p 'popup)
(package-install-file (concat config-base-path  "/download-tar/popup-20250101.843.tar"))

  )


;
;

(unless (package-installed-p 'google-translate)
(package-install-file (concat config-base-path  "/download-tar/google-translate-20250115.609.tar"))

  )



(unless (package-installed-p 'rime)
(package-install-file (concat config-base-path  "/download-tar/rime-20241211.808.tar"))

  )


;
;
;

(unless (package-installed-p 'xr)
(package-install-file (concat config-base-path  "/download-tar/xr-2.1.tar"))

  )


;
;

(unless (package-installed-p 'pyim)
(package-install-file (concat config-base-path  "/download-tar/pyim-20250225.650.tar"))

  )


;

(unless (package-installed-p 'reformatter)
(package-install-file (concat config-base-path  "/download-tar/reformatter-20241204.1051.tar"))

  )


;
;
;
(unless (package-installed-p 'sqlformat)
(package-install-file (concat config-base-path  "/download-tar/sqlformat-20240325.1006.tar"))

  )



;


(unless (package-installed-p 'pyvenv)
(package-install-file (concat config-base-path  "/download-tar/pyvenv-20211014.707.tar"))

  )


;
;
;

(unless (package-installed-p 'elpy)
(package-install-file (concat config-base-path  "/download-tar/elpy-20250404.2349.tar"))

  )




(unless (package-installed-p 'exec-path-from-shell)
(package-install-file (concat config-base-path  "/download-tar/exec-path-from-shell-20240411.859.tar"))

  )


;
;

(unless (package-installed-p 'ob-mermaid)
(package-install-file (concat config-base-path  "/download-tar/ob-mermaid-20250621.1655.tar"))

  )


;
(unless (package-installed-p 'move-text)
(package-install-file (concat config-base-path  "/download-tar/move-text-20231204.1514.tar"))

  )


;


(unless (package-installed-p 'doom-themes)
(package-install-file (concat config-base-path  "/download-tar/doom-themes-20250614.958.tar"))

  )


;
;

(unless (package-installed-p 'zenburn-theme)
(package-install-file (concat config-base-path  "/download-tar/zenburn-theme-20240926.619.tar"))

  )


;

(unless (package-installed-p 'autothemer)
(package-install-file (concat config-base-path  "/download-tar/autothemer-20230414.1419.tar"))

  )


;
;
;

(unless (package-installed-p 'gruvbox-theme)
(package-install-file (concat config-base-path  "/download-tar/gruvbox-theme-20250117.222.tar"))

  )



(unless (package-installed-p 'prettier-js)
(package-install-file (concat config-base-path  "/download-tar/prettier-js-20250705.322.tar"))

  )


;
;

(unless (package-installed-p 'emmet-mode)
(package-install-file (concat config-base-path  "/download-tar/emmet-mode-20240617.45.tar"))

  )


;

(unless (package-installed-p 'vterm)
(package-install-file (concat config-base-path  "/download-tar/vterm-20241218.331.tar"))

  )


;
;

(unless (package-installed-p 'lsp-ui)
(package-install-file (concat config-base-path  "/download-tar/lsp-ui-20250228.2155.tar"))

  )


;
;

(unless (package-installed-p 'request)
(package-install-file (concat config-base-path  "/download-tar/request-20250219.2213.tar"))

  )


;
;

(unless (package-installed-p 'lsp-java)
(package-install-file (concat config-base-path  "/download-tar/lsp-java-20250712.2133.tar"))

  )




(unless (package-installed-p 'typescript-mode)
(package-install-file (concat config-base-path  "/download-tar/typescript-mode-20250118.2056.tar"))

  )




(unless (package-installed-p 'esup)
(package-install-file (concat config-base-path  "/download-tar/esup-20220202.2335.tar"))

  )




(unless (package-installed-p 'benchmark-init)
(package-install-file (concat config-base-path  "/download-tar/benchmark-init-20250313.1200.tar"))

  )


(use-package benchmark-init
  :ensure nil
  :config
  (add-hook 'after-init-hook #'benchmark-init/deactivate))




(use-package
  evil
  :ensure nil
;  :defer t
  :config
  (evil-mode 1))


(use-package
  company
  :ensure nil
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
  :ensure nil
  :defer t
  :config
  )



(use-package
  pdf-tools
  :ensure nil
  :defer t
  :mode ("\\.pdf\\'" . pdf-view-mode)
  :config
  )

(use-package
  popwin
  :ensure nil
  :defer t
  :config
  )

(use-package
  log4e
  :ensure nil
  :defer t
  :config)

(use-package
  ag
  :ensure nil
  :defer t
  :config)

(use-package
  elisp-autofmt
  :ensure nil
  :defer t
  :config)

(use-package
  doom
  :ensure nil
  :defer t
  :config)

(use-package
  ace-jump-mode
  :ensure nil
  :defer nil
  :config)

(use-package
  edbi
  :ensure nil
  :defer t
  :config)

(use-package
  indium
  :ensure nil
  :defer t
  :config)

(use-package
  smex
  :ensure nil
  :defer t
  :config
  :bind (
	 ("M-x" . smex)	 
	 )
  )

(use-package
  projectile
  :ensure nil
  :defer t
  :config)

(use-package
  flycheck
  :ensure nil
  :defer t
  :config)

(use-package
  hydra
  :ensure nil
  :defer t
  :config)

(use-package
  which-key
  :ensure nil
  :defer t
  :config)

(use-package
  dap-mode
  :ensure nil
  :defer t
  :config)

(use-package
  helm-lsp
  :ensure nil
  :defer t
  :config)

(use-package
  lsp-treemacs
  :ensure nil
  :defer nil
  :config
 (lsp-treemacs-sync-mode 1)
  )

(use-package
  magit
  :ensure nil
  :commands (magit-status magit-blame)
  :config)

(use-package
  xclip
  :ensure nil
  :defer t
  :config)

(use-package
  expand-region
  :ensure nil
  :defer t
  :config)

(use-package
  eshell-z
  :ensure nil
  :defer t
  :config)

(use-package
  desktop+
  :ensure nil
  :defer t
  :config)

(use-package
  yaml-mode
  :ensure nil
  :defer t
  :config)

(use-package
  go-mode
  :ensure nil
  :defer t
  :config)

(use-package
  gradle-mode
  :ensure nil
  :defer t
  :config)

(use-package
  groovy-mode
  :ensure nil
  :defer t
  :config)

(use-package
  vue-mode
  :ensure nil
  :defer t
  :config)

;config-base-path

;(setq treesit-extra-load-path (list  (concat  config-base-path  "/tree-sitter/lib")   ) )
;(setq treesit-extra-load-path
;      '("C:/Users/USER/AppData/Roaming/emacs-win/tree-sitter/lib/"))

(setq treesit-extra-load-path
   (list  (concat  config-base-path  "/tree-sitter/lib/"   ) )
      )

(file-exists-p      (concat   config-base-path  "/tree-sitter/lib/libtree-sitter-java.dll"  )   )

;(setq major-mode-remap-alist
 ;      '((java-mode . java-ts-mode)))
;(treesit-load-language 'java "C:/Users/USER/AppData/Roaming/emacs-win/tree-sitter/lib/libtree-sitter-java.dll")
(fboundp 'treesit-load-language)

;(treesit-local-parsers-on 'java "C:/Users/USER/AppData/Roaming/emacs-win/tree-sitter/lib/libtree-sitter-java.dll")

(treesit-language-available-p 'java t)
(treesit-library-abi-version)
(treesit-library-abi-version t)
  
(use-package
  treesit-auto
  :ensure nil
  :defer t
  :config
  (global-treesit-auto-mode)
  
  )

(use-package
  origami
  :ensure nil
  :defer t
  :hook
  (vue-html-mode . origami-mode)
  )

(use-package
  ivy
  :ensure nil
  :defer t
  :config
  (ivy-mode 1))

(use-package counsel
  :ensure nil
  :defer t
  :config)

(use-package
  swiper
  :ensure nil
  :defer t
  :bind
  ("C-s" . swiper)
  )

(use-package
  ox-hugo
  :ensure nil
  :defer t
  :after ox)

(use-package
  esup
  :ensure nil
  :defer t
  :config
  )

(popwin-mode 1)

(custom-set-variables
 ;; custom-set-variables was added by Custom.
 ;; If you edit it by hand, you could mess it up, so be careful.
 ;; Your init file should contain only one such instance.
 ;; If there is more than one, they won't work right.
 '(package-selected-packages nil))

(prefer-coding-system 'utf-8)
(add-to-list
 'mode-line-format '(:eval (format " %s" buffer-file-coding-system)))

(setq create-lockfiles nil)
(setq make-backup-files nil)


(set-face-attribute 'default nil :family "Noto Sans" :height 140)
(setq treemacs-show-hidden-files t)
(set-language-environment "Japanese")
(global-display-line-numbers-mode)
(menu-bar-mode -1)
(tool-bar-mode -1)
(add-to-list 'default-frame-alist '(fullscreen . maximized))
(global-set-key (kbd "C-=") 'er/expand-region)
(global-set-key (kbd "C--") 'er/contract-region)
(setq backup-directory-alist '(("." . "~/backups")))
(setq delete-old-versions t)
(setq kept-new-versions 6)
(setq kept-old-versions 2)

(column-number-mode 1)

(use-package
 highlight-symbol
 :ensure nil
; :defer t
 :config
 (add-hook 'prog-mode-hook 'highlight-symbol-mode)
 (global-set-key (kbd "M-n") 'highlight-symbol-next)
 (global-set-key (kbd "M-p") 'highlight-symbol-prev)
 (global-set-key (kbd "M-<f3>") 'highlight-symbol-query-replace))


(put 'erase-buffer 'disabled nil)
(setq warning-minimum-level :error)
(require 'edebug)
(message "-----44----")
(use-package
 google-translate
 :ensure nil
 :defer t
 :custom (google-translate-backend-method 'curl)
 :config
 (setq google-translate-default-source-language "ja")
 (setq google-translate-default-target-language "zh-CN"))
(global-set-key (kbd "C-c t") 'google-translate-at-point)
(global-set-key (kbd "C-c T") 'google-translate-query-translate)
;
;
;
;
(use-package
 pyim
 :ensure nil
 :defer t
 :config (setq default-input-method "japanese"))


(use-package
 sqlformat
 :ensure nil
 :defer t 
 :config
 (setq sqlformat-command 'pgformatter) ;; 使用 pgformatter 作为格式化工具
 (setq sqlformat-args '("-s2" "-g")) ;; 设置 pgformatter 的格式化参数
 (add-hook 'sql-mode-hook 'sqlformat-on-save-mode)) ;; 保存时自动格式化
;
;
(use-package
  elpy
  :ensure nil
  :commands (elpy-enable)
  :init (add-hook 'python-mode-hook #'elpy-enable)
  )

(add-to-list 'major-mode-remap-alist '(java-mode . java-ts-mode))
;
;(message "-----4411----")
;
;
;;(use-package
;; exec-path-from-shell
;; :ensure t
;; :config (exec-path-from-shell-initialize))
;
;
;
(setq read-process-output-max (* 1024 1024))
(setq gc-cons-threshold 100000000)
;
;
(defun my-enable-lsp ()
  (interactive)
  (when (derived-mode-p 'js-mode 'vue-mode 'java-mode)
    (lsp)))
;
;;(add-hook 'js-mode-hook #'my-enable-lsp)
;;(add-hook 'vue-mode-hook #'my-enable-lsp)
;
;
(use-package
 lsp-mode
 :ensure nil
 :commands lsp
 :hook
 (
  ;; (js-ts-mode . lsp)
  ;; (typescript-ts-mode . lsp)
   (typescript-mode . lsp)
  ;; (tsx-ts-mode . lsp)
   (web-mode . lsp)
  (java-ts-mode . lsp)
  )
 :config
 (setq
  lsp-enable-file-watchers nil
  lsp-prefer-capf t
  lsp-enable-symbol-highlighting nil
  lsp-enable-links nil
  lsp-lens-enable nil
  lsp-headerline-breadcrumb-enable nil
  lsp-log-io nil
  lsp-completion-provider :capf
  lsp-idle-delay 0.5
  lsp-response-timeout 2
  lsp-file-watch-ignored-directories '(".idea" "node_modules" ".git" ".svn" "build" "temlate" "resurces")
  lsp-enable-folding nil
  lsp-auto-guess-root nil
					;lsp-auto-configure nil
; 
; 
  )
 )
;
;
;
;
;
;(message "-----4422----")
;
;
(defun execute-buffer ()
  "現在のバッファ内の全てのコードを実行します。"
  (interactive)
  (save-excursion
    (mark-whole-buffer)
    (eval-region (point-min) (point-max)))
  (deactivate-mark))


(setq popwin:popup-window-dedicated-p t)
(setq popwin:popup-window-stuck-p t)
(defun test22 (&rest args)
  (popwin:messages))


;(ido-mode t)
(setq ido-enable-flex-matching t)


(eval-after-load 'eshell '(require 'eshell-z nil t))


(windmove-default-keybindings)


(defun generate-uuid ()
  ""
  (string-trim (shell-command-to-string "uuidgen")))

(defun yas-unique-serialversionuid ()
  ""
  (let ((uuid
         (string-to-number (substring (replace-regexp-in-string
                                       "-" "" (generate-uuid))
                                      0 15)
                           16)))
    (format "%dL" uuid)))


(add-to-list 'auto-mode-alist '("\\.ya?ml\\'" . yaml-mode))

;(require 'jump-xml)
;(advice-add 'xref-find-definitions :around #'my-around-advice)
;(advice-add 'kill-ring-save :after #'copy-to-windows-cliboard)
;(advice-add 'kill-region :after #'copy-to-windows-cliboard)
;(advice-add 'yank :around #'paste-from-windows-cliboard)
;(advice-add 'save-buffer :after #'copy-jsp-to-tomcat-webapps)


(use-package
  ob-mermaid
  :ensure t
  :after org
  :config
  (add-to-list 'org-babel-load-languages '(mermaid . t))
  )

(org-babel-do-load-languages
 'org-babel-load-languages '((dot . t) (plantuml . t) (mermaid . t)))

(add-hook 'org-babel-after-execute-hook 'org-redisplay-inline-images)
(org-toggle-inline-images)



(setq ob-mermaid-cli-path "/home/huanghao/.nvm/versions/node/v22.2.0/bin/mmdc")


(defun close-all-buffers ()
  "Close all buffers."
  (interactive)
  (mapc 'kill-buffer (buffer-list)))


(yas-global-mode 1)
(message "----55-----")


(use-package move-text :ensure t :config (move-text-default-bindings))

;(use-package helm-themes :ensure t)
(use-package doom-themes :ensure t)
(use-package zenburn-theme :ensure t)
(use-package gruvbox-theme :ensure t)
(load-theme 'doom-dark+ t)

(use-package prettier-js :ensure t)


(use-package
 emmet-mode
 :ensure t
 :hook
 ((web-mode . emmet-mode)
  (vue-mode . emmet-mode)
  (js2-mode . emmet-mode)
  (js-mode . emmet-mode)))

;(use-package vterm :ensure t)


(use-package go-mode :ensure t :hook (go-mode . lsp-deferred))


(add-to-list 'load-path "~/soft/tern/emacs")
(autoload 'tern-mode "tern.el" nil t)

;(add-hook 'js-mode-hook (lambda () (tern-mode t)))




(unless (package-installed-p 'elpy)
  (package-install 'elpy))
(elpy-enable)


(message "888888")
(use-package projectile)
(projectile-mode +1)
(setq projectile-enable-caching t)
(use-package flycheck)
(use-package yasnippet :config (yas-global-mode))
(setq lsp-enable-completion t)

(setq lsp-disabled-clients '(semgrep-ls))
(use-package hydra)




(use-package
 lsp-ui
 :ensure t
 :commands lsp-ui-mode
 :config
 (setq lsp-ui-doc-enable nil)
 (setq lsp-ui-sideline-enable nil)
 (setq lsp-ui-peek-enable nil)
 (setq lsp-ui-imenu-enable nil))

(use-package which-key :config (which-key-mode))
(use-package
 dap-mode
 :after lsp-mode
 :config (dap-auto-configure-mode))
(use-package helm-lsp)
(use-package helm :config (helm-mode))
(use-package lsp-treemacs)


(message "%s"
         (concat "-javaagent:"
                 (expand-file-name "soft/java/lombok/lombok.jar" config-base-path)  ) )



(use-package
 lsp-java
 :hook (java-ts-mode . lsp-deferred)
 :init
 (setq
  lsp-java-vmargs
  (list
   "-Xmx1G"
   "-XX:+UseG1GC"
   "-XX:+UseStringDeduplication"
					; "-javaagent:/home/huanghao/elisp_work/elisp/java/lombok-1.18.30.jar"
   (concat "-javaagent:"    (expand-file-name   "soft/java/lombok/lombok.jar"  config-base-path  ) )
   ))

 :config
 (setq
  lsp-java-server-install-dir  (concat config-base-path "/soft/java/jdtls")
  
  lsp-java-autobuild-enabled t
  lsp-java-import-gradle-enabled t
  lsp-java-import-maven-enabled t
  lsp-java-import-gradle-wrapper-enabled t
  ;  lsp-java-import-gradle-home (getenv "GRADLE_HOME")
  lsp-java-completion-enabled t))


(use-package dap-java :ensure nil)




(add-to-list 'auto-mode-alist '("\\.mjs\\'" . js-ts-mode))


(use-package
  typescript-mode
  :ensure t
  :mode ("\\.ts\\'" "\\.tsx\\'")
  )






(custom-set-faces
 ;; custom-set-faces was added by Custom.
 ;; If you edit it by hand, you could mess it up, so be careful.
 ;; Your init file should contain only one such instance.
 ;; If there is more than one, they won't work right.
 )

(message "Emacs loaded in %s" (emacs-init-time)) 

;(profiler-stop)
(provide 'common)
