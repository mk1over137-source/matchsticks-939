-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece23150 (u : Orders) : Barrier 938 469 [(25,22,140),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line4964 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23149 (u : Orders) : Barrier 938 469 [(25,22,139),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line4963 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23148 (u : Orders) : Barrier 938 469 [(20,27,139),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1200 (part2 u)) (line4962 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23147 (u : Orders) : Barrier 938 469 [(15,12,32),(20,27,27),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line4960 (part9 u)) (line4961 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23146 (u : Orders) : Barrier 938 469 [(15,12,28),(20,27,27),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line4960 (part9 u)) (line4951 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23145 (u : Orders) : Barrier 938 469 [(20,27,27),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line3770 (part7 u)) (line3770 (part7 u))
    (Further.cons (piece23146 u) (Further.cons (piece23147 u) Further.nil)) (by decide +kernel)

theorem piece23144 (u : Orders) : Barrier 938 469 [(19,27,24),(20,27,24),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4958 (part9 u)) (line4953 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23143 (u : Orders) : Barrier 938 469 [(20,27,24),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1200 (part2 u)) (line3769 (part7 u))
    (Further.cons (piece23144 u) Further.nil) (by decide +kernel)

theorem piece23142 (u : Orders) : Barrier 938 469 [(19,27,24),(20,27,23),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4958 (part9 u)) (line4945 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23141 (u : Orders) : Barrier 938 469 [(20,27,23),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1200 (part2 u)) (line4158 (part7 u))
    (Further.cons (piece23142 u) Further.nil) (by decide +kernel)

theorem piece23140 (u : Orders) : Barrier 938 469 [(20,27,17),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1200 (part2 u)) (line4952 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23139 (u : Orders) : Barrier 938 469 [(20,27,11),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4958 (part9 u)) (line4959 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23138 (u : Orders) : Barrier 938 469 [(20,27,8),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1200 (part2 u)) (line58 (part0 u))
    Further.nil (by decide +kernel)

theorem piece23137 (u : Orders) : Barrier 938 469 [(17,27,0),(19,27,4),(20,27,4),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4957 (part9 u)) (line4939 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23136 (u : Orders) : Barrier 938 469 [(19,27,4),(20,27,4),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4956 (part9 u)) (line4937 (part9 u))
    (Further.cons (piece23137 u) Further.nil) (by decide +kernel)

theorem piece23135 (u : Orders) : Barrier 938 469 [(19,8,4),(20,27,4),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4956 (part9 u)) (line4937 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23134 (u : Orders) : Barrier 938 469 [(20,27,4),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1200 (part2 u)) (line3769 (part7 u))
    (Further.cons (piece23135 u) (Further.cons (piece23136 u) Further.nil)) (by decide +kernel)

theorem piece23133 (u : Orders) : Barrier 938 469 [(18,4,28),(20,24,24),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4954 (part9 u)) (line4955 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23132 (u : Orders) : Barrier 938 469 [(20,24,24),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4953 (part9 u)) (line4953 (part9 u))
    (Further.cons (piece23133 u) Further.nil) (by decide +kernel)

theorem piece23131 (u : Orders) : Barrier 938 469 [(20,24,23),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3769 (part7 u)) (line4158 (part7 u))
    Further.nil (by decide +kernel)

theorem piece23130 (u : Orders) : Barrier 938 469 [(20,24,17),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3769 (part7 u)) (line4952 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23129 (u : Orders) : Barrier 938 469 [(20,24,8),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3769 (part7 u)) (line58 (part0 u))
    Further.nil (by decide +kernel)

theorem piece23128 (u : Orders) : Barrier 938 469 [(20,24,4),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3769 (part7 u)) (line3769 (part7 u))
    Further.nil (by decide +kernel)

theorem piece23127 (u : Orders) : Barrier 938 469 [(20,23,24),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4158 (part7 u)) (line3769 (part7 u))
    Further.nil (by decide +kernel)

theorem piece23126 (u : Orders) : Barrier 938 469 [(20,23,23),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4158 (part7 u)) (line4158 (part7 u))
    Further.nil (by decide +kernel)

theorem piece23125 (u : Orders) : Barrier 938 469 [(19,28,28),(20,8,27),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line4946 (part9 u)) (line4951 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23124 (u : Orders) : Barrier 938 469 [(20,8,27),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line1200 (part2 u))
    (Further.cons (piece23125 u) Further.nil) (by decide +kernel)

theorem piece23123 (u : Orders) : Barrier 938 469 [(19,28,28),(20,8,26),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line4946 (part9 u)) (line4950 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23122 (u : Orders) : Barrier 938 469 [(20,8,26),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line4949 (part9 u))
    (Further.cons (piece23123 u) Further.nil) (by decide +kernel)

theorem piece23121 (u : Orders) : Barrier 938 469 [(20,8,25),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line4948 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23120 (u : Orders) : Barrier 938 469 [(19,28,28),(20,8,24),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line4946 (part9 u)) (line4947 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23119 (u : Orders) : Barrier 938 469 [(20,8,24),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line3769 (part7 u))
    (Further.cons (piece23120 u) Further.nil) (by decide +kernel)

theorem piece23118 (u : Orders) : Barrier 938 469 [(19,28,24),(20,8,23),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4942 (part9 u)) (line4945 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23117 (u : Orders) : Barrier 938 469 [(20,8,23),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line4158 (part7 u))
    (Further.cons (piece23118 u) Further.nil) (by decide +kernel)

theorem piece23116 (u : Orders) : Barrier 938 469 [(20,8,11),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line4317 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23115 (u : Orders) : Barrier 938 469 [(19,28,17),(20,8,8),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4942 (part9 u)) (line4944 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23114 (u : Orders) : Barrier 938 469 [(19,28,8),(20,8,8),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4942 (part9 u)) (line4943 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23113 (u : Orders) : Barrier 938 469 [(19,28,0),(20,8,8),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line4940 (part9 u)) (line4941 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23112 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line58 (part0 u))
    (Further.cons (piece23113 u) (Further.cons (piece23114 u) (Further.cons (piece23115 u) Further.nil))) (by decide +kernel)

theorem piece23111 (u : Orders) : Barrier 938 469 [(17,28,0),(19,28,4),(20,8,4),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4938 (part9 u)) (line4939 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23110 (u : Orders) : Barrier 938 469 [(19,28,4),(20,8,4),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4936 (part9 u)) (line4937 (part9 u))
    (Further.cons (piece23111 u) Further.nil) (by decide +kernel)

theorem piece23109 (u : Orders) : Barrier 938 469 [(20,8,4),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line3769 (part7 u))
    (Further.cons (piece23110 u) Further.nil) (by decide +kernel)

theorem piece23108 (u : Orders) : Barrier 938 469 [(20,4,27),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3769 (part7 u)) (line1200 (part2 u))
    Further.nil (by decide +kernel)

theorem piece23107 (u : Orders) : Barrier 938 469 [(20,4,24),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3769 (part7 u)) (line3769 (part7 u))
    Further.nil (by decide +kernel)

theorem piece23106 (u : Orders) : Barrier 938 469 [(20,4,8),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3769 (part7 u)) (line58 (part0 u))
    Further.nil (by decide +kernel)

theorem piece23105 (u : Orders) : Barrier 938 469 [(20,4,4),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3769 (part7 u)) (line3769 (part7 u))
    Further.nil (by decide +kernel)

theorem piece23104 (u : Orders) : Barrier 938 469 [(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line57 (part0 u))
    (Further.append
      (Further.append
      (Further.cons (piece23105 u) (Further.cons (piece23106 u) (Further.cons (piece23107 u) (Further.cons (piece23108 u) (Further.cons (piece23109 u) (Further.cons (piece23112 u) Further.nil))))))
      (Further.cons (piece23116 u) (Further.cons (piece23117 u) (Further.cons (piece23119 u) (Further.cons (piece23121 u) (Further.cons (piece23122 u) (Further.cons (piece23124 u) (Further.cons (piece23126 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece23127 u) (Further.cons (piece23128 u) (Further.cons (piece23129 u) (Further.cons (piece23130 u) (Further.cons (piece23131 u) (Further.cons (piece23132 u) (Further.cons (piece23134 u) Further.nil)))))))
      (Further.cons (piece23138 u) (Further.cons (piece23139 u) (Further.cons (piece23140 u) (Further.cons (piece23141 u) (Further.cons (piece23143 u) (Further.cons (piece23145 u) (Further.cons (piece23148 u) Further.nil))))))))) (by decide +kernel)

theorem piece23103 (u : Orders) : Barrier 938 469 [(20,8,8),(24,22,22),(25,22,21),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line4933 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23102 (u : Orders) : Barrier 938 469 [(24,22,22),(25,22,21),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line4932 (part9 u))
    (Further.cons (piece23103 u) Further.nil) (by decide +kernel)

theorem piece23101 (u : Orders) : Barrier 938 469 [(20,8,8),(23,22,22),(24,22,21),(25,22,21),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line4933 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23100 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,21),(25,22,21),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line4932 (part9 u))
    (Further.cons (piece23101 u) Further.nil) (by decide +kernel)

theorem piece23099 (u : Orders) : Barrier 938 469 [(20,8,8),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line4933 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23098 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,21),(24,22,21),(25,22,21),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line4932 (part9 u))
    (Further.cons (piece23099 u) Further.nil) (by decide +kernel)

theorem piece23097 (u : Orders) : Barrier 938 469 [(21,24,0),(22,22,21),(23,22,21),(24,22,21),(25,22,21),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4934 (part9 u)) (line4935 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23096 (u : Orders) : Barrier 938 469 [(20,8,8),(21,22,22),(22,22,21),(23,22,21),(24,22,21),(25,22,21),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line4933 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23095 (u : Orders) : Barrier 938 469 [(21,22,22),(22,22,21),(23,22,21),(24,22,21),(25,22,21),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line4932 (part9 u))
    (Further.cons (piece23096 u) Further.nil) (by decide +kernel)

theorem piece23094 (u : Orders) : Barrier 938 469 [(22,22,21),(23,22,21),(24,22,21),(25,22,21),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line4157 (part7 u))
    (Further.cons (piece23095 u) (Further.cons (piece23097 u) Further.nil)) (by decide +kernel)

theorem piece23093 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,21),(24,22,21),(25,22,21),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line4931 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23092 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line3944 (part7 u))
    (Further.cons (piece23093 u) (Further.cons (piece23094 u) (Further.cons (piece23098 u) Further.nil))) (by decide +kernel)

theorem piece23091 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line3943 (part7 u))
    (Further.cons (piece23092 u) (Further.cons (piece23100 u) Further.nil)) (by decide +kernel)

theorem piece23090 (u : Orders) : Barrier 938 469 [(22,22,21),(23,22,21),(24,4,4),(25,22,21),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4929 (part9 u)) (line4930 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23089 (u : Orders) : Barrier 938 469 [(23,22,21),(24,4,4),(25,22,21),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4927 (part9 u)) (line4928 (part9 u))
    (Further.cons (piece23090 u) Further.nil) (by decide +kernel)

theorem piece23088 (u : Orders) : Barrier 938 469 [(24,4,4),(25,22,21),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4154 (part7 u)) (line4590 (part8 u))
    (Further.cons (piece23089 u) Further.nil) (by decide +kernel)

theorem piece23087 (u : Orders) : Barrier 938 469 [(25,22,21),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line3768 (part7 u))
    (Further.cons (piece23088 u) (Further.cons (piece23091 u) (Further.cons (piece23102 u) Further.nil))) (by decide +kernel)

theorem piece23086 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,20),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line4926 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23085 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,20),(25,22,20),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line4925 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23084 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,20),(24,22,20),(25,22,20),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line4924 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23083 (u : Orders) : Barrier 938 469 [(22,0,23),(23,22,20),(24,22,20),(25,22,20),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line4924 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23082 (u : Orders) : Barrier 938 469 [(23,22,20),(24,22,20),(25,22,20),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line4923 (part9 u))
    (Further.cons (piece23083 u) (Further.cons (piece23084 u) Further.nil)) (by decide +kernel)

theorem piece23081 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line4922 (part9 u))
    (Further.cons (piece23082 u) (Further.cons (piece23085 u) Further.nil)) (by decide +kernel)

theorem piece23080 (u : Orders) : Barrier 938 469 [(25,22,20),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line4910 (part9 u))
    (Further.cons (piece23081 u) (Further.cons (piece23086 u) Further.nil)) (by decide +kernel)

theorem piece23079 (u : Orders) : Barrier 938 469 [(24,22,19),(25,22,19),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line4921 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23078 (u : Orders) : Barrier 938 469 [(25,22,19),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line4920 (part9 u))
    (Further.cons (piece23079 u) Further.nil) (by decide +kernel)

theorem piece23077 (u : Orders) : Barrier 938 469 [(25,22,18),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line4581 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23076 (u : Orders) : Barrier 938 469 [(25,22,17),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line4919 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23075 (u : Orders) : Barrier 938 469 [(24,4,23),(25,22,12),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4154 (part7 u)) (line4918 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23074 (u : Orders) : Barrier 938 469 [(24,4,22),(25,22,12),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4154 (part7 u)) (line4917 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23073 (u : Orders) : Barrier 938 469 [(25,22,12),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line4916 (part9 u))
    (Further.cons (piece23074 u) (Further.cons (piece23075 u) Further.nil)) (by decide +kernel)

theorem piece23072 (u : Orders) : Barrier 938 469 [(24,4,23),(25,22,8),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4154 (part7 u)) (line4915 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23071 (u : Orders) : Barrier 938 469 [(25,22,8),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line4914 (part9 u))
    (Further.cons (piece23072 u) Further.nil) (by decide +kernel)

theorem piece23070 (u : Orders) : Barrier 938 469 [(24,22,4),(25,22,4),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line4913 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23069 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,4),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line4316 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23068 (u : Orders) : Barrier 938 469 [(24,4,23),(25,22,4),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4154 (part7 u)) (line4315 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23067 (u : Orders) : Barrier 938 469 [(24,4,0),(25,22,4),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4154 (part7 u)) (line4316 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23066 (u : Orders) : Barrier 938 469 [(25,22,4),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line3767 (part7 u))
    (Further.cons (piece23067 u) (Further.cons (piece23068 u) (Further.cons (piece23069 u) (Further.cons (piece23070 u) Further.nil)))) (by decide +kernel)

theorem piece23065 (u : Orders) : Barrier 938 469 [(25,22,0),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line4912 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23064 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3944 (part7 u)) (line3227 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23063 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3943 (part7 u)) (line3942 (part7 u))
    (Further.cons (piece23064 u) Further.nil) (by decide +kernel)

theorem piece23062 (u : Orders) : Barrier 938 469 [(25,21,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3768 (part7 u)) (line3226 (part6 u))
    (Further.cons (piece23063 u) Further.nil) (by decide +kernel)

theorem piece23061 (u : Orders) : Barrier 938 469 [(25,21,21),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4157 (part7 u)) (line4157 (part7 u))
    Further.nil (by decide +kernel)

theorem piece23060 (u : Orders) : Barrier 938 469 [(25,21,4),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3768 (part7 u)) (line3767 (part7 u))
    Further.nil (by decide +kernel)

theorem piece23059 (u : Orders) : Barrier 938 469 [(24,23,23),(25,4,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4314 (part8 u)) (line4158 (part7 u))
    Further.nil (by decide +kernel)

theorem piece23058 (u : Orders) : Barrier 938 469 [(24,23,4),(25,4,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4315 (part8 u)) (line4154 (part7 u))
    Further.nil (by decide +kernel)

theorem piece23057 (u : Orders) : Barrier 938 469 [(24,23,0),(25,4,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4315 (part8 u)) (line4911 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23056 (u : Orders) : Barrier 938 469 [(24,0,22),(25,4,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4316 (part8 u)) (line3942 (part7 u))
    Further.nil (by decide +kernel)

theorem piece23055 (u : Orders) : Barrier 938 469 [(24,0,4),(25,4,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4316 (part8 u)) (line4154 (part7 u))
    Further.nil (by decide +kernel)

theorem piece23054 (u : Orders) : Barrier 938 469 [(24,0,0),(25,4,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4316 (part8 u)) (line4911 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23053 (u : Orders) : Barrier 938 469 [(25,4,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3767 (part7 u)) (line3226 (part6 u))
    (Further.cons (piece23054 u) (Further.cons (piece23055 u) (Further.cons (piece23056 u) (Further.cons (piece23057 u) (Further.cons (piece23058 u) (Further.cons (piece23059 u) Further.nil)))))) (by decide +kernel)

theorem piece23052 (u : Orders) : Barrier 938 469 [(24,23,4),(25,4,21),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4315 (part8 u)) (line4590 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23051 (u : Orders) : Barrier 938 469 [(24,0,21),(25,4,21),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4316 (part8 u)) (line3943 (part7 u))
    Further.nil (by decide +kernel)

theorem piece23050 (u : Orders) : Barrier 938 469 [(25,4,21),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3767 (part7 u)) (line3768 (part7 u))
    (Further.cons (piece23051 u) (Further.cons (piece23052 u) Further.nil)) (by decide +kernel)

theorem piece23049 (u : Orders) : Barrier 938 469 [(25,4,20),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3767 (part7 u)) (line4910 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23048 (u : Orders) : Barrier 938 469 [(24,23,23),(25,4,4),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4314 (part8 u)) (line4314 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23047 (u : Orders) : Barrier 938 469 [(24,23,0),(25,4,4),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4315 (part8 u)) (line4316 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23046 (u : Orders) : Barrier 938 469 [(24,0,23),(25,4,4),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4316 (part8 u)) (line4315 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23045 (u : Orders) : Barrier 938 469 [(24,0,0),(25,4,4),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4316 (part8 u)) (line4316 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23044 (u : Orders) : Barrier 938 469 [(25,4,4),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3767 (part7 u)) (line3767 (part7 u))
    (Further.cons (piece23045 u) (Further.cons (piece23046 u) (Further.cons (piece23047 u) (Further.cons (piece23048 u) Further.nil)))) (by decide +kernel)

theorem piece23043 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line56 (part0 u))
    (Further.append
      (Further.append
      (Further.cons (piece23044 u) (Further.cons (piece23049 u) (Further.cons (piece23050 u) (Further.cons (piece23053 u) Further.nil))))
      (Further.cons (piece23060 u) (Further.cons (piece23061 u) (Further.cons (piece23062 u) (Further.cons (piece23065 u) (Further.cons (piece23066 u) Further.nil))))))
      (Further.append
      (Further.cons (piece23071 u) (Further.cons (piece23073 u) (Further.cons (piece23076 u) (Further.cons (piece23077 u) (Further.cons (piece23078 u) Further.nil)))))
      (Further.cons (piece23080 u) (Further.cons (piece23087 u) (Further.cons (piece23104 u) (Further.cons (piece23149 u) (Further.cons (piece23150 u) Further.nil))))))) (by decide +kernel)

theorem piece23042 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,16),(30,17,16),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line4909 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23041 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,16),(29,17,16),(30,17,16),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line4604 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23040 (u : Orders) : Barrier 938 469 [(26,21,21),(27,17,16),(28,17,16),(29,17,16),(30,17,16),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4157 (part7 u)) (line4595 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23039 (u : Orders) : Barrier 938 469 [(26,17,21),(27,17,16),(28,17,16),(29,17,16),(30,17,16),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line3256 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23038 (u : Orders) : Barrier 938 469 [(26,17,18),(27,17,16),(28,17,16),(29,17,16),(30,17,16),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4586 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23037 (u : Orders) : Barrier 938 469 [(27,17,16),(28,17,16),(29,17,16),(30,17,16),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line3224 (part6 u))
    (Further.cons (piece23038 u) (Further.cons (piece23039 u) (Further.cons (piece23040 u) Further.nil))) (by decide +kernel)

theorem piece23036 (u : Orders) : Barrier 938 469 [(28,17,16),(29,17,16),(30,17,16),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line3673 (part7 u))
    (Further.cons (piece23037 u) (Further.cons (piece23041 u) Further.nil)) (by decide +kernel)

theorem piece23035 (u : Orders) : Barrier 938 469 [(29,17,16),(30,17,16),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line3152 (part6 u))
    (Further.cons (piece23036 u) (Further.cons (piece23042 u) Further.nil)) (by decide +kernel)

theorem piece23034 (u : Orders) : Barrier 938 469 [(30,17,16),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line3937 (part7 u))
    (Further.cons (piece23035 u) Further.nil) (by decide +kernel)

theorem piece23033 (u : Orders) : Barrier 938 469 [(28,17,15),(29,17,15),(30,17,15),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line3153 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23032 (u : Orders) : Barrier 938 469 [(29,17,15),(30,17,15),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line3151 (part6 u))
    (Further.cons (piece23033 u) Further.nil) (by decide +kernel)

theorem piece23031 (u : Orders) : Barrier 938 469 [(30,17,15),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line4155 (part7 u))
    (Further.cons (piece23032 u) Further.nil) (by decide +kernel)

theorem piece23030 (u : Orders) : Barrier 938 469 [(30,17,14),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line4908 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23029 (u : Orders) : Barrier 938 469 [(30,17,8),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line4907 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23028 (u : Orders) : Barrier 938 469 [(30,17,4),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line4906 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23027 (u : Orders) : Barrier 938 469 [(30,17,0),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line3941 (part7 u))
    Further.nil (by decide +kernel)

theorem piece23026 (u : Orders) : Barrier 938 469 [(29,16,17),(30,16,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3152 (part6 u)) (line2949 (part5 u))
    Further.nil (by decide +kernel)

theorem piece23025 (u : Orders) : Barrier 938 469 [(30,16,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3937 (part7 u)) (line1156 (part2 u))
    (Further.cons (piece23026 u) Further.nil) (by decide +kernel)

theorem piece23024 (u : Orders) : Barrier 938 469 [(21,26,26),(26,21,21),(30,16,16),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4905 (part9 u)) (line4905 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23023 (u : Orders) : Barrier 938 469 [(21,26,0),(26,21,21),(30,16,16),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4675 (part8 u)) (line4672 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23022 (u : Orders) : Barrier 938 469 [(21,0,26),(26,21,21),(30,16,16),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4672 (part8 u)) (line4675 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23021 (u : Orders) : Barrier 938 469 [(26,21,21),(30,16,16),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line4595 (part8 u))
    (Further.cons (piece23022 u) (Further.cons (piece23023 u) (Further.cons (piece23024 u) Further.nil))) (by decide +kernel)

theorem piece23020 (u : Orders) : Barrier 938 469 [(30,16,16),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line3224 (part6 u))
    (Further.cons (piece23021 u) Further.nil) (by decide +kernel)

theorem piece23019 (u : Orders) : Barrier 938 469 [(29,16,15),(30,16,15),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3152 (part6 u)) (line3151 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23018 (u : Orders) : Barrier 938 469 [(30,16,15),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3937 (part7 u)) (line4155 (part7 u))
    (Further.cons (piece23019 u) Further.nil) (by decide +kernel)

theorem piece23017 (u : Orders) : Barrier 938 469 [(30,16,0),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3937 (part7 u)) (line3941 (part7 u))
    Further.nil (by decide +kernel)

theorem piece23016 (u : Orders) : Barrier 938 469 [(22,4,4),(27,20,20),(30,15,15),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4594 (part8 u)) (line4594 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23015 (u : Orders) : Barrier 938 469 [(27,20,20),(30,15,15),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4584 (part8 u)) (line4584 (part8 u))
    (Further.cons (piece23016 u) Further.nil) (by decide +kernel)

theorem piece23014 (u : Orders) : Barrier 938 469 [(30,15,15),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3153 (part6 u)) (line3153 (part6 u))
    (Further.cons (piece23015 u) Further.nil) (by decide +kernel)

theorem piece23013 (u : Orders) : Barrier 938 469 [(30,15,0),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4155 (part7 u)) (line3941 (part7 u))
    Further.nil (by decide +kernel)

theorem piece23012 (u : Orders) : Barrier 938 469 [(30,0,17),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3941 (part7 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece23011 (u : Orders) : Barrier 938 469 [(30,0,16),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3941 (part7 u)) (line3937 (part7 u))
    Further.nil (by decide +kernel)

theorem piece23010 (u : Orders) : Barrier 938 469 [(30,0,15),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3941 (part7 u)) (line4155 (part7 u))
    Further.nil (by decide +kernel)

theorem piece23009 (u : Orders) : Barrier 938 469 [(24,23,23),(29,18,18),(30,0,0),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4904 (part9 u)) (line4904 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23008 (u : Orders) : Barrier 938 469 [(29,18,18),(30,0,0),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4903 (part9 u)) (line4903 (part9 u))
    (Further.cons (piece23009 u) Further.nil) (by decide +kernel)

theorem piece23007 (u : Orders) : Barrier 938 469 [(30,0,0),(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3941 (part7 u)) (line3941 (part7 u))
    (Further.cons (piece23008 u) Further.nil) (by decide +kernel)

theorem piece23006 (u : Orders) : Barrier 938 469 [(31,12,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line55 (part0 u))
    (Further.append
      (Further.cons (piece23007 u) (Further.cons (piece23010 u) (Further.cons (piece23011 u) (Further.cons (piece23012 u) (Further.cons (piece23013 u) (Further.cons (piece23014 u) (Further.cons (piece23017 u) (Further.cons (piece23018 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece23020 u) (Further.cons (piece23025 u) (Further.cons (piece23027 u) (Further.cons (piece23028 u) Further.nil))))
      (Further.cons (piece23029 u) (Further.cons (piece23030 u) (Further.cons (piece23031 u) (Further.cons (piece23034 u) (Further.cons (piece23043 u) Further.nil))))))) (by decide +kernel)

theorem piece23159 (u : Orders) : Barrier 938 469 [(26,17,21),(30,17,17),(31,12,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4883 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23158 (u : Orders) : Barrier 938 469 [(26,17,20),(30,17,17),(31,12,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4967 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23157 (u : Orders) : Barrier 938 469 [(26,17,19),(30,17,17),(31,12,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4880 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23156 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line4878 (part8 u))
    (Further.cons (piece23157 u) (Further.cons (piece23158 u) (Further.cons (piece23159 u) Further.nil))) (by decide +kernel)

theorem piece23155 (u : Orders) : Barrier 938 469 [(30,17,16),(31,12,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line4481 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23154 (u : Orders) : Barrier 938 469 [(30,17,15),(31,12,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line4480 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23153 (u : Orders) : Barrier 938 469 [(30,17,12),(31,12,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line4966 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23152 (u : Orders) : Barrier 938 469 [(30,17,8),(31,12,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line4965 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23151 (u : Orders) : Barrier 938 469 [(31,12,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line4459 (part8 u))
    (Further.cons (piece23152 u) (Further.cons (piece23153 u) (Further.cons (piece23154 u) (Further.cons (piece23155 u) (Further.cons (piece23156 u) Further.nil))))) (by decide +kernel)

theorem piece23172 (u : Orders) : Barrier 938 469 [(25,22,0),(26,17,21),(30,17,17),(31,12,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line4975 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23171 (u : Orders) : Barrier 938 469 [(26,17,21),(30,17,17),(31,12,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4448 (part8 u))
    (Further.cons (piece23172 u) Further.nil) (by decide +kernel)

theorem piece23170 (u : Orders) : Barrier 938 469 [(26,17,20),(30,17,17),(31,12,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4974 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23169 (u : Orders) : Barrier 938 469 [(21,22,24),(25,22,22),(26,17,19),(30,17,17),(31,12,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line4973 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23168 (u : Orders) : Barrier 938 469 [(25,22,22),(26,17,19),(30,17,17),(31,12,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line4972 (part9 u))
    (Further.cons (piece23169 u) Further.nil) (by decide +kernel)

theorem piece23167 (u : Orders) : Barrier 938 469 [(26,17,19),(30,17,17),(31,12,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4885 (part8 u))
    (Further.cons (piece23168 u) Further.nil) (by decide +kernel)

theorem piece23166 (u : Orders) : Barrier 938 469 [(25,22,21),(26,17,17),(30,17,17),(31,12,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line4971 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23165 (u : Orders) : Barrier 938 469 [(26,17,17),(30,17,17),(31,12,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4970 (part9 u))
    (Further.cons (piece23166 u) Further.nil) (by decide +kernel)

theorem piece23164 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line4447 (part8 u))
    (Further.cons (piece23165 u) (Further.cons (piece23167 u) (Further.cons (piece23170 u) (Further.cons (piece23171 u) Further.nil)))) (by decide +kernel)

theorem piece23163 (u : Orders) : Barrier 938 469 [(30,17,16),(31,12,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line4969 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23162 (u : Orders) : Barrier 938 469 [(30,17,15),(31,12,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line4968 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23161 (u : Orders) : Barrier 938 469 [(30,17,14),(31,12,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line3229 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23160 (u : Orders) : Barrier 938 469 [(31,12,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3945 (part7 u))
    (Further.cons (piece23161 u) (Further.cons (piece23162 u) (Further.cons (piece23163 u) (Further.cons (piece23164 u) Further.nil)))) (by decide +kernel)

theorem piece23225 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3944 (part7 u)) (line4836 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23224 (u : Orders) : Barrier 938 469 [(25,22,22),(26,17,21),(30,17,17),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line4989 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23223 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(26,17,21),(30,17,17),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line4836 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23222 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,17,21),(30,17,17),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line4894 (part8 u))
    (Further.cons (piece23223 u) Further.nil) (by decide +kernel)

theorem piece23221 (u : Orders) : Barrier 938 469 [(25,22,21),(26,17,21),(30,17,17),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line4471 (part8 u))
    (Further.cons (piece23222 u) Further.nil) (by decide +kernel)

theorem piece23220 (u : Orders) : Barrier 938 469 [(25,22,12),(26,17,21),(30,17,17),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line4988 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23219 (u : Orders) : Barrier 938 469 [(25,22,0),(26,17,21),(30,17,17),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line4987 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23218 (u : Orders) : Barrier 938 469 [(26,17,21),(30,17,17),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4450 (part8 u))
    (Further.cons (piece23219 u) (Further.cons (piece23220 u) (Further.cons (piece23221 u) (Further.cons (piece23224 u) Further.nil)))) (by decide +kernel)

theorem piece23217 (u : Orders) : Barrier 938 469 [(21,22,23),(25,22,22),(26,17,20),(30,17,17),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line4986 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23216 (u : Orders) : Barrier 938 469 [(25,22,22),(26,17,20),(30,17,17),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line4985 (part9 u))
    (Further.cons (piece23217 u) Further.nil) (by decide +kernel)

theorem piece23215 (u : Orders) : Barrier 938 469 [(26,17,20),(30,17,17),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4984 (part9 u))
    (Further.cons (piece23216 u) Further.nil) (by decide +kernel)

theorem piece23214 (u : Orders) : Barrier 938 469 [(26,17,19),(30,17,17),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23213 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(26,17,17),(30,17,17),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line4983 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23212 (u : Orders) : Barrier 938 469 [(25,22,22),(26,17,17),(30,17,17),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line4982 (part9 u))
    (Further.cons (piece23213 u) Further.nil) (by decide +kernel)

theorem piece23211 (u : Orders) : Barrier 938 469 [(26,17,17),(30,17,17),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4981 (part9 u))
    (Further.cons (piece23212 u) Further.nil) (by decide +kernel)

theorem piece23210 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line3231 (part6 u))
    (Further.cons (piece23211 u) (Further.cons (piece23214 u) (Further.cons (piece23215 u) (Further.cons (piece23218 u) (Further.cons (piece23225 u) Further.nil))))) (by decide +kernel)

theorem piece23209 (u : Orders) : Barrier 938 469 [(30,17,16),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line4980 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23208 (u : Orders) : Barrier 938 469 [(21,22,25),(25,22,22),(27,17,18),(28,17,18),(29,17,18),(30,17,15),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23207 (u : Orders) : Barrier 938 469 [(25,22,22),(27,17,18),(28,17,18),(29,17,18),(30,17,15),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line4978 (part9 u))
    (Further.cons (piece23208 u) Further.nil) (by decide +kernel)

theorem piece23206 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,17,18),(28,17,18),(29,17,18),(30,17,15),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece23205 (u : Orders) : Barrier 938 469 [(25,22,0),(27,17,18),(28,17,18),(29,17,18),(30,17,15),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line2882 (part5 u))
    (Further.cons (piece23206 u) Further.nil) (by decide +kernel)

theorem piece23204 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,18),(29,17,18),(30,17,15),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line1169 (part2 u))
    (Further.cons (piece23205 u) (Further.cons (piece23207 u) Further.nil)) (by decide +kernel)

theorem piece23203 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(30,17,15),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line1233 (part2 u))
    (Further.cons (piece23204 u) Further.nil) (by decide +kernel)

theorem piece23202 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,15),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line3946 (part7 u))
    (Further.cons (piece23203 u) Further.nil) (by decide +kernel)

theorem piece23201 (u : Orders) : Barrier 938 469 [(26,17,21),(29,17,17),(30,17,15),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4450 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23200 (u : Orders) : Barrier 938 469 [(29,17,17),(30,17,15),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line3231 (part6 u))
    (Further.cons (piece23201 u) Further.nil) (by decide +kernel)

theorem piece23199 (u : Orders) : Barrier 938 469 [(25,22,19),(27,17,19),(28,17,19),(29,17,15),(30,17,15),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line3234 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23198 (u : Orders) : Barrier 938 469 [(27,17,19),(28,17,19),(29,17,15),(30,17,15),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4220 (part7 u))
    (Further.cons (piece23199 u) Further.nil) (by decide +kernel)

theorem piece23197 (u : Orders) : Barrier 938 469 [(28,17,19),(29,17,15),(30,17,15),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line3698 (part7 u))
    (Further.cons (piece23198 u) Further.nil) (by decide +kernel)

theorem piece23196 (u : Orders) : Barrier 938 469 [(21,22,25),(25,22,22),(27,17,18),(28,17,18),(29,17,15),(30,17,15),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23195 (u : Orders) : Barrier 938 469 [(25,22,22),(27,17,18),(28,17,18),(29,17,15),(30,17,15),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line4978 (part9 u))
    (Further.cons (piece23196 u) Further.nil) (by decide +kernel)

theorem piece23194 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,17,18),(28,17,18),(29,17,15),(30,17,15),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece23193 (u : Orders) : Barrier 938 469 [(25,22,0),(27,17,18),(28,17,18),(29,17,15),(30,17,15),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line2882 (part5 u))
    (Further.cons (piece23194 u) Further.nil) (by decide +kernel)

theorem piece23192 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(27,17,18),(28,17,18),(29,17,15),(30,17,15),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3943 (part7 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece23191 (u : Orders) : Barrier 938 469 [(25,21,0),(27,17,18),(28,17,18),(29,17,15),(30,17,15),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3768 (part7 u)) (line2882 (part5 u))
    (Further.cons (piece23192 u) Further.nil) (by decide +kernel)

theorem piece23190 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,18),(29,17,15),(30,17,15),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line1169 (part2 u))
    (Further.cons (piece23191 u) (Further.cons (piece23193 u) (Further.cons (piece23195 u) Further.nil))) (by decide +kernel)

theorem piece23189 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,15),(30,17,15),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line1233 (part2 u))
    (Further.cons (piece23190 u) Further.nil) (by decide +kernel)

theorem piece23188 (u : Orders) : Barrier 938 469 [(28,17,17),(29,17,15),(30,17,15),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line3231 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23187 (u : Orders) : Barrier 938 469 [(28,17,15),(29,17,15),(30,17,15),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line3153 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23186 (u : Orders) : Barrier 938 469 [(28,0,19),(29,17,15),(30,17,15),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3225 (part6 u)) (line3698 (part7 u))
    Further.nil (by decide +kernel)

theorem piece23185 (u : Orders) : Barrier 938 469 [(28,0,18),(29,17,15),(30,17,15),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3225 (part6 u)) (line1233 (part2 u))
    Further.nil (by decide +kernel)

theorem piece23184 (u : Orders) : Barrier 938 469 [(29,17,15),(30,17,15),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line1232 (part2 u))
    (Further.cons (piece23185 u) (Further.cons (piece23186 u) (Further.cons (piece23187 u) (Further.cons (piece23188 u) (Further.cons (piece23189 u) (Further.cons (piece23197 u) Further.nil)))))) (by decide +kernel)

theorem piece23183 (u : Orders) : Barrier 938 469 [(30,17,15),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line1167 (part2 u))
    (Further.cons (piece23184 u) (Further.cons (piece23200 u) (Further.cons (piece23202 u) Further.nil))) (by decide +kernel)

theorem piece23182 (u : Orders) : Barrier 938 469 [(30,17,8),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line4977 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23181 (u : Orders) : Barrier 938 469 [(30,17,4),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line4976 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23180 (u : Orders) : Barrier 938 469 [(30,17,0),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line4449 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23179 (u : Orders) : Barrier 938 469 [(29,16,15),(30,16,15),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3152 (part6 u)) (line1232 (part2 u))
    Further.nil (by decide +kernel)

theorem piece23178 (u : Orders) : Barrier 938 469 [(30,16,15),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3937 (part7 u)) (line1167 (part2 u))
    (Further.cons (piece23179 u) Further.nil) (by decide +kernel)

theorem piece23177 (u : Orders) : Barrier 938 469 [(22,4,4),(27,20,20),(28,15,15),(30,15,15),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4594 (part8 u)) (line4594 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23176 (u : Orders) : Barrier 938 469 [(27,20,20),(28,15,15),(30,15,15),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4584 (part8 u)) (line4584 (part8 u))
    (Further.cons (piece23177 u) Further.nil) (by decide +kernel)

theorem piece23175 (u : Orders) : Barrier 938 469 [(28,15,15),(30,15,15),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3153 (part6 u)) (line3153 (part6 u))
    (Further.cons (piece23176 u) Further.nil) (by decide +kernel)

theorem piece23174 (u : Orders) : Barrier 938 469 [(30,15,15),(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3151 (part6 u)) (line1232 (part2 u))
    (Further.cons (piece23175 u) Further.nil) (by decide +kernel)

theorem piece23173 (u : Orders) : Barrier 938 469 [(31,12,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1208 (part2 u))
    (Further.cons (piece23174 u) (Further.cons (piece23178 u) (Further.cons (piece23180 u) (Further.cons (piece23181 u) (Further.cons (piece23182 u) (Further.cons (piece23183 u) (Further.cons (piece23209 u) (Further.cons (piece23210 u) Further.nil)))))))) (by decide +kernel)

theorem piece23451 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3944 (part7 u)) (line4845 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23450 (u : Orders) : Barrier 938 469 [(25,22,22),(26,17,21),(30,17,17),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line5047 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23449 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(26,17,21),(30,17,17),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line4845 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23448 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,17,21),(30,17,17),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line4844 (part8 u))
    (Further.cons (piece23449 u) Further.nil) (by decide +kernel)

theorem piece23447 (u : Orders) : Barrier 938 469 [(25,22,21),(26,17,21),(30,17,17),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line4473 (part8 u))
    (Further.cons (piece23448 u) Further.nil) (by decide +kernel)

theorem piece23446 (u : Orders) : Barrier 938 469 [(26,17,21),(30,17,17),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4452 (part8 u))
    (Further.cons (piece23447 u) (Further.cons (piece23450 u) Further.nil)) (by decide +kernel)

theorem piece23445 (u : Orders) : Barrier 938 469 [(21,22,23),(25,22,22),(26,17,20),(30,17,17),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line5046 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23444 (u : Orders) : Barrier 938 469 [(25,22,22),(26,17,20),(30,17,17),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line5045 (part9 u))
    (Further.cons (piece23445 u) Further.nil) (by decide +kernel)

theorem piece23443 (u : Orders) : Barrier 938 469 [(26,17,20),(30,17,17),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4998 (part9 u))
    (Further.cons (piece23444 u) Further.nil) (by decide +kernel)

theorem piece23442 (u : Orders) : Barrier 938 469 [(21,22,26),(25,22,22),(26,17,19),(30,17,17),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line5044 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23441 (u : Orders) : Barrier 938 469 [(21,22,25),(25,22,22),(26,17,19),(30,17,17),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line5043 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23440 (u : Orders) : Barrier 938 469 [(21,22,24),(25,22,22),(26,17,19),(30,17,17),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line5042 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23439 (u : Orders) : Barrier 938 469 [(25,22,22),(26,17,19),(30,17,17),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line5041 (part9 u))
    (Further.cons (piece23440 u) (Further.cons (piece23441 u) (Further.cons (piece23442 u) Further.nil))) (by decide +kernel)

theorem piece23438 (u : Orders) : Barrier 938 469 [(26,17,19),(30,17,17),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4896 (part8 u))
    (Further.cons (piece23439 u) Further.nil) (by decide +kernel)

theorem piece23437 (u : Orders) : Barrier 938 469 [(25,22,22),(26,17,18),(30,17,17),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line5040 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23436 (u : Orders) : Barrier 938 469 [(26,17,18),(30,17,17),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line5039 (part9 u))
    (Further.cons (piece23437 u) Further.nil) (by decide +kernel)

theorem piece23435 (u : Orders) : Barrier 938 469 [(25,22,22),(26,17,17),(30,17,17),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line5038 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23434 (u : Orders) : Barrier 938 469 [(26,17,17),(30,17,17),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4596 (part8 u))
    (Further.cons (piece23435 u) Further.nil) (by decide +kernel)

theorem piece23433 (u : Orders) : Barrier 938 469 [(26,17,16),(30,17,17),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line5037 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23432 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line3258 (part6 u))
    (Further.cons (piece23433 u) (Further.cons (piece23434 u) (Further.cons (piece23436 u) (Further.cons (piece23438 u) (Further.cons (piece23443 u) (Further.cons (piece23446 u) (Further.cons (piece23451 u) Further.nil))))))) (by decide +kernel)

theorem piece23431 (u : Orders) : Barrier 938 469 [(21,22,25),(25,22,22),(27,17,18),(28,17,18),(29,17,18),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23430 (u : Orders) : Barrier 938 469 [(25,22,22),(27,17,18),(28,17,18),(29,17,18),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line5014 (part9 u))
    (Further.cons (piece23431 u) Further.nil) (by decide +kernel)

theorem piece23429 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(27,17,18),(28,17,18),(29,17,18),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line4991 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23428 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(27,17,18),(28,17,18),(29,17,18),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line5036 (part9 u))
    (Further.cons (piece23429 u) Further.nil) (by decide +kernel)

theorem piece23427 (u : Orders) : Barrier 938 469 [(25,22,21),(27,17,18),(28,17,18),(29,17,18),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line3280 (part6 u))
    (Further.cons (piece23428 u) Further.nil) (by decide +kernel)

theorem piece23426 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,17,18),(28,17,18),(29,17,18),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line4999 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23425 (u : Orders) : Barrier 938 469 [(24,4,23),(25,22,0),(27,17,18),(28,17,18),(29,17,18),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4154 (part7 u)) (line3279 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23424 (u : Orders) : Barrier 938 469 [(25,22,0),(27,17,18),(28,17,18),(29,17,18),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line2884 (part5 u))
    (Further.cons (piece23425 u) (Further.cons (piece23426 u) Further.nil)) (by decide +kernel)

theorem piece23423 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,18),(29,17,18),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line1194 (part2 u))
    (Further.cons (piece23424 u) (Further.cons (piece23427 u) (Further.cons (piece23430 u) Further.nil))) (by decide +kernel)

theorem piece23422 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line3278 (part6 u))
    (Further.cons (piece23423 u) Further.nil) (by decide +kernel)

theorem piece23421 (u : Orders) : Barrier 938 469 [(21,22,25),(25,22,22),(27,17,18),(28,17,16),(29,17,18),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23420 (u : Orders) : Barrier 938 469 [(25,22,22),(27,17,18),(28,17,16),(29,17,18),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line5014 (part9 u))
    (Further.cons (piece23421 u) Further.nil) (by decide +kernel)

theorem piece23419 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,21),(25,22,21),(27,17,18),(28,17,16),(29,17,18),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23418 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(27,17,18),(28,17,16),(29,17,18),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line4991 (part9 u))
    (Further.cons (piece23419 u) Further.nil) (by decide +kernel)

theorem piece23417 (u : Orders) : Barrier 938 469 [(25,22,21),(27,17,18),(28,17,16),(29,17,18),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line3280 (part6 u))
    (Further.cons (piece23418 u) Further.nil) (by decide +kernel)

theorem piece23416 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,17,18),(28,17,16),(29,17,18),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line4999 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23415 (u : Orders) : Barrier 938 469 [(24,4,23),(25,22,0),(27,17,18),(28,17,16),(29,17,18),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4154 (part7 u)) (line3279 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23414 (u : Orders) : Barrier 938 469 [(25,22,0),(27,17,18),(28,17,16),(29,17,18),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line2884 (part5 u))
    (Further.cons (piece23415 u) (Further.cons (piece23416 u) Further.nil)) (by decide +kernel)

theorem piece23413 (u : Orders) : Barrier 938 469 [(25,21,0),(27,17,18),(28,17,16),(29,17,18),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3768 (part7 u)) (line2884 (part5 u))
    Further.nil (by decide +kernel)

theorem piece23412 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,16),(29,17,18),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line1194 (part2 u))
    (Further.cons (piece23413 u) (Further.cons (piece23414 u) (Further.cons (piece23417 u) (Further.cons (piece23420 u) Further.nil)))) (by decide +kernel)

theorem piece23411 (u : Orders) : Barrier 938 469 [(28,17,16),(29,17,18),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line3278 (part6 u))
    (Further.cons (piece23412 u) Further.nil) (by decide +kernel)

theorem piece23410 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line3672 (part7 u))
    (Further.cons (piece23411 u) (Further.cons (piece23422 u) Further.nil)) (by decide +kernel)

theorem piece23409 (u : Orders) : Barrier 938 469 [(25,22,21),(26,17,21),(29,17,17),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line4473 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23408 (u : Orders) : Barrier 938 469 [(26,17,21),(29,17,17),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4452 (part8 u))
    (Further.cons (piece23409 u) Further.nil) (by decide +kernel)

theorem piece23407 (u : Orders) : Barrier 938 469 [(26,17,20),(29,17,17),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4998 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23406 (u : Orders) : Barrier 938 469 [(26,17,19),(29,17,17),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4896 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23405 (u : Orders) : Barrier 938 469 [(29,17,17),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line3258 (part6 u))
    (Further.cons (piece23406 u) (Further.cons (piece23407 u) (Further.cons (piece23408 u) Further.nil))) (by decide +kernel)

theorem piece23404 (u : Orders) : Barrier 938 469 [(21,22,26),(25,22,22),(27,17,19),(28,17,19),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23403 (u : Orders) : Barrier 938 469 [(19,27,25),(20,27,25),(21,22,25),(25,22,22),(27,17,19),(28,17,19),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4958 (part9 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23402 (u : Orders) : Barrier 938 469 [(20,27,25),(21,22,25),(25,22,22),(27,17,19),(28,17,19),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1200 (part2 u)) (line3271 (part6 u))
    (Further.cons (piece23403 u) Further.nil) (by decide +kernel)

theorem piece23401 (u : Orders) : Barrier 938 469 [(21,22,25),(25,22,22),(27,17,19),(28,17,19),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line3270 (part6 u))
    (Further.cons (piece23402 u) Further.nil) (by decide +kernel)

theorem piece23400 (u : Orders) : Barrier 938 469 [(21,22,24),(25,22,22),(27,17,19),(28,17,19),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23399 (u : Orders) : Barrier 938 469 [(25,22,22),(27,17,19),(28,17,19),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line3269 (part6 u))
    (Further.cons (piece23400 u) (Further.cons (piece23401 u) (Further.cons (piece23404 u) Further.nil))) (by decide +kernel)

theorem piece23398 (u : Orders) : Barrier 938 469 [(23,22,21),(25,22,21),(27,17,19),(28,17,19),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23397 (u : Orders) : Barrier 938 469 [(25,22,21),(27,17,19),(28,17,19),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line3261 (part6 u))
    (Further.cons (piece23398 u) Further.nil) (by decide +kernel)

theorem piece23396 (u : Orders) : Barrier 938 469 [(21,22,25),(24,22,22),(25,22,19),(27,17,19),(28,17,19),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23395 (u : Orders) : Barrier 938 469 [(24,22,22),(25,22,19),(27,17,19),(28,17,19),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line3269 (part6 u))
    (Further.cons (piece23396 u) Further.nil) (by decide +kernel)

theorem piece23394 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,19),(27,17,19),(28,17,19),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23393 (u : Orders) : Barrier 938 469 [(24,4,22),(25,22,19),(27,17,19),(28,17,19),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4154 (part7 u)) (line3263 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23392 (u : Orders) : Barrier 938 469 [(24,4,21),(25,22,19),(27,17,19),(28,17,19),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4154 (part7 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23391 (u : Orders) : Barrier 938 469 [(25,22,19),(27,17,19),(28,17,19),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line3259 (part6 u))
    (Further.cons (piece23392 u) (Further.cons (piece23393 u) (Further.cons (piece23394 u) (Further.cons (piece23395 u) Further.nil)))) (by decide +kernel)

theorem piece23390 (u : Orders) : Barrier 938 469 [(25,22,4),(27,17,19),(28,17,19),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line5020 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23389 (u : Orders) : Barrier 938 469 [(24,4,22),(25,22,0),(27,17,19),(28,17,19),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4154 (part7 u)) (line4451 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23388 (u : Orders) : Barrier 938 469 [(25,22,0),(27,17,19),(28,17,19),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line3753 (part7 u))
    (Further.cons (piece23389 u) Further.nil) (by decide +kernel)

theorem piece23387 (u : Orders) : Barrier 938 469 [(27,17,19),(28,17,19),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line3678 (part7 u))
    (Further.cons (piece23388 u) (Further.cons (piece23390 u) (Further.cons (piece23391 u) (Further.cons (piece23397 u) (Further.cons (piece23399 u) Further.nil))))) (by decide +kernel)

theorem piece23386 (u : Orders) : Barrier 938 469 [(28,17,19),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line3679 (part7 u))
    (Further.cons (piece23387 u) Further.nil) (by decide +kernel)

theorem piece23385 (u : Orders) : Barrier 938 469 [(25,22,141),(27,17,18),(28,17,18),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line5019 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23384 (u : Orders) : Barrier 938 469 [(20,8,27),(21,22,25),(25,22,22),(27,17,18),(28,17,18),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line5018 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23383 (u : Orders) : Barrier 938 469 [(21,22,25),(25,22,22),(27,17,18),(28,17,18),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line5017 (part9 u))
    (Further.cons (piece23384 u) Further.nil) (by decide +kernel)

theorem piece23382 (u : Orders) : Barrier 938 469 [(20,8,25),(21,22,23),(25,22,22),(27,17,18),(28,17,18),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line5016 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23381 (u : Orders) : Barrier 938 469 [(21,22,23),(25,22,22),(27,17,18),(28,17,18),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line5015 (part9 u))
    (Further.cons (piece23382 u) Further.nil) (by decide +kernel)

theorem piece23380 (u : Orders) : Barrier 938 469 [(25,22,22),(27,17,18),(28,17,18),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line5014 (part9 u))
    (Further.cons (piece23381 u) (Further.cons (piece23383 u) Further.nil)) (by decide +kernel)

theorem piece23379 (u : Orders) : Barrier 938 469 [(22,22,25),(23,22,21),(25,22,21),(27,17,18),(28,17,18),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23378 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,21),(25,22,21),(27,17,18),(28,17,18),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23377 (u : Orders) : Barrier 938 469 [(23,22,21),(25,22,21),(27,17,18),(28,17,18),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line4991 (part9 u))
    (Further.cons (piece23378 u) (Further.cons (piece23379 u) Further.nil)) (by decide +kernel)

theorem piece23376 (u : Orders) : Barrier 938 469 [(25,22,21),(27,17,18),(28,17,18),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line5036 (part9 u))
    (Further.cons (piece23377 u) Further.nil) (by decide +kernel)

theorem piece23375 (u : Orders) : Barrier 938 469 [(25,22,20),(27,17,18),(28,17,18),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line5001 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23374 (u : Orders) : Barrier 938 469 [(25,22,12),(27,17,18),(28,17,18),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line5000 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23373 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,17,18),(28,17,18),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line4999 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23372 (u : Orders) : Barrier 938 469 [(24,4,23),(25,22,0),(27,17,18),(28,17,18),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4154 (part7 u)) (line3279 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23371 (u : Orders) : Barrier 938 469 [(25,22,0),(27,17,18),(28,17,18),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line2884 (part5 u))
    (Further.cons (piece23372 u) (Further.cons (piece23373 u) Further.nil)) (by decide +kernel)

theorem piece23370 (u : Orders) : Barrier 938 469 [(25,21,0),(27,17,18),(28,17,18),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3768 (part7 u)) (line2884 (part5 u))
    Further.nil (by decide +kernel)

theorem piece23369 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,18),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line1194 (part2 u))
    (Further.cons (piece23370 u) (Further.cons (piece23371 u) (Further.cons (piece23374 u) (Further.cons (piece23375 u) (Further.cons (piece23376 u) (Further.cons (piece23380 u) (Further.cons (piece23385 u) Further.nil))))))) (by decide +kernel)

theorem piece23368 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line3278 (part6 u))
    (Further.cons (piece23369 u) Further.nil) (by decide +kernel)

theorem piece23367 (u : Orders) : Barrier 938 469 [(25,22,21),(26,17,21),(28,17,17),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line4844 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23366 (u : Orders) : Barrier 938 469 [(26,17,21),(28,17,17),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4452 (part8 u))
    (Further.cons (piece23367 u) Further.nil) (by decide +kernel)

theorem piece23365 (u : Orders) : Barrier 938 469 [(26,17,20),(28,17,17),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4998 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23364 (u : Orders) : Barrier 938 469 [(26,17,19),(28,17,17),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4896 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23363 (u : Orders) : Barrier 938 469 [(28,17,17),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line3258 (part6 u))
    (Further.cons (piece23364 u) (Further.cons (piece23365 u) (Further.cons (piece23366 u) Further.nil))) (by decide +kernel)

theorem piece23362 (u : Orders) : Barrier 938 469 [(21,22,25),(25,22,22),(27,17,20),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23361 (u : Orders) : Barrier 938 469 [(21,22,23),(25,22,22),(27,17,20),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23360 (u : Orders) : Barrier 938 469 [(25,22,22),(27,17,20),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line5033 (part9 u))
    (Further.cons (piece23361 u) (Further.cons (piece23362 u) Further.nil)) (by decide +kernel)

theorem piece23359 (u : Orders) : Barrier 938 469 [(25,22,21),(27,17,20),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line4667 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23358 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,22,20),(27,17,20),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line3760 (part7 u))
    Further.nil (by decide +kernel)

theorem piece23357 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,20),(27,17,20),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line3276 (part6 u))
    (Further.cons (piece23358 u) Further.nil) (by decide +kernel)

theorem piece23356 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,20),(25,22,20),(27,17,20),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line3760 (part7 u))
    Further.nil (by decide +kernel)

theorem piece23355 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,20),(25,22,20),(27,17,20),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line5033 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23354 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(27,17,20),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line3277 (part6 u))
    (Further.cons (piece23355 u) (Further.cons (piece23356 u) Further.nil)) (by decide +kernel)

theorem piece23353 (u : Orders) : Barrier 938 469 [(24,4,23),(25,22,20),(27,17,20),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4154 (part7 u)) (line3276 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23352 (u : Orders) : Barrier 938 469 [(25,22,20),(27,17,20),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line3272 (part6 u))
    (Further.cons (piece23353 u) (Further.cons (piece23354 u) (Further.cons (piece23357 u) Further.nil))) (by decide +kernel)

theorem piece23351 (u : Orders) : Barrier 938 469 [(25,22,4),(27,17,20),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line5032 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23350 (u : Orders) : Barrier 938 469 [(25,22,0),(27,17,20),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line5031 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23349 (u : Orders) : Barrier 938 469 [(27,17,20),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4162 (part7 u))
    (Further.cons (piece23350 u) (Further.cons (piece23351 u) (Further.cons (piece23352 u) (Further.cons (piece23359 u) (Further.cons (piece23360 u) Further.nil))))) (by decide +kernel)

theorem piece23348 (u : Orders) : Barrier 938 469 [(21,22,26),(25,22,22),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23347 (u : Orders) : Barrier 938 469 [(19,27,25),(20,27,25),(21,22,25),(25,22,22),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4958 (part9 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23346 (u : Orders) : Barrier 938 469 [(20,27,25),(21,22,25),(25,22,22),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1200 (part2 u)) (line3271 (part6 u))
    (Further.cons (piece23347 u) Further.nil) (by decide +kernel)

theorem piece23345 (u : Orders) : Barrier 938 469 [(20,24,25),(21,22,25),(25,22,22),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4953 (part9 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23344 (u : Orders) : Barrier 938 469 [(20,8,27),(21,22,25),(25,22,22),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line5029 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23343 (u : Orders) : Barrier 938 469 [(20,8,25),(21,22,25),(25,22,22),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23342 (u : Orders) : Barrier 938 469 [(20,8,24),(21,22,25),(25,22,22),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23341 (u : Orders) : Barrier 938 469 [(21,22,25),(25,22,22),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line3270 (part6 u))
    (Further.cons (piece23342 u) (Further.cons (piece23343 u) (Further.cons (piece23344 u) (Further.cons (piece23345 u) (Further.cons (piece23346 u) Further.nil))))) (by decide +kernel)

theorem piece23340 (u : Orders) : Barrier 938 469 [(20,8,25),(21,22,24),(25,22,22),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23339 (u : Orders) : Barrier 938 469 [(21,22,24),(25,22,22),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line5027 (part9 u))
    (Further.cons (piece23340 u) Further.nil) (by decide +kernel)

theorem piece23338 (u : Orders) : Barrier 938 469 [(21,22,23),(25,22,22),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23337 (u : Orders) : Barrier 938 469 [(21,22,22),(25,22,22),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line5025 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23336 (u : Orders) : Barrier 938 469 [(25,22,22),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line3269 (part6 u))
    (Further.cons (piece23337 u) (Further.cons (piece23338 u) (Further.cons (piece23339 u) (Further.cons (piece23341 u) (Further.cons (piece23348 u) Further.nil))))) (by decide +kernel)

theorem piece23335 (u : Orders) : Barrier 938 469 [(22,22,24),(25,22,21),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23334 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,21),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23333 (u : Orders) : Barrier 938 469 [(22,0,24),(25,22,21),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23332 (u : Orders) : Barrier 938 469 [(25,22,21),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line3262 (part6 u))
    (Further.cons (piece23333 u) (Further.cons (piece23334 u) (Further.cons (piece23335 u) Further.nil))) (by decide +kernel)

theorem piece23331 (u : Orders) : Barrier 938 469 [(20,27,25),(21,22,25),(24,22,22),(25,22,19),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4958 (part9 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23330 (u : Orders) : Barrier 938 469 [(21,22,25),(24,22,22),(25,22,19),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line3270 (part6 u))
    (Further.cons (piece23331 u) Further.nil) (by decide +kernel)

theorem piece23329 (u : Orders) : Barrier 938 469 [(24,22,22),(25,22,19),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line3269 (part6 u))
    (Further.cons (piece23330 u) Further.nil) (by decide +kernel)

theorem piece23328 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,19),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23327 (u : Orders) : Barrier 938 469 [(24,4,22),(25,22,19),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4154 (part7 u)) (line3263 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23326 (u : Orders) : Barrier 938 469 [(24,4,21),(25,22,19),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4154 (part7 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23325 (u : Orders) : Barrier 938 469 [(25,22,19),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line3259 (part6 u))
    (Further.cons (piece23326 u) (Further.cons (piece23327 u) (Further.cons (piece23328 u) (Further.cons (piece23329 u) Further.nil)))) (by decide +kernel)

theorem piece23324 (u : Orders) : Barrier 938 469 [(25,22,12),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line5021 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23323 (u : Orders) : Barrier 938 469 [(25,22,4),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line5020 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23322 (u : Orders) : Barrier 938 469 [(24,4,22),(25,22,0),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4154 (part7 u)) (line4451 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23321 (u : Orders) : Barrier 938 469 [(25,22,0),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line3753 (part7 u))
    (Further.cons (piece23322 u) Further.nil) (by decide +kernel)

theorem piece23320 (u : Orders) : Barrier 938 469 [(25,21,22),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3768 (part7 u)) (line3754 (part7 u))
    Further.nil (by decide +kernel)

theorem piece23319 (u : Orders) : Barrier 938 469 [(25,21,21),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3944 (part7 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23318 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,19),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3944 (part7 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23317 (u : Orders) : Barrier 938 469 [(25,21,19),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3768 (part7 u)) (line3259 (part6 u))
    (Further.cons (piece23318 u) Further.nil) (by decide +kernel)

theorem piece23316 (u : Orders) : Barrier 938 469 [(25,21,0),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3768 (part7 u)) (line3753 (part7 u))
    Further.nil (by decide +kernel)

theorem piece23315 (u : Orders) : Barrier 938 469 [(24,0,22),(25,4,22),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4316 (part8 u)) (line3263 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23314 (u : Orders) : Barrier 938 469 [(25,4,22),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3767 (part7 u)) (line3754 (part7 u))
    (Further.cons (piece23315 u) Further.nil) (by decide +kernel)

theorem piece23313 (u : Orders) : Barrier 938 469 [(24,0,21),(25,4,21),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4316 (part8 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23312 (u : Orders) : Barrier 938 469 [(25,4,21),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3767 (part7 u)) (line4665 (part8 u))
    (Further.cons (piece23313 u) Further.nil) (by decide +kernel)

theorem piece23311 (u : Orders) : Barrier 938 469 [(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line3678 (part7 u))
    (Further.append
      (Further.cons (piece23312 u) (Further.cons (piece23314 u) (Further.cons (piece23316 u) (Further.cons (piece23317 u) (Further.cons (piece23319 u) (Further.cons (piece23320 u) Further.nil))))))
      (Further.cons (piece23321 u) (Further.cons (piece23323 u) (Further.cons (piece23324 u) (Further.cons (piece23325 u) (Further.cons (piece23332 u) (Further.cons (piece23336 u) Further.nil))))))) (by decide +kernel)

theorem piece23310 (u : Orders) : Barrier 938 469 [(25,22,141),(27,17,18),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line5019 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23309 (u : Orders) : Barrier 938 469 [(20,8,27),(21,22,25),(25,22,22),(27,17,18),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line5018 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23308 (u : Orders) : Barrier 938 469 [(21,22,25),(25,22,22),(27,17,18),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line5017 (part9 u))
    (Further.cons (piece23309 u) Further.nil) (by decide +kernel)

theorem piece23307 (u : Orders) : Barrier 938 469 [(20,8,25),(21,22,23),(25,22,22),(27,17,18),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line5016 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23306 (u : Orders) : Barrier 938 469 [(21,22,23),(25,22,22),(27,17,18),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line5015 (part9 u))
    (Further.cons (piece23307 u) Further.nil) (by decide +kernel)

theorem piece23305 (u : Orders) : Barrier 938 469 [(25,22,22),(27,17,18),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line5014 (part9 u))
    (Further.cons (piece23306 u) (Further.cons (piece23308 u) Further.nil)) (by decide +kernel)

theorem piece23304 (u : Orders) : Barrier 938 469 [(22,22,25),(25,22,21),(27,17,18),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23303 (u : Orders) : Barrier 938 469 [(22,22,24),(25,22,21),(27,17,18),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line5012 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23302 (u : Orders) : Barrier 938 469 [(20,8,27),(22,22,23),(25,22,21),(27,17,18),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line5011 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23301 (u : Orders) : Barrier 938 469 [(20,8,26),(22,22,23),(25,22,21),(27,17,18),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line5010 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23300 (u : Orders) : Barrier 938 469 [(20,8,25),(22,22,23),(25,22,21),(27,17,18),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line5009 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23299 (u : Orders) : Barrier 938 469 [(20,8,24),(22,22,23),(25,22,21),(27,17,18),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23298 (u : Orders) : Barrier 938 469 [(20,8,8),(22,22,23),(25,22,21),(27,17,18),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line5007 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23297 (u : Orders) : Barrier 938 469 [(22,22,23),(25,22,21),(27,17,18),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line5006 (part9 u))
    (Further.cons (piece23298 u) (Further.cons (piece23299 u) (Further.cons (piece23300 u) (Further.cons (piece23301 u) (Further.cons (piece23302 u) Further.nil))))) (by decide +kernel)

theorem piece23296 (u : Orders) : Barrier 938 469 [(22,22,21),(25,22,21),(27,17,18),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line5005 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23295 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,21),(27,17,18),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23294 (u : Orders) : Barrier 938 469 [(22,0,24),(25,22,21),(27,17,18),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line5004 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23293 (u : Orders) : Barrier 938 469 [(22,0,23),(25,22,21),(27,17,18),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line5003 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23292 (u : Orders) : Barrier 938 469 [(25,22,21),(27,17,18),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line4991 (part9 u))
    (Further.cons (piece23293 u) (Further.cons (piece23294 u) (Further.cons (piece23295 u) (Further.cons (piece23296 u) (Further.cons (piece23297 u) (Further.cons (piece23303 u) (Further.cons (piece23304 u) Further.nil))))))) (by decide +kernel)

theorem piece23291 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(27,17,18),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line5002 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23290 (u : Orders) : Barrier 938 469 [(25,22,20),(27,17,18),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line5001 (part9 u))
    (Further.cons (piece23291 u) Further.nil) (by decide +kernel)

theorem piece23289 (u : Orders) : Barrier 938 469 [(25,22,12),(27,17,18),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line5000 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23288 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,17,18),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line4999 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23287 (u : Orders) : Barrier 938 469 [(24,4,23),(25,22,0),(27,17,18),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4154 (part7 u)) (line3279 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23286 (u : Orders) : Barrier 938 469 [(25,22,0),(27,17,18),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line2884 (part5 u))
    (Further.cons (piece23287 u) (Further.cons (piece23288 u) Further.nil)) (by decide +kernel)

theorem piece23285 (u : Orders) : Barrier 938 469 [(25,21,0),(27,17,18),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3768 (part7 u)) (line2884 (part5 u))
    Further.nil (by decide +kernel)

theorem piece23284 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line1194 (part2 u))
    (Further.cons (piece23285 u) (Further.cons (piece23286 u) (Further.cons (piece23289 u) (Further.cons (piece23290 u) (Further.cons (piece23292 u) (Further.cons (piece23305 u) (Further.cons (piece23310 u) Further.nil))))))) (by decide +kernel)

theorem piece23283 (u : Orders) : Barrier 938 469 [(25,22,21),(26,17,21),(27,17,17),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line4845 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23282 (u : Orders) : Barrier 938 469 [(26,17,21),(27,17,17),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4452 (part8 u))
    (Further.cons (piece23283 u) Further.nil) (by decide +kernel)

theorem piece23281 (u : Orders) : Barrier 938 469 [(26,17,20),(27,17,17),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4998 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23280 (u : Orders) : Barrier 938 469 [(26,17,19),(27,17,17),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4896 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23279 (u : Orders) : Barrier 938 469 [(27,17,17),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line3258 (part6 u))
    (Further.cons (piece23280 u) (Further.cons (piece23281 u) (Further.cons (piece23282 u) Further.nil))) (by decide +kernel)

theorem piece23278 (u : Orders) : Barrier 938 469 [(26,21,21),(27,17,16),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4157 (part7 u)) (line4595 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23277 (u : Orders) : Barrier 938 469 [(21,22,26),(25,22,21),(26,17,21),(27,17,16),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line4675 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23276 (u : Orders) : Barrier 938 469 [(25,22,21),(26,17,21),(27,17,16),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line4595 (part8 u))
    (Further.cons (piece23277 u) Further.nil) (by decide +kernel)

theorem piece23275 (u : Orders) : Barrier 938 469 [(26,17,21),(27,17,16),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line3256 (part6 u))
    (Further.cons (piece23276 u) Further.nil) (by decide +kernel)

theorem piece23274 (u : Orders) : Barrier 938 469 [(26,17,18),(27,17,16),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4586 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23273 (u : Orders) : Barrier 938 469 [(27,17,16),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line3224 (part6 u))
    (Further.cons (piece23274 u) (Further.cons (piece23275 u) (Further.cons (piece23278 u) Further.nil))) (by decide +kernel)

theorem piece23272 (u : Orders) : Barrier 938 469 [(26,17,21),(27,17,12),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4997 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23271 (u : Orders) : Barrier 938 469 [(27,17,12),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line4123 (part7 u))
    (Further.cons (piece23272 u) Further.nil) (by decide +kernel)

theorem piece23270 (u : Orders) : Barrier 938 469 [(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line1210 (part2 u))
    (Further.cons (piece23271 u) (Further.cons (piece23273 u) (Further.cons (piece23279 u) (Further.cons (piece23284 u) (Further.cons (piece23311 u) (Further.cons (piece23349 u) Further.nil)))))) (by decide +kernel)

theorem piece23269 (u : Orders) : Barrier 938 469 [(28,0,19),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3225 (part6 u)) (line3679 (part7 u))
    Further.nil (by decide +kernel)

theorem piece23268 (u : Orders) : Barrier 938 469 [(28,0,18),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3225 (part6 u)) (line3278 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23267 (u : Orders) : Barrier 938 469 [(28,0,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3225 (part6 u)) (line1210 (part2 u))
    Further.nil (by decide +kernel)

theorem piece23266 (u : Orders) : Barrier 938 469 [(29,17,16),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line1209 (part2 u))
    (Further.cons (piece23267 u) (Further.cons (piece23268 u) (Further.cons (piece23269 u) (Further.cons (piece23270 u) (Further.cons (piece23363 u) (Further.cons (piece23368 u) (Further.cons (piece23386 u) Further.nil))))))) (by decide +kernel)

theorem piece23265 (u : Orders) : Barrier 938 469 [(30,17,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line1192 (part2 u))
    (Further.cons (piece23266 u) (Further.cons (piece23405 u) (Further.cons (piece23410 u) Further.nil))) (by decide +kernel)

theorem piece23264 (u : Orders) : Barrier 938 469 [(30,17,12),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line4996 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23263 (u : Orders) : Barrier 938 469 [(30,17,8),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line4841 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23262 (u : Orders) : Barrier 938 469 [(30,17,4),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line4840 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23261 (u : Orders) : Barrier 938 469 [(30,17,0),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line3947 (part7 u))
    Further.nil (by decide +kernel)

theorem piece23260 (u : Orders) : Barrier 938 469 [(30,16,17),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3937 (part7 u)) (line4838 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23259 (u : Orders) : Barrier 938 469 [(26,21,21),(27,16,20),(30,16,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4161 (part7 u)) (line4667 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23258 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(27,16,20),(30,16,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4601 (part8 u)) (line3277 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23257 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,16,20),(30,16,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3257 (part6 u)) (line3272 (part6 u))
    (Further.cons (piece23258 u) Further.nil) (by decide +kernel)

theorem piece23256 (u : Orders) : Barrier 938 469 [(26,21,20),(27,16,20),(30,16,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line4162 (part7 u))
    (Further.cons (piece23257 u) Further.nil) (by decide +kernel)

theorem piece23255 (u : Orders) : Barrier 938 469 [(26,21,4),(27,16,20),(30,16,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line4995 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23254 (u : Orders) : Barrier 938 469 [(26,21,0),(27,16,20),(30,16,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line4994 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23253 (u : Orders) : Barrier 938 469 [(27,16,20),(30,16,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line3650 (part7 u))
    (Further.cons (piece23254 u) (Further.cons (piece23255 u) (Further.cons (piece23256 u) (Further.cons (piece23259 u) Further.nil)))) (by decide +kernel)

theorem piece23252 (u : Orders) : Barrier 938 469 [(26,21,21),(27,16,19),(30,16,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4161 (part7 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23251 (u : Orders) : Barrier 938 469 [(25,21,21),(26,21,19),(27,16,19),(30,16,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4161 (part7 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23250 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,19),(26,21,19),(27,16,19),(30,16,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4601 (part8 u)) (line3263 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23249 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,19),(26,21,19),(27,16,19),(30,16,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4161 (part7 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23248 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(27,16,19),(30,16,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3257 (part6 u)) (line3259 (part6 u))
    (Further.cons (piece23249 u) (Further.cons (piece23250 u) Further.nil)) (by decide +kernel)

theorem piece23247 (u : Orders) : Barrier 938 469 [(26,21,19),(27,16,19),(30,16,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line3678 (part7 u))
    (Further.cons (piece23248 u) (Further.cons (piece23251 u) Further.nil)) (by decide +kernel)

theorem piece23246 (u : Orders) : Barrier 938 469 [(26,21,4),(27,16,19),(30,16,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line4993 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23245 (u : Orders) : Barrier 938 469 [(26,21,0),(27,16,19),(30,16,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line3718 (part7 u))
    Further.nil (by decide +kernel)

theorem piece23244 (u : Orders) : Barrier 938 469 [(27,16,19),(30,16,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line3645 (part7 u))
    (Further.cons (piece23245 u) (Further.cons (piece23246 u) (Further.cons (piece23247 u) (Further.cons (piece23252 u) Further.nil)))) (by decide +kernel)

theorem piece23243 (u : Orders) : Barrier 938 469 [(22,21,25),(26,21,21),(27,16,18),(30,16,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23242 (u : Orders) : Barrier 938 469 [(26,21,21),(27,16,18),(30,16,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4161 (part7 u)) (line4991 (part9 u))
    (Further.cons (piece23243 u) Further.nil) (by decide +kernel)

theorem piece23241 (u : Orders) : Barrier 938 469 [(26,21,18),(27,16,18),(30,16,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece23240 (u : Orders) : Barrier 938 469 [(27,16,18),(30,16,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line3644 (part7 u))
    (Further.cons (piece23241 u) (Further.cons (piece23242 u) Further.nil)) (by decide +kernel)

theorem piece23239 (u : Orders) : Barrier 938 469 [(26,21,21),(27,16,17),(30,16,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4161 (part7 u)) (line4845 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23238 (u : Orders) : Barrier 938 469 [(27,16,17),(30,16,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line3258 (part6 u))
    (Further.cons (piece23239 u) Further.nil) (by decide +kernel)

theorem piece23237 (u : Orders) : Barrier 938 469 [(21,26,26),(26,21,21),(27,16,16),(30,16,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4905 (part9 u)) (line4905 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23236 (u : Orders) : Barrier 938 469 [(21,26,0),(26,21,21),(27,16,16),(30,16,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4675 (part8 u)) (line4672 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23235 (u : Orders) : Barrier 938 469 [(21,0,26),(26,21,21),(27,16,16),(30,16,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4672 (part8 u)) (line4675 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23234 (u : Orders) : Barrier 938 469 [(26,21,21),(27,16,16),(30,16,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line4595 (part8 u))
    (Further.cons (piece23235 u) (Further.cons (piece23236 u) (Further.cons (piece23237 u) Further.nil))) (by decide +kernel)

theorem piece23233 (u : Orders) : Barrier 938 469 [(27,16,16),(30,16,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line3224 (part6 u))
    (Further.cons (piece23234 u) Further.nil) (by decide +kernel)

theorem piece23232 (u : Orders) : Barrier 938 469 [(30,16,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3673 (part7 u)) (line1210 (part2 u))
    (Further.cons (piece23233 u) (Further.cons (piece23238 u) (Further.cons (piece23240 u) (Further.cons (piece23244 u) (Further.cons (piece23253 u) Further.nil))))) (by decide +kernel)

theorem piece23231 (u : Orders) : Barrier 938 469 [(30,16,0),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3937 (part7 u)) (line3947 (part7 u))
    Further.nil (by decide +kernel)

theorem piece23230 (u : Orders) : Barrier 938 469 [(30,15,0),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4155 (part7 u)) (line3947 (part7 u))
    Further.nil (by decide +kernel)

theorem piece23229 (u : Orders) : Barrier 938 469 [(29,18,18),(30,0,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4990 (part9 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece23228 (u : Orders) : Barrier 938 469 [(30,0,16),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3941 (part7 u)) (line1192 (part2 u))
    (Further.cons (piece23229 u) Further.nil) (by decide +kernel)

theorem piece23227 (u : Orders) : Barrier 938 469 [(30,0,0),(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3941 (part7 u)) (line3947 (part7 u))
    Further.nil (by decide +kernel)

theorem piece23226 (u : Orders) : Barrier 938 469 [(31,12,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3647 (part7 u))
    (Further.append
      (Further.cons (piece23227 u) (Further.cons (piece23228 u) (Further.cons (piece23230 u) (Further.cons (piece23231 u) (Further.cons (piece23232 u) (Further.cons (piece23260 u) Further.nil))))))
      (Further.cons (piece23261 u) (Further.cons (piece23262 u) (Further.cons (piece23263 u) (Further.cons (piece23264 u) (Further.cons (piece23265 u) (Further.cons (piece23432 u) Further.nil))))))) (by decide +kernel)

theorem piece23454 (u : Orders) : Barrier 938 469 [(26,17,22),(30,17,17),(31,12,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line5049 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23453 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line5048 (part9 u))
    (Further.cons (piece23454 u) Further.nil) (by decide +kernel)

theorem piece23452 (u : Orders) : Barrier 938 469 [(31,12,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line4847 (part8 u))
    (Further.cons (piece23453 u) Further.nil) (by decide +kernel)

theorem piece23455 (u : Orders) : Barrier 938 469 [(31,12,21),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line5050 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23456 (u : Orders) : Barrier 938 469 [(31,14,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3945 (part7 u)) (line4652 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23457 (u : Orders) : Barrier 938 469 [(31,14,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3945 (part7 u)) (line3222 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23458 (u : Orders) : Barrier 938 469 [(31,14,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3945 (part7 u)) (line3223 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23459 (u : Orders) : Barrier 938 469 [(31,14,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3945 (part7 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece23466 (u : Orders) : Barrier 938 469 [(22,25,25),(25,21,21),(29,18,18),(31,14,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5054 (part9 u)) (line5054 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23465 (u : Orders) : Barrier 938 469 [(22,25,4),(25,21,21),(29,18,18),(31,14,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5053 (part9 u)) (line5052 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23464 (u : Orders) : Barrier 938 469 [(22,4,25),(25,21,21),(29,18,18),(31,14,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5052 (part9 u)) (line5053 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23463 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(29,18,18),(31,14,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5052 (part9 u)) (line5052 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23462 (u : Orders) : Barrier 938 469 [(25,21,21),(29,18,18),(31,14,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5051 (part9 u)) (line5051 (part9 u))
    (Further.cons (piece23463 u) (Further.cons (piece23464 u) (Further.cons (piece23465 u) (Further.cons (piece23466 u) Further.nil)))) (by decide +kernel)

theorem piece23461 (u : Orders) : Barrier 938 469 [(29,18,18),(31,14,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4461 (part8 u)) (line4461 (part8 u))
    (Further.cons (piece23462 u) Further.nil) (by decide +kernel)

theorem piece23460 (u : Orders) : Barrier 938 469 [(31,14,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3229 (part6 u)) (line3229 (part6 u))
    (Further.cons (piece23461 u) Further.nil) (by decide +kernel)

theorem piece23511 (u : Orders) : Barrier 938 469 [(29,18,4),(30,15,4),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line4818 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23510 (u : Orders) : Barrier 938 469 [(27,18,4),(28,18,0),(29,18,0),(30,15,4),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line5073 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23509 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(30,15,4),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line5072 (part9 u))
    (Further.cons (piece23510 u) Further.nil) (by decide +kernel)

theorem piece23508 (u : Orders) : Barrier 938 469 [(29,18,0),(30,15,4),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line5071 (part9 u))
    (Further.cons (piece23509 u) Further.nil) (by decide +kernel)

theorem piece23507 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,4),(30,15,4),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line5077 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23506 (u : Orders) : Barrier 938 469 [(27,18,4),(28,18,0),(29,15,4),(30,15,4),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line5078 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23505 (u : Orders) : Barrier 938 469 [(28,18,0),(29,15,4),(30,15,4),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line5077 (part9 u))
    (Further.cons (piece23506 u) Further.nil) (by decide +kernel)

theorem piece23504 (u : Orders) : Barrier 938 469 [(29,15,4),(30,15,4),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line4818 (part8 u))
    (Further.cons (piece23505 u) (Further.cons (piece23507 u) Further.nil)) (by decide +kernel)

theorem piece23503 (u : Orders) : Barrier 938 469 [(26,19,8),(28,19,4),(29,15,0),(30,15,4),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line5076 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23502 (u : Orders) : Barrier 938 469 [(28,19,4),(29,15,0),(30,15,4),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4030 (part7 u)) (line5074 (part9 u))
    (Further.cons (piece23503 u) Further.nil) (by decide +kernel)

theorem piece23501 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,0),(30,15,4),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line5072 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23500 (u : Orders) : Barrier 938 469 [(26,18,8),(28,18,4),(29,15,0),(30,15,4),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line5075 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23499 (u : Orders) : Barrier 938 469 [(28,18,4),(29,15,0),(30,15,4),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line5074 (part9 u))
    (Further.cons (piece23500 u) Further.nil) (by decide +kernel)

theorem piece23498 (u : Orders) : Barrier 938 469 [(27,18,4),(28,18,0),(29,15,0),(30,15,4),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line5073 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23497 (u : Orders) : Barrier 938 469 [(28,18,0),(29,15,0),(30,15,4),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line5072 (part9 u))
    (Further.cons (piece23498 u) Further.nil) (by decide +kernel)

theorem piece23496 (u : Orders) : Barrier 938 469 [(29,15,0),(30,15,4),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line5071 (part9 u))
    (Further.cons (piece23497 u) (Further.cons (piece23499 u) (Further.cons (piece23501 u) (Further.cons (piece23502 u) Further.nil)))) (by decide +kernel)

theorem piece23495 (u : Orders) : Barrier 938 469 [(30,15,4),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line4817 (part8 u))
    (Further.cons (piece23496 u) (Further.cons (piece23504 u) (Further.cons (piece23508 u) (Further.cons (piece23511 u) Further.nil)))) (by decide +kernel)

theorem piece23494 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(30,15,1),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3292 (part6 u)) (line5070 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23493 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(30,15,1),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5070 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23492 (u : Orders) : Barrier 938 469 [(29,18,18),(30,15,1),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line5069 (part9 u))
    (Further.cons (piece23493 u) (Further.cons (piece23494 u) Further.nil)) (by decide +kernel)

theorem piece23491 (u : Orders) : Barrier 938 469 [(30,15,1),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line5068 (part9 u))
    (Further.cons (piece23492 u) Further.nil) (by decide +kernel)

theorem piece23490 (u : Orders) : Barrier 938 469 [(28,18,4),(29,18,4),(30,15,0),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line5066 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23489 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,4),(30,15,0),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line5065 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23488 (u : Orders) : Barrier 938 469 [(29,18,4),(30,15,0),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line5063 (part9 u))
    (Further.cons (piece23489 u) (Further.cons (piece23490 u) Further.nil)) (by decide +kernel)

theorem piece23487 (u : Orders) : Barrier 938 469 [(28,18,4),(29,18,0),(30,15,0),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line5059 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23486 (u : Orders) : Barrier 938 469 [(27,18,4),(28,18,0),(29,18,0),(30,15,0),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line5058 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23485 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(30,15,0),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line5057 (part9 u))
    (Further.cons (piece23486 u) Further.nil) (by decide +kernel)

theorem piece23484 (u : Orders) : Barrier 938 469 [(29,18,0),(30,15,0),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line5056 (part9 u))
    (Further.cons (piece23485 u) (Further.cons (piece23487 u) Further.nil)) (by decide +kernel)

theorem piece23483 (u : Orders) : Barrier 938 469 [(25,19,8),(28,19,4),(29,15,4),(30,15,0),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line5067 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23482 (u : Orders) : Barrier 938 469 [(28,19,4),(29,15,4),(30,15,0),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4220 (part7 u)) (line5066 (part9 u))
    (Further.cons (piece23483 u) Further.nil) (by decide +kernel)

theorem piece23481 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,4),(30,15,0),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line5064 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23480 (u : Orders) : Barrier 938 469 [(28,18,4),(29,15,4),(30,15,0),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line5066 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23479 (u : Orders) : Barrier 938 469 [(27,18,4),(28,18,0),(29,15,4),(30,15,0),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line5065 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23478 (u : Orders) : Barrier 938 469 [(28,18,0),(29,15,4),(30,15,0),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line5064 (part9 u))
    (Further.cons (piece23479 u) Further.nil) (by decide +kernel)

theorem piece23477 (u : Orders) : Barrier 938 469 [(29,15,4),(30,15,0),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line5063 (part9 u))
    (Further.cons (piece23478 u) (Further.cons (piece23480 u) (Further.cons (piece23481 u) (Further.cons (piece23482 u) Further.nil)))) (by decide +kernel)

theorem piece23476 (u : Orders) : Barrier 938 469 [(24,23,8),(28,19,4),(29,15,0),(30,15,0),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3255 (part6 u)) (line5062 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23475 (u : Orders) : Barrier 938 469 [(28,19,4),(29,15,0),(30,15,0),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line5061 (part9 u))
    (Further.cons (piece23476 u) Further.nil) (by decide +kernel)

theorem piece23474 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,0),(29,15,0),(30,15,0),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line5060 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23473 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,0),(30,15,0),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line5057 (part9 u))
    (Further.cons (piece23474 u) Further.nil) (by decide +kernel)

theorem piece23472 (u : Orders) : Barrier 938 469 [(28,18,4),(29,15,0),(30,15,0),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line5059 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23471 (u : Orders) : Barrier 938 469 [(27,18,4),(28,18,0),(29,15,0),(30,15,0),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line5058 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23470 (u : Orders) : Barrier 938 469 [(28,18,0),(29,15,0),(30,15,0),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line5057 (part9 u))
    (Further.cons (piece23471 u) Further.nil) (by decide +kernel)

theorem piece23469 (u : Orders) : Barrier 938 469 [(29,15,0),(30,15,0),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line5056 (part9 u))
    (Further.cons (piece23470 u) (Further.cons (piece23472 u) (Further.cons (piece23473 u) (Further.cons (piece23475 u) Further.nil)))) (by decide +kernel)

theorem piece23468 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line5055 (part9 u))
    (Further.cons (piece23469 u) (Further.cons (piece23477 u) (Further.cons (piece23484 u) (Further.cons (piece23488 u) Further.nil)))) (by decide +kernel)

theorem piece23467 (u : Orders) : Barrier 938 469 [(31,15,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line4652 (part8 u))
    (Further.cons (piece23468 u) (Further.cons (piece23491 u) (Further.cons (piece23495 u) Further.nil))) (by decide +kernel)

theorem piece23523 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(30,15,4),(31,15,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line5084 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23522 (u : Orders) : Barrier 938 469 [(29,18,0),(30,15,4),(31,15,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line5083 (part9 u))
    (Further.cons (piece23523 u) Further.nil) (by decide +kernel)

theorem piece23521 (u : Orders) : Barrier 938 469 [(28,18,0),(29,15,4),(30,15,4),(31,15,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line5082 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23520 (u : Orders) : Barrier 938 469 [(29,15,4),(30,15,4),(31,15,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line5081 (part9 u))
    (Further.cons (piece23521 u) Further.nil) (by decide +kernel)

theorem piece23519 (u : Orders) : Barrier 938 469 [(30,15,4),(31,15,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line5080 (part9 u))
    (Further.cons (piece23520 u) (Further.cons (piece23522 u) Further.nil)) (by decide +kernel)

theorem piece23518 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,4),(30,15,0),(31,15,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line5079 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23517 (u : Orders) : Barrier 938 469 [(29,18,4),(30,15,0),(31,15,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line4848 (part8 u))
    (Further.cons (piece23518 u) Further.nil) (by decide +kernel)

theorem piece23516 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,4),(30,15,0),(31,15,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line5079 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23515 (u : Orders) : Barrier 938 469 [(28,18,0),(29,15,4),(30,15,0),(31,15,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line5079 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23514 (u : Orders) : Barrier 938 469 [(29,15,4),(30,15,0),(31,15,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line4848 (part8 u))
    (Further.cons (piece23515 u) (Further.cons (piece23516 u) Further.nil)) (by decide +kernel)

theorem piece23513 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line4234 (part7 u))
    (Further.cons (piece23514 u) (Further.cons (piece23517 u) Further.nil)) (by decide +kernel)

theorem piece23512 (u : Orders) : Barrier 938 469 [(31,15,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line3222 (part6 u))
    (Further.cons (piece23513 u) (Further.cons (piece23519 u) Further.nil)) (by decide +kernel)

theorem piece23527 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line4457 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23526 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line4872 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23525 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line4456 (part8 u))
    (Further.cons (piece23526 u) Further.nil) (by decide +kernel)

theorem piece23524 (u : Orders) : Barrier 938 469 [(31,15,8),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line3223 (part6 u))
    (Further.cons (piece23525 u) (Further.cons (piece23527 u) Further.nil)) (by decide +kernel)

theorem piece23570 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,18,17),(28,18,17),(29,18,17),(30,15,17),(31,15,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line3942 (part7 u))
    Further.nil (by decide +kernel)

theorem piece23569 (u : Orders) : Barrier 938 469 [(24,0,4),(25,0,22),(27,18,17),(28,18,17),(29,18,17),(30,15,17),(31,15,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line4154 (part7 u))
    Further.nil (by decide +kernel)

theorem piece23568 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,17),(28,18,17),(29,18,17),(30,15,17),(31,15,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line3226 (part6 u))
    (Further.cons (piece23569 u) (Further.cons (piece23570 u) Further.nil)) (by decide +kernel)

theorem piece23567 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(27,18,17),(28,18,17),(29,18,17),(30,15,17),(31,15,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line3943 (part7 u))
    Further.nil (by decide +kernel)

theorem piece23566 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,17),(28,18,17),(29,18,17),(30,15,17),(31,15,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line3768 (part7 u))
    (Further.cons (piece23567 u) Further.nil) (by decide +kernel)

theorem piece23565 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,15,17),(31,15,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line56 (part0 u))
    (Further.cons (piece23566 u) (Further.cons (piece23568 u) Further.nil)) (by decide +kernel)

theorem piece23564 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,15,17),(31,15,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line3671 (part7 u))
    (Further.cons (piece23565 u) Further.nil) (by decide +kernel)

theorem piece23563 (u : Orders) : Barrier 938 469 [(29,18,17),(30,15,17),(31,15,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line2949 (part5 u))
    (Further.cons (piece23564 u) Further.nil) (by decide +kernel)

theorem piece23562 (u : Orders) : Barrier 938 469 [(29,18,0),(30,15,17),(31,15,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line4458 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23561 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(29,15,17),(30,15,17),(31,15,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4220 (part7 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece23560 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(30,15,17),(31,15,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line3671 (part7 u))
    (Further.cons (piece23561 u) Further.nil) (by decide +kernel)

theorem piece23559 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,17),(30,15,17),(31,15,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line3225 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23558 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,18,17),(28,18,17),(29,15,17),(30,15,17),(31,15,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line3942 (part7 u))
    Further.nil (by decide +kernel)

theorem piece23557 (u : Orders) : Barrier 938 469 [(24,0,4),(25,0,22),(27,18,17),(28,18,17),(29,15,17),(30,15,17),(31,15,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line4154 (part7 u))
    Further.nil (by decide +kernel)

theorem piece23556 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,17),(28,18,17),(29,15,17),(30,15,17),(31,15,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line3226 (part6 u))
    (Further.cons (piece23557 u) (Further.cons (piece23558 u) Further.nil)) (by decide +kernel)

theorem piece23555 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(27,18,17),(28,18,17),(29,15,17),(30,15,17),(31,15,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line3943 (part7 u))
    Further.nil (by decide +kernel)

theorem piece23554 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,17),(28,18,17),(29,15,17),(30,15,17),(31,15,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line3768 (part7 u))
    (Further.cons (piece23555 u) Further.nil) (by decide +kernel)

theorem piece23553 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,15,17),(30,15,17),(31,15,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line56 (part0 u))
    (Further.cons (piece23554 u) (Further.cons (piece23556 u) Further.nil)) (by decide +kernel)

theorem piece23552 (u : Orders) : Barrier 938 469 [(28,18,17),(29,15,17),(30,15,17),(31,15,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line3671 (part7 u))
    (Further.cons (piece23553 u) Further.nil) (by decide +kernel)

theorem piece23551 (u : Orders) : Barrier 938 469 [(28,18,0),(29,15,17),(30,15,17),(31,15,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line3225 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23550 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(31,15,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line2949 (part5 u))
    (Further.cons (piece23551 u) (Further.cons (piece23552 u) (Further.cons (piece23559 u) (Further.cons (piece23560 u) Further.nil)))) (by decide +kernel)

theorem piece23549 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line1156 (part2 u))
    (Further.cons (piece23550 u) (Further.cons (piece23562 u) (Further.cons (piece23563 u) Further.nil))) (by decide +kernel)

theorem piece23548 (u : Orders) : Barrier 938 469 [(28,18,16),(29,18,16),(30,15,16),(31,15,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line3224 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23547 (u : Orders) : Barrier 938 469 [(29,18,16),(30,15,16),(31,15,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line3152 (part6 u))
    (Further.cons (piece23548 u) Further.nil) (by decide +kernel)

theorem piece23546 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,16),(30,15,16),(31,15,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4030 (part7 u)) (line3224 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23545 (u : Orders) : Barrier 938 469 [(28,18,16),(29,15,16),(30,15,16),(31,15,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line3224 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23544 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line3152 (part6 u))
    (Further.cons (piece23545 u) (Further.cons (piece23546 u) Further.nil)) (by decide +kernel)

theorem piece23543 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line3937 (part7 u))
    (Further.cons (piece23544 u) (Further.cons (piece23547 u) Further.nil)) (by decide +kernel)

theorem piece23542 (u : Orders) : Barrier 938 469 [(28,19,15),(30,15,15),(31,15,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line3153 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23541 (u : Orders) : Barrier 938 469 [(28,18,18),(30,15,15),(31,15,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line4593 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23540 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,15),(30,15,15),(31,15,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line4160 (part7 u))
    Further.nil (by decide +kernel)

theorem piece23539 (u : Orders) : Barrier 938 469 [(28,18,15),(30,15,15),(31,15,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line3153 (part6 u))
    (Further.cons (piece23540 u) Further.nil) (by decide +kernel)

theorem piece23538 (u : Orders) : Barrier 938 469 [(22,4,4),(27,20,20),(28,15,15),(30,15,15),(31,15,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4594 (part8 u)) (line4594 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23537 (u : Orders) : Barrier 938 469 [(27,20,20),(28,15,15),(30,15,15),(31,15,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4584 (part8 u)) (line4584 (part8 u))
    (Further.cons (piece23538 u) Further.nil) (by decide +kernel)

theorem piece23536 (u : Orders) : Barrier 938 469 [(28,15,15),(30,15,15),(31,15,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3153 (part6 u)) (line3153 (part6 u))
    (Further.cons (piece23537 u) Further.nil) (by decide +kernel)

theorem piece23535 (u : Orders) : Barrier 938 469 [(30,15,15),(31,15,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line3151 (part6 u))
    (Further.cons (piece23536 u) (Further.cons (piece23539 u) (Further.cons (piece23541 u) (Further.cons (piece23542 u) Further.nil)))) (by decide +kernel)

theorem piece23534 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,14),(31,15,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line5089 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23533 (u : Orders) : Barrier 938 469 [(28,18,19),(30,15,14),(31,15,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line5088 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23532 (u : Orders) : Barrier 938 469 [(28,18,18),(30,15,14),(31,15,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line5087 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23531 (u : Orders) : Barrier 938 469 [(30,15,14),(31,15,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line5086 (part9 u))
    (Further.cons (piece23532 u) (Further.cons (piece23533 u) (Further.cons (piece23534 u) Further.nil))) (by decide +kernel)

theorem piece23530 (u : Orders) : Barrier 938 469 [(29,18,18),(30,15,13),(31,15,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line5085 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23529 (u : Orders) : Barrier 938 469 [(30,15,13),(31,15,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line4477 (part8 u))
    (Further.cons (piece23530 u) Further.nil) (by decide +kernel)

theorem piece23528 (u : Orders) : Barrier 938 469 [(31,15,12),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line55 (part0 u))
    (Further.cons (piece23529 u) (Further.cons (piece23531 u) (Further.cons (piece23535 u) (Further.cons (piece23543 u) (Further.cons (piece23549 u) Further.nil))))) (by decide +kernel)

theorem piece23572 (u : Orders) : Barrier 938 469 [(30,15,13),(31,15,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line4477 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23571 (u : Orders) : Barrier 938 469 [(31,15,13),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line4459 (part8 u))
    (Further.cons (piece23572 u) Further.nil) (by decide +kernel)

theorem piece23634 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line5119 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23633 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(30,15,15),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line5095 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23632 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,15),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line5094 (part9 u))
    (Further.cons (piece23633 u) Further.nil) (by decide +kernel)

theorem piece23631 (u : Orders) : Barrier 938 469 [(28,18,19),(30,15,15),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line5093 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23630 (u : Orders) : Barrier 938 469 [(30,15,15),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line5092 (part9 u))
    (Further.cons (piece23631 u) (Further.cons (piece23632 u) Further.nil)) (by decide +kernel)

theorem piece23629 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,141),(29,18,18),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5118 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23628 (u : Orders) : Barrier 938 469 [(25,0,141),(29,18,18),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5117 (part9 u))
    (Further.cons (piece23629 u) Further.nil) (by decide +kernel)

theorem piece23627 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,140),(29,18,18),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5116 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23626 (u : Orders) : Barrier 938 469 [(25,0,140),(29,18,18),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5115 (part9 u))
    (Further.cons (piece23627 u) Further.nil) (by decide +kernel)

theorem piece23625 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(29,18,18),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5114 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23624 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line4469 (part8 u))
    (Further.cons (piece23625 u) Further.nil) (by decide +kernel)

theorem piece23623 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,21),(29,18,18),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5113 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23622 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(25,0,21),(29,18,18),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line5112 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23621 (u : Orders) : Barrier 938 469 [(20,25,24),(23,24,23),(24,0,21),(25,0,21),(29,18,18),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line5111 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23620 (u : Orders) : Barrier 938 469 [(20,24,24),(23,24,23),(24,0,21),(25,0,21),(29,18,18),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line5111 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23619 (u : Orders) : Barrier 938 469 [(20,4,24),(23,24,23),(24,0,21),(25,0,21),(29,18,18),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line5111 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23618 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,21),(25,0,21),(29,18,18),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3751 (part7 u)) (line5110 (part9 u))
    (Further.cons (piece23619 u) (Further.cons (piece23620 u) (Further.cons (piece23621 u) Further.nil))) (by decide +kernel)

theorem piece23617 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(29,18,18),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5100 (part9 u))
    (Further.cons (piece23618 u) (Further.cons (piece23622 u) Further.nil)) (by decide +kernel)

theorem piece23616 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,21),(29,18,18),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5109 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23615 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,18),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line4468 (part8 u))
    (Further.cons (piece23616 u) (Further.cons (piece23617 u) (Further.cons (piece23623 u) Further.nil))) (by decide +kernel)

theorem piece23614 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,20),(29,18,18),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line4467 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23613 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,20),(25,0,20),(29,18,18),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3751 (part7 u)) (line5108 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23612 (u : Orders) : Barrier 938 469 [(24,0,20),(25,0,20),(29,18,18),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5107 (part9 u))
    (Further.cons (piece23613 u) Further.nil) (by decide +kernel)

theorem piece23611 (u : Orders) : Barrier 938 469 [(25,0,20),(29,18,18),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line4466 (part8 u))
    (Further.cons (piece23612 u) (Further.cons (piece23614 u) Further.nil)) (by decide +kernel)

theorem piece23610 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,19),(29,18,18),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line4465 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23609 (u : Orders) : Barrier 938 469 [(25,0,19),(29,18,18),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line4464 (part8 u))
    (Further.cons (piece23610 u) Further.nil) (by decide +kernel)

theorem piece23608 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(29,18,18),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5106 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23607 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,0),(29,18,18),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5105 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23606 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,0),(29,18,18),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5104 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23605 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(29,18,18),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5099 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23604 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5098 (part9 u))
    (Further.cons (piece23605 u) (Further.cons (piece23606 u) (Further.cons (piece23607 u) (Further.cons (piece23608 u) Further.nil)))) (by decide +kernel)

theorem piece23603 (u : Orders) : Barrier 938 469 [(29,18,18),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line4461 (part8 u))
    (Further.cons (piece23604 u) (Further.cons (piece23609 u) (Further.cons (piece23611 u) (Further.cons (piece23615 u) (Further.cons (piece23624 u) (Further.cons (piece23626 u) (Further.cons (piece23628 u) Further.nil))))))) (by decide +kernel)

theorem piece23602 (u : Orders) : Barrier 938 469 [(26,18,20),(29,18,17),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line4974 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23601 (u : Orders) : Barrier 938 469 [(26,18,19),(29,18,17),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line4885 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23600 (u : Orders) : Barrier 938 469 [(29,18,17),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line4447 (part8 u))
    (Further.cons (piece23601 u) (Further.cons (piece23602 u) Further.nil)) (by decide +kernel)

theorem piece23599 (u : Orders) : Barrier 938 469 [(29,18,14),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line5086 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23598 (u : Orders) : Barrier 938 469 [(29,18,12),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line5103 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23597 (u : Orders) : Barrier 938 469 [(29,18,8),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line5102 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23596 (u : Orders) : Barrier 938 469 [(29,18,4),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line5101 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23595 (u : Orders) : Barrier 938 469 [(29,18,0),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line4460 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23594 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(28,18,18),(29,15,18),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5100 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23593 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,18),(29,15,18),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line4468 (part8 u))
    (Further.cons (piece23594 u) Further.nil) (by decide +kernel)

theorem piece23592 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(28,18,18),(29,15,18),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line5099 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23591 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,18),(29,15,18),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line5098 (part9 u))
    (Further.cons (piece23592 u) Further.nil) (by decide +kernel)

theorem piece23590 (u : Orders) : Barrier 938 469 [(28,18,18),(29,15,18),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line4461 (part8 u))
    (Further.cons (piece23591 u) (Further.cons (piece23593 u) Further.nil)) (by decide +kernel)

theorem piece23589 (u : Orders) : Barrier 938 469 [(29,15,18),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line5097 (part9 u))
    (Further.cons (piece23590 u) Further.nil) (by decide +kernel)

theorem piece23588 (u : Orders) : Barrier 938 469 [(28,18,17),(29,15,17),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line4447 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23587 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line5096 (part9 u))
    (Further.cons (piece23588 u) Further.nil) (by decide +kernel)

theorem piece23586 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,15),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line5095 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23585 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,15),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line5094 (part9 u))
    (Further.cons (piece23586 u) Further.nil) (by decide +kernel)

theorem piece23584 (u : Orders) : Barrier 938 469 [(28,18,19),(29,15,15),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line5093 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23583 (u : Orders) : Barrier 938 469 [(29,15,15),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line5092 (part9 u))
    (Further.cons (piece23584 u) (Further.cons (piece23585 u) Further.nil)) (by decide +kernel)

theorem piece23582 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line5091 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23581 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,14),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line5089 (part9 u))
    (Further.cons (piece23582 u) Further.nil) (by decide +kernel)

theorem piece23580 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line4463 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23579 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,14),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line4462 (part8 u))
    (Further.cons (piece23580 u) Further.nil) (by decide +kernel)

theorem piece23578 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(29,15,14),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line5090 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23577 (u : Orders) : Barrier 938 469 [(28,18,19),(29,15,14),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line5088 (part9 u))
    (Further.cons (piece23578 u) Further.nil) (by decide +kernel)

theorem piece23576 (u : Orders) : Barrier 938 469 [(28,18,18),(29,15,14),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line5087 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23575 (u : Orders) : Barrier 938 469 [(29,15,14),(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line5086 (part9 u))
    (Further.cons (piece23576 u) (Further.cons (piece23577 u) (Further.cons (piece23579 u) (Further.cons (piece23581 u) Further.nil)))) (by decide +kernel)

theorem piece23574 (u : Orders) : Barrier 938 469 [(30,15,14),(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line3229 (part6 u))
    (Further.append
      (Further.cons (piece23575 u) (Further.cons (piece23583 u) (Further.cons (piece23587 u) (Further.cons (piece23589 u) (Further.cons (piece23595 u) Further.nil)))))
      (Further.cons (piece23596 u) (Further.cons (piece23597 u) (Further.cons (piece23598 u) (Further.cons (piece23599 u) (Further.cons (piece23600 u) (Further.cons (piece23603 u) Further.nil))))))) (by decide +kernel)

theorem piece23573 (u : Orders) : Barrier 938 469 [(31,15,14),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line3945 (part7 u))
    (Further.cons (piece23574 u) (Further.cons (piece23630 u) (Further.cons (piece23634 u) Further.nil))) (by decide +kernel)

theorem piece23652 (u : Orders) : Barrier 938 469 [(23,24,24),(27,20,20),(28,0,0),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5124 (part9 u)) (line5124 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23651 (u : Orders) : Barrier 938 469 [(23,24,0),(27,20,20),(28,0,0),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5122 (part9 u)) (line5121 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23650 (u : Orders) : Barrier 938 469 [(23,23,23),(27,20,20),(28,0,0),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5123 (part9 u)) (line5123 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23649 (u : Orders) : Barrier 938 469 [(23,23,0),(27,20,20),(28,0,0),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5121 (part9 u)) (line5121 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23648 (u : Orders) : Barrier 938 469 [(23,0,24),(27,20,20),(28,0,0),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5121 (part9 u)) (line5122 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23647 (u : Orders) : Barrier 938 469 [(23,0,23),(27,20,20),(28,0,0),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5121 (part9 u)) (line5121 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23646 (u : Orders) : Barrier 938 469 [(23,0,0),(27,20,20),(28,0,0),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5121 (part9 u)) (line5121 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23645 (u : Orders) : Barrier 938 469 [(27,20,20),(28,0,0),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5120 (part9 u)) (line5120 (part9 u))
    (Further.cons (piece23646 u) (Further.cons (piece23647 u) (Further.cons (piece23648 u) (Further.cons (piece23649 u) (Further.cons (piece23650 u) (Further.cons (piece23651 u) (Further.cons (piece23652 u) Further.nil))))))) (by decide +kernel)

theorem piece23644 (u : Orders) : Barrier 938 469 [(23,24,24),(27,19,19),(28,0,0),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3249 (part6 u)) (line3249 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23643 (u : Orders) : Barrier 938 469 [(23,24,0),(27,19,19),(28,0,0),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4791 (part8 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23642 (u : Orders) : Barrier 938 469 [(23,23,23),(27,19,19),(28,0,0),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4535 (part8 u)) (line4535 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23641 (u : Orders) : Barrier 938 469 [(23,23,0),(27,19,19),(28,0,0),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23640 (u : Orders) : Barrier 938 469 [(23,0,24),(27,19,19),(28,0,0),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line4791 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23639 (u : Orders) : Barrier 938 469 [(23,0,23),(27,19,19),(28,0,0),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23638 (u : Orders) : Barrier 938 469 [(23,0,0),(27,19,19),(28,0,0),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3248 (part6 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23637 (u : Orders) : Barrier 938 469 [(27,19,19),(28,0,0),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3237 (part6 u)) (line3237 (part6 u))
    (Further.cons (piece23638 u) (Further.cons (piece23639 u) (Further.cons (piece23640 u) (Further.cons (piece23641 u) (Further.cons (piece23642 u) (Further.cons (piece23643 u) (Further.cons (piece23644 u) Further.nil))))))) (by decide +kernel)

theorem piece23636 (u : Orders) : Barrier 938 469 [(28,0,0),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3230 (part6 u)) (line3230 (part6 u))
    (Further.cons (piece23637 u) (Further.cons (piece23645 u) Further.nil)) (by decide +kernel)

theorem piece23653 (u : Orders) : Barrier 938 469 [(28,0,17),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3230 (part6 u)) (line4536 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23654 (u : Orders) : Barrier 938 469 [(28,0,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3230 (part6 u)) (line1233 (part2 u))
    Further.nil (by decide +kernel)

theorem piece23655 (u : Orders) : Barrier 938 469 [(28,0,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3230 (part6 u)) (line3698 (part7 u))
    Further.nil (by decide +kernel)

theorem piece23661 (u : Orders) : Barrier 938 469 [(22,25,25),(27,20,20),(28,15,15),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5126 (part9 u)) (line5126 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23660 (u : Orders) : Barrier 938 469 [(22,25,4),(27,20,20),(28,15,15),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5125 (part9 u)) (line4594 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23659 (u : Orders) : Barrier 938 469 [(22,4,25),(27,20,20),(28,15,15),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4594 (part8 u)) (line5125 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23658 (u : Orders) : Barrier 938 469 [(22,4,4),(27,20,20),(28,15,15),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4594 (part8 u)) (line4594 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23657 (u : Orders) : Barrier 938 469 [(27,20,20),(28,15,15),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4584 (part8 u)) (line4584 (part8 u))
    (Further.cons (piece23658 u) (Further.cons (piece23659 u) (Further.cons (piece23660 u) (Further.cons (piece23661 u) Further.nil)))) (by decide +kernel)

theorem piece23656 (u : Orders) : Barrier 938 469 [(28,15,15),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3153 (part6 u)) (line3153 (part6 u))
    (Further.cons (piece23657 u) Further.nil) (by decide +kernel)

theorem piece23662 (u : Orders) : Barrier 938 469 [(28,15,17),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3153 (part6 u)) (line4536 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23665 (u : Orders) : Barrier 938 469 [(26,20,18),(27,20,18),(28,15,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4583 (part8 u)) (line1169 (part2 u))
    Further.nil (by decide +kernel)

theorem piece23664 (u : Orders) : Barrier 938 469 [(27,20,18),(28,15,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4160 (part7 u)) (line4029 (part7 u))
    (Further.cons (piece23665 u) Further.nil) (by decide +kernel)

theorem piece23663 (u : Orders) : Barrier 938 469 [(28,15,18),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3153 (part6 u)) (line1233 (part2 u))
    (Further.cons (piece23664 u) Further.nil) (by decide +kernel)

theorem piece23670 (u : Orders) : Barrier 938 469 [(25,20,19),(26,20,19),(27,20,19),(28,15,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3285 (part6 u)) (line3234 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23669 (u : Orders) : Barrier 938 469 [(26,20,19),(27,20,19),(28,15,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4583 (part8 u)) (line4220 (part7 u))
    (Further.cons (piece23670 u) Further.nil) (by decide +kernel)

theorem piece23668 (u : Orders) : Barrier 938 469 [(27,20,19),(28,15,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4160 (part7 u)) (line4030 (part7 u))
    (Further.cons (piece23669 u) Further.nil) (by decide +kernel)

theorem piece23667 (u : Orders) : Barrier 938 469 [(27,20,0),(28,15,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4160 (part7 u)) (line5127 (part9 u))
    Further.nil (by decide +kernel)

theorem piece23666 (u : Orders) : Barrier 938 469 [(28,15,19),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3153 (part6 u)) (line3698 (part7 u))
    (Further.cons (piece23667 u) (Further.cons (piece23668 u) Further.nil)) (by decide +kernel)

theorem piece23671 (u : Orders) : Barrier 938 469 [(28,17,0),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line4536 (part8 u)) (line3230 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23672 (u : Orders) : Barrier 938 469 [(28,17,15),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line4536 (part8 u)) (line3153 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23675 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(28,17,17),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4837 (part8 u)) (line4837 (part8 u))
    Further.nil (by decide +kernel)

theorem piece23674 (u : Orders) : Barrier 938 469 [(26,21,21),(28,17,17),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4836 (part8 u)) (line4836 (part8 u))
    (Further.cons (piece23675 u) Further.nil) (by decide +kernel)

theorem piece23673 (u : Orders) : Barrier 938 469 [(28,17,17),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3231 (part6 u)) (line3231 (part6 u))
    (Further.cons (piece23674 u) Further.nil) (by decide +kernel)

theorem piece23676 (u : Orders) : Barrier 938 469 [(28,18,0),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line3230 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23677 (u : Orders) : Barrier 938 469 [(28,18,4),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line3283 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23678 (u : Orders) : Barrier 938 469 [(28,18,8),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line3284 (part6 u))
    Further.nil (by decide +kernel)

theorem piece23679 (u : Orders) : Barrier 938 469 [(28,18,12),(31,15,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line5128 (part9 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
