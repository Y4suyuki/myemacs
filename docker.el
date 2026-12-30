;;; -*- lexical-binding: t; -*-
(use-package docker
  :ensure t
  :bind ("C-c d" . docker))

(use-package dockerfile-mode
  :ensure t)

;; docker-compose-mode was removed from MELPA (caused 14s package refresh on every startup)
;; (use-package docker-compose-mode
;;   :ensure t)
