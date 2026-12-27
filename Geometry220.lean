-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece103273 (u : Orders) : Barrier 938 469 [(38,9,7),(39,6,7),(40,6,7),(41,6,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9804 (part19 u))
    Further.nil (by decide +kernel)

theorem piece103272 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9833 (part19 u))
    Further.nil (by decide +kernel)

theorem piece103271 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,7),(39,6,7),(40,6,7),(41,6,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9826 (part19 u))
    Further.nil (by decide +kernel)

theorem piece103270 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,7),(39,6,7),(40,6,7),(41,6,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9805 (part19 u))
    Further.nil (by decide +kernel)

theorem piece103269 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(40,6,7),(41,6,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9804 (part19 u))
    (Further.cons (piece103270 u) (Further.cons (piece103271 u) (Further.cons (piece103272 u) Further.nil))) (by decide +kernel)

theorem piece103268 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10142 (part20 u))
    (Further.cons (piece103269 u) (Further.cons (piece103273 u) Further.nil)) (by decide +kernel)

theorem piece103267 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line9803 (part19 u))
    (Further.cons (piece103268 u) Further.nil) (by decide +kernel)

theorem piece103266 (u : Orders) : Barrier 938 469 [(38,10,114),(40,6,6),(41,6,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line12944 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103265 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9557 (part18 u))
    (Further.cons (piece103266 u) Further.nil) (by decide +kernel)

theorem piece103264 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line1707 (part4 u))
    Further.nil (by decide +kernel)

theorem piece103263 (u : Orders) : Barrier 938 469 [(38,10,45),(40,6,3),(41,6,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line12943 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103262 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,3),(41,6,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line12372 (part24 u))
    Further.nil (by decide +kernel)

theorem piece103261 (u : Orders) : Barrier 938 469 [(38,10,4),(40,6,3),(41,6,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9533 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103260 (u : Orders) : Barrier 938 469 [(38,10,0),(40,6,3),(41,6,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103259 (u : Orders) : Barrier 938 469 [(32,0,0),(35,12,12),(38,9,9),(40,6,3),(41,6,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line12942 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103258 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,9),(40,6,3),(41,6,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line12941 (part25 u))
    (Further.cons (piece103259 u) Further.nil) (by decide +kernel)

theorem piece103257 (u : Orders) : Barrier 938 469 [(35,12,9),(38,9,9),(40,6,3),(41,6,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line12858 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103256 (u : Orders) : Barrier 938 469 [(35,12,4),(38,9,9),(40,6,3),(41,6,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line12373 (part24 u))
    Further.nil (by decide +kernel)

theorem piece103255 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,3),(41,6,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line12362 (part24 u))
    (Further.cons (piece103256 u) (Further.cons (piece103257 u) (Further.cons (piece103258 u) Further.nil))) (by decide +kernel)

theorem piece103254 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(38,9,4),(40,6,3),(41,6,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9813 (part19 u))
    Further.nil (by decide +kernel)

theorem piece103253 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,4),(40,6,3),(41,6,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line9812 (part19 u))
    (Further.cons (piece103254 u) Further.nil) (by decide +kernel)

theorem piece103252 (u : Orders) : Barrier 938 469 [(38,9,4),(40,6,3),(41,6,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9533 (part18 u))
    (Further.cons (piece103253 u) Further.nil) (by decide +kernel)

theorem piece103251 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,3),(41,6,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103250 (u : Orders) : Barrier 938 469 [(38,8,0),(40,6,3),(41,6,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103249 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,3),(41,6,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line12372 (part24 u))
    Further.nil (by decide +kernel)

theorem piece103248 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,4),(40,6,3),(41,6,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9534 (part18 u))
    Further.nil (by decide +kernel)

theorem piece103247 (u : Orders) : Barrier 938 469 [(38,6,4),(40,6,3),(41,6,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9533 (part18 u))
    (Further.cons (piece103248 u) Further.nil) (by decide +kernel)

theorem piece103246 (u : Orders) : Barrier 938 469 [(38,6,3),(40,6,3),(41,6,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line12846 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103245 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,4),(37,10,10),(38,6,0),(40,6,3),(41,6,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line12940 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103244 (u : Orders) : Barrier 938 469 [(33,14,10),(34,10,4),(37,10,10),(38,6,0),(40,6,3),(41,6,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line12939 (part25 u))
    Further.nil (by decide +kernel)

theorem piece103243 (u : Orders) : Barrier 938 469 [(34,10,4),(37,10,10),(38,6,0),(40,6,3),(41,6,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line12938 (part25 u))
    (Further.cons (piece103244 u) (Further.cons (piece103245 u) Further.nil)) (by decide +kernel)

theorem piece103242 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,0),(40,6,3),(41,6,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9802 (part19 u))
    (Further.cons (piece103243 u) Further.nil) (by decide +kernel)

theorem piece103241 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,3),(41,6,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9506 (part18 u))
    (Further.cons (piece103242 u) Further.nil) (by decide +kernel)

theorem piece103240 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(38,0,0),(40,6,3),(41,6,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line9802 (part19 u))
    Further.nil (by decide +kernel)

theorem piece103239 (u : Orders) : Barrier 938 469 [(37,0,10),(38,0,0),(40,6,3),(41,6,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line9814 (part19 u))
    (Further.cons (piece103240 u) Further.nil) (by decide +kernel)

theorem piece103238 (u : Orders) : Barrier 938 469 [(38,0,0),(40,6,3),(41,6,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line9506 (part18 u))
    (Further.cons (piece103239 u) Further.nil) (by decide +kernel)

theorem piece103237 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9505 (part18 u))
    (Further.append
      (Further.cons (piece103238 u) (Further.cons (piece103241 u) (Further.cons (piece103246 u) (Further.cons (piece103247 u) (Further.cons (piece103249 u) (Further.cons (piece103250 u) Further.nil))))))
      (Further.cons (piece103251 u) (Further.cons (piece103252 u) (Further.cons (piece103255 u) (Further.cons (piece103260 u) (Further.cons (piece103261 u) (Further.cons (piece103262 u) (Further.cons (piece103263 u) Further.nil)))))))) (by decide +kernel)

theorem piece103236 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,8),(39,6,8),(40,6,0),(41,6,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9810 (part19 u))
    Further.nil (by decide +kernel)

theorem piece103235 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,0),(41,6,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line12937 (part25 u))
    (Further.cons (piece103236 u) Further.nil) (by decide +kernel)

theorem piece103234 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,0),(41,6,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9808 (part19 u))
    (Further.cons (piece103235 u) Further.nil) (by decide +kernel)

theorem piece103233 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line9801 (part19 u))
    (Further.cons (piece103234 u) Further.nil) (by decide +kernel)

theorem piece103232 (u : Orders) : Barrier 938 469 [(41,6,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line9504 (part18 u))
    (Further.cons (piece103233 u) (Further.cons (piece103237 u) (Further.cons (piece103264 u) (Further.cons (piece103265 u) (Further.cons (piece103267 u) Further.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
