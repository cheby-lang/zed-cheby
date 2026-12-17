; The examples of a file's doc comments are Cheby (§13.10.1 of the cheby
; repository). They are parsed as one text, since an example has several lines.
; The fences are part of it, and tell the parser where each example starts.
;
; They go to Cheby Example, not to Cheby. Zed gives every buffer a layer for
; each combined injection, even one with no match, and Cheby injected into
; itself would nest such layers without end.

([
  (doc_fence)
  (doc_code)
] @injection.content
  (#set! injection.language "Cheby Example")
  (#set! injection.combined))
