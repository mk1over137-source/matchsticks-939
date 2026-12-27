-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece116532 (u : Orders) : Barrier 938 469 [(42,43,3),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1028 (part1 u)) (line1031 (part1 u))
    Further.nil (by decide +kernel)

theorem piece116531 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line15556 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116530 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,6),(37,10,10),(40,5,6),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line280 (part0 u)) (line15555 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116529 (u : Orders) : Barrier 938 469 [(33,13,14),(35,10,6),(37,10,10),(40,5,6),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line261 (part0 u)) (line15555 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116528 (u : Orders) : Barrier 938 469 [(33,10,14),(35,10,6),(37,10,10),(40,5,6),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line15554 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116527 (u : Orders) : Barrier 938 469 [(35,10,6),(37,10,10),(40,5,6),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line15553 (part30 u))
    (Further.cons (piece116528 u) (Further.cons (piece116529 u) (Further.cons (piece116530 u) Further.nil))) (by decide +kernel)

theorem piece116526 (u : Orders) : Barrier 938 469 [(37,10,10),(40,5,6),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line15548 (part30 u))
    (Further.cons (piece116527 u) Further.nil) (by decide +kernel)

theorem piece116525 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,1),(40,5,6),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line15552 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116524 (u : Orders) : Barrier 938 469 [(37,10,1),(40,5,6),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line15547 (part30 u))
    (Further.cons (piece116525 u) Further.nil) (by decide +kernel)

theorem piece116523 (u : Orders) : Barrier 938 469 [(35,10,0),(36,10,1),(37,10,0),(40,5,6),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line15551 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116522 (u : Orders) : Barrier 938 469 [(36,10,1),(37,10,0),(40,5,6),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line15550 (part30 u))
    (Further.cons (piece116523 u) Further.nil) (by decide +kernel)

theorem piece116521 (u : Orders) : Barrier 938 469 [(37,10,0),(40,5,6),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line15549 (part30 u))
    (Further.cons (piece116522 u) Further.nil) (by decide +kernel)

theorem piece116520 (u : Orders) : Barrier 938 469 [(37,9,10),(40,5,6),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line198 (part0 u)) (line15548 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116519 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,10),(40,5,6),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line15548 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116518 (u : Orders) : Barrier 938 469 [(37,8,10),(40,5,6),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line15546 (part30 u))
    (Further.cons (piece116519 u) Further.nil) (by decide +kernel)

theorem piece116517 (u : Orders) : Barrier 938 469 [(37,8,1),(40,5,6),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line15547 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116516 (u : Orders) : Barrier 938 469 [(36,11,5),(37,5,10),(40,5,6),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line197 (part0 u)) (line15540 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116515 (u : Orders) : Barrier 938 469 [(37,5,10),(40,5,6),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line126 (part0 u)) (line15546 (part30 u))
    (Further.cons (piece116516 u) Further.nil) (by decide +kernel)

theorem piece116514 (u : Orders) : Barrier 938 469 [(36,11,5),(37,0,10),(40,5,6),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line184 (part0 u)) (line15540 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116513 (u : Orders) : Barrier 938 469 [(37,0,10),(40,5,6),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line178 (part0 u)) (line15546 (part30 u))
    (Further.cons (piece116514 u) Further.nil) (by decide +kernel)

theorem piece116512 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line15545 (part30 u))
    (Further.cons (piece116513 u) (Further.cons (piece116515 u) (Further.cons (piece116517 u) (Further.cons (piece116518 u) (Further.cons (piece116520 u) (Further.cons (piece116521 u) (Further.cons (piece116524 u) (Further.cons (piece116526 u) Further.nil)))))))) (by decide +kernel)

theorem piece116511 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1129 (part2 u)) (line1253 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116510 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1074 (part1 u)) (line9121 (part16 u))
    (Further.cons (piece116511 u) Further.nil) (by decide +kernel)

theorem piece116509 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line218 (part0 u)) (line1459 (part3 u))
    (Further.cons (piece116510 u) Further.nil) (by decide +kernel)

theorem piece116508 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1037 (part1 u))
    (Further.cons (piece116509 u) Further.nil) (by decide +kernel)

theorem piece116507 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1036 (part1 u))
    (Further.cons (piece116508 u) Further.nil) (by decide +kernel)

theorem piece116506 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(34,13,12),(38,9,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line147 (part0 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116505 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(38,9,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line146 (part0 u)) (line1257 (part3 u))
    (Further.cons (piece116506 u) Further.nil) (by decide +kernel)

theorem piece116504 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line279 (part0 u)) (line1035 (part1 u))
    (Further.cons (piece116505 u) Further.nil) (by decide +kernel)

theorem piece116503 (u : Orders) : Barrier 938 469 [(31,14,13),(32,14,13),(33,14,13),(34,9,13),(38,9,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line226 (part0 u)) (line1036 (part1 u))
    Further.nil (by decide +kernel)

theorem piece116502 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(34,9,13),(38,9,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line225 (part0 u)) (line3686 (part7 u))
    (Further.cons (piece116503 u) Further.nil) (by decide +kernel)

theorem piece116501 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(38,9,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line224 (part0 u)) (line1043 (part1 u))
    (Further.cons (piece116502 u) Further.nil) (by decide +kernel)

theorem piece116500 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(38,9,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1037 (part1 u))
    Further.nil (by decide +kernel)

theorem piece116499 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(38,9,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1036 (part1 u))
    (Further.cons (piece116500 u) Further.nil) (by decide +kernel)

theorem piece116498 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1041 (part1 u))
    (Further.cons (piece116499 u) (Further.cons (piece116501 u) Further.nil)) (by decide +kernel)

theorem piece116497 (u : Orders) : Barrier 938 469 [(34,9,12),(38,9,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1035 (part1 u))
    Further.nil (by decide +kernel)

theorem piece116496 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1034 (part1 u))
    (Further.cons (piece116497 u) (Further.cons (piece116498 u) (Further.cons (piece116504 u) (Further.cons (piece116507 u) Further.nil)))) (by decide +kernel)

theorem piece116495 (u : Orders) : Barrier 938 469 [(34,13,13),(36,8,9),(38,8,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line1036 (part1 u))
    Further.nil (by decide +kernel)

theorem piece116494 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(34,13,12),(36,8,9),(38,8,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line176 (part0 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116493 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(36,8,9),(38,8,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line282 (part0 u)) (line1257 (part3 u))
    (Further.cons (piece116494 u) Further.nil) (by decide +kernel)

theorem piece116492 (u : Orders) : Barrier 938 469 [(34,13,12),(36,8,9),(38,8,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line202 (part0 u)) (line1035 (part1 u))
    (Further.cons (piece116493 u) Further.nil) (by decide +kernel)

theorem piece116491 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1034 (part1 u))
    (Further.cons (piece116492 u) (Further.cons (piece116495 u) Further.nil)) (by decide +kernel)

theorem piece116490 (u : Orders) : Barrier 938 469 [(38,8,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line1040 (part1 u))
    (Further.cons (piece116491 u) Further.nil) (by decide +kernel)

theorem piece116489 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,9),(37,10,9),(38,5,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line15544 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116488 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line1037 (part1 u))
    Further.nil (by decide +kernel)

theorem piece116487 (u : Orders) : Barrier 938 469 [(34,13,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line262 (part0 u)) (line1036 (part1 u))
    (Further.cons (piece116488 u) Further.nil) (by decide +kernel)

theorem piece116486 (u : Orders) : Barrier 938 469 [(32,15,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line3686 (part7 u))
    Further.nil (by decide +kernel)

theorem piece116485 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1043 (part1 u))
    (Further.cons (piece116486 u) Further.nil) (by decide +kernel)

theorem piece116484 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1257 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116483 (u : Orders) : Barrier 938 469 [(35,10,9),(36,10,9),(37,10,9),(38,5,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line1034 (part1 u))
    (Further.cons (piece116484 u) (Further.cons (piece116485 u) (Further.cons (piece116487 u) Further.nil))) (by decide +kernel)

theorem piece116482 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,5,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line1042 (part1 u))
    (Further.cons (piece116483 u) (Further.cons (piece116489 u) Further.nil)) (by decide +kernel)

theorem piece116481 (u : Orders) : Barrier 938 469 [(37,10,9),(38,5,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line1040 (part1 u))
    (Further.cons (piece116482 u) Further.nil) (by decide +kernel)

theorem piece116480 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(37,9,9),(38,5,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line218 (part0 u)) (line1459 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116479 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,9,9),(38,5,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1037 (part1 u))
    (Further.cons (piece116480 u) Further.nil) (by decide +kernel)

theorem piece116478 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,5,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1036 (part1 u))
    (Further.cons (piece116479 u) Further.nil) (by decide +kernel)

theorem piece116477 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(37,9,9),(38,5,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line224 (part0 u)) (line1043 (part1 u))
    Further.nil (by decide +kernel)

theorem piece116476 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(37,9,9),(38,5,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1037 (part1 u))
    Further.nil (by decide +kernel)

theorem piece116475 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(37,9,9),(38,5,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1036 (part1 u))
    (Further.cons (piece116476 u) Further.nil) (by decide +kernel)

theorem piece116474 (u : Orders) : Barrier 938 469 [(34,9,13),(37,9,9),(38,5,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1041 (part1 u))
    (Further.cons (piece116475 u) (Further.cons (piece116477 u) Further.nil)) (by decide +kernel)

theorem piece116473 (u : Orders) : Barrier 938 469 [(34,9,12),(37,9,9),(38,5,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1035 (part1 u))
    Further.nil (by decide +kernel)

theorem piece116472 (u : Orders) : Barrier 938 469 [(37,9,9),(38,5,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1034 (part1 u))
    (Further.cons (piece116473 u) (Further.cons (piece116474 u) (Further.cons (piece116478 u) Further.nil))) (by decide +kernel)

theorem piece116471 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(34,13,13),(36,8,9),(37,8,9),(38,5,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line208 (part0 u)) (line9121 (part16 u))
    Further.nil (by decide +kernel)

theorem piece116470 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(36,8,9),(37,8,9),(38,5,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line207 (part0 u)) (line1459 (part3 u))
    (Further.cons (piece116471 u) Further.nil) (by decide +kernel)

theorem piece116469 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(36,8,9),(37,8,9),(38,5,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line1037 (part1 u))
    (Further.cons (piece116470 u) Further.nil) (by decide +kernel)

theorem piece116468 (u : Orders) : Barrier 938 469 [(34,13,13),(36,8,9),(37,8,9),(38,5,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line1036 (part1 u))
    (Further.cons (piece116469 u) Further.nil) (by decide +kernel)

theorem piece116467 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,5,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1034 (part1 u))
    (Further.cons (piece116468 u) Further.nil) (by decide +kernel)

theorem piece116466 (u : Orders) : Barrier 938 469 [(37,8,9),(38,5,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line1040 (part1 u))
    (Further.cons (piece116467 u) Further.nil) (by decide +kernel)

theorem piece116465 (u : Orders) : Barrier 938 469 [(38,5,9),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1039 (part1 u))
    (Further.cons (piece116466 u) (Further.cons (piece116472 u) (Further.cons (piece116481 u) Further.nil))) (by decide +kernel)

theorem piece116464 (u : Orders) : Barrier 938 469 [(38,5,8),(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line15543 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116463 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line1033 (part1 u))
    (Further.cons (piece116464 u) (Further.cons (piece116465 u) (Further.cons (piece116490 u) (Further.cons (piece116496 u) Further.nil)))) (by decide +kernel)

theorem piece116462 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,1),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line15517 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116461 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,5,1),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line15516 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116460 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,1),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1072 (part1 u)) (line15538 (part30 u))
    (Further.cons (piece116461 u) Further.nil) (by decide +kernel)

theorem piece116459 (u : Orders) : Barrier 938 469 [(38,8,0),(40,5,1),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line15516 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116458 (u : Orders) : Barrier 938 469 [(36,10,5),(37,10,9),(38,5,9),(40,5,1),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line15542 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116457 (u : Orders) : Barrier 938 469 [(37,10,9),(38,5,9),(40,5,1),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line15517 (part30 u))
    (Further.cons (piece116458 u) Further.nil) (by decide +kernel)

theorem piece116456 (u : Orders) : Barrier 938 469 [(38,5,9),(40,5,1),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line15541 (part30 u))
    (Further.cons (piece116457 u) Further.nil) (by decide +kernel)

theorem piece116455 (u : Orders) : Barrier 938 469 [(37,10,10),(38,5,6),(40,5,1),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line15540 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116454 (u : Orders) : Barrier 938 469 [(38,5,6),(40,5,1),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line15539 (part30 u))
    (Further.cons (piece116455 u) Further.nil) (by decide +kernel)

theorem piece116453 (u : Orders) : Barrier 938 469 [(37,10,1),(38,5,0),(40,5,1),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line15516 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116452 (u : Orders) : Barrier 938 469 [(38,5,0),(40,5,1),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line15538 (part30 u))
    (Further.cons (piece116453 u) Further.nil) (by decide +kernel)

theorem piece116451 (u : Orders) : Barrier 938 469 [(40,5,1),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line15515 (part30 u))
    (Further.cons (piece116452 u) (Further.cons (piece116454 u) (Further.cons (piece116456 u) (Further.cons (piece116459 u) (Further.cons (piece116460 u) (Further.cons (piece116462 u) Further.nil)))))) (by decide +kernel)

theorem piece116450 (u : Orders) : Barrier 938 469 [(37,10,10),(38,5,0),(40,5,0),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line15537 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116449 (u : Orders) : Barrier 938 469 [(37,10,1),(38,5,0),(40,5,0),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line15514 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116448 (u : Orders) : Barrier 938 469 [(38,5,0),(40,5,0),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line15536 (part30 u))
    (Further.cons (piece116449 u) (Further.cons (piece116450 u) Further.nil)) (by decide +kernel)

theorem piece116447 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line15513 (part30 u))
    (Further.cons (piece116448 u) Further.nil) (by decide +kernel)

theorem piece116446 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line15501 (part30 u))
    (Further.cons (piece116447 u) (Further.cons (piece116451 u) (Further.cons (piece116463 u) (Further.cons (piece116512 u) (Further.cons (piece116531 u) Further.nil))))) (by decide +kernel)

theorem piece116445 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,6),(42,5,4),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line15535 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116444 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,4),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line15512 (part30 u))
    (Further.cons (piece116445 u) Further.nil) (by decide +kernel)

theorem piece116443 (u : Orders) : Barrier 938 469 [(42,5,4),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line15511 (part30 u))
    (Further.cons (piece116444 u) Further.nil) (by decide +kernel)

theorem piece116442 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,3),(42,5,3),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line1448 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116441 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,3),(42,5,3),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line1447 (part3 u))
    (Further.cons (piece116442 u) Further.nil) (by decide +kernel)

theorem piece116440 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line1038 (part1 u))
    (Further.cons (piece116441 u) Further.nil) (by decide +kernel)

theorem piece116439 (u : Orders) : Barrier 938 469 [(42,5,3),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line1031 (part1 u))
    (Further.cons (piece116440 u) Further.nil) (by decide +kernel)

theorem piece116438 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,3),(42,5,2),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line15534 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116437 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,2),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line15510 (part30 u))
    (Further.cons (piece116438 u) Further.nil) (by decide +kernel)

theorem piece116436 (u : Orders) : Barrier 938 469 [(42,5,2),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line15509 (part30 u))
    (Further.cons (piece116437 u) Further.nil) (by decide +kernel)

theorem piece116435 (u : Orders) : Barrier 938 469 [(42,5,1),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line15508 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116434 (u : Orders) : Barrier 938 469 [(38,5,8),(39,5,8),(40,5,7),(41,5,1),(42,5,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line15531 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116433 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,7),(41,5,1),(42,5,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line15533 (part30 u))
    (Further.cons (piece116434 u) Further.nil) (by decide +kernel)

theorem piece116432 (u : Orders) : Barrier 938 469 [(37,10,7),(38,5,8),(39,5,7),(40,5,7),(41,5,1),(42,5,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line15532 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116431 (u : Orders) : Barrier 938 469 [(38,5,8),(39,5,7),(40,5,7),(41,5,1),(42,5,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line15531 (part30 u))
    (Further.cons (piece116432 u) Further.nil) (by decide +kernel)

theorem piece116430 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,1),(42,5,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line15530 (part30 u))
    (Further.cons (piece116431 u) Further.nil) (by decide +kernel)

theorem piece116429 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,1),(42,5,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line15529 (part30 u))
    (Further.cons (piece116430 u) (Further.cons (piece116433 u) Further.nil)) (by decide +kernel)

theorem piece116428 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,1),(42,5,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line15528 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116427 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,0),(41,5,1),(42,5,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line15506 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116426 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,0),(41,5,1),(42,5,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116425 (u : Orders) : Barrier 938 469 [(38,8,9),(40,5,0),(41,5,1),(42,5,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line15506 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116424 (u : Orders) : Barrier 938 469 [(38,8,0),(40,5,0),(41,5,1),(42,5,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116423 (u : Orders) : Barrier 938 469 [(38,5,9),(40,5,0),(41,5,1),(42,5,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line15527 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116422 (u : Orders) : Barrier 938 469 [(31,15,11),(32,15,10),(35,10,11),(37,10,10),(38,5,0),(40,5,0),(41,5,1),(42,5,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line15526 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116421 (u : Orders) : Barrier 938 469 [(32,15,10),(35,10,11),(37,10,10),(38,5,0),(40,5,0),(41,5,1),(42,5,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line15525 (part30 u))
    (Further.cons (piece116422 u) Further.nil) (by decide +kernel)

theorem piece116420 (u : Orders) : Barrier 938 469 [(32,14,10),(35,10,11),(37,10,10),(38,5,0),(40,5,0),(41,5,1),(42,5,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line15524 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116419 (u : Orders) : Barrier 938 469 [(32,13,10),(35,10,11),(37,10,10),(38,5,0),(40,5,0),(41,5,1),(42,5,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line15523 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116418 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,10),(38,5,0),(40,5,0),(41,5,1),(42,5,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line15522 (part30 u))
    (Further.cons (piece116419 u) (Further.cons (piece116420 u) (Further.cons (piece116421 u) Further.nil))) (by decide +kernel)

theorem piece116417 (u : Orders) : Barrier 938 469 [(37,10,10),(38,5,0),(40,5,0),(41,5,1),(42,5,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line15521 (part30 u))
    (Further.cons (piece116418 u) Further.nil) (by decide +kernel)

theorem piece116416 (u : Orders) : Barrier 938 469 [(37,10,1),(38,5,0),(40,5,0),(41,5,1),(42,5,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116415 (u : Orders) : Barrier 938 469 [(37,9,1),(38,5,0),(40,5,0),(41,5,1),(42,5,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116414 (u : Orders) : Barrier 938 469 [(37,8,1),(38,5,0),(40,5,0),(41,5,1),(42,5,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116413 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,11),(37,5,1),(38,5,0),(40,5,0),(41,5,1),(42,5,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1225 (part2 u)) (line15520 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116412 (u : Orders) : Barrier 938 469 [(36,11,11),(37,5,1),(38,5,0),(40,5,0),(41,5,1),(42,5,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line199 (part0 u)) (line15519 (part30 u))
    (Further.cons (piece116413 u) Further.nil) (by decide +kernel)

theorem piece116411 (u : Orders) : Barrier 938 469 [(37,5,1),(38,5,0),(40,5,0),(41,5,1),(42,5,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line126 (part0 u)) (line15504 (part30 u))
    (Further.cons (piece116412 u) Further.nil) (by decide +kernel)

theorem piece116410 (u : Orders) : Barrier 938 469 [(36,11,11),(37,0,1),(38,5,0),(40,5,0),(41,5,1),(42,5,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line185 (part0 u)) (line15519 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116409 (u : Orders) : Barrier 938 469 [(37,0,1),(38,5,0),(40,5,0),(41,5,1),(42,5,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line178 (part0 u)) (line15504 (part30 u))
    (Further.cons (piece116410 u) Further.nil) (by decide +kernel)

theorem piece116408 (u : Orders) : Barrier 938 469 [(38,5,0),(40,5,0),(41,5,1),(42,5,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line15507 (part30 u))
    (Further.cons (piece116409 u) (Further.cons (piece116411 u) (Further.cons (piece116414 u) (Further.cons (piece116415 u) (Further.cons (piece116416 u) (Further.cons (piece116417 u) Further.nil)))))) (by decide +kernel)

theorem piece116407 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,1),(42,5,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line15503 (part30 u))
    (Further.cons (piece116408 u) (Further.cons (piece116423 u) (Further.cons (piece116424 u) (Further.cons (piece116425 u) (Further.cons (piece116426 u) (Further.cons (piece116427 u) Further.nil)))))) (by decide +kernel)

theorem piece116406 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line15497 (part30 u))
    (Further.cons (piece116407 u) (Further.cons (piece116428 u) (Further.cons (piece116429 u) Further.nil))) (by decide +kernel)

theorem piece116405 (u : Orders) : Barrier 938 469 [(42,5,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line15496 (part30 u))
    (Further.cons (piece116406 u) Further.nil) (by decide +kernel)

theorem piece116404 (u : Orders) : Barrier 938 469 [(40,4,6),(42,4,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15518 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116403 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,9),(38,9,9),(40,4,5),(42,4,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1036 (part1 u))
    Further.nil (by decide +kernel)

theorem piece116402 (u : Orders) : Barrier 938 469 [(34,13,12),(36,9,9),(38,9,9),(40,4,5),(42,4,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10101 (part20 u)) (line1035 (part1 u))
    Further.nil (by decide +kernel)

theorem piece116401 (u : Orders) : Barrier 938 469 [(34,9,12),(36,9,9),(38,9,9),(40,4,5),(42,4,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1035 (part1 u))
    Further.nil (by decide +kernel)

theorem piece116400 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(40,4,5),(42,4,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1034 (part1 u))
    (Further.cons (piece116401 u) (Further.cons (piece116402 u) (Further.cons (piece116403 u) Further.nil))) (by decide +kernel)

theorem piece116399 (u : Orders) : Barrier 938 469 [(38,9,9),(40,4,5),(42,4,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line1040 (part1 u))
    (Further.cons (piece116400 u) Further.nil) (by decide +kernel)

theorem piece116398 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,13,17),(32,13,13),(34,13,13),(38,8,9),(40,4,5),(42,4,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line1253 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116397 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(32,13,13),(34,13,13),(38,8,9),(40,4,5),(42,4,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line9121 (part16 u))
    (Further.cons (piece116398 u) Further.nil) (by decide +kernel)

theorem piece116396 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(32,13,13),(34,13,13),(38,8,9),(40,4,5),(42,4,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line1459 (part3 u))
    (Further.cons (piece116397 u) Further.nil) (by decide +kernel)

theorem piece116395 (u : Orders) : Barrier 938 469 [(30,13,17),(32,13,13),(34,13,13),(38,8,9),(40,4,5),(42,4,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1037 (part1 u))
    (Further.cons (piece116396 u) Further.nil) (by decide +kernel)

theorem piece116394 (u : Orders) : Barrier 938 469 [(32,13,13),(34,13,13),(38,8,9),(40,4,5),(42,4,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1036 (part1 u))
    (Further.cons (piece116395 u) Further.nil) (by decide +kernel)

theorem piece116393 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(40,4,5),(42,4,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line1043 (part1 u))
    (Further.cons (piece116394 u) Further.nil) (by decide +kernel)

theorem piece116392 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(34,13,12),(38,8,9),(40,4,5),(42,4,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116391 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(38,8,9),(40,4,5),(42,4,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line1257 (part3 u))
    (Further.cons (piece116392 u) Further.nil) (by decide +kernel)

theorem piece116390 (u : Orders) : Barrier 938 469 [(34,13,12),(38,8,9),(40,4,5),(42,4,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line1035 (part1 u))
    (Further.cons (piece116391 u) Further.nil) (by decide +kernel)

theorem piece116389 (u : Orders) : Barrier 938 469 [(38,8,9),(40,4,5),(42,4,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1034 (part1 u))
    (Further.cons (piece116390 u) (Further.cons (piece116393 u) Further.nil)) (by decide +kernel)

theorem piece116388 (u : Orders) : Barrier 938 469 [(40,4,5),(42,4,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1033 (part1 u))
    (Further.cons (piece116389 u) (Further.cons (piece116399 u) Further.nil)) (by decide +kernel)

theorem piece116387 (u : Orders) : Barrier 938 469 [(38,8,9),(40,4,1),(42,4,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line15517 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116386 (u : Orders) : Barrier 938 469 [(38,8,0),(40,4,1),(42,4,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line15516 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116385 (u : Orders) : Barrier 938 469 [(40,4,1),(42,4,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15515 (part30 u))
    (Further.cons (piece116386 u) (Further.cons (piece116387 u) Further.nil)) (by decide +kernel)

theorem piece116384 (u : Orders) : Barrier 938 469 [(38,8,0),(40,4,0),(42,4,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line15514 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116383 (u : Orders) : Barrier 938 469 [(40,4,0),(42,4,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15513 (part30 u))
    (Further.cons (piece116384 u) Further.nil) (by decide +kernel)

theorem piece116382 (u : Orders) : Barrier 938 469 [(42,4,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line15501 (part30 u))
    (Further.cons (piece116383 u) (Further.cons (piece116385 u) (Further.cons (piece116388 u) (Further.cons (piece116404 u) Further.nil)))) (by decide +kernel)

theorem piece116381 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,4),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line41 (part0 u)) (line15512 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116380 (u : Orders) : Barrier 938 469 [(42,4,4),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line15511 (part30 u))
    (Further.cons (piece116381 u) Further.nil) (by decide +kernel)

theorem piece116379 (u : Orders) : Barrier 938 469 [(41,4,3),(42,4,3),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece116378 (u : Orders) : Barrier 938 469 [(42,4,3),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line1031 (part1 u))
    (Further.cons (piece116379 u) Further.nil) (by decide +kernel)

theorem piece116377 (u : Orders) : Barrier 938 469 [(41,4,3),(42,4,2),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116376 (u : Orders) : Barrier 938 469 [(42,4,2),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line15509 (part30 u))
    (Further.cons (piece116377 u) Further.nil) (by decide +kernel)

theorem piece116375 (u : Orders) : Barrier 938 469 [(42,4,1),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line15508 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116374 (u : Orders) : Barrier 938 469 [(38,9,9),(40,4,0),(42,4,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line15506 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116373 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,4,0),(42,4,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116372 (u : Orders) : Barrier 938 469 [(38,9,0),(40,4,0),(42,4,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line15507 (part30 u))
    (Further.cons (piece116373 u) Further.nil) (by decide +kernel)

theorem piece116371 (u : Orders) : Barrier 938 469 [(38,8,9),(40,4,0),(42,4,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line15506 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116370 (u : Orders) : Barrier 938 469 [(38,8,8),(40,4,0),(42,4,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line15505 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116369 (u : Orders) : Barrier 938 469 [(38,8,0),(40,4,0),(42,4,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116368 (u : Orders) : Barrier 938 469 [(40,4,0),(42,4,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line15503 (part30 u))
    (Further.cons (piece116369 u) (Further.cons (piece116370 u) (Further.cons (piece116371 u) (Further.cons (piece116372 u) (Further.cons (piece116374 u) Further.nil))))) (by decide +kernel)

theorem piece116367 (u : Orders) : Barrier 938 469 [(42,4,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line24 (part0 u)) (line15497 (part30 u))
    (Further.cons (piece116368 u) Further.nil) (by decide +kernel)

theorem piece116366 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line15501 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116365 (u : Orders) : Barrier 938 469 [(42,3,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line15498 (part30 u))
    (Further.cons (piece116366 u) Further.nil) (by decide +kernel)

theorem piece116364 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,1),(40,3,0),(42,3,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116363 (u : Orders) : Barrier 938 469 [(39,8,1),(40,3,0),(42,3,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line15503 (part30 u))
    (Further.cons (piece116364 u) Further.nil) (by decide +kernel)

theorem piece116362 (u : Orders) : Barrier 938 469 [(40,3,0),(42,3,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15502 (part30 u))
    (Further.cons (piece116363 u) Further.nil) (by decide +kernel)

theorem piece116361 (u : Orders) : Barrier 938 469 [(42,3,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line15497 (part30 u))
    (Further.cons (piece116362 u) Further.nil) (by decide +kernel)

theorem piece116360 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(42,0,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line29 (part0 u)) (line1033 (part1 u))
    Further.nil (by decide +kernel)

theorem piece116359 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,0,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line27 (part0 u)) (line1252 (part3 u))
    (Further.cons (piece116360 u) Further.nil) (by decide +kernel)

theorem piece116358 (u : Orders) : Barrier 938 469 [(41,6,5),(42,0,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line15501 (part30 u))
    (Further.cons (piece116359 u) Further.nil) (by decide +kernel)

theorem piece116357 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,0,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line27 (part0 u)) (line15500 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116356 (u : Orders) : Barrier 938 469 [(41,6,0),(42,0,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line15499 (part30 u))
    (Further.cons (piece116357 u) Further.nil) (by decide +kernel)

theorem piece116355 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line15498 (part30 u))
    (Further.cons (piece116356 u) (Further.cons (piece116358 u) Further.nil)) (by decide +kernel)

theorem piece116354 (u : Orders) : Barrier 938 469 [(41,6,1),(42,0,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23 (part0 u)) (line15497 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116353 (u : Orders) : Barrier 938 469 [(42,0,0),(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line5 (part0 u)) (line15496 (part30 u))
    (Further.cons (piece116354 u) Further.nil) (by decide +kernel)

theorem piece116352 (u : Orders) : Barrier 938 469 [(43,0,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line15495 (part30 u))
    (Further.append
      (Further.cons (piece116353 u) (Further.cons (piece116355 u) (Further.cons (piece116361 u) (Further.cons (piece116365 u) (Further.cons (piece116367 u) (Further.cons (piece116375 u) (Further.cons (piece116376 u) (Further.cons (piece116378 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece116380 u) (Further.cons (piece116382 u) (Further.cons (piece116405 u) (Further.cons (piece116435 u) Further.nil))))
      (Further.cons (piece116436 u) (Further.cons (piece116439 u) (Further.cons (piece116443 u) (Further.cons (piece116446 u) (Further.cons (piece116532 u) Further.nil))))))) (by decide +kernel)

theorem piece116533 (u : Orders) : Barrier 938 469 [(43,0,2),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line9158 (part16 u))
    Further.nil (by decide +kernel)

theorem piece116538 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,0,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece116537 (u : Orders) : Barrier 938 469 [(42,5,3),(43,0,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line1031 (part1 u))
    (Further.cons (piece116538 u) Further.nil) (by decide +kernel)

theorem piece116536 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,2),(43,0,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116535 (u : Orders) : Barrier 938 469 [(42,5,2),(43,0,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line15558 (part30 u))
    (Further.cons (piece116536 u) Further.nil) (by decide +kernel)

theorem piece116534 (u : Orders) : Barrier 938 469 [(43,0,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line15557 (part30 u))
    (Further.cons (piece116535 u) (Further.cons (piece116537 u) Further.nil)) (by decide +kernel)

theorem piece116540 (u : Orders) : Barrier 938 469 [(42,5,4),(43,0,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line15511 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116539 (u : Orders) : Barrier 938 469 [(43,0,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line15559 (part30 u))
    (Further.cons (piece116540 u) Further.nil) (by decide +kernel)

theorem piece116578 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,5),(43,1,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line15518 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116577 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116576 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116575 (u : Orders) : Barrier 938 469 [(22,1,23),(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116574 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1263 (part3 u))
    (Further.cons (piece116575 u) Further.nil) (by decide +kernel)

theorem piece116573 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116572 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece116573 u) (Further.cons (piece116574 u) (Further.cons (piece116576 u) (Further.cons (piece116577 u) Further.nil)))) (by decide +kernel)

theorem piece116571 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(25,20,19),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116570 (u : Orders) : Barrier 938 469 [(24,23,0),(25,20,19),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1262 (part3 u)) (line1261 (part3 u))
    (Further.cons (piece116571 u) Further.nil) (by decide +kernel)

theorem piece116569 (u : Orders) : Barrier 938 469 [(25,20,19),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1260 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece116570 u) Further.nil) (by decide +kernel)

theorem piece116568 (u : Orders) : Barrier 938 469 [(26,20,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1255 (part3 u))
    (Further.cons (piece116569 u) Further.nil) (by decide +kernel)

theorem piece116567 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,20),(26,19,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116566 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1261 (part3 u)) (line1262 (part3 u))
    (Further.cons (piece116567 u) Further.nil) (by decide +kernel)

theorem piece116565 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1260 (part3 u))
    (Further.cons (piece116566 u) Further.nil) (by decide +kernel)

theorem piece116564 (u : Orders) : Barrier 938 469 [(26,19,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece116565 u) Further.nil) (by decide +kernel)

theorem piece116563 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116562 (u : Orders) : Barrier 938 469 [(26,19,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece116563 u) Further.nil) (by decide +kernel)

theorem piece116561 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece116562 u) (Further.cons (piece116564 u) (Further.cons (piece116568 u) (Further.cons (piece116572 u) Further.nil)))) (by decide +kernel)

theorem piece116560 (u : Orders) : Barrier 938 469 [(29,17,1),(30,17,0),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1459 (part3 u)) (line10384 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116559 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line10383 (part21 u))
    (Further.cons (piece116560 u) Further.nil) (by decide +kernel)

theorem piece116558 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece116559 u) (Further.cons (piece116561 u) Further.nil)) (by decide +kernel)

theorem piece116557 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(34,13,12),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116556 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line1257 (part3 u))
    (Further.cons (piece116557 u) Further.nil) (by decide +kernel)

theorem piece116555 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line1035 (part1 u))
    (Further.cons (piece116556 u) Further.nil) (by decide +kernel)

theorem piece116554 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece116555 u) (Further.cons (piece116558 u) Further.nil)) (by decide +kernel)

theorem piece116553 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,1,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece116554 u) Further.nil) (by decide +kernel)

theorem piece116552 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,1),(42,5,5),(43,1,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line15517 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116551 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,5,1),(42,5,5),(43,1,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line15516 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116550 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,1),(42,5,5),(43,1,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line15538 (part30 u))
    (Further.cons (piece116551 u) Further.nil) (by decide +kernel)

theorem piece116549 (u : Orders) : Barrier 938 469 [(40,5,1),(42,5,5),(43,1,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line15515 (part30 u))
    (Further.cons (piece116550 u) (Further.cons (piece116552 u) Further.nil)) (by decide +kernel)

theorem piece116548 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line15501 (part30 u))
    (Further.cons (piece116549 u) (Further.cons (piece116553 u) (Further.cons (piece116578 u) Further.nil))) (by decide +kernel)

theorem piece116547 (u : Orders) : Barrier 938 469 [(42,5,3),(43,1,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line1031 (part1 u))
    Further.nil (by decide +kernel)

theorem piece116546 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,0),(41,5,1),(42,5,0),(43,1,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line15506 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116545 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,0),(41,5,1),(42,5,0),(43,1,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116544 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,1),(42,5,0),(43,1,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line15503 (part30 u))
    (Further.cons (piece116545 u) (Further.cons (piece116546 u) Further.nil)) (by decide +kernel)

theorem piece116543 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,1,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line15497 (part30 u))
    (Further.cons (piece116544 u) Further.nil) (by decide +kernel)

theorem piece116542 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line15496 (part30 u))
    (Further.cons (piece116543 u) Further.nil) (by decide +kernel)

theorem piece116541 (u : Orders) : Barrier 938 469 [(43,1,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line15495 (part30 u))
    (Further.cons (piece116542 u) (Further.cons (piece116547 u) (Further.cons (piece116548 u) Further.nil))) (by decide +kernel)

theorem piece116580 (u : Orders) : Barrier 938 469 [(41,6,6),(43,2,0),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15560 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116579 (u : Orders) : Barrier 938 469 [(43,2,0),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15508 (part30 u))
    (Further.cons (piece116580 u) Further.nil) (by decide +kernel)

theorem piece116649 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,5),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15518 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116648 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116647 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece116648 u) Further.nil) (by decide +kernel)

theorem piece116646 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece116647 u) Further.nil) (by decide +kernel)

theorem piece116645 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116644 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1255 (part3 u))
    (Further.cons (piece116645 u) Further.nil) (by decide +kernel)

theorem piece116643 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece116644 u) (Further.cons (piece116646 u) Further.nil)) (by decide +kernel)

theorem piece116642 (u : Orders) : Barrier 938 469 [(29,17,1),(30,17,0),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line10384 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116641 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line10383 (part21 u))
    (Further.cons (piece116642 u) Further.nil) (by decide +kernel)

theorem piece116640 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece116641 u) (Further.cons (piece116643 u) Further.nil)) (by decide +kernel)

theorem piece116639 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116638 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1035 (part1 u))
    (Further.cons (piece116639 u) Further.nil) (by decide +kernel)

theorem piece116637 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(42,5,5),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece116638 u) (Further.cons (piece116640 u) Further.nil)) (by decide +kernel)

theorem piece116636 (u : Orders) : Barrier 938 469 [(38,8,9),(40,5,5),(42,5,5),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1040 (part1 u))
    Further.nil (by decide +kernel)

theorem piece116635 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece116636 u) (Further.cons (piece116637 u) Further.nil)) (by decide +kernel)

theorem piece116634 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,1),(42,5,5),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15517 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116633 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,5,1),(42,5,5),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15516 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116632 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,1),(42,5,5),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line15538 (part30 u))
    (Further.cons (piece116633 u) Further.nil) (by decide +kernel)

theorem piece116631 (u : Orders) : Barrier 938 469 [(40,5,1),(42,5,5),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15515 (part30 u))
    (Further.cons (piece116632 u) (Further.cons (piece116634 u) Further.nil)) (by decide +kernel)

theorem piece116630 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15501 (part30 u))
    (Further.cons (piece116631 u) (Further.cons (piece116635 u) (Further.cons (piece116649 u) Further.nil))) (by decide +kernel)

theorem piece116629 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1050 (part1 u)) (line1031 (part1 u))
    Further.nil (by decide +kernel)

theorem piece116628 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,0),(41,5,1),(42,5,0),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15506 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116627 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,0),(41,5,1),(42,5,0),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116626 (u : Orders) : Barrier 938 469 [(38,8,0),(40,5,0),(41,5,1),(42,5,0),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116625 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,1),(42,5,0),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15503 (part30 u))
    (Further.cons (piece116626 u) (Further.cons (piece116627 u) (Further.cons (piece116628 u) Further.nil))) (by decide +kernel)

theorem piece116624 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15497 (part30 u))
    (Further.cons (piece116625 u) Further.nil) (by decide +kernel)

theorem piece116623 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1050 (part1 u)) (line15496 (part30 u))
    (Further.cons (piece116624 u) Further.nil) (by decide +kernel)

theorem piece116622 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,2,5),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1034 (part1 u))
    Further.nil (by decide +kernel)

theorem piece116621 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,5),(42,2,5),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1039 (part1 u))
    (Further.cons (piece116622 u) Further.nil) (by decide +kernel)

theorem piece116620 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,2,5),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1033 (part1 u))
    (Further.cons (piece116621 u) Further.nil) (by decide +kernel)

theorem piece116619 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15501 (part30 u))
    (Further.cons (piece116620 u) Further.nil) (by decide +kernel)

theorem piece116618 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,2,5),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15500 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116617 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,5),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15499 (part30 u))
    (Further.cons (piece116618 u) Further.nil) (by decide +kernel)

theorem piece116616 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116615 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece116616 u) Further.nil) (by decide +kernel)

theorem piece116614 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece116615 u) Further.nil) (by decide +kernel)

theorem piece116613 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116612 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1255 (part3 u))
    (Further.cons (piece116613 u) Further.nil) (by decide +kernel)

theorem piece116611 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece116612 u) (Further.cons (piece116614 u) Further.nil)) (by decide +kernel)

theorem piece116610 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece116611 u) Further.nil) (by decide +kernel)

theorem piece116609 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece116610 u) Further.nil) (by decide +kernel)

theorem piece116608 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece116609 u) Further.nil) (by decide +kernel)

theorem piece116607 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15501 (part30 u))
    (Further.cons (piece116608 u) Further.nil) (by decide +kernel)

theorem piece116606 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,5),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line15500 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116605 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15498 (part30 u))
    (Further.cons (piece116606 u) (Further.cons (piece116607 u) (Further.cons (piece116617 u) (Further.cons (piece116619 u) Further.nil)))) (by decide +kernel)

theorem piece116604 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1031 (part1 u))
    Further.nil (by decide +kernel)

theorem piece116603 (u : Orders) : Barrier 938 469 [(24,1,1),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,6),(42,2,2),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece116602 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,6),(42,2,2),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9013 (part15 u))
    (Further.cons (piece116603 u) Further.nil) (by decide +kernel)

theorem piece116601 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,6),(42,2,2),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9012 (part15 u))
    (Further.cons (piece116602 u) Further.nil) (by decide +kernel)

theorem piece116600 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,6),(41,6,6),(42,2,2),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9011 (part15 u))
    (Further.cons (piece116601 u) Further.nil) (by decide +kernel)

theorem piece116599 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,6),(41,6,6),(42,2,2),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9010 (part15 u))
    (Further.cons (piece116600 u) Further.nil) (by decide +kernel)

theorem piece116598 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,2,2),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece116599 u) Further.nil) (by decide +kernel)

theorem piece116597 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,2),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15561 (part30 u))
    (Further.cons (piece116598 u) Further.nil) (by decide +kernel)

