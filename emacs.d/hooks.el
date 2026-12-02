;;; hooks -- Defines hooks -*- lexical-binding: t -*-
;;;
;;; Commentary:
;;;
;;;   Defines hooks.
;;;
;;; Code:

;; Delete trailing whitespace on save
(add-hook 'before-save-hook 'delete-trailing-whitespace)

(provide 'hooks)

;;; hooks.el ends here
