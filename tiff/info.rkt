#lang info

;; Collection-level info: the manual lives in the separate `tiff-doc` collection,
;; whose own info.rkt registers it with `raco setup`.
;; packages a package-root declaration is never consulted when rendering.
(define collection "tiff")