theorem piece116596 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,2),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116595 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,2),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116594 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15509 (part30 u))
    (Further.cons (piece116595 u) (Further.cons (piece116596 u) (Further.cons (piece116597 u) Further.nil))) (by decide +kernel)

theorem piece116593 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,1),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15560 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116592 (u : Orders) : Barrier 938 469 [(42,2,1),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15508 (part30 u))
    (Further.cons (piece116593 u) Further.nil) (by decide +kernel)

theorem piece116591 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,0),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15528 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116590 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,1),(42,2,0),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15530 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116589 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(40,6,0),(41,6,1),(42,2,0),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116588 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,0),(41,6,1),(42,2,0),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15507 (part30 u))
    (Further.cons (piece116589 u) Further.nil) (by decide +kernel)

theorem piece116587 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,1),(42,2,0),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15503 (part30 u))
    (Further.cons (piece116588 u) Further.nil) (by decide +kernel)

theorem piece116586 (u : Orders) : Barrier 938 469 [(41,6,1),(42,2,0),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15497 (part30 u))
    (Further.cons (piece116587 u) (Further.cons (piece116590 u) Further.nil)) (by decide +kernel)

theorem piece116585 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,0),(41,5,1),(42,2,0),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116584 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,1),(42,2,0),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15503 (part30 u))
    (Further.cons (piece116585 u) Further.nil) (by decide +kernel)

