-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece32232 (u : Orders) : Barrier 938 469 [(27,8,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4255 (part7 u)) (line5367 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32242 (u : Orders) : Barrier 938 469 [(22,25,25),(26,21,21),(27,12,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6722 (part11 u)) (line6722 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32241 (u : Orders) : Barrier 938 469 [(22,25,4),(26,21,21),(27,12,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5535 (part9 u)) (line5534 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32240 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(26,21,21),(27,12,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6720 (part11 u)) (line6381 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32239 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,12,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5534 (part9 u)) (line5535 (part9 u))
    (Further.cons (piece32240 u) Further.nil) (by decide +kernel)

theorem piece32238 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(27,12,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5534 (part9 u)) (line6721 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32237 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,12,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6720 (part11 u)) (line6720 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32236 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,12,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5534 (part9 u)) (line5534 (part9 u))
    (Further.cons (piece32237 u) Further.nil) (by decide +kernel)

theorem piece32235 (u : Orders) : Barrier 938 469 [(26,21,21),(27,12,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5533 (part9 u)) (line5533 (part9 u))
    (Further.cons (piece32236 u) (Further.cons (piece32238 u) (Further.cons (piece32239 u) (Further.cons (piece32241 u) (Further.cons (piece32242 u) Further.nil))))) (by decide +kernel)

theorem piece32234 (u : Orders) : Barrier 938 469 [(26,21,0),(27,12,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4997 (part9 u)) (line5532 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32233 (u : Orders) : Barrier 938 469 [(27,12,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4123 (part7 u)) (line4123 (part7 u))
    (Further.cons (piece32234 u) (Further.cons (piece32235 u) Further.nil)) (by decide +kernel)

theorem piece32246 (u : Orders) : Barrier 938 469 [(22,25,4),(26,21,21),(27,12,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5535 (part9 u)) (line4587 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32245 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,12,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5534 (part9 u)) (line4587 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32244 (u : Orders) : Barrier 938 469 [(26,21,21),(27,12,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5533 (part9 u)) (line4161 (part7 u))
    (Further.cons (piece32245 u) (Further.cons (piece32246 u) Further.nil)) (by decide +kernel)

theorem piece32243 (u : Orders) : Barrier 938 469 [(27,12,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4123 (part7 u)) (line3224 (part6 u))
    (Further.cons (piece32244 u) Further.nil) (by decide +kernel)

theorem piece32252 (u : Orders) : Barrier 938 469 [(22,25,4),(26,21,21),(27,12,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5535 (part9 u)) (line4846 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32251 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,12,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6720 (part11 u)) (line6387 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32250 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,12,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5534 (part9 u)) (line4846 (part8 u))
    (Further.cons (piece32251 u) Further.nil) (by decide +kernel)

theorem piece32249 (u : Orders) : Barrier 938 469 [(26,21,21),(27,12,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5533 (part9 u)) (line4845 (part8 u))
    (Further.cons (piece32250 u) (Further.cons (piece32252 u) Further.nil)) (by decide +kernel)

theorem piece32248 (u : Orders) : Barrier 938 469 [(26,21,0),(27,12,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4997 (part9 u)) (line4843 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32247 (u : Orders) : Barrier 938 469 [(27,12,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4123 (part7 u)) (line3258 (part6 u))
    (Further.cons (piece32248 u) (Further.cons (piece32249 u) Further.nil)) (by decide +kernel)

theorem piece32266 (u : Orders) : Barrier 938 469 [(18,21,27),(22,25,25),(26,21,21),(27,12,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6722 (part11 u)) (line6724 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32265 (u : Orders) : Barrier 938 469 [(22,25,25),(26,21,21),(27,12,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6723 (part11 u)) (line6018 (part10 u))
    (Further.cons (piece32266 u) Further.nil) (by decide +kernel)

theorem piece32264 (u : Orders) : Barrier 938 469 [(22,25,16),(26,21,21),(27,12,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5535 (part9 u)) (line6499 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32263 (u : Orders) : Barrier 938 469 [(22,25,4),(26,21,21),(27,12,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5535 (part9 u)) (line6017 (part10 u))
    Further.nil (by decide +kernel)

theorem piece32262 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(26,21,21),(27,12,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6720 (part11 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32261 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,12,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5534 (part9 u)) (line4992 (part9 u))
    (Further.cons (piece32262 u) Further.nil) (by decide +kernel)

theorem piece32260 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(27,12,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5534 (part9 u)) (line5004 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32259 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,12,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6720 (part11 u)) (line6430 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32258 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,12,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5534 (part9 u)) (line6017 (part10 u))
    (Further.cons (piece32259 u) Further.nil) (by decide +kernel)

theorem piece32257 (u : Orders) : Barrier 938 469 [(26,21,21),(27,12,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5533 (part9 u)) (line4991 (part9 u))
    (Further.cons (piece32258 u) (Further.cons (piece32260 u) (Further.cons (piece32261 u) (Further.cons (piece32263 u) (Further.cons (piece32264 u) (Further.cons (piece32265 u) Further.nil)))))) (by decide +kernel)

theorem piece32256 (u : Orders) : Barrier 938 469 [(26,21,20),(27,12,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4997 (part9 u)) (line5362 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32255 (u : Orders) : Barrier 938 469 [(26,21,18),(27,12,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4997 (part9 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece32254 (u : Orders) : Barrier 938 469 [(26,21,0),(27,12,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4997 (part9 u)) (line6428 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32253 (u : Orders) : Barrier 938 469 [(27,12,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4123 (part7 u)) (line3644 (part7 u))
    (Further.cons (piece32254 u) (Further.cons (piece32255 u) (Further.cons (piece32256 u) (Further.cons (piece32257 u) Further.nil)))) (by decide +kernel)

theorem piece32288 (u : Orders) : Barrier 938 469 [(22,25,141),(26,21,21),(27,12,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6381 (part11 u)) (line6601 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32287 (u : Orders) : Barrier 938 469 [(18,21,26),(22,25,25),(26,21,21),(27,12,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6722 (part11 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32286 (u : Orders) : Barrier 938 469 [(22,25,25),(26,21,21),(27,12,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6723 (part11 u)) (line6607 (part11 u))
    (Further.cons (piece32287 u) Further.nil) (by decide +kernel)

theorem piece32285 (u : Orders) : Barrier 938 469 [(22,25,24),(26,21,21),(27,12,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5535 (part9 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32284 (u : Orders) : Barrier 938 469 [(22,25,4),(26,21,21),(27,12,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5535 (part9 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece32283 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,12,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5534 (part9 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32282 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(27,12,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5534 (part9 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32281 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,12,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6720 (part11 u)) (line3759 (part7 u))
    Further.nil (by decide +kernel)

theorem piece32280 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,12,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5534 (part9 u)) (line3268 (part6 u))
    (Further.cons (piece32281 u) Further.nil) (by decide +kernel)

theorem piece32279 (u : Orders) : Barrier 938 469 [(26,21,21),(27,12,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5533 (part9 u)) (line3262 (part6 u))
    (Further.cons (piece32280 u) (Further.cons (piece32282 u) (Further.cons (piece32283 u) (Further.cons (piece32284 u) (Further.cons (piece32285 u) (Further.cons (piece32286 u) (Further.cons (piece32288 u) Further.nil))))))) (by decide +kernel)

theorem piece32278 (u : Orders) : Barrier 938 469 [(22,25,4),(25,21,21),(26,21,19),(27,12,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5535 (part9 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece32277 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(26,21,19),(27,12,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5534 (part9 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece32276 (u : Orders) : Barrier 938 469 [(25,21,21),(26,21,19),(27,12,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5533 (part9 u)) (line3262 (part6 u))
    (Further.cons (piece32277 u) (Further.cons (piece32278 u) Further.nil)) (by decide +kernel)

theorem piece32275 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,19),(26,21,19),(27,12,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6726 (part11 u)) (line3263 (part6 u))
    Further.nil (by decide +kernel)

theorem piece32274 (u : Orders) : Barrier 938 469 [(22,25,4),(24,21,21),(25,21,19),(26,21,19),(27,12,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5535 (part9 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece32273 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,21,19),(26,21,19),(27,12,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5534 (part9 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece32272 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,19),(26,21,19),(27,12,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5533 (part9 u)) (line3262 (part6 u))
    (Further.cons (piece32273 u) (Further.cons (piece32274 u) Further.nil)) (by decide +kernel)

theorem piece32271 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(27,12,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6725 (part11 u)) (line3259 (part6 u))
    (Further.cons (piece32272 u) (Further.cons (piece32275 u) Further.nil)) (by decide +kernel)

theorem piece32270 (u : Orders) : Barrier 938 469 [(26,21,19),(27,12,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4997 (part9 u)) (line3678 (part7 u))
    (Further.cons (piece32271 u) (Further.cons (piece32276 u) Further.nil)) (by decide +kernel)

theorem piece32269 (u : Orders) : Barrier 938 469 [(26,21,4),(27,12,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4997 (part9 u)) (line4993 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32268 (u : Orders) : Barrier 938 469 [(26,21,0),(27,12,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4997 (part9 u)) (line3718 (part7 u))
    Further.nil (by decide +kernel)

theorem piece32267 (u : Orders) : Barrier 938 469 [(27,12,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4123 (part7 u)) (line3645 (part7 u))
    (Further.cons (piece32268 u) (Further.cons (piece32269 u) (Further.cons (piece32270 u) (Further.cons (piece32279 u) Further.nil)))) (by decide +kernel)

theorem piece32308 (u : Orders) : Barrier 938 469 [(22,25,16),(26,21,21),(27,12,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5535 (part9 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32307 (u : Orders) : Barrier 938 469 [(22,25,12),(26,21,21),(27,12,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5535 (part9 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32306 (u : Orders) : Barrier 938 469 [(22,25,8),(26,21,21),(27,12,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5535 (part9 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32305 (u : Orders) : Barrier 938 469 [(22,25,4),(26,21,21),(27,12,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5535 (part9 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32304 (u : Orders) : Barrier 938 469 [(22,25,0),(26,21,21),(27,12,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6381 (part11 u)) (line6670 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32303 (u : Orders) : Barrier 938 469 [(22,4,23),(26,21,21),(27,12,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5534 (part9 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece32302 (u : Orders) : Barrier 938 469 [(22,4,22),(26,21,21),(27,12,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5534 (part9 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece32301 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,12,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6720 (part11 u)) (line6613 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32300 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,12,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5534 (part9 u)) (line4668 (part8 u))
    (Further.cons (piece32301 u) Further.nil) (by decide +kernel)

theorem piece32299 (u : Orders) : Barrier 938 469 [(26,21,21),(27,12,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5533 (part9 u)) (line4667 (part8 u))
    (Further.cons (piece32300 u) (Further.cons (piece32302 u) (Further.cons (piece32303 u) (Further.cons (piece32304 u) (Further.cons (piece32305 u) (Further.cons (piece32306 u) (Further.cons (piece32307 u) (Further.cons (piece32308 u) Further.nil)))))))) (by decide +kernel)

theorem piece32298 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,21,20),(26,21,20),(27,12,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5533 (part9 u)) (line3695 (part7 u))
    Further.nil (by decide +kernel)

theorem piece32297 (u : Orders) : Barrier 938 469 [(23,16,23),(24,21,20),(25,21,20),(26,21,20),(27,12,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5533 (part9 u)) (line3695 (part7 u))
    Further.nil (by decide +kernel)

theorem piece32296 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(27,12,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6726 (part11 u)) (line3277 (part6 u))
    (Further.cons (piece32297 u) (Further.cons (piece32298 u) Further.nil)) (by decide +kernel)

theorem piece32295 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,12,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6725 (part11 u)) (line3272 (part6 u))
    (Further.cons (piece32296 u) Further.nil) (by decide +kernel)

theorem piece32294 (u : Orders) : Barrier 938 469 [(26,21,20),(27,12,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4997 (part9 u)) (line4162 (part7 u))
    (Further.cons (piece32295 u) Further.nil) (by decide +kernel)

theorem piece32293 (u : Orders) : Barrier 938 469 [(26,21,12),(27,12,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4997 (part9 u)) (line6655 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32292 (u : Orders) : Barrier 938 469 [(26,21,8),(27,12,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4997 (part9 u)) (line6654 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32291 (u : Orders) : Barrier 938 469 [(26,21,4),(27,12,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4997 (part9 u)) (line4995 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32290 (u : Orders) : Barrier 938 469 [(26,21,0),(27,12,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4997 (part9 u)) (line4994 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32289 (u : Orders) : Barrier 938 469 [(27,12,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4123 (part7 u)) (line3650 (part7 u))
    (Further.cons (piece32290 u) (Further.cons (piece32291 u) (Further.cons (piece32292 u) (Further.cons (piece32293 u) (Further.cons (piece32294 u) (Further.cons (piece32299 u) Further.nil)))))) (by decide +kernel)

theorem piece32309 (u : Orders) : Barrier 938 469 [(27,12,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4123 (part7 u)) (line5367 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32312 (u : Orders) : Barrier 938 469 [(26,21,21),(27,16,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4161 (part7 u)) (line5533 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32311 (u : Orders) : Barrier 938 469 [(26,21,0),(27,16,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line5532 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32310 (u : Orders) : Barrier 938 469 [(27,16,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line4123 (part7 u))
    (Further.cons (piece32311 u) (Further.cons (piece32312 u) Further.nil)) (by decide +kernel)

theorem piece32323 (u : Orders) : Barrier 938 469 [(21,26,26),(26,21,21),(27,16,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4905 (part9 u)) (line4905 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32322 (u : Orders) : Barrier 938 469 [(21,26,23),(26,21,21),(27,16,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4675 (part8 u)) (line5599 (part10 u))
    Further.nil (by decide +kernel)

theorem piece32321 (u : Orders) : Barrier 938 469 [(21,26,0),(26,21,21),(27,16,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4675 (part8 u)) (line4672 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32320 (u : Orders) : Barrier 938 469 [(21,23,23),(26,21,21),(27,16,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6727 (part11 u)) (line6727 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32319 (u : Orders) : Barrier 938 469 [(21,23,0),(26,21,21),(27,16,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5599 (part10 u)) (line4672 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32318 (u : Orders) : Barrier 938 469 [(21,0,26),(26,21,21),(27,16,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4672 (part8 u)) (line4675 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32317 (u : Orders) : Barrier 938 469 [(21,0,23),(26,21,21),(27,16,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4672 (part8 u)) (line5599 (part10 u))
    Further.nil (by decide +kernel)

theorem piece32316 (u : Orders) : Barrier 938 469 [(26,21,21),(27,16,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line4595 (part8 u))
    (Further.cons (piece32317 u) (Further.cons (piece32318 u) (Further.cons (piece32319 u) (Further.cons (piece32320 u) (Further.cons (piece32321 u) (Further.cons (piece32322 u) (Further.cons (piece32323 u) Further.nil))))))) (by decide +kernel)

theorem piece32315 (u : Orders) : Barrier 938 469 [(26,21,18),(27,16,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line4586 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32314 (u : Orders) : Barrier 938 469 [(26,21,0),(27,16,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line4602 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32313 (u : Orders) : Barrier 938 469 [(27,16,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line3224 (part6 u))
    (Further.cons (piece32314 u) (Further.cons (piece32315 u) (Further.cons (piece32316 u) Further.nil))) (by decide +kernel)

theorem piece32337 (u : Orders) : Barrier 938 469 [(21,0,26),(22,21,23),(26,21,21),(27,16,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4672 (part8 u)) (line6386 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32336 (u : Orders) : Barrier 938 469 [(22,21,23),(26,21,21),(27,16,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line6422 (part11 u))
    (Further.cons (piece32337 u) Further.nil) (by decide +kernel)

theorem piece32335 (u : Orders) : Barrier 938 469 [(21,26,0),(22,21,22),(26,21,21),(27,16,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4675 (part8 u)) (line6421 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32334 (u : Orders) : Barrier 938 469 [(22,21,22),(26,21,21),(27,16,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line5047 (part9 u))
    (Further.cons (piece32335 u) Further.nil) (by decide +kernel)

theorem piece32333 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,16,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4675 (part8 u)) (line6387 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32332 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,16,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4587 (part8 u)) (line4846 (part8 u))
    (Further.cons (piece32333 u) Further.nil) (by decide +kernel)

theorem piece32331 (u : Orders) : Barrier 938 469 [(26,21,21),(27,16,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4161 (part7 u)) (line4845 (part8 u))
    (Further.cons (piece32332 u) (Further.cons (piece32334 u) (Further.cons (piece32336 u) Further.nil))) (by decide +kernel)

theorem piece32330 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(27,16,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4601 (part8 u)) (line4897 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32329 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,16,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3257 (part6 u)) (line6407 (part11 u))
    (Further.cons (piece32330 u) Further.nil) (by decide +kernel)

theorem piece32328 (u : Orders) : Barrier 938 469 [(26,21,20),(27,16,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line4998 (part9 u))
    (Further.cons (piece32329 u) Further.nil) (by decide +kernel)

theorem piece32327 (u : Orders) : Barrier 938 469 [(26,21,19),(27,16,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line4896 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32326 (u : Orders) : Barrier 938 469 [(26,21,16),(27,16,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line5037 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32325 (u : Orders) : Barrier 938 469 [(26,21,0),(27,16,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line4843 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32324 (u : Orders) : Barrier 938 469 [(27,16,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line3258 (part6 u))
    (Further.cons (piece32325 u) (Further.cons (piece32326 u) (Further.cons (piece32327 u) (Further.cons (piece32328 u) (Further.cons (piece32331 u) Further.nil))))) (by decide +kernel)

theorem piece32366 (u : Orders) : Barrier 938 469 [(21,26,0),(22,21,25),(26,21,21),(27,16,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4675 (part8 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32365 (u : Orders) : Barrier 938 469 [(22,21,25),(26,21,21),(27,16,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line4992 (part9 u))
    (Further.cons (piece32366 u) Further.nil) (by decide +kernel)

theorem piece32364 (u : Orders) : Barrier 938 469 [(21,26,0),(22,21,24),(26,21,21),(27,16,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4675 (part8 u)) (line5012 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32363 (u : Orders) : Barrier 938 469 [(21,0,23),(22,21,24),(26,21,21),(27,16,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4672 (part8 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32362 (u : Orders) : Barrier 938 469 [(22,21,24),(26,21,21),(27,16,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line5004 (part9 u))
    (Further.cons (piece32363 u) (Further.cons (piece32364 u) Further.nil)) (by decide +kernel)

theorem piece32361 (u : Orders) : Barrier 938 469 [(20,26,1),(21,26,0),(22,21,23),(26,21,21),(27,16,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6728 (part11 u)) (line6730 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32360 (u : Orders) : Barrier 938 469 [(20,26,0),(21,26,0),(22,21,23),(26,21,21),(27,16,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6728 (part11 u)) (line6729 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32359 (u : Orders) : Barrier 938 469 [(21,26,0),(22,21,23),(26,21,21),(27,16,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4675 (part8 u)) (line5006 (part9 u))
    (Further.cons (piece32360 u) (Further.cons (piece32361 u) Further.nil)) (by decide +kernel)

theorem piece32358 (u : Orders) : Barrier 938 469 [(21,0,26),(22,21,23),(26,21,21),(27,16,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4672 (part8 u)) (line6429 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32357 (u : Orders) : Barrier 938 469 [(21,0,25),(22,21,23),(26,21,21),(27,16,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4672 (part8 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32356 (u : Orders) : Barrier 938 469 [(21,0,24),(22,21,23),(26,21,21),(27,16,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4672 (part8 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32355 (u : Orders) : Barrier 938 469 [(22,21,23),(26,21,21),(27,16,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line5003 (part9 u))
    (Further.cons (piece32356 u) (Further.cons (piece32357 u) (Further.cons (piece32358 u) (Further.cons (piece32359 u) Further.nil)))) (by decide +kernel)

theorem piece32354 (u : Orders) : Barrier 938 469 [(21,26,0),(22,21,21),(26,21,21),(27,16,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4675 (part8 u)) (line5591 (part10 u))
    Further.nil (by decide +kernel)

theorem piece32353 (u : Orders) : Barrier 938 469 [(21,0,23),(22,21,21),(26,21,21),(27,16,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4672 (part8 u)) (line5590 (part10 u))
    Further.nil (by decide +kernel)

theorem piece32352 (u : Orders) : Barrier 938 469 [(22,21,21),(26,21,21),(27,16,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line5005 (part9 u))
    (Further.cons (piece32353 u) (Further.cons (piece32354 u) Further.nil)) (by decide +kernel)

theorem piece32351 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(26,21,21),(27,16,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4675 (part8 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32350 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,16,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4587 (part8 u)) (line4992 (part9 u))
    (Further.cons (piece32351 u) Further.nil) (by decide +kernel)

theorem piece32349 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(27,16,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4587 (part8 u)) (line5004 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32348 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,16,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4675 (part8 u)) (line6430 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32347 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,16,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4587 (part8 u)) (line6017 (part10 u))
    (Further.cons (piece32348 u) Further.nil) (by decide +kernel)

theorem piece32346 (u : Orders) : Barrier 938 469 [(26,21,21),(27,16,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4161 (part7 u)) (line4991 (part9 u))
    (Further.cons (piece32347 u) (Further.cons (piece32349 u) (Further.cons (piece32350 u) (Further.cons (piece32352 u) (Further.cons (piece32355 u) (Further.cons (piece32362 u) (Further.cons (piece32365 u) Further.nil))))))) (by decide +kernel)

theorem piece32345 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(27,16,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4601 (part8 u)) (line5002 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32344 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,16,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3257 (part6 u)) (line5001 (part9 u))
    (Further.cons (piece32345 u) Further.nil) (by decide +kernel)

theorem piece32343 (u : Orders) : Barrier 938 469 [(26,21,20),(27,16,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line5362 (part9 u))
    (Further.cons (piece32344 u) Further.nil) (by decide +kernel)

theorem piece32342 (u : Orders) : Barrier 938 469 [(26,21,19),(27,16,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line6455 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32341 (u : Orders) : Barrier 938 469 [(26,21,18),(27,16,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece32340 (u : Orders) : Barrier 938 469 [(26,21,12),(27,16,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line6469 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32339 (u : Orders) : Barrier 938 469 [(26,21,0),(27,16,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line6428 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32338 (u : Orders) : Barrier 938 469 [(27,16,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line3644 (part7 u))
    (Further.cons (piece32339 u) (Further.cons (piece32340 u) (Further.cons (piece32341 u) (Further.cons (piece32342 u) (Further.cons (piece32343 u) (Further.cons (piece32346 u) Further.nil)))))) (by decide +kernel)

theorem piece32409 (u : Orders) : Barrier 938 469 [(21,26,0),(22,21,25),(26,21,21),(27,16,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4675 (part8 u)) (line6534 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32408 (u : Orders) : Barrier 938 469 [(21,0,26),(22,21,25),(26,21,21),(27,16,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4672 (part8 u)) (line6507 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32407 (u : Orders) : Barrier 938 469 [(22,21,25),(26,21,21),(27,16,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line5023 (part9 u))
    (Further.cons (piece32408 u) (Further.cons (piece32409 u) Further.nil)) (by decide +kernel)

theorem piece32406 (u : Orders) : Barrier 938 469 [(21,26,0),(22,21,24),(26,21,21),(27,16,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4675 (part8 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32405 (u : Orders) : Barrier 938 469 [(22,21,24),(26,21,21),(27,16,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line5022 (part9 u))
    (Further.cons (piece32406 u) Further.nil) (by decide +kernel)

theorem piece32404 (u : Orders) : Barrier 938 469 [(20,26,1),(21,26,0),(22,21,22),(26,21,21),(27,16,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6728 (part11 u)) (line6576 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32403 (u : Orders) : Barrier 938 469 [(20,26,0),(21,26,0),(22,21,22),(26,21,21),(27,16,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6728 (part11 u)) (line6575 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32402 (u : Orders) : Barrier 938 469 [(21,26,0),(22,21,22),(26,21,21),(27,16,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4675 (part8 u)) (line6574 (part11 u))
    (Further.cons (piece32403 u) (Further.cons (piece32404 u) Further.nil)) (by decide +kernel)

theorem piece32401 (u : Orders) : Barrier 938 469 [(21,0,26),(22,21,22),(26,21,21),(27,16,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4672 (part8 u)) (line6528 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32400 (u : Orders) : Barrier 938 469 [(21,0,25),(22,21,22),(26,21,21),(27,16,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4672 (part8 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32399 (u : Orders) : Barrier 938 469 [(21,0,24),(22,21,22),(26,21,21),(27,16,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4672 (part8 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32398 (u : Orders) : Barrier 938 469 [(22,21,22),(26,21,21),(27,16,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line6525 (part11 u))
    (Further.cons (piece32399 u) (Further.cons (piece32400 u) (Further.cons (piece32401 u) (Further.cons (piece32402 u) Further.nil)))) (by decide +kernel)

theorem piece32397 (u : Orders) : Barrier 938 469 [(21,26,0),(22,21,19),(26,21,21),(27,16,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4675 (part8 u)) (line6731 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32396 (u : Orders) : Barrier 938 469 [(22,21,19),(26,21,21),(27,16,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line6513 (part11 u))
    (Further.cons (piece32397 u) Further.nil) (by decide +kernel)

theorem piece32395 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,16,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4587 (part8 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32394 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(27,16,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4587 (part8 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32393 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,16,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4675 (part8 u)) (line3759 (part7 u))
    Further.nil (by decide +kernel)

theorem piece32392 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,16,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4587 (part8 u)) (line3268 (part6 u))
    (Further.cons (piece32393 u) Further.nil) (by decide +kernel)

theorem piece32391 (u : Orders) : Barrier 938 469 [(26,21,21),(27,16,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4161 (part7 u)) (line3262 (part6 u))
    (Further.cons (piece32392 u) (Further.cons (piece32394 u) (Further.cons (piece32395 u) (Further.cons (piece32396 u) (Further.cons (piece32398 u) (Further.cons (piece32405 u) (Further.cons (piece32407 u) Further.nil))))))) (by decide +kernel)

theorem piece32390 (u : Orders) : Barrier 938 469 [(21,0,25),(23,21,22),(24,21,22),(25,21,22),(26,21,19),(27,16,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4672 (part8 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece32389 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(26,21,19),(27,16,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line3269 (part6 u))
    (Further.cons (piece32390 u) Further.nil) (by decide +kernel)

theorem piece32388 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,21,19),(27,16,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4601 (part8 u)) (line3263 (part6 u))
    (Further.cons (piece32389 u) Further.nil) (by decide +kernel)

theorem piece32387 (u : Orders) : Barrier 938 469 [(25,21,22),(26,21,19),(27,16,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3257 (part6 u)) (line3754 (part7 u))
    (Further.cons (piece32388 u) Further.nil) (by decide +kernel)

theorem piece32386 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(25,21,21),(26,21,19),(27,16,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4675 (part8 u)) (line3759 (part7 u))
    Further.nil (by decide +kernel)

theorem piece32385 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(26,21,19),(27,16,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4587 (part8 u)) (line3268 (part6 u))
    (Further.cons (piece32386 u) Further.nil) (by decide +kernel)

theorem piece32384 (u : Orders) : Barrier 938 469 [(25,21,21),(26,21,19),(27,16,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4161 (part7 u)) (line3262 (part6 u))
    (Further.cons (piece32385 u) Further.nil) (by decide +kernel)

theorem piece32383 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,19),(27,16,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4601 (part8 u)) (line3265 (part6 u))
    Further.nil (by decide +kernel)

theorem piece32382 (u : Orders) : Barrier 938 469 [(21,26,25),(23,21,22),(24,21,22),(25,21,19),(26,21,19),(27,16,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5596 (part10 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32381 (u : Orders) : Barrier 938 469 [(21,26,4),(23,21,22),(24,21,22),(25,21,19),(26,21,19),(27,16,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4675 (part8 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece32380 (u : Orders) : Barrier 938 469 [(21,0,25),(23,21,22),(24,21,22),(25,21,19),(26,21,19),(27,16,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4672 (part8 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece32379 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,19),(26,21,19),(27,16,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line3269 (part6 u))
    (Further.cons (piece32380 u) (Further.cons (piece32381 u) (Further.cons (piece32382 u) Further.nil))) (by decide +kernel)

theorem piece32378 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,19),(26,21,19),(27,16,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4601 (part8 u)) (line3263 (part6 u))
    (Further.cons (piece32379 u) Further.nil) (by decide +kernel)

theorem piece32377 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(24,21,21),(25,21,19),(26,21,19),(27,16,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4675 (part8 u)) (line3759 (part7 u))
    Further.nil (by decide +kernel)

theorem piece32376 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,21,19),(26,21,19),(27,16,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4587 (part8 u)) (line3268 (part6 u))
    (Further.cons (piece32377 u) Further.nil) (by decide +kernel)

theorem piece32375 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,19),(26,21,19),(27,16,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4161 (part7 u)) (line3262 (part6 u))
    (Further.cons (piece32376 u) Further.nil) (by decide +kernel)

theorem piece32374 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(27,16,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3257 (part6 u)) (line3259 (part6 u))
    (Further.cons (piece32375 u) (Further.cons (piece32378 u) (Further.cons (piece32383 u) Further.nil))) (by decide +kernel)

theorem piece32373 (u : Orders) : Barrier 938 469 [(26,21,19),(27,16,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line3678 (part7 u))
    (Further.cons (piece32374 u) (Further.cons (piece32384 u) (Further.cons (piece32387 u) Further.nil))) (by decide +kernel)

theorem piece32372 (u : Orders) : Barrier 938 469 [(26,21,18),(27,16,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line6455 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32371 (u : Orders) : Barrier 938 469 [(26,21,12),(27,16,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line6552 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32370 (u : Orders) : Barrier 938 469 [(26,21,8),(27,16,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line6557 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32369 (u : Orders) : Barrier 938 469 [(26,21,4),(27,16,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line4993 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32368 (u : Orders) : Barrier 938 469 [(26,21,0),(27,16,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line3718 (part7 u))
    Further.nil (by decide +kernel)

theorem piece32367 (u : Orders) : Barrier 938 469 [(27,16,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line3645 (part7 u))
    (Further.cons (piece32368 u) (Further.cons (piece32369 u) (Further.cons (piece32370 u) (Further.cons (piece32371 u) (Further.cons (piece32372 u) (Further.cons (piece32373 u) (Further.cons (piece32391 u) Further.nil))))))) (by decide +kernel)

theorem piece32476 (u : Orders) : Barrier 938 469 [(21,26,0),(22,21,23),(26,21,21),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4675 (part8 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32475 (u : Orders) : Barrier 938 469 [(21,0,26),(22,21,23),(26,21,21),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4672 (part8 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32474 (u : Orders) : Barrier 938 469 [(22,21,23),(26,21,21),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line5784 (part10 u))
    (Further.cons (piece32475 u) (Further.cons (piece32476 u) Further.nil)) (by decide +kernel)

theorem piece32473 (u : Orders) : Barrier 938 469 [(20,26,1),(21,26,0),(22,21,22),(26,21,21),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6728 (part11 u)) (line6671 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32472 (u : Orders) : Barrier 938 469 [(21,26,0),(22,21,22),(26,21,21),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4675 (part8 u)) (line6670 (part11 u))
    (Further.cons (piece32473 u) Further.nil) (by decide +kernel)

theorem piece32471 (u : Orders) : Barrier 938 469 [(21,0,23),(22,21,22),(26,21,21),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4672 (part8 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32470 (u : Orders) : Barrier 938 469 [(22,21,22),(26,21,21),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line5783 (part10 u))
    (Further.cons (piece32471 u) (Further.cons (piece32472 u) Further.nil)) (by decide +kernel)

theorem piece32469 (u : Orders) : Barrier 938 469 [(22,4,23),(26,21,21),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4587 (part8 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece32468 (u : Orders) : Barrier 938 469 [(22,4,22),(26,21,21),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4587 (part8 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece32467 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4675 (part8 u)) (line6613 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32466 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4587 (part8 u)) (line4668 (part8 u))
    (Further.cons (piece32467 u) Further.nil) (by decide +kernel)

theorem piece32465 (u : Orders) : Barrier 938 469 [(26,21,21),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4161 (part7 u)) (line4667 (part8 u))
    (Further.cons (piece32466 u) (Further.cons (piece32468 u) (Further.cons (piece32469 u) (Further.cons (piece32470 u) (Further.cons (piece32474 u) Further.nil))))) (by decide +kernel)

theorem piece32464 (u : Orders) : Barrier 938 469 [(20,27,0),(21,0,25),(23,21,22),(24,21,22),(25,21,22),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6733 (part11 u)) (line6618 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32463 (u : Orders) : Barrier 938 469 [(21,0,25),(23,21,22),(24,21,22),(25,21,22),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4672 (part8 u)) (line5035 (part9 u))
    (Further.cons (piece32464 u) Further.nil) (by decide +kernel)

theorem piece32462 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line5033 (part9 u))
    (Further.cons (piece32463 u) Further.nil) (by decide +kernel)

theorem piece32461 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4601 (part8 u)) (line3275 (part6 u))
    (Further.cons (piece32462 u) Further.nil) (by decide +kernel)

theorem piece32460 (u : Orders) : Barrier 938 469 [(20,27,0),(21,0,25),(23,21,22),(24,21,20),(25,21,22),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6733 (part11 u)) (line6618 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32459 (u : Orders) : Barrier 938 469 [(21,0,25),(23,21,22),(24,21,20),(25,21,22),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4672 (part8 u)) (line5035 (part9 u))
    (Further.cons (piece32460 u) Further.nil) (by decide +kernel)

theorem piece32458 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,20),(25,21,22),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line5033 (part9 u))
    (Further.cons (piece32459 u) Further.nil) (by decide +kernel)

theorem piece32457 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,22),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4601 (part8 u)) (line3275 (part6 u))
    (Further.cons (piece32458 u) Further.nil) (by decide +kernel)

theorem piece32456 (u : Orders) : Barrier 938 469 [(25,21,22),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3257 (part6 u)) (line5365 (part9 u))
    (Further.cons (piece32457 u) (Further.cons (piece32461 u) Further.nil)) (by decide +kernel)

theorem piece32455 (u : Orders) : Barrier 938 469 [(22,21,23),(25,21,21),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece32454 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4587 (part8 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32453 (u : Orders) : Barrier 938 469 [(25,21,21),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4161 (part7 u)) (line4667 (part8 u))
    (Further.cons (piece32454 u) (Further.cons (piece32455 u) Further.nil)) (by decide +kernel)

theorem piece32452 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,21,20),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line5452 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32451 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,20),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4601 (part8 u)) (line3276 (part6 u))
    (Further.cons (piece32452 u) Further.nil) (by decide +kernel)

theorem piece32450 (u : Orders) : Barrier 938 469 [(21,26,25),(23,21,22),(24,21,22),(25,21,20),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6728 (part11 u)) (line6618 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32449 (u : Orders) : Barrier 938 469 [(21,26,4),(23,21,22),(24,21,22),(25,21,20),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4675 (part8 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32448 (u : Orders) : Barrier 938 469 [(20,27,0),(21,0,25),(23,21,22),(24,21,22),(25,21,20),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6733 (part11 u)) (line6618 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32447 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,25),(23,21,22),(24,21,22),(25,21,20),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6728 (part11 u)) (line6618 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32446 (u : Orders) : Barrier 938 469 [(21,0,25),(23,21,22),(24,21,22),(25,21,20),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4672 (part8 u)) (line5035 (part9 u))
    (Further.cons (piece32447 u) (Further.cons (piece32448 u) Further.nil)) (by decide +kernel)

theorem piece32445 (u : Orders) : Barrier 938 469 [(20,27,0),(21,0,23),(23,21,22),(24,21,22),(25,21,20),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6733 (part11 u)) (line6732 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32444 (u : Orders) : Barrier 938 469 [(21,0,23),(23,21,22),(24,21,22),(25,21,20),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4672 (part8 u)) (line5034 (part9 u))
    (Further.cons (piece32445 u) Further.nil) (by decide +kernel)

theorem piece32443 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,20),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line5033 (part9 u))
    (Further.cons (piece32444 u) (Further.cons (piece32446 u) (Further.cons (piece32449 u) (Further.cons (piece32450 u) Further.nil)))) (by decide +kernel)

theorem piece32442 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,20),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4601 (part8 u)) (line3275 (part6 u))
    (Further.cons (piece32443 u) Further.nil) (by decide +kernel)

theorem piece32441 (u : Orders) : Barrier 938 469 [(22,21,23),(24,21,21),(25,21,20),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece32440 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,21,20),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4587 (part8 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32439 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,20),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4161 (part7 u)) (line4667 (part8 u))
    (Further.cons (piece32440 u) (Further.cons (piece32441 u) Further.nil)) (by decide +kernel)

theorem piece32438 (u : Orders) : Barrier 938 469 [(21,26,23),(23,21,23),(24,21,20),(25,21,20),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4675 (part8 u)) (line3760 (part7 u))
    Further.nil (by decide +kernel)

theorem piece32437 (u : Orders) : Barrier 938 469 [(21,26,8),(23,21,23),(24,21,20),(25,21,20),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4675 (part8 u)) (line6734 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32436 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,21,20),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line5452 (part9 u))
    (Further.cons (piece32437 u) (Further.cons (piece32438 u) Further.nil)) (by decide +kernel)

theorem piece32435 (u : Orders) : Barrier 938 469 [(21,26,25),(23,21,22),(24,21,20),(25,21,20),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5596 (part10 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece32434 (u : Orders) : Barrier 938 469 [(21,26,4),(23,21,22),(24,21,20),(25,21,20),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4675 (part8 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32433 (u : Orders) : Barrier 938 469 [(20,27,0),(21,0,25),(23,21,22),(24,21,20),(25,21,20),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6733 (part11 u)) (line6618 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32432 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,25),(23,21,22),(24,21,20),(25,21,20),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6728 (part11 u)) (line6618 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32431 (u : Orders) : Barrier 938 469 [(21,0,25),(23,21,22),(24,21,20),(25,21,20),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4672 (part8 u)) (line5035 (part9 u))
    (Further.cons (piece32432 u) (Further.cons (piece32433 u) Further.nil)) (by decide +kernel)

theorem piece32430 (u : Orders) : Barrier 938 469 [(20,27,0),(21,0,23),(23,21,22),(24,21,20),(25,21,20),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6733 (part11 u)) (line6732 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32429 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,23),(23,21,22),(24,21,20),(25,21,20),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6728 (part11 u)) (line6732 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32428 (u : Orders) : Barrier 938 469 [(21,0,23),(23,21,22),(24,21,20),(25,21,20),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4672 (part8 u)) (line5034 (part9 u))
    (Further.cons (piece32429 u) (Further.cons (piece32430 u) Further.nil)) (by decide +kernel)

theorem piece32427 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,20),(25,21,20),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line5033 (part9 u))
    (Further.cons (piece32428 u) (Further.cons (piece32431 u) (Further.cons (piece32434 u) (Further.cons (piece32435 u) Further.nil)))) (by decide +kernel)

theorem piece32426 (u : Orders) : Barrier 938 469 [(22,21,23),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece32425 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4587 (part8 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32424 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4161 (part7 u)) (line4667 (part8 u))
    (Further.cons (piece32425 u) (Further.cons (piece32426 u) Further.nil)) (by decide +kernel)

theorem piece32423 (u : Orders) : Barrier 938 469 [(23,4,23),(24,21,20),(25,21,20),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5579 (part10 u)) (line3695 (part7 u))
    Further.nil (by decide +kernel)

theorem piece32422 (u : Orders) : Barrier 938 469 [(23,4,22),(24,21,20),(25,21,20),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5579 (part10 u)) (line3709 (part7 u))
    Further.nil (by decide +kernel)

theorem piece32421 (u : Orders) : Barrier 938 469 [(23,4,21),(24,21,20),(25,21,20),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5579 (part10 u)) (line4667 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32420 (u : Orders) : Barrier 938 469 [(22,21,25),(23,4,4),(24,21,20),(25,21,20),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5580 (part10 u)) (line6228 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32419 (u : Orders) : Barrier 938 469 [(23,4,4),(24,21,20),(25,21,20),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5579 (part10 u)) (line3706 (part7 u))
    (Further.cons (piece32420 u) Further.nil) (by decide +kernel)

theorem piece32418 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4601 (part8 u)) (line3277 (part6 u))
    (Further.cons (piece32419 u) (Further.cons (piece32421 u) (Further.cons (piece32422 u) (Further.cons (piece32423 u) (Further.cons (piece32424 u) (Further.cons (piece32427 u) (Further.cons (piece32436 u) Further.nil))))))) (by decide +kernel)

theorem piece32417 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3257 (part6 u)) (line3272 (part6 u))
    (Further.cons (piece32418 u) (Further.cons (piece32439 u) (Further.cons (piece32442 u) (Further.cons (piece32451 u) Further.nil)))) (by decide +kernel)

theorem piece32416 (u : Orders) : Barrier 938 469 [(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line4162 (part7 u))
    (Further.cons (piece32417 u) (Further.cons (piece32453 u) (Further.cons (piece32456 u) Further.nil))) (by decide +kernel)

theorem piece32415 (u : Orders) : Barrier 938 469 [(26,21,18),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line5362 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32414 (u : Orders) : Barrier 938 469 [(26,21,12),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line6655 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32413 (u : Orders) : Barrier 938 469 [(26,21,8),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line6654 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32412 (u : Orders) : Barrier 938 469 [(26,21,4),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line4995 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32411 (u : Orders) : Barrier 938 469 [(26,21,0),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line4994 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32410 (u : Orders) : Barrier 938 469 [(27,16,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line3650 (part7 u))
    (Further.cons (piece32411 u) (Further.cons (piece32412 u) (Further.cons (piece32413 u) (Further.cons (piece32414 u) (Further.cons (piece32415 u) (Further.cons (piece32416 u) (Further.cons (piece32465 u) Further.nil))))))) (by decide +kernel)

theorem piece32480 (u : Orders) : Barrier 938 469 [(22,21,26),(26,21,21),(27,16,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line6735 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32479 (u : Orders) : Barrier 938 469 [(26,21,21),(27,16,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4161 (part7 u)) (line6684 (part11 u))
    (Further.cons (piece32480 u) Further.nil) (by decide +kernel)

theorem piece32478 (u : Orders) : Barrier 938 469 [(26,21,0),(27,16,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line6682 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32477 (u : Orders) : Barrier 938 469 [(27,16,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line5367 (part9 u))
    (Further.cons (piece32478 u) (Further.cons (piece32479 u) Further.nil)) (by decide +kernel)

theorem piece32504 (u : Orders) : Barrier 938 469 [(25,21,22),(26,21,22),(27,17,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4473 (part8 u)) (line6248 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32503 (u : Orders) : Barrier 938 469 [(26,21,22),(27,17,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4452 (part8 u)) (line6211 (part11 u))
    (Further.cons (piece32504 u) Further.nil) (by decide +kernel)

theorem piece32502 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(26,21,21),(27,17,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6387 (part11 u)) (line6308 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32501 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,17,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4846 (part8 u)) (line6241 (part11 u))
    (Further.cons (piece32502 u) Further.nil) (by decide +kernel)

theorem piece32500 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,24),(26,21,21),(27,17,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6387 (part11 u)) (line6307 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32499 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(27,17,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4846 (part8 u)) (line6240 (part11 u))
    (Further.cons (piece32500 u) Further.nil) (by decide +kernel)

theorem piece32498 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(26,21,21),(27,17,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6387 (part11 u)) (line6306 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32497 (u : Orders) : Barrier 938 469 [(22,4,23),(26,21,21),(27,17,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4846 (part8 u)) (line6239 (part11 u))
    (Further.cons (piece32498 u) Further.nil) (by decide +kernel)

theorem piece32496 (u : Orders) : Barrier 938 469 [(22,4,22),(26,21,21),(27,17,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4846 (part8 u)) (line4658 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32495 (u : Orders) : Barrier 938 469 [(22,4,8),(26,21,21),(27,17,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4846 (part8 u)) (line6201 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32494 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,17,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6387 (part11 u)) (line6185 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32493 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,17,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4846 (part8 u)) (line3701 (part7 u))
    (Further.cons (piece32494 u) Further.nil) (by decide +kernel)

theorem piece32492 (u : Orders) : Barrier 938 469 [(26,21,21),(27,17,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4845 (part8 u)) (line3699 (part7 u))
    (Further.cons (piece32493 u) (Further.cons (piece32495 u) (Further.cons (piece32496 u) (Further.cons (piece32497 u) (Further.cons (piece32499 u) (Further.cons (piece32501 u) Further.nil)))))) (by decide +kernel)

theorem piece32491 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(27,17,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4844 (part8 u)) (line6345 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32490 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,17,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4473 (part8 u)) (line6223 (part11 u))
    (Further.cons (piece32491 u) Further.nil) (by decide +kernel)

theorem piece32489 (u : Orders) : Barrier 938 469 [(26,21,20),(27,17,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4452 (part8 u)) (line6204 (part11 u))
    (Further.cons (piece32490 u) Further.nil) (by decide +kernel)

theorem piece32488 (u : Orders) : Barrier 938 469 [(26,21,19),(27,17,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4452 (part8 u)) (line6203 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32487 (u : Orders) : Barrier 938 469 [(26,21,12),(27,17,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4452 (part8 u)) (line6217 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32486 (u : Orders) : Barrier 938 469 [(26,21,8),(27,17,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4452 (part8 u)) (line6213 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32485 (u : Orders) : Barrier 938 469 [(26,21,4),(27,17,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4452 (part8 u)) (line5765 (part10 u))
    Further.nil (by decide +kernel)

theorem piece32484 (u : Orders) : Barrier 938 469 [(26,21,1),(27,17,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4452 (part8 u)) (line5764 (part10 u))
    Further.nil (by decide +kernel)

theorem piece32483 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,0),(27,17,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4845 (part8 u)) (line6192 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32482 (u : Orders) : Barrier 938 469 [(26,21,0),(27,17,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4452 (part8 u)) (line3703 (part7 u))
    (Further.cons (piece32483 u) Further.nil) (by decide +kernel)

theorem piece32481 (u : Orders) : Barrier 938 469 [(27,17,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3258 (part6 u)) (line3690 (part7 u))
    (Further.append
      (Further.cons (piece32482 u) (Further.cons (piece32484 u) (Further.cons (piece32485 u) (Further.cons (piece32486 u) Further.nil))))
      (Further.cons (piece32487 u) (Further.cons (piece32488 u) (Further.cons (piece32489 u) (Further.cons (piece32492 u) (Further.cons (piece32503 u) Further.nil)))))) (by decide +kernel)

theorem piece32512 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(27,17,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4846 (part8 u)) (line6363 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32511 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,17,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6387 (part11 u)) (line4804 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32510 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,17,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4846 (part8 u)) (line4801 (part8 u))
    (Further.cons (piece32511 u) Further.nil) (by decide +kernel)

theorem piece32509 (u : Orders) : Barrier 938 469 [(26,21,21),(27,17,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4845 (part8 u)) (line4803 (part8 u))
    (Further.cons (piece32510 u) (Further.cons (piece32512 u) Further.nil)) (by decide +kernel)

theorem piece32508 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,17,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4473 (part8 u)) (line6355 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32507 (u : Orders) : Barrier 938 469 [(26,21,20),(27,17,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4452 (part8 u)) (line6344 (part11 u))
    (Further.cons (piece32508 u) Further.nil) (by decide +kernel)

theorem piece32506 (u : Orders) : Barrier 938 469 [(26,21,0),(27,17,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4452 (part8 u)) (line4800 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32505 (u : Orders) : Barrier 938 469 [(27,17,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3258 (part6 u)) (line4201 (part7 u))
    (Further.cons (piece32506 u) (Further.cons (piece32507 u) (Further.cons (piece32509 u) Further.nil))) (by decide +kernel)

theorem piece32519 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(27,17,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4846 (part8 u)) (line6378 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32518 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,17,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6387 (part11 u)) (line6376 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32517 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,17,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4846 (part8 u)) (line4859 (part8 u))
    (Further.cons (piece32518 u) Further.nil) (by decide +kernel)

theorem piece32516 (u : Orders) : Barrier 938 469 [(26,21,21),(27,17,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4845 (part8 u)) (line4257 (part7 u))
    (Further.cons (piece32517 u) (Further.cons (piece32519 u) Further.nil)) (by decide +kernel)

theorem piece32515 (u : Orders) : Barrier 938 469 [(26,21,20),(27,17,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4452 (part8 u)) (line6375 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32514 (u : Orders) : Barrier 938 469 [(26,21,0),(27,17,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4452 (part8 u)) (line4855 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32513 (u : Orders) : Barrier 938 469 [(27,17,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3258 (part6 u)) (line4255 (part7 u))
    (Further.cons (piece32514 u) (Further.cons (piece32515 u) (Further.cons (piece32516 u) Further.nil))) (by decide +kernel)

theorem piece32527 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(26,21,21),(27,17,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6387 (part11 u)) (line6381 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32526 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,17,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4846 (part8 u)) (line5535 (part9 u))
    (Further.cons (piece32527 u) Further.nil) (by decide +kernel)

theorem piece32525 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(27,17,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4846 (part8 u)) (line6721 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32524 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,17,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6387 (part11 u)) (line6720 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32523 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,17,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4846 (part8 u)) (line5534 (part9 u))
    (Further.cons (piece32524 u) Further.nil) (by decide +kernel)

theorem piece32522 (u : Orders) : Barrier 938 469 [(26,21,21),(27,17,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4845 (part8 u)) (line5533 (part9 u))
    (Further.cons (piece32523 u) (Further.cons (piece32525 u) (Further.cons (piece32526 u) Further.nil))) (by decide +kernel)

theorem piece32521 (u : Orders) : Barrier 938 469 [(26,21,0),(27,17,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4452 (part8 u)) (line5532 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32520 (u : Orders) : Barrier 938 469 [(27,17,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3258 (part6 u)) (line4123 (part7 u))
    (Further.cons (piece32521 u) (Further.cons (piece32522 u) Further.nil)) (by decide +kernel)

theorem piece32533 (u : Orders) : Barrier 938 469 [(22,4,23),(26,21,21),(27,17,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4846 (part8 u)) (line4603 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32532 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,17,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6387 (part11 u)) (line4675 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32531 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,17,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4846 (part8 u)) (line4587 (part8 u))
    (Further.cons (piece32532 u) Further.nil) (by decide +kernel)

theorem piece32530 (u : Orders) : Barrier 938 469 [(26,21,21),(27,17,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4845 (part8 u)) (line4161 (part7 u))
    (Further.cons (piece32531 u) (Further.cons (piece32533 u) Further.nil)) (by decide +kernel)

theorem piece32529 (u : Orders) : Barrier 938 469 [(26,21,0),(27,17,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4452 (part8 u)) (line4602 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32528 (u : Orders) : Barrier 938 469 [(27,17,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3258 (part6 u)) (line3224 (part6 u))
    (Further.cons (piece32529 u) (Further.cons (piece32530 u) Further.nil)) (by decide +kernel)

theorem piece32538 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,17,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6387 (part11 u)) (line6387 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32537 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,17,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4846 (part8 u)) (line4846 (part8 u))
    (Further.cons (piece32538 u) Further.nil) (by decide +kernel)

theorem piece32536 (u : Orders) : Barrier 938 469 [(26,21,21),(27,17,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4845 (part8 u)) (line4845 (part8 u))
    (Further.cons (piece32537 u) Further.nil) (by decide +kernel)

theorem piece32535 (u : Orders) : Barrier 938 469 [(26,21,0),(27,17,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4452 (part8 u)) (line4843 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32534 (u : Orders) : Barrier 938 469 [(27,17,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3258 (part6 u)) (line3258 (part6 u))
    (Further.cons (piece32535 u) (Further.cons (piece32536 u) Further.nil)) (by decide +kernel)

theorem piece32544 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,17,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4846 (part8 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32543 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,17,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4846 (part8 u)) (line6017 (part10 u))
    Further.nil (by decide +kernel)

theorem piece32542 (u : Orders) : Barrier 938 469 [(26,21,21),(27,17,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4845 (part8 u)) (line4991 (part9 u))
    (Further.cons (piece32543 u) (Further.cons (piece32544 u) Further.nil)) (by decide +kernel)

theorem piece32541 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4452 (part8 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece32540 (u : Orders) : Barrier 938 469 [(26,21,0),(27,17,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4452 (part8 u)) (line6428 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32539 (u : Orders) : Barrier 938 469 [(27,17,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3258 (part6 u)) (line3644 (part7 u))
    (Further.cons (piece32540 u) (Further.cons (piece32541 u) (Further.cons (piece32542 u) Further.nil))) (by decide +kernel)

theorem piece32554 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,17,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6387 (part11 u)) (line3759 (part7 u))
    Further.nil (by decide +kernel)

theorem piece32553 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,17,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4846 (part8 u)) (line3268 (part6 u))
    (Further.cons (piece32554 u) Further.nil) (by decide +kernel)

theorem piece32552 (u : Orders) : Barrier 938 469 [(26,21,21),(27,17,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4845 (part8 u)) (line3262 (part6 u))
    (Further.cons (piece32553 u) Further.nil) (by decide +kernel)

theorem piece32551 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,21,19),(26,21,19),(27,17,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4846 (part8 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece32550 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,19),(26,21,19),(27,17,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4845 (part8 u)) (line3262 (part6 u))
    (Further.cons (piece32551 u) Further.nil) (by decide +kernel)

theorem piece32549 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(27,17,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4473 (part8 u)) (line3259 (part6 u))
    (Further.cons (piece32550 u) Further.nil) (by decide +kernel)

theorem piece32548 (u : Orders) : Barrier 938 469 [(26,21,19),(27,17,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4452 (part8 u)) (line3678 (part7 u))
    (Further.cons (piece32549 u) Further.nil) (by decide +kernel)

theorem piece32547 (u : Orders) : Barrier 938 469 [(26,21,4),(27,17,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4452 (part8 u)) (line4993 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32546 (u : Orders) : Barrier 938 469 [(26,21,0),(27,17,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4452 (part8 u)) (line3718 (part7 u))
    Further.nil (by decide +kernel)

theorem piece32545 (u : Orders) : Barrier 938 469 [(27,17,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3258 (part6 u)) (line3645 (part7 u))
    (Further.cons (piece32546 u) (Further.cons (piece32547 u) (Further.cons (piece32548 u) (Further.cons (piece32552 u) Further.nil)))) (by decide +kernel)

theorem piece32725 (u : Orders) : Barrier 938 469 [(25,21,22),(26,21,22),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line6248 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32724 (u : Orders) : Barrier 938 469 [(26,21,22),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5395 (part9 u)) (line6211 (part11 u))
    (Further.cons (piece32725 u) Further.nil) (by decide +kernel)

theorem piece32723 (u : Orders) : Barrier 938 469 [(22,25,141),(26,21,21),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5013 (part9 u)) (line6327 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32722 (u : Orders) : Barrier 938 469 [(22,25,27),(26,21,21),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line6281 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32721 (u : Orders) : Barrier 938 469 [(18,0,0),(22,25,25),(26,21,21),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6784 (part11 u)) (line6724 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32720 (u : Orders) : Barrier 938 469 [(22,25,25),(26,21,21),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6018 (part10 u)) (line6247 (part11 u))
    (Further.cons (piece32721 u) Further.nil) (by decide +kernel)

theorem piece32719 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,24),(21,25,24),(22,25,24),(26,21,21),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6018 (part10 u)) (line6246 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32718 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(22,25,24),(26,21,21),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6505 (part11 u)) (line6504 (part11 u))
    (Further.cons (piece32719 u) Further.nil) (by decide +kernel)

theorem piece32717 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,24),(26,21,21),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5013 (part9 u)) (line6307 (part11 u))
    (Further.cons (piece32718 u) Further.nil) (by decide +kernel)

theorem piece32716 (u : Orders) : Barrier 938 469 [(22,25,24),(26,21,21),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line6240 (part11 u))
    (Further.cons (piece32717 u) Further.nil) (by decide +kernel)

theorem piece32715 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(26,21,21),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5013 (part9 u)) (line6306 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32714 (u : Orders) : Barrier 938 469 [(22,25,23),(26,21,21),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line6239 (part11 u))
    (Further.cons (piece32715 u) Further.nil) (by decide +kernel)

theorem piece32713 (u : Orders) : Barrier 938 469 [(22,25,22),(26,21,21),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line4658 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32712 (u : Orders) : Barrier 938 469 [(22,25,21),(26,21,21),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line5580 (part10 u))
    Further.nil (by decide +kernel)

theorem piece32711 (u : Orders) : Barrier 938 469 [(22,25,16),(26,21,21),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line6218 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32710 (u : Orders) : Barrier 938 469 [(22,25,12),(26,21,21),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line6215 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32709 (u : Orders) : Barrier 938 469 [(22,25,8),(26,21,21),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line6201 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32708 (u : Orders) : Barrier 938 469 [(22,25,5),(26,21,21),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line6238 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32707 (u : Orders) : Barrier 938 469 [(22,25,4),(26,21,21),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line3701 (part7 u))
    Further.nil (by decide +kernel)

theorem piece32706 (u : Orders) : Barrier 938 469 [(22,25,0),(26,21,21),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5013 (part9 u)) (line6296 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32705 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(26,21,21),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6430 (part11 u)) (line6308 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32704 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line6241 (part11 u))
    (Further.cons (piece32705 u) Further.nil) (by decide +kernel)

theorem piece32703 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,24),(26,21,21),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6430 (part11 u)) (line6307 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32702 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line6240 (part11 u))
    (Further.cons (piece32703 u) Further.nil) (by decide +kernel)

theorem piece32701 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(26,21,21),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6430 (part11 u)) (line6306 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32700 (u : Orders) : Barrier 938 469 [(22,4,23),(26,21,21),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line6239 (part11 u))
    (Further.cons (piece32701 u) Further.nil) (by decide +kernel)

theorem piece32699 (u : Orders) : Barrier 938 469 [(22,4,22),(26,21,21),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line4658 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32698 (u : Orders) : Barrier 938 469 [(22,4,8),(26,21,21),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line6201 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32697 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6430 (part11 u)) (line6185 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32696 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line3701 (part7 u))
    (Further.cons (piece32697 u) Further.nil) (by decide +kernel)

theorem piece32695 (u : Orders) : Barrier 938 469 [(26,21,21),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line3699 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece32696 u) (Further.cons (piece32698 u) (Further.cons (piece32699 u) (Further.cons (piece32700 u) Further.nil))))
      (Further.cons (piece32702 u) (Further.cons (piece32704 u) (Further.cons (piece32706 u) (Further.cons (piece32707 u) (Further.cons (piece32708 u) Further.nil))))))
      (Further.append
      (Further.cons (piece32709 u) (Further.cons (piece32710 u) (Further.cons (piece32711 u) (Further.cons (piece32712 u) (Further.cons (piece32713 u) Further.nil)))))
      (Further.cons (piece32714 u) (Further.cons (piece32716 u) (Further.cons (piece32720 u) (Further.cons (piece32722 u) (Further.cons (piece32723 u) Further.nil))))))) (by decide +kernel)

theorem piece32694 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5036 (part9 u)) (line6345 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32693 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line6223 (part11 u))
    (Further.cons (piece32694 u) Further.nil) (by decide +kernel)

theorem piece32692 (u : Orders) : Barrier 938 469 [(26,21,20),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5395 (part9 u)) (line6204 (part11 u))
    (Further.cons (piece32693 u) Further.nil) (by decide +kernel)

theorem piece32691 (u : Orders) : Barrier 938 469 [(26,21,19),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5395 (part9 u)) (line6203 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32690 (u : Orders) : Barrier 938 469 [(26,21,12),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5395 (part9 u)) (line6217 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32689 (u : Orders) : Barrier 938 469 [(26,21,8),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5395 (part9 u)) (line6213 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32688 (u : Orders) : Barrier 938 469 [(26,21,4),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5395 (part9 u)) (line5765 (part10 u))
    Further.nil (by decide +kernel)

theorem piece32687 (u : Orders) : Barrier 938 469 [(26,21,1),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5395 (part9 u)) (line5764 (part10 u))
    Further.nil (by decide +kernel)

theorem piece32686 (u : Orders) : Barrier 938 469 [(22,25,4),(25,21,2),(26,21,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line6181 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32685 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line6192 (part11 u))
    (Further.cons (piece32686 u) Further.nil) (by decide +kernel)

theorem piece32684 (u : Orders) : Barrier 938 469 [(26,21,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5395 (part9 u)) (line3703 (part7 u))
    (Further.cons (piece32685 u) Further.nil) (by decide +kernel)

theorem piece32683 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,12),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6219 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32682 (u : Orders) : Barrier 938 469 [(26,18,12),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line6217 (part11 u))
    (Further.cons (piece32683 u) Further.nil) (by decide +kernel)

theorem piece32681 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,8),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6783 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32680 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,8),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6216 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32679 (u : Orders) : Barrier 938 469 [(25,0,20),(26,18,8),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6782 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32678 (u : Orders) : Barrier 938 469 [(26,18,8),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line6213 (part11 u))
    (Further.cons (piece32679 u) (Further.cons (piece32680 u) (Further.cons (piece32681 u) Further.nil))) (by decide +kernel)

theorem piece32677 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,5),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6781 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32676 (u : Orders) : Barrier 938 469 [(26,18,5),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line6780 (part11 u))
    (Further.cons (piece32677 u) Further.nil) (by decide +kernel)

theorem piece32675 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(26,18,4),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6019 (part10 u)) (line6200 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32674 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,18,4),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5348 (part9 u)) (line6460 (part11 u))
    (Further.cons (piece32675 u) Further.nil) (by decide +kernel)

theorem piece32673 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,4),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line6199 (part11 u))
    (Further.cons (piece32674 u) Further.nil) (by decide +kernel)

theorem piece32672 (u : Orders) : Barrier 938 469 [(22,25,8),(25,21,21),(26,18,4),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line6201 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32671 (u : Orders) : Barrier 938 469 [(25,21,21),(26,18,4),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line6200 (part11 u))
    (Further.cons (piece32672 u) Further.nil) (by decide +kernel)

theorem piece32670 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,4),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6779 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32669 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,21),(26,18,4),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6778 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32668 (u : Orders) : Barrier 938 469 [(24,23,16),(25,0,21),(26,18,4),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6777 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32667 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,4),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6199 (part11 u))
    (Further.cons (piece32668 u) (Further.cons (piece32669 u) Further.nil)) (by decide +kernel)

theorem piece32666 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,20),(26,18,4),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6776 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32665 (u : Orders) : Barrier 938 469 [(25,0,20),(26,18,4),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6775 (part11 u))
    (Further.cons (piece32666 u) Further.nil) (by decide +kernel)

theorem piece32664 (u : Orders) : Barrier 938 469 [(24,23,16),(25,0,0),(26,18,4),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6774 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32663 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,4),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6773 (part11 u))
    (Further.cons (piece32664 u) Further.nil) (by decide +kernel)

theorem piece32662 (u : Orders) : Barrier 938 469 [(26,18,4),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5765 (part10 u))
    (Further.cons (piece32663 u) (Further.cons (piece32665 u) (Further.cons (piece32667 u) (Further.cons (piece32670 u) (Further.cons (piece32671 u) (Further.cons (piece32673 u) Further.nil)))))) (by decide +kernel)

theorem piece32661 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,3),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6772 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32660 (u : Orders) : Barrier 938 469 [(26,18,3),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line6771 (part11 u))
    (Further.cons (piece32661 u) Further.nil) (by decide +kernel)

theorem piece32659 (u : Orders) : Barrier 938 469 [(25,141,22),(26,18,1),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5019 (part9 u)) (line6458 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32658 (u : Orders) : Barrier 938 469 [(21,25,1),(25,22,22),(26,18,1),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line6459 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32657 (u : Orders) : Barrier 938 469 [(25,22,22),(26,18,1),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5014 (part9 u)) (line6198 (part11 u))
    (Further.cons (piece32658 u) Further.nil) (by decide +kernel)

theorem piece32656 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,1),(25,22,0),(26,18,1),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6019 (part10 u)) (line6193 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32655 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,0),(26,18,1),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5348 (part9 u)) (line6457 (part11 u))
    (Further.cons (piece32656 u) Further.nil) (by decide +kernel)

theorem piece32654 (u : Orders) : Barrier 938 469 [(25,22,0),(26,18,1),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line6194 (part11 u))
    (Further.cons (piece32655 u) Further.nil) (by decide +kernel)

theorem piece32653 (u : Orders) : Barrier 938 469 [(22,25,0),(23,21,22),(24,21,22),(25,21,22),(26,18,1),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line6198 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32652 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(26,18,1),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line6197 (part11 u))
    (Further.cons (piece32653 u) Further.nil) (by decide +kernel)

theorem piece32651 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,18,1),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5036 (part9 u)) (line6458 (part11 u))
    (Further.cons (piece32652 u) Further.nil) (by decide +kernel)

theorem piece32650 (u : Orders) : Barrier 938 469 [(25,21,22),(26,18,1),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line6195 (part11 u))
    (Further.cons (piece32651 u) Further.nil) (by decide +kernel)

theorem piece32649 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,1),(25,21,0),(26,18,1),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line6193 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32648 (u : Orders) : Barrier 938 469 [(24,21,1),(25,21,0),(26,18,1),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5036 (part9 u)) (line6457 (part11 u))
    (Further.cons (piece32649 u) Further.nil) (by decide +kernel)

theorem piece32647 (u : Orders) : Barrier 938 469 [(25,21,0),(26,18,1),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line6194 (part11 u))
    (Further.cons (piece32648 u) Further.nil) (by decide +kernel)

theorem piece32646 (u : Orders) : Barrier 938 469 [(25,20,0),(26,18,1),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5002 (part9 u)) (line6457 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32645 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,22),(26,18,1),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6767 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32644 (u : Orders) : Barrier 938 469 [(24,23,3),(25,0,22),(26,18,1),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6770 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32643 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,1),(25,0,22),(26,18,1),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6769 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32642 (u : Orders) : Barrier 938 469 [(24,23,1),(25,0,22),(26,18,1),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6763 (part11 u))
    (Further.cons (piece32643 u) Further.nil) (by decide +kernel)

theorem piece32641 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(26,18,1),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4999 (part9 u)) (line6458 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32640 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,1),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6195 (part11 u))
    (Further.cons (piece32641 u) (Further.cons (piece32642 u) (Further.cons (piece32644 u) (Further.cons (piece32645 u) Further.nil)))) (by decide +kernel)

theorem piece32639 (u : Orders) : Barrier 938 469 [(22,25,22),(23,23,22),(24,23,22),(25,0,21),(26,18,1),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6768 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32638 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(25,0,21),(26,18,1),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6768 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32637 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,0,21),(26,18,1),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6767 (part11 u))
    (Further.cons (piece32638 u) (Further.cons (piece32639 u) Further.nil)) (by decide +kernel)

theorem piece32636 (u : Orders) : Barrier 938 469 [(22,25,22),(23,0,21),(24,23,22),(25,0,21),(26,18,1),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6768 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32635 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,21),(24,23,22),(25,0,21),(26,18,1),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6768 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32634 (u : Orders) : Barrier 938 469 [(23,0,21),(24,23,22),(25,0,21),(26,18,1),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6767 (part11 u))
    (Further.cons (piece32635 u) (Further.cons (piece32636 u) Further.nil)) (by decide +kernel)

theorem piece32633 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,21),(26,18,1),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6766 (part11 u))
    (Further.cons (piece32634 u) (Further.cons (piece32637 u) Further.nil)) (by decide +kernel)

theorem piece32632 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,1),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6765 (part11 u))
    (Further.cons (piece32633 u) Further.nil) (by decide +kernel)

theorem piece32631 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,0,0),(26,18,1),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6764 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32630 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(26,18,1),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6763 (part11 u))
    (Further.cons (piece32631 u) Further.nil) (by decide +kernel)

theorem piece32629 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,1),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6194 (part11 u))
    (Further.cons (piece32630 u) Further.nil) (by decide +kernel)

theorem piece32628 (u : Orders) : Barrier 938 469 [(26,18,1),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5764 (part10 u))
    (Further.append
      (Further.cons (piece32629 u) (Further.cons (piece32632 u) (Further.cons (piece32640 u) (Further.cons (piece32646 u) Further.nil))))
      (Further.cons (piece32647 u) (Further.cons (piece32650 u) (Further.cons (piece32654 u) (Further.cons (piece32657 u) (Further.cons (piece32659 u) Further.nil)))))) (by decide +kernel)

theorem piece32627 (u : Orders) : Barrier 938 469 [(25,141,22),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5019 (part9 u)) (line6453 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32626 (u : Orders) : Barrier 938 469 [(25,141,21),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5019 (part9 u)) (line6389 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32625 (u : Orders) : Barrier 938 469 [(25,141,20),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5019 (part9 u)) (line6432 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32624 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,26),(25,22,22),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6762 (part11 u)) (line6542 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32623 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(25,22,22),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5897 (part10 u)) (line6543 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32622 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(25,22,22),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6762 (part11 u)) (line6542 (part11 u))
    (Further.cons (piece32623 u) Further.nil) (by decide +kernel)

theorem piece32621 (u : Orders) : Barrier 938 469 [(21,25,26),(25,22,22),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line6190 (part11 u))
    (Further.cons (piece32622 u) (Further.cons (piece32624 u) Further.nil)) (by decide +kernel)

theorem piece32620 (u : Orders) : Barrier 938 469 [(25,22,22),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5014 (part9 u)) (line6191 (part11 u))
    (Further.cons (piece32621 u) Further.nil) (by decide +kernel)

theorem piece32619 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,21),(25,22,21),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6020 (part10 u)) (line3701 (part7 u))
    Further.nil (by decide +kernel)

theorem piece32618 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6019 (part10 u)) (line6196 (part11 u))
    (Further.cons (piece32619 u) Further.nil) (by decide +kernel)

theorem piece32617 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5348 (part9 u)) (line6389 (part11 u))
    (Further.cons (piece32618 u) Further.nil) (by decide +kernel)

theorem piece32616 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line5763 (part10 u))
    (Further.cons (piece32617 u) Further.nil) (by decide +kernel)

theorem piece32615 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5348 (part9 u)) (line6432 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32614 (u : Orders) : Barrier 938 469 [(25,22,20),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line6182 (part11 u))
    (Further.cons (piece32615 u) Further.nil) (by decide +kernel)

theorem piece32613 (u : Orders) : Barrier 938 469 [(21,25,26),(24,22,2),(25,22,2),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line6616 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32612 (u : Orders) : Barrier 938 469 [(24,22,2),(25,22,2),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5014 (part9 u)) (line6181 (part11 u))
    (Further.cons (piece32613 u) Further.nil) (by decide +kernel)

theorem piece32611 (u : Orders) : Barrier 938 469 [(25,22,2),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line6205 (part11 u))
    (Further.cons (piece32612 u) Further.nil) (by decide +kernel)

theorem piece32610 (u : Orders) : Barrier 938 469 [(22,25,0),(23,21,22),(24,21,22),(25,21,22),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line6191 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32609 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line6454 (part11 u))
    (Further.cons (piece32610 u) Further.nil) (by decide +kernel)

theorem piece32608 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5036 (part9 u)) (line6453 (part11 u))
    (Further.cons (piece32609 u) Further.nil) (by decide +kernel)

theorem piece32607 (u : Orders) : Barrier 938 469 [(25,21,22),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line6189 (part11 u))
    (Further.cons (piece32608 u) Further.nil) (by decide +kernel)

theorem piece32606 (u : Orders) : Barrier 938 469 [(22,25,4),(25,21,21),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line3701 (part7 u))
    Further.nil (by decide +kernel)

theorem piece32605 (u : Orders) : Barrier 938 469 [(25,21,21),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line6196 (part11 u))
    (Further.cons (piece32606 u) Further.nil) (by decide +kernel)

theorem piece32604 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5036 (part9 u)) (line6432 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32603 (u : Orders) : Barrier 938 469 [(25,21,20),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line6182 (part11 u))
    (Further.cons (piece32604 u) Further.nil) (by decide +kernel)

theorem piece32602 (u : Orders) : Barrier 938 469 [(22,25,4),(24,21,2),(25,21,2),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line6181 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32601 (u : Orders) : Barrier 938 469 [(24,21,2),(25,21,2),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line6192 (part11 u))
    (Further.cons (piece32602 u) Further.nil) (by decide +kernel)

theorem piece32600 (u : Orders) : Barrier 938 469 [(25,21,2),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line6205 (part11 u))
    (Further.cons (piece32601 u) Further.nil) (by decide +kernel)

theorem piece32599 (u : Orders) : Barrier 938 469 [(23,23,4),(25,20,20),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line6251 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32598 (u : Orders) : Barrier 938 469 [(25,20,20),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5002 (part9 u)) (line6432 (part11 u))
    (Further.cons (piece32599 u) Further.nil) (by decide +kernel)

theorem piece32597 (u : Orders) : Barrier 938 469 [(23,23,4),(25,20,2),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line6192 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32596 (u : Orders) : Barrier 938 469 [(25,20,2),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5002 (part9 u)) (line5762 (part10 u))
    (Further.cons (piece32597 u) Further.nil) (by decide +kernel)

theorem piece32595 (u : Orders) : Barrier 938 469 [(25,0,137),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6761 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32594 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4999 (part9 u)) (line6453 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32593 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6189 (part11 u))
    (Further.cons (piece32594 u) Further.nil) (by decide +kernel)

theorem piece32592 (u : Orders) : Barrier 938 469 [(24,23,27),(25,0,21),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6760 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32591 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,27),(24,23,23),(25,0,21),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6759 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32590 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,27),(24,23,23),(25,0,21),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6759 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32589 (u : Orders) : Barrier 938 469 [(20,25,27),(24,23,23),(25,0,21),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line6758 (part11 u))
    (Further.cons (piece32590 u) (Further.cons (piece32591 u) Further.nil)) (by decide +kernel)

theorem piece32588 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,26),(24,23,23),(25,0,21),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6759 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32587 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(24,23,23),(25,0,21),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6759 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32586 (u : Orders) : Barrier 938 469 [(20,25,26),(24,23,23),(25,0,21),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line6758 (part11 u))
    (Further.cons (piece32587 u) (Further.cons (piece32588 u) Further.nil)) (by decide +kernel)

theorem piece32585 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6186 (part11 u))
    (Further.cons (piece32586 u) (Further.cons (piece32589 u) Further.nil)) (by decide +kernel)

theorem piece32584 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,21),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6750 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32583 (u : Orders) : Barrier 938 469 [(23,0,21),(24,23,16),(25,0,21),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6757 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32582 (u : Orders) : Barrier 938 469 [(24,23,16),(25,0,21),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6756 (part11 u))
    (Further.cons (piece32583 u) Further.nil) (by decide +kernel)

theorem piece32581 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(22,23,4),(23,23,4),(24,23,4),(25,0,21),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line6755 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32580 (u : Orders) : Barrier 938 469 [(21,25,26),(22,23,4),(23,23,4),(24,23,4),(25,0,21),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6754 (part11 u))
    (Further.cons (piece32581 u) Further.nil) (by decide +kernel)

theorem piece32579 (u : Orders) : Barrier 938 469 [(22,23,4),(23,23,4),(24,23,4),(25,0,21),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6753 (part11 u))
    (Further.cons (piece32580 u) Further.nil) (by decide +kernel)

theorem piece32578 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,4),(25,0,21),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6752 (part11 u))
    (Further.cons (piece32579 u) Further.nil) (by decide +kernel)

theorem piece32577 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,21),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6751 (part11 u))
    (Further.cons (piece32578 u) Further.nil) (by decide +kernel)

theorem piece32576 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4999 (part9 u)) (line6389 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32575 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5763 (part10 u))
    (Further.cons (piece32576 u) (Further.cons (piece32577 u) (Further.cons (piece32582 u) (Further.cons (piece32584 u) (Further.cons (piece32585 u) (Further.cons (piece32592 u) Further.nil)))))) (by decide +kernel)

theorem piece32574 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,0,20),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6750 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32573 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,20),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6749 (part11 u))
    (Further.cons (piece32574 u) Further.nil) (by decide +kernel)

theorem piece32572 (u : Orders) : Barrier 938 469 [(22,23,4),(24,23,3),(25,0,20),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6748 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32571 (u : Orders) : Barrier 938 469 [(24,23,3),(25,0,20),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6747 (part11 u))
    (Further.cons (piece32572 u) Further.nil) (by decide +kernel)

theorem piece32570 (u : Orders) : Barrier 938 469 [(24,0,20),(25,0,20),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4999 (part9 u)) (line6432 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32569 (u : Orders) : Barrier 938 469 [(25,0,20),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6182 (part11 u))
    (Further.cons (piece32570 u) (Further.cons (piece32571 u) (Further.cons (piece32573 u) Further.nil))) (by decide +kernel)

theorem piece32568 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,0,19),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6746 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32567 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,19),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6745 (part11 u))
    (Further.cons (piece32568 u) Further.nil) (by decide +kernel)

theorem piece32566 (u : Orders) : Barrier 938 469 [(25,0,19),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6744 (part11 u))
    (Further.cons (piece32567 u) Further.nil) (by decide +kernel)

theorem piece32565 (u : Orders) : Barrier 938 469 [(25,0,7),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6743 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32564 (u : Orders) : Barrier 938 469 [(24,23,27),(25,0,0),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6742 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32563 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6741 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32562 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,0),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6740 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32561 (u : Orders) : Barrier 938 469 [(24,23,16),(25,0,0),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6739 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32560 (u : Orders) : Barrier 938 469 [(22,23,4),(23,23,4),(24,23,8),(25,0,0),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6738 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32559 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,8),(25,0,0),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6737 (part11 u))
    (Further.cons (piece32560 u) Further.nil) (by decide +kernel)

theorem piece32558 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,0),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6736 (part11 u))
    (Further.cons (piece32559 u) Further.nil) (by decide +kernel)

theorem piece32557 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6249 (part11 u))
    (Further.cons (piece32558 u) (Further.cons (piece32561 u) (Further.cons (piece32562 u) (Further.cons (piece32563 u) (Further.cons (piece32564 u) Further.nil))))) (by decide +kernel)

theorem piece32556 (u : Orders) : Barrier 938 469 [(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line3703 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece32557 u) (Further.cons (piece32565 u) (Further.cons (piece32566 u) (Further.cons (piece32569 u) (Further.cons (piece32575 u) Further.nil)))))
      (Further.cons (piece32593 u) (Further.cons (piece32595 u) (Further.cons (piece32596 u) (Further.cons (piece32598 u) (Further.cons (piece32600 u) Further.nil))))))
      (Further.append
      (Further.cons (piece32603 u) (Further.cons (piece32605 u) (Further.cons (piece32607 u) (Further.cons (piece32611 u) (Further.cons (piece32614 u) Further.nil)))))
      (Further.cons (piece32616 u) (Further.cons (piece32620 u) (Further.cons (piece32625 u) (Further.cons (piece32626 u) (Further.cons (piece32627 u) Further.nil))))))) (by decide +kernel)

theorem piece32555 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3690 (part7 u))
    (Further.append
      (Further.cons (piece32556 u) (Further.cons (piece32628 u) (Further.cons (piece32660 u) (Further.cons (piece32662 u) (Further.cons (piece32676 u) (Further.cons (piece32678 u) (Further.cons (piece32682 u) (Further.cons (piece32684 u) Further.nil))))))))
      (Further.cons (piece32687 u) (Further.cons (piece32688 u) (Further.cons (piece32689 u) (Further.cons (piece32690 u) (Further.cons (piece32691 u) (Further.cons (piece32692 u) (Further.cons (piece32695 u) (Further.cons (piece32724 u) Further.nil))))))))) (by decide +kernel)

theorem piece32726 (u : Orders) : Barrier 938 469 [(27,18,1),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line6340 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32728 (u : Orders) : Barrier 938 469 [(26,18,3),(27,18,2),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line6786 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32727 (u : Orders) : Barrier 938 469 [(27,18,2),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line6785 (part11 u))
    (Further.cons (piece32728 u) Further.nil) (by decide +kernel)

theorem piece32733 (u : Orders) : Barrier 938 469 [(25,0,140),(27,18,3),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6791 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32732 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(27,18,3),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6790 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32731 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,3),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6789 (part11 u))
    (Further.cons (piece32732 u) Further.nil) (by decide +kernel)

theorem piece32730 (u : Orders) : Barrier 938 469 [(25,0,20),(27,18,3),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6788 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32729 (u : Orders) : Barrier 938 469 [(27,18,3),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line6787 (part11 u))
    (Further.cons (piece32730 u) (Further.cons (piece32731 u) (Further.cons (piece32733 u) Further.nil))) (by decide +kernel)

theorem piece32776 (u : Orders) : Barrier 938 469 [(22,25,24),(26,21,21),(27,18,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line6363 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32775 (u : Orders) : Barrier 938 469 [(22,25,4),(26,21,21),(27,18,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line4801 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32774 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(27,18,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line6363 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32773 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,18,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6430 (part11 u)) (line4804 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32772 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,18,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line4801 (part8 u))
    (Further.cons (piece32773 u) Further.nil) (by decide +kernel)

theorem piece32771 (u : Orders) : Barrier 938 469 [(26,21,21),(27,18,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line4803 (part8 u))
    (Further.cons (piece32772 u) (Further.cons (piece32774 u) (Further.cons (piece32775 u) (Further.cons (piece32776 u) Further.nil)))) (by decide +kernel)

theorem piece32770 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,18,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line6355 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32769 (u : Orders) : Barrier 938 469 [(26,21,20),(27,18,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5395 (part9 u)) (line6344 (part11 u))
    (Further.cons (piece32770 u) Further.nil) (by decide +kernel)

theorem piece32768 (u : Orders) : Barrier 938 469 [(26,21,0),(27,18,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5395 (part9 u)) (line4800 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32767 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,12),(27,18,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6817 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32766 (u : Orders) : Barrier 938 469 [(25,0,20),(26,18,12),(27,18,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6816 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32765 (u : Orders) : Barrier 938 469 [(26,18,12),(27,18,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line6354 (part11 u))
    (Further.cons (piece32766 u) (Further.cons (piece32767 u) Further.nil)) (by decide +kernel)

theorem piece32764 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,21),(26,18,8),(27,18,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6815 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32763 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,8),(27,18,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6814 (part11 u))
    (Further.cons (piece32764 u) Further.nil) (by decide +kernel)

theorem piece32762 (u : Orders) : Barrier 938 469 [(25,0,20),(26,18,8),(27,18,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6813 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32761 (u : Orders) : Barrier 938 469 [(24,23,16),(25,0,0),(26,18,8),(27,18,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6812 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32760 (u : Orders) : Barrier 938 469 [(24,23,7),(25,0,0),(26,18,8),(27,18,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6811 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32759 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,8),(27,18,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6810 (part11 u))
    (Further.cons (piece32760 u) (Further.cons (piece32761 u) Further.nil)) (by decide +kernel)

theorem piece32758 (u : Orders) : Barrier 938 469 [(26,18,8),(27,18,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line6353 (part11 u))
    (Further.cons (piece32759 u) (Further.cons (piece32762 u) (Further.cons (piece32763 u) Further.nil))) (by decide +kernel)

theorem piece32757 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(26,18,5),(27,18,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6809 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32756 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,5),(27,18,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6808 (part11 u))
    (Further.cons (piece32757 u) Further.nil) (by decide +kernel)

theorem piece32755 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,5),(27,18,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6807 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32754 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,0,0),(26,18,5),(27,18,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6806 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32753 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(26,18,5),(27,18,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6805 (part11 u))
    (Further.cons (piece32754 u) Further.nil) (by decide +kernel)

theorem piece32752 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,5),(27,18,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6804 (part11 u))
    (Further.cons (piece32753 u) Further.nil) (by decide +kernel)

theorem piece32751 (u : Orders) : Barrier 938 469 [(26,18,5),(27,18,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line6803 (part11 u))
    (Further.cons (piece32752 u) (Further.cons (piece32755 u) (Further.cons (piece32756 u) Further.nil))) (by decide +kernel)

theorem piece32750 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,4),(27,18,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6802 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32749 (u : Orders) : Barrier 938 469 [(25,0,20),(26,18,4),(27,18,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6801 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32748 (u : Orders) : Barrier 938 469 [(24,23,12),(25,0,4),(26,18,4),(27,18,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6800 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32747 (u : Orders) : Barrier 938 469 [(25,0,4),(26,18,4),(27,18,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6799 (part11 u))
    (Further.cons (piece32748 u) Further.nil) (by decide +kernel)

theorem piece32746 (u : Orders) : Barrier 938 469 [(26,18,4),(27,18,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line6798 (part11 u))
    (Further.cons (piece32747 u) (Further.cons (piece32749 u) (Further.cons (piece32750 u) Further.nil))) (by decide +kernel)

theorem piece32745 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,1),(27,18,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6797 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32744 (u : Orders) : Barrier 938 469 [(26,18,1),(27,18,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line6796 (part11 u))
    (Further.cons (piece32745 u) Further.nil) (by decide +kernel)

theorem piece32743 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(26,18,0),(27,18,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6019 (part10 u)) (line6351 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32742 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,18,0),(27,18,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5348 (part9 u)) (line6350 (part11 u))
    (Further.cons (piece32743 u) Further.nil) (by decide +kernel)

theorem piece32741 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,0),(27,18,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line6348 (part11 u))
    (Further.cons (piece32742 u) Further.nil) (by decide +kernel)

theorem piece32740 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,0),(27,18,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6795 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32739 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,0),(27,18,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6348 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32738 (u : Orders) : Barrier 938 469 [(25,0,20),(26,18,0),(27,18,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6794 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32737 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(26,18,0),(27,18,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6793 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32736 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,0),(27,18,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6792 (part11 u))
    (Further.cons (piece32737 u) Further.nil) (by decide +kernel)

theorem piece32735 (u : Orders) : Barrier 938 469 [(26,18,0),(27,18,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4800 (part8 u))
    (Further.cons (piece32736 u) (Further.cons (piece32738 u) (Further.cons (piece32739 u) (Further.cons (piece32740 u) (Further.cons (piece32741 u) Further.nil))))) (by decide +kernel)

theorem piece32734 (u : Orders) : Barrier 938 469 [(27,18,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4201 (part7 u))
    (Further.append
      (Further.cons (piece32735 u) (Further.cons (piece32744 u) (Further.cons (piece32746 u) (Further.cons (piece32751 u) Further.nil))))
      (Further.cons (piece32758 u) (Further.cons (piece32765 u) (Further.cons (piece32768 u) (Further.cons (piece32769 u) (Further.cons (piece32771 u) Further.nil)))))) (by decide +kernel)

theorem piece32777 (u : Orders) : Barrier 938 469 [(27,18,5),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line6366 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32778 (u : Orders) : Barrier 938 469 [(27,18,6),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line6369 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32787 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,22),(27,18,7),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6825 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32786 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,7),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6824 (part12 u))
    (Further.cons (piece32787 u) Further.nil) (by decide +kernel)

theorem piece32785 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,7),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6823 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32784 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,0,0),(27,18,7),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6822 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32783 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(27,18,7),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6821 (part12 u))
    (Further.cons (piece32784 u) Further.nil) (by decide +kernel)

theorem piece32782 (u : Orders) : Barrier 938 469 [(22,23,12),(24,23,7),(25,0,0),(27,18,7),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6820 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32781 (u : Orders) : Barrier 938 469 [(24,23,7),(25,0,0),(27,18,7),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6811 (part11 u))
    (Further.cons (piece32782 u) Further.nil) (by decide +kernel)

theorem piece32780 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,7),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6819 (part12 u))
    (Further.cons (piece32781 u) (Further.cons (piece32783 u) Further.nil)) (by decide +kernel)

theorem piece32779 (u : Orders) : Barrier 938 469 [(27,18,7),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line6818 (part12 u))
    (Further.cons (piece32780 u) (Further.cons (piece32785 u) (Further.cons (piece32786 u) Further.nil))) (by decide +kernel)

theorem piece32824 (u : Orders) : Barrier 938 469 [(22,25,24),(26,21,21),(27,18,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line6378 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32823 (u : Orders) : Barrier 938 469 [(22,25,4),(26,21,21),(27,18,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line4859 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32822 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(27,18,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line6378 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32821 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,18,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6430 (part11 u)) (line6376 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32820 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,18,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line4859 (part8 u))
    (Further.cons (piece32821 u) Further.nil) (by decide +kernel)

theorem piece32819 (u : Orders) : Barrier 938 469 [(26,21,21),(27,18,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line4257 (part7 u))
    (Further.cons (piece32820 u) (Further.cons (piece32822 u) (Further.cons (piece32823 u) (Further.cons (piece32824 u) Further.nil)))) (by decide +kernel)

theorem piece32818 (u : Orders) : Barrier 938 469 [(26,21,20),(27,18,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5395 (part9 u)) (line6375 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32817 (u : Orders) : Barrier 938 469 [(26,21,0),(27,18,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5395 (part9 u)) (line4855 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32816 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4854 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32815 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line6375 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32814 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,16),(27,18,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6850 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32813 (u : Orders) : Barrier 938 469 [(26,18,16),(27,18,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line6849 (part12 u))
    (Further.cons (piece32814 u) Further.nil) (by decide +kernel)

theorem piece32812 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,21),(26,18,12),(27,18,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6848 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32811 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,12),(27,18,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6847 (part12 u))
    (Further.cons (piece32812 u) Further.nil) (by decide +kernel)

theorem piece32810 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,20),(26,18,12),(27,18,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6846 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32809 (u : Orders) : Barrier 938 469 [(25,0,20),(26,18,12),(27,18,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6845 (part12 u))
    (Further.cons (piece32810 u) Further.nil) (by decide +kernel)

theorem piece32808 (u : Orders) : Barrier 938 469 [(26,18,12),(27,18,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line6844 (part12 u))
    (Further.cons (piece32809 u) (Further.cons (piece32811 u) Further.nil)) (by decide +kernel)

theorem piece32807 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,9),(27,18,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6843 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32806 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,4),(26,18,9),(27,18,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6842 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32805 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,0,4),(26,18,9),(27,18,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6841 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32804 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,4),(26,18,9),(27,18,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6840 (part12 u))
    (Further.cons (piece32805 u) Further.nil) (by decide +kernel)

theorem piece32803 (u : Orders) : Barrier 938 469 [(25,0,4),(26,18,9),(27,18,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6839 (part12 u))
    (Further.cons (piece32804 u) (Further.cons (piece32806 u) Further.nil)) (by decide +kernel)

theorem piece32802 (u : Orders) : Barrier 938 469 [(26,18,9),(27,18,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line6838 (part12 u))
    (Further.cons (piece32803 u) (Further.cons (piece32807 u) Further.nil)) (by decide +kernel)

theorem piece32801 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,8),(27,18,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6837 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32800 (u : Orders) : Barrier 938 469 [(25,0,20),(26,18,8),(27,18,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6836 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32799 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,0),(26,18,8),(27,18,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6835 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32798 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,8),(27,18,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6834 (part12 u))
    (Further.cons (piece32799 u) Further.nil) (by decide +kernel)

theorem piece32797 (u : Orders) : Barrier 938 469 [(26,18,8),(27,18,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line6833 (part12 u))
    (Further.cons (piece32798 u) (Further.cons (piece32800 u) (Further.cons (piece32801 u) Further.nil))) (by decide +kernel)

theorem piece32796 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,4),(27,18,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6832 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32795 (u : Orders) : Barrier 938 469 [(24,23,16),(25,0,0),(26,18,4),(27,18,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6831 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32794 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,4),(27,18,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6830 (part12 u))
    (Further.cons (piece32795 u) Further.nil) (by decide +kernel)

theorem piece32793 (u : Orders) : Barrier 938 469 [(26,18,4),(27,18,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line6829 (part12 u))
    (Further.cons (piece32794 u) (Further.cons (piece32796 u) Further.nil)) (by decide +kernel)

theorem piece32792 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,0),(27,18,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6828 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32791 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,0),(27,18,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6827 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32790 (u : Orders) : Barrier 938 469 [(25,0,20),(26,18,0),(27,18,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6826 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32789 (u : Orders) : Barrier 938 469 [(26,18,0),(27,18,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4855 (part8 u))
    (Further.cons (piece32790 u) (Further.cons (piece32791 u) (Further.cons (piece32792 u) Further.nil))) (by decide +kernel)

theorem piece32788 (u : Orders) : Barrier 938 469 [(27,18,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4255 (part7 u))
    (Further.append
      (Further.cons (piece32789 u) (Further.cons (piece32793 u) (Further.cons (piece32797 u) (Further.cons (piece32802 u) (Further.cons (piece32808 u) Further.nil)))))
      (Further.cons (piece32813 u) (Further.cons (piece32815 u) (Further.cons (piece32816 u) (Further.cons (piece32817 u) (Further.cons (piece32818 u) (Further.cons (piece32819 u) Further.nil))))))) (by decide +kernel)

theorem piece32825 (u : Orders) : Barrier 938 469 [(27,18,9),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line6851 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32827 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,11),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4699 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32826 (u : Orders) : Barrier 938 469 [(27,18,11),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4698 (part8 u))
    (Further.cons (piece32827 u) Further.nil) (by decide +kernel)

theorem piece32860 (u : Orders) : Barrier 938 469 [(22,25,25),(26,21,21),(27,18,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6018 (part10 u)) (line6723 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32859 (u : Orders) : Barrier 938 469 [(22,25,4),(26,21,21),(27,18,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line5534 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32858 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(26,21,21),(27,18,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6430 (part11 u)) (line6381 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32857 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,18,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line5535 (part9 u))
    (Further.cons (piece32858 u) Further.nil) (by decide +kernel)

theorem piece32856 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(27,18,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line6721 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32855 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,18,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6430 (part11 u)) (line6720 (part11 u))
    Further.nil (by decide +kernel)

theorem piece32854 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,18,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line5534 (part9 u))
    (Further.cons (piece32855 u) Further.nil) (by decide +kernel)

theorem piece32853 (u : Orders) : Barrier 938 469 [(26,21,21),(27,18,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line5533 (part9 u))
    (Further.cons (piece32854 u) (Further.cons (piece32856 u) (Further.cons (piece32857 u) (Further.cons (piece32859 u) (Further.cons (piece32860 u) Further.nil))))) (by decide +kernel)

theorem piece32852 (u : Orders) : Barrier 938 469 [(26,21,0),(27,18,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5395 (part9 u)) (line5532 (part9 u))
    Further.nil (by decide +kernel)

theorem piece32851 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,21),(27,18,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6872 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32850 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4997 (part9 u))
    (Further.cons (piece32851 u) Further.nil) (by decide +kernel)

theorem piece32849 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line6871 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32848 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,19),(27,18,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6870 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32847 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,19),(27,18,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6869 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32846 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line6868 (part12 u))
    (Further.cons (piece32847 u) (Further.cons (piece32848 u) Further.nil)) (by decide +kernel)

theorem piece32845 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(26,18,18),(27,18,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6867 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32844 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,18),(27,18,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6866 (part12 u))
    (Further.cons (piece32845 u) Further.nil) (by decide +kernel)

theorem piece32843 (u : Orders) : Barrier 938 469 [(26,18,18),(27,18,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line6865 (part12 u))
    (Further.cons (piece32844 u) Further.nil) (by decide +kernel)

theorem piece32842 (u : Orders) : Barrier 938 469 [(25,0,20),(26,18,8),(27,18,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6864 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32841 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(26,18,8),(27,18,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6863 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32840 (u : Orders) : Barrier 938 469 [(23,23,16),(24,23,16),(25,0,0),(26,18,8),(27,18,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6862 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32839 (u : Orders) : Barrier 938 469 [(24,23,16),(25,0,0),(26,18,8),(27,18,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6861 (part12 u))
    (Further.cons (piece32840 u) Further.nil) (by decide +kernel)

theorem piece32838 (u : Orders) : Barrier 938 469 [(24,23,15),(25,0,0),(26,18,8),(27,18,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6860 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32837 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,0),(26,18,8),(27,18,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6859 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32836 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(26,18,8),(27,18,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6858 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32835 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,8),(27,18,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6857 (part12 u))
    (Further.cons (piece32836 u) (Further.cons (piece32837 u) (Further.cons (piece32838 u) (Further.cons (piece32839 u) (Further.cons (piece32841 u) Further.nil))))) (by decide +kernel)

theorem piece32834 (u : Orders) : Barrier 938 469 [(26,18,8),(27,18,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line6856 (part12 u))
    (Further.cons (piece32835 u) (Further.cons (piece32842 u) Further.nil)) (by decide +kernel)

theorem piece32833 (u : Orders) : Barrier 938 469 [(25,0,20),(26,18,4),(27,18,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6855 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32832 (u : Orders) : Barrier 938 469 [(26,18,4),(27,18,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line6854 (part12 u))
    (Further.cons (piece32833 u) Further.nil) (by decide +kernel)

theorem piece32831 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,0),(27,18,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6853 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32830 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,0),(27,18,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6852 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32829 (u : Orders) : Barrier 938 469 [(26,18,0),(27,18,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5532 (part9 u))
    (Further.cons (piece32830 u) (Further.cons (piece32831 u) Further.nil)) (by decide +kernel)

theorem piece32828 (u : Orders) : Barrier 938 469 [(27,18,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4123 (part7 u))
    (Further.append
      (Further.cons (piece32829 u) (Further.cons (piece32832 u) (Further.cons (piece32834 u) (Further.cons (piece32843 u) Further.nil))))
      (Further.cons (piece32846 u) (Further.cons (piece32849 u) (Further.cons (piece32850 u) (Further.cons (piece32852 u) (Further.cons (piece32853 u) Further.nil)))))) (by decide +kernel)

theorem piece32861 (u : Orders) : Barrier 938 469 [(27,18,14),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5673 (part10 u))
    Further.nil (by decide +kernel)

theorem piece32867 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,15),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5796 (part10 u))
    Further.nil (by decide +kernel)

theorem piece32866 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,15),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5795 (part10 u))
    Further.nil (by decide +kernel)

theorem piece32865 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,0,0),(27,18,15),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5794 (part10 u))
    Further.nil (by decide +kernel)

theorem piece32864 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(27,18,15),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6180 (part11 u))
    (Further.cons (piece32865 u) Further.nil) (by decide +kernel)

theorem piece32863 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,15),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5793 (part10 u))
    (Further.cons (piece32864 u) Further.nil) (by decide +kernel)

theorem piece32862 (u : Orders) : Barrier 938 469 [(27,18,15),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5792 (part10 u))
    (Further.cons (piece32863 u) (Further.cons (piece32866 u) (Further.cons (piece32867 u) Further.nil))) (by decide +kernel)

theorem piece32898 (u : Orders) : Barrier 938 469 [(21,0,26),(22,25,21),(26,21,21),(27,18,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5013 (part9 u)) (line4675 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32897 (u : Orders) : Barrier 938 469 [(21,0,23),(22,25,21),(26,21,21),(27,18,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5013 (part9 u)) (line5599 (part10 u))
    Further.nil (by decide +kernel)

theorem piece32896 (u : Orders) : Barrier 938 469 [(22,25,21),(26,21,21),(27,18,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line4595 (part8 u))
    (Further.cons (piece32897 u) (Further.cons (piece32898 u) Further.nil)) (by decide +kernel)

theorem piece32895 (u : Orders) : Barrier 938 469 [(22,25,4),(26,21,21),(27,18,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line4587 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32894 (u : Orders) : Barrier 938 469 [(22,4,23),(26,21,21),(27,18,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line4603 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32893 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,18,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6430 (part11 u)) (line4675 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32892 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,18,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line4587 (part8 u))
    (Further.cons (piece32893 u) Further.nil) (by decide +kernel)

theorem piece32891 (u : Orders) : Barrier 938 469 [(26,21,21),(27,18,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line4161 (part7 u))
    (Further.cons (piece32892 u) (Further.cons (piece32894 u) (Further.cons (piece32895 u) (Further.cons (piece32896 u) Further.nil)))) (by decide +kernel)

theorem piece32890 (u : Orders) : Barrier 938 469 [(26,21,0),(27,18,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5395 (part9 u)) (line4602 (part8 u))
    Further.nil (by decide +kernel)

theorem piece32889 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,21),(27,18,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6884 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32888 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line3256 (part6 u))
    (Further.cons (piece32889 u) Further.nil) (by decide +kernel)

theorem piece32887 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,20),(27,18,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6883 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32886 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line6882 (part12 u))
    (Further.cons (piece32887 u) Further.nil) (by decide +kernel)

theorem piece32885 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,19),(25,0,22),(26,18,19),(27,18,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6881 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32884 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,22),(26,18,19),(27,18,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5600 (part10 u))
    (Further.cons (piece32885 u) Further.nil) (by decide +kernel)

theorem piece32883 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,19),(27,18,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5584 (part10 u))
    (Further.cons (piece32884 u) Further.nil) (by decide +kernel)

theorem piece32882 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,19),(27,18,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6880 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32881 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5336 (part9 u))
    (Further.cons (piece32882 u) (Further.cons (piece32883 u) Further.nil)) (by decide +kernel)

theorem piece32880 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(26,18,18),(27,18,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line6879 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32879 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,18),(27,18,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5583 (part10 u))
    (Further.cons (piece32880 u) Further.nil) (by decide +kernel)

theorem piece32878 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(26,18,18),(27,18,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6878 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32877 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,18),(27,18,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6877 (part12 u))
    (Further.cons (piece32878 u) Further.nil) (by decide +kernel)

theorem piece32876 (u : Orders) : Barrier 938 469 [(26,18,18),(27,18,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4586 (part8 u))
    (Further.cons (piece32877 u) (Further.cons (piece32879 u) Further.nil)) (by decide +kernel)

theorem piece32875 (u : Orders) : Barrier 938 469 [(25,0,140),(26,18,17),(27,18,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6876 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32874 (u : Orders) : Barrier 938 469 [(25,0,139),(26,18,17),(27,18,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6875 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32873 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(26,18,17),(27,18,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line5582 (part10 u))
    Further.nil (by decide +kernel)

theorem piece32872 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,17),(27,18,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4597 (part8 u))
    (Further.cons (piece32873 u) Further.nil) (by decide +kernel)

theorem piece32871 (u : Orders) : Barrier 938 469 [(26,18,17),(27,18,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4596 (part8 u))
    (Further.cons (piece32872 u) (Further.cons (piece32874 u) (Further.cons (piece32875 u) Further.nil))) (by decide +kernel)

theorem piece32870 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,8),(27,18,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6874 (part12 u))
    Further.nil (by decide +kernel)

theorem piece32869 (u : Orders) : Barrier 938 469 [(26,18,8),(27,18,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line6873 (part12 u))
    (Further.cons (piece32870 u) Further.nil) (by decide +kernel)

theorem piece32868 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3224 (part6 u))
    (Further.cons (piece32869 u) (Further.cons (piece32871 u) (Further.cons (piece32876 u) (Further.cons (piece32881 u) (Further.cons (piece32886 u) (Further.cons (piece32888 u) (Further.cons (piece32890 u) (Further.cons (piece32891 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
