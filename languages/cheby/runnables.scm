; A run button beside each test. The name is captured with its quotes, as the
; filter of `cheby test` sees it: `<module path> "<test name>"`.
(
  (test_declaration
    "test" @run
    name: (string) @test)
  (#set! tag cheby-test)
)
