;;; -*- lexical-binding: t; -*-
(use-package python
  :mode ("\\.py\\'" . python-mode))

(use-package pyvenv
  :ensure t
  :after python
  :config
  (pyvenv-mode t)
  (setq pyvenv-post-activate-hooks
        (list (lambda ()
                (setq python-shell-interpreter (concat pyvenv-virtual-env "bin/python")))))
  (setq pyvenv-post-deactivate-hooks
        (list (lambda ()
                (setq python-shell-interpreter "python3")))))