theorem piece116583 (u : Orders) : Barrier 938 469 [(41,5,1),(42,2,0),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15497 (part30 u))
    (Further.cons (piece116584 u) Further.nil) (by decide +kernel)

theorem piece116582 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15496 (part30 u))
    (Further.cons (piece116583 u) (Further.cons (piece116586 u) (Further.cons (piece116591 u) Further.nil))) (by decide +kernel)

theorem piece116581 (u : Orders) : Barrier 938 469 [(43,2,1),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line15495 (part30 u))
    (Further.cons (piece116582 u) (Further.cons (piece116592 u) (Further.cons (piece116594 u) (Further.cons (piece116604 u) (Further.cons (piece116605 u) (Further.cons (piece116623 u) (Further.cons (piece116629 u) (Further.cons (piece116630 u) Further.nil)))))))) (by decide +kernel)

theorem piece116652 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1031 (part1 u))
    Further.nil (by decide +kernel)

theorem piece116651 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15558 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116650 (u : Orders) : Barrier 938 469 [(43,2,3),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line15557 (part30 u))
    (Further.cons (piece116651 u) (Further.cons (piece116652 u) Further.nil)) (by decide +kernel)

theorem piece116655 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,4),(43,2,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15512 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116654 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15511 (part30 u))
    (Further.cons (piece116655 u) Further.nil) (by decide +kernel)

