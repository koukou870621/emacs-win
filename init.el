(message "xxx")

(defun open-init-file ()
  "快速打开 Emacs 的配置文件。"
  (interactive)
  (find-file "~/.emacs.default/init.el"))

(global-set-key (kbd "C-c i") #'open-init-file)

(add-to-list 'load-path "~/.emacs.default/package/use-package")
(require 'package)
(add-to-list
 'package-archives '("gnu" . "https://elpa.gnu.org/packages/"))
(add-to-list
 'package-archives '("melpa" . "https://melpa.org/packages/")
 t)

(package-initialize)


(unless (package-installed-p 'use-package)
  (package-refresh-contents)
  (package-install 'use-package))

(use-package multiple-cursors :ensure t :config)


(package-install-file "~/.emacs.default/download-tar/s-20220902.1511.tar")
(package-install-file "~/.emacs.default/download-tar/multiple-cursors-20250210.1813.tar")
(package-install-file "~/.emacs.default/download-tar/pdf-tools-20240429.407.tar")
(package-install-file "~/.emacs.default/download-tar/tablist-20231019.1126.tar")
(package-install-file "~/.emacs.default/download-tar/popwin-20240925.752.tar")
(package-install-file "~/.emacs.default/download-tar/evil-20250318.1816.tar")
(package-install-file "~/.emacs.default/download-tar/goto-chg-20240407.1110.tar")
(package-install-file "~/.emacs.default/download-tar/log4e-20240123.1313.tar")
(package-install-file "~/.emacs.default/download-tar/ag-20201031.2202.tar")
(package-install-file "~/.emacs.default/download-tar/dash-20250312.1307.tar")
(package-install-file "~/.emacs.default/download-tar/elisp-autofmt-20250611.2328.tar")
(package-install-file "~/.emacs.default/download-tar/doom-20180301.2308.tar")
(package-install-file "~/.emacs.default/download-tar/ace-jump-mode-20140616.815.tar")



(package-install-file "~/.emacs.default/download-tar/deferred-20170901.1330.tar")

(package-install-file "~/.emacs.default/download-tar/concurrent-20170601.435.tar")



(package-install-file "~/.emacs.default/download-tar/ctable-20210128.629.tar")


(package-install-file "~/.emacs.default/download-tar/epc-20140610.534.tar")
(package-install-file "~/.emacs.default/download-tar/edbi-20160225.141.tar")




(package-install-file "~/.emacs.default/download-tar/yasnippet-20250602.1342.tar")
(package-install-file "~/.emacs.default/download-tar/js2-refactor-20250210.1811.tar")
(package-install-file "~/.emacs.default/download-tar/js2-mode-20241205.140.tar")


(package-install-file "~/.emacs.default/download-tar/company-20250426.1319.tar")


(package-install-file "~/.emacs.default/download-tar/json-process-client-20250330.728.tar")
(package-install-file "~/.emacs.default/download-tar/indium-20210309.1210.tar")
(package-install-file "~/.emacs.default/download-tar/smex-20151212.2209.tar")
(package-install-file "~/.emacs.default/download-tar/projectile-20250704.908.tar")
(package-install-file "~/.emacs.default/download-tar/flycheck-20250527.907.tar")



(package-install-file "~/.emacs.default/download-tar/lv-20200507.1518.tar")
(package-install-file "~/.emacs.default/download-tar/hydra-20250316.1254.tar")
(package-install-file "~/.emacs.default/download-tar/which-key-20240620.2145.tar")





(package-install-file "~/.emacs.default/download-tar/ht-20230703.558.tar")

(package-install-file "~/.emacs.default/download-tar/f-20241003.1131.tar")

(package-install-file "~/.emacs.default/download-tar/spinner-1.7.4.tar")




(package-install-file "~/.emacs.default/download-tar/markdown-mode-20250716.1228.tar")
(package-install-file "~/.emacs.default/download-tar/lsp-mode-20250708.39.tar")
(package-install-file "~/.emacs.default/download-tar/dap-mode-20250406.2127.tar")


(package-install-file "~/.emacs.default/download-tar/wfnames-20240820.906.tar")

(package-install-file "~/.emacs.default/download-tar/helm-20250717.904.tar")





(package-install-file "~/.emacs.default/download-tar/async-20250325.509.tar")
(package-install-file "~/.emacs.default/download-tar/helm-core-20250713.412.tar")

(package-install-file "~/.emacs.default/download-tar/helm-lsp-20241118.1931.tar")



(package-install-file "~/.emacs.default/download-tar/avy-20241101.1357.tar")

(package-install-file "~/.emacs.default/download-tar/ace-window-20220911.358.tar")




(package-install-file "~/.emacs.default/download-tar/pfuture-20220913.1401.tar")


(package-install-file "~/.emacs.default/download-tar/posframe-20250211.110.tar")

(package-install-file "~/.emacs.default/download-tar/cfrs-20220129.1149.tar")
(package-install-file "~/.emacs.default/download-tar/treemacs-20250715.626.tar")
(package-install-file "~/.emacs.default/download-tar/lsp-treemacs-20250328.1727.tar")




(package-install-file "~/.emacs.default/download-tar/with-editor-20250531.2230.tar")
(package-install-file "~/.emacs.default/download-tar/transient-20250701.1223.tar")

(package-install-file "~/.emacs.default/download-tar/magit-section-20250704.2300.tar")
(package-install-file "~/.emacs.default/download-tar/llama-20250701.1529.tar")
(package-install-file "~/.emacs.default/download-tar/magit-20250715.716.tar")

(package-install-file "~/.emacs.default/download-tar/xclip-1.11.1.tar")

(package-install-file "~/.emacs.default/download-tar/expand-region-20241217.1840.tar")

(package-install-file "~/.emacs.default/download-tar/eshell-z-20191116.333.tar")

(package-install-file "~/.emacs.default/download-tar/desktop+-20170107.2132.tar")
(package-install-file "~/.emacs.default/download-tar/yaml-mode-20241003.153.tar")
(package-install-file "~/.emacs.default/download-tar/go-mode-20250311.156.tar")


(package-install-file "~/.emacs.default/download-tar/gradle-mode-20150313.1905.tar")
(package-install-file "~/.emacs.default/download-tar/groovy-mode-20230318.533.tar")
(package-install-file "~/.emacs.default/download-tar/vue-mode-20240101.333.tar")
(package-install-file "~/.emacs.default/download-tar/treesit-auto-20240511.1425.tar")












(use-package
  evil
  :ensure t
  :config
  (evil-mode 1))


(custom-set-variables
 ;; custom-set-variables was added by Custom.
 ;; If you edit it by hand, you could mess it up, so be careful.
 ;; Your init file should contain only one such instance.
 ;; If there is more than one, they won't work right.
 '(package-selected-packages
   '(ace-jump-mode ace-window ag async avy cfrs company concurrent ctable
		   dash deferred desktop+ doom edbi elisp-autofmt epc
		   eshell-z evil expand-region f flycheck go-mode
		   goto-chg gradle-mode groovy-mode helm helm-core
		   helm-lsp ht hydra indium js2-mode js2-refactor
		   json-process-client llama log4e lsp-mode
		   lsp-treemacs lv magit magit-section markdown-mode
		   multiple-cursors pdf-tools pfuture popwin posframe
		   projectile s smex spinner tablist transient
		   treemacs treesit-auto wfnames which-key with-editor
		   xclip yaml-mode yasnippet)))
(custom-set-faces
 ;; custom-set-faces was added by Custom.
 ;; If you edit it by hand, you could mess it up, so be careful.
 ;; Your init file should contain only one such instance.
 ;; If there is more than one, they won't work right.
 )