theorem piece116653 (u : Orders) : Barrier 938 469 [(43,2,4),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line15559 (part30 u))
    (Further.cons (piece116654 u) Further.nil) (by decide +kernel)

theorem piece116672 (u : Orders) : Barrier 938 469 [(39,6,1),(41,6,6),(43,3,0),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15572 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116671 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,0),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15560 (part30 u))
    (Further.cons (piece116672 u) Further.nil) (by decide +kernel)

theorem piece116670 (u : Orders) : Barrier 938 469 [(41,6,5),(43,3,0),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line15494 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116669 (u : Orders) : Barrier 938 469 [(41,6,0),(43,3,0),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line15562 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116668 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(43,3,0),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15560 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116667 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,6),(43,3,0),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15571 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116666 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,6),(43,3,0),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15570 (part30 u))
    (Further.cons (piece116667 u) Further.nil) (by decide +kernel)

theorem piece116665 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,0),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15569 (part30 u))
    (Further.cons (piece116666 u) (Further.cons (piece116668 u) Further.nil)) (by decide +kernel)

theorem piece116664 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,5),(43,3,0),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15568 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116663 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,5),(43,3,0),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15567 (part30 u))
    (Further.cons (piece116664 u) Further.nil) (by decide +kernel)

theorem piece116662 (u : Orders) : Barrier 938 469 [(41,3,5),(43,3,0),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15494 (part30 u))
    (Further.cons (piece116663 u) Further.nil) (by decide +kernel)

theorem piece116661 (u : Orders) : Barrier 938 469 [(41,3,3),(43,3,0),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15566 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116660 (u : Orders) : Barrier 938 469 [(41,3,1),(43,3,0),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15565 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116659 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,0),(43,3,0),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15564 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116658 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(43,3,0),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15563 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116657 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,0),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15562 (part30 u))
    (Further.cons (piece116658 u) (Further.cons (piece116659 u) Further.nil)) (by decide +kernel)

theorem piece116656 (u : Orders) : Barrier 938 469 [(43,3,0),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line15508 (part30 u))
    (Further.cons (piece116657 u) (Further.cons (piece116660 u) (Further.cons (piece116661 u) (Further.cons (piece116662 u) (Further.cons (piece116665 u) (Further.cons (piece116669 u) (Further.cons (piece116670 u) (Further.cons (piece116671 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
