-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece153411 (u : Orders) : Barrier 938 469 [(22,136,2),(23,21,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6680 (part11 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153410 (u : Orders) : Barrier 938 469 [(22,136,0),(23,21,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6680 (part11 u)) (line21272 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153409 (u : Orders) : Barrier 938 469 [(20,26,26),(22,23,25),(23,21,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6640 (part11 u)) (line21318 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153408 (u : Orders) : Barrier 938 469 [(20,26,19),(22,23,25),(23,21,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6667 (part11 u)) (line21349 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153407 (u : Orders) : Barrier 938 469 [(20,26,18),(22,23,25),(23,21,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6640 (part11 u)) (line21348 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153406 (u : Orders) : Barrier 938 469 [(20,26,10),(22,23,25),(23,21,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6640 (part11 u)) (line21493 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153405 (u : Orders) : Barrier 938 469 [(20,26,4),(22,23,25),(23,21,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6640 (part11 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153404 (u : Orders) : Barrier 938 469 [(20,26,2),(22,23,25),(23,21,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6640 (part11 u)) (line21469 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153403 (u : Orders) : Barrier 938 469 [(20,26,0),(22,23,25),(23,21,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6640 (part11 u)) (line21492 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153402 (u : Orders) : Barrier 938 469 [(19,26,6),(20,0,4),(22,23,25),(23,21,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6667 (part11 u)) (line21146 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153401 (u : Orders) : Barrier 938 469 [(20,0,4),(22,23,25),(23,21,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8179 (part14 u)) (line21245 (part45 u))
    (Further.cons (piece153402 u) Further.nil) (by decide +kernel)

theorem piece153400 (u : Orders) : Barrier 938 469 [(20,0,2),(22,23,25),(23,21,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8179 (part14 u)) (line21469 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153399 (u : Orders) : Barrier 938 469 [(22,23,25),(23,21,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line21347 (part46 u))
    (Further.append
      (Further.cons (piece153400 u) (Further.cons (piece153401 u) (Further.cons (piece153403 u) (Further.cons (piece153404 u) Further.nil))))
      (Further.cons (piece153405 u) (Further.cons (piece153406 u) (Further.cons (piece153407 u) (Further.cons (piece153408 u) (Further.cons (piece153409 u) Further.nil)))))) (by decide +kernel)

theorem piece153398 (u : Orders) : Barrier 938 469 [(20,26,4),(22,23,24),(23,21,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6640 (part11 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153397 (u : Orders) : Barrier 938 469 [(22,23,24),(23,21,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line16815 (part37 u))
    (Further.cons (piece153398 u) Further.nil) (by decide +kernel)

theorem piece153396 (u : Orders) : Barrier 938 469 [(22,23,4),(23,21,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line21147 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153395 (u : Orders) : Barrier 938 469 [(21,23,4),(22,23,2),(23,21,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153394 (u : Orders) : Barrier 938 469 [(22,23,2),(23,21,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line21017 (part45 u))
    (Further.cons (piece153395 u) Further.nil) (by decide +kernel)

theorem piece153393 (u : Orders) : Barrier 938 469 [(22,23,0),(23,21,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line21272 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153392 (u : Orders) : Barrier 938 469 [(22,22,25),(23,21,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line21276 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153391 (u : Orders) : Barrier 938 469 [(22,22,24),(23,21,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153390 (u : Orders) : Barrier 938 469 [(22,22,4),(23,21,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line21273 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153389 (u : Orders) : Barrier 938 469 [(22,22,2),(23,21,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153388 (u : Orders) : Barrier 938 469 [(22,16,4),(23,21,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6677 (part11 u)) (line21273 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153387 (u : Orders) : Barrier 938 469 [(22,16,2),(23,21,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6677 (part11 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153386 (u : Orders) : Barrier 938 469 [(22,16,0),(23,21,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6677 (part11 u)) (line21272 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153385 (u : Orders) : Barrier 938 469 [(22,12,4),(23,21,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6673 (part11 u)) (line21273 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153384 (u : Orders) : Barrier 938 469 [(22,8,4),(23,21,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6666 (part11 u)) (line21273 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153383 (u : Orders) : Barrier 938 469 [(22,8,2),(23,21,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6666 (part11 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153382 (u : Orders) : Barrier 938 469 [(22,8,0),(23,21,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6666 (part11 u)) (line21272 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153381 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,24),(23,21,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153380 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line21017 (part45 u))
    (Further.cons (piece153381 u) Further.nil) (by decide +kernel)

theorem piece153379 (u : Orders) : Barrier 938 469 [(22,4,20),(23,21,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line21275 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153378 (u : Orders) : Barrier 938 469 [(22,4,6),(23,21,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line21274 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153377 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,4),(23,21,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line21147 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153376 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line21273 (part46 u))
    (Further.cons (piece153377 u) Further.nil) (by decide +kernel)

theorem piece153375 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,2),(23,21,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153374 (u : Orders) : Barrier 938 469 [(22,4,2),(23,21,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line21017 (part45 u))
    (Further.cons (piece153375 u) Further.nil) (by decide +kernel)

theorem piece153373 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line21272 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153372 (u : Orders) : Barrier 938 469 [(22,0,24),(23,21,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153371 (u : Orders) : Barrier 938 469 [(22,0,2),(23,21,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153370 (u : Orders) : Barrier 938 469 [(22,0,0),(23,21,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line21272 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153369 (u : Orders) : Barrier 938 469 [(23,21,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line20947 (part45 u))
    (Further.append
      (Further.append
      (Further.cons (piece153370 u) (Further.cons (piece153371 u) (Further.cons (piece153372 u) (Further.cons (piece153373 u) (Further.cons (piece153374 u) (Further.cons (piece153376 u) Further.nil))))))
      (Further.cons (piece153378 u) (Further.cons (piece153379 u) (Further.cons (piece153380 u) (Further.cons (piece153382 u) (Further.cons (piece153383 u) (Further.cons (piece153384 u) (Further.cons (piece153385 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece153386 u) (Further.cons (piece153387 u) (Further.cons (piece153388 u) (Further.cons (piece153389 u) (Further.cons (piece153390 u) (Further.cons (piece153391 u) (Further.cons (piece153392 u) Further.nil)))))))
      (Further.cons (piece153393 u) (Further.cons (piece153394 u) (Further.cons (piece153396 u) (Further.cons (piece153397 u) (Further.cons (piece153399 u) (Further.cons (piece153410 u) (Further.cons (piece153411 u) Further.nil))))))))) (by decide +kernel)

theorem piece153412 (u : Orders) : Barrier 938 469 [(23,21,3),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line21241 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153461 (u : Orders) : Barrier 938 469 [(22,23,27),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line21105 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153460 (u : Orders) : Barrier 938 469 [(22,23,25),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line21281 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153459 (u : Orders) : Barrier 938 469 [(22,23,24),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153458 (u : Orders) : Barrier 938 469 [(22,23,17),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line21230 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153457 (u : Orders) : Barrier 938 469 [(22,23,16),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line21116 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153456 (u : Orders) : Barrier 938 469 [(22,23,9),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153455 (u : Orders) : Barrier 938 469 [(22,23,6),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153454 (u : Orders) : Barrier 938 469 [(21,23,6),(22,23,4),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line21228 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153453 (u : Orders) : Barrier 938 469 [(22,23,4),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line21113 (part45 u))
    (Further.cons (piece153454 u) Further.nil) (by decide +kernel)

theorem piece153452 (u : Orders) : Barrier 938 469 [(22,23,2),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153451 (u : Orders) : Barrier 938 469 [(22,23,0),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line21106 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153450 (u : Orders) : Barrier 938 469 [(22,22,24),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153449 (u : Orders) : Barrier 938 469 [(22,22,17),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line21117 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153448 (u : Orders) : Barrier 938 469 [(22,22,16),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line21116 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153447 (u : Orders) : Barrier 938 469 [(22,22,9),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line21115 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153446 (u : Orders) : Barrier 938 469 [(22,22,6),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153445 (u : Orders) : Barrier 938 469 [(22,22,4),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line21113 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153444 (u : Orders) : Barrier 938 469 [(22,22,2),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153443 (u : Orders) : Barrier 938 469 [(22,16,9),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6677 (part11 u)) (line21115 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153442 (u : Orders) : Barrier 938 469 [(22,16,6),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6677 (part11 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153441 (u : Orders) : Barrier 938 469 [(22,16,4),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6677 (part11 u)) (line21113 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153440 (u : Orders) : Barrier 938 469 [(22,16,2),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6677 (part11 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153439 (u : Orders) : Barrier 938 469 [(22,16,0),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6677 (part11 u)) (line21106 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153438 (u : Orders) : Barrier 938 469 [(22,12,17),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6673 (part11 u)) (line21117 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153437 (u : Orders) : Barrier 938 469 [(22,12,16),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6673 (part11 u)) (line21116 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153436 (u : Orders) : Barrier 938 469 [(22,12,9),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6673 (part11 u)) (line21115 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153435 (u : Orders) : Barrier 938 469 [(22,12,6),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6673 (part11 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153434 (u : Orders) : Barrier 938 469 [(22,12,4),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6673 (part11 u)) (line21113 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153433 (u : Orders) : Barrier 938 469 [(22,8,17),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6666 (part11 u)) (line21117 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153432 (u : Orders) : Barrier 938 469 [(22,8,16),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6666 (part11 u)) (line21116 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153431 (u : Orders) : Barrier 938 469 [(22,8,6),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6666 (part11 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153430 (u : Orders) : Barrier 938 469 [(22,8,4),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6666 (part11 u)) (line21113 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153429 (u : Orders) : Barrier 938 469 [(22,8,2),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6666 (part11 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153428 (u : Orders) : Barrier 938 469 [(22,8,0),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6666 (part11 u)) (line21106 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153427 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line21111 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153426 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153425 (u : Orders) : Barrier 938 469 [(22,4,17),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line21117 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153424 (u : Orders) : Barrier 938 469 [(22,4,16),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line21116 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153423 (u : Orders) : Barrier 938 469 [(21,26,6),(22,4,6),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153422 (u : Orders) : Barrier 938 469 [(22,4,6),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line20988 (part45 u))
    (Further.cons (piece153423 u) Further.nil) (by decide +kernel)

theorem piece153421 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line21113 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153420 (u : Orders) : Barrier 938 469 [(22,4,2),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153419 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line21106 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153418 (u : Orders) : Barrier 938 469 [(22,0,25),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line21111 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153417 (u : Orders) : Barrier 938 469 [(22,0,24),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153416 (u : Orders) : Barrier 938 469 [(22,0,6),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153415 (u : Orders) : Barrier 938 469 [(22,0,2),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153414 (u : Orders) : Barrier 938 469 [(22,0,0),(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line21106 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153413 (u : Orders) : Barrier 938 469 [(23,21,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line16811 (part37 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece153414 u) (Further.cons (piece153415 u) (Further.cons (piece153416 u) (Further.cons (piece153417 u) (Further.cons (piece153418 u) Further.nil)))))
      (Further.cons (piece153419 u) (Further.cons (piece153420 u) (Further.cons (piece153421 u) (Further.cons (piece153422 u) (Further.cons (piece153424 u) (Further.cons (piece153425 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece153426 u) (Further.cons (piece153427 u) (Further.cons (piece153428 u) (Further.cons (piece153429 u) (Further.cons (piece153430 u) (Further.cons (piece153431 u) Further.nil))))))
      (Further.cons (piece153432 u) (Further.cons (piece153433 u) (Further.cons (piece153434 u) (Further.cons (piece153435 u) (Further.cons (piece153436 u) (Further.cons (piece153437 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece153438 u) (Further.cons (piece153439 u) (Further.cons (piece153440 u) (Further.cons (piece153441 u) (Further.cons (piece153442 u) Further.nil)))))
      (Further.cons (piece153443 u) (Further.cons (piece153444 u) (Further.cons (piece153445 u) (Further.cons (piece153446 u) (Further.cons (piece153447 u) (Further.cons (piece153448 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece153449 u) (Further.cons (piece153450 u) (Further.cons (piece153451 u) (Further.cons (piece153452 u) (Further.cons (piece153453 u) (Further.cons (piece153455 u) Further.nil))))))
      (Further.cons (piece153456 u) (Further.cons (piece153457 u) (Further.cons (piece153458 u) (Further.cons (piece153459 u) (Further.cons (piece153460 u) (Further.cons (piece153461 u) Further.nil))))))))) (by decide +kernel)

theorem piece153462 (u : Orders) : Barrier 938 469 [(23,21,5),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line21267 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153466 (u : Orders) : Barrier 938 469 [(22,23,4),(23,21,6),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line21123 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153465 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,6),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line21122 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153464 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,6),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line21123 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153463 (u : Orders) : Barrier 938 469 [(23,21,6),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line21121 (part45 u))
    (Further.cons (piece153464 u) (Further.cons (piece153465 u) (Further.cons (piece153466 u) Further.nil))) (by decide +kernel)

theorem piece153474 (u : Orders) : Barrier 938 469 [(22,23,4),(23,21,7),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153473 (u : Orders) : Barrier 938 469 [(22,22,4),(23,21,7),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153472 (u : Orders) : Barrier 938 469 [(22,16,4),(23,21,7),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6677 (part11 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153471 (u : Orders) : Barrier 938 469 [(22,12,4),(23,21,7),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6673 (part11 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153470 (u : Orders) : Barrier 938 469 [(22,8,4),(23,21,7),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6666 (part11 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153469 (u : Orders) : Barrier 938 469 [(22,4,6),(23,21,7),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line21289 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153468 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,7),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153467 (u : Orders) : Barrier 938 469 [(23,21,7),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line21135 (part45 u))
    (Further.cons (piece153468 u) (Further.cons (piece153469 u) (Further.cons (piece153470 u) (Further.cons (piece153471 u) (Further.cons (piece153472 u) (Further.cons (piece153473 u) (Further.cons (piece153474 u) Further.nil))))))) (by decide +kernel)

theorem piece153478 (u : Orders) : Barrier 938 469 [(22,23,8),(23,21,8),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line21137 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153477 (u : Orders) : Barrier 938 469 [(22,22,8),(23,21,8),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line21137 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153476 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,8),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line21291 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153475 (u : Orders) : Barrier 938 469 [(23,21,8),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line21196 (part45 u))
    (Further.cons (piece153476 u) (Further.cons (piece153477 u) (Further.cons (piece153478 u) Further.nil))) (by decide +kernel)

theorem piece153482 (u : Orders) : Barrier 938 469 [(22,23,4),(23,21,15),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line21298 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153481 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,15),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line21299 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153480 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,15),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line21298 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153479 (u : Orders) : Barrier 938 469 [(23,21,15),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line21297 (part46 u))
    (Further.cons (piece153480 u) (Further.cons (piece153481 u) (Further.cons (piece153482 u) Further.nil))) (by decide +kernel)

theorem piece153488 (u : Orders) : Barrier 938 469 [(22,23,16),(23,21,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line21194 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153487 (u : Orders) : Barrier 938 469 [(22,23,4),(23,21,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line21301 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153486 (u : Orders) : Barrier 938 469 [(22,22,16),(23,21,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line21194 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153485 (u : Orders) : Barrier 938 469 [(22,4,6),(23,21,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line21302 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153484 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line21301 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153483 (u : Orders) : Barrier 938 469 [(23,21,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line21300 (part46 u))
    (Further.cons (piece153484 u) (Further.cons (piece153485 u) (Further.cons (piece153486 u) (Further.cons (piece153487 u) (Further.cons (piece153488 u) Further.nil))))) (by decide +kernel)

theorem piece153509 (u : Orders) : Barrier 938 469 [(22,23,24),(23,21,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153508 (u : Orders) : Barrier 938 469 [(22,23,4),(23,21,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153507 (u : Orders) : Barrier 938 469 [(19,26,4),(20,26,4),(22,23,2),(23,21,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line21247 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153506 (u : Orders) : Barrier 938 469 [(20,26,4),(22,23,2),(23,21,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6640 (part11 u)) (line21246 (part45 u))
    (Further.cons (piece153507 u) Further.nil) (by decide +kernel)

theorem piece153505 (u : Orders) : Barrier 938 469 [(22,23,2),(23,21,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line21018 (part45 u))
    (Further.cons (piece153506 u) Further.nil) (by decide +kernel)

theorem piece153504 (u : Orders) : Barrier 938 469 [(22,22,24),(23,21,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153503 (u : Orders) : Barrier 938 469 [(22,22,4),(23,21,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153502 (u : Orders) : Barrier 938 469 [(22,22,2),(23,21,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153501 (u : Orders) : Barrier 938 469 [(22,16,4),(23,21,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6677 (part11 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153500 (u : Orders) : Barrier 938 469 [(22,16,2),(23,21,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6677 (part11 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153499 (u : Orders) : Barrier 938 469 [(22,12,4),(23,21,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6673 (part11 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153498 (u : Orders) : Barrier 938 469 [(22,8,4),(23,21,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6666 (part11 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153497 (u : Orders) : Barrier 938 469 [(22,8,2),(23,21,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6666 (part11 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153496 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153495 (u : Orders) : Barrier 938 469 [(22,4,6),(23,21,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line21271 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153494 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153493 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,2),(23,21,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153492 (u : Orders) : Barrier 938 469 [(22,4,2),(23,21,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line16813 (part37 u))
    (Further.cons (piece153493 u) Further.nil) (by decide +kernel)

theorem piece153491 (u : Orders) : Barrier 938 469 [(22,0,24),(23,21,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153490 (u : Orders) : Barrier 938 469 [(22,0,2),(23,21,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153489 (u : Orders) : Barrier 938 469 [(23,21,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line16812 (part37 u))
    (Further.append
      (Further.cons (piece153490 u) (Further.cons (piece153491 u) (Further.cons (piece153492 u) (Further.cons (piece153494 u) (Further.cons (piece153495 u) (Further.cons (piece153496 u) (Further.cons (piece153497 u) (Further.cons (piece153498 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece153499 u) (Further.cons (piece153500 u) (Further.cons (piece153501 u) (Further.cons (piece153502 u) Further.nil))))
      (Further.cons (piece153503 u) (Further.cons (piece153504 u) (Further.cons (piece153505 u) (Further.cons (piece153508 u) (Further.cons (piece153509 u) Further.nil))))))) (by decide +kernel)

theorem piece153531 (u : Orders) : Barrier 938 469 [(22,23,25),(23,21,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153530 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,24),(23,21,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153529 (u : Orders) : Barrier 938 469 [(21,0,25),(22,23,24),(23,21,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153528 (u : Orders) : Barrier 938 469 [(22,23,24),(23,21,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line21303 (part46 u))
    (Further.cons (piece153529 u) (Further.cons (piece153530 u) Further.nil)) (by decide +kernel)

theorem piece153527 (u : Orders) : Barrier 938 469 [(21,23,4),(22,23,2),(23,21,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153526 (u : Orders) : Barrier 938 469 [(21,23,2),(22,23,2),(23,21,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153525 (u : Orders) : Barrier 938 469 [(21,0,25),(22,23,2),(23,21,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153524 (u : Orders) : Barrier 938 469 [(22,23,2),(23,21,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line21303 (part46 u))
    (Further.cons (piece153525 u) (Further.cons (piece153526 u) (Further.cons (piece153527 u) Further.nil))) (by decide +kernel)

theorem piece153523 (u : Orders) : Barrier 938 469 [(22,22,25),(23,21,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153522 (u : Orders) : Barrier 938 469 [(21,0,25),(22,22,24),(23,21,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153521 (u : Orders) : Barrier 938 469 [(22,22,24),(23,21,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line21303 (part46 u))
    (Further.cons (piece153522 u) Further.nil) (by decide +kernel)

theorem piece153520 (u : Orders) : Barrier 938 469 [(21,0,25),(22,22,2),(23,21,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153519 (u : Orders) : Barrier 938 469 [(22,22,2),(23,21,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line21303 (part46 u))
    (Further.cons (piece153520 u) Further.nil) (by decide +kernel)

theorem piece153518 (u : Orders) : Barrier 938 469 [(21,0,25),(22,16,2),(23,21,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8545 (part14 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153517 (u : Orders) : Barrier 938 469 [(22,16,2),(23,21,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6677 (part11 u)) (line21303 (part46 u))
    (Further.cons (piece153518 u) Further.nil) (by decide +kernel)

theorem piece153516 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(23,21,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153515 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line21017 (part45 u))
    (Further.cons (piece153516 u) Further.nil) (by decide +kernel)

theorem piece153514 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,6),(23,21,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line21457 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153513 (u : Orders) : Barrier 938 469 [(22,4,6),(23,21,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line21456 (part46 u))
    (Further.cons (piece153514 u) Further.nil) (by decide +kernel)

theorem piece153512 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line21455 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153511 (u : Orders) : Barrier 938 469 [(22,0,25),(23,21,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153510 (u : Orders) : Barrier 938 469 [(23,21,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line16814 (part37 u))
    (Further.append
      (Further.cons (piece153511 u) (Further.cons (piece153512 u) (Further.cons (piece153513 u) (Further.cons (piece153515 u) (Further.cons (piece153517 u) Further.nil)))))
      (Further.cons (piece153519 u) (Further.cons (piece153521 u) (Further.cons (piece153523 u) (Further.cons (piece153524 u) (Further.cons (piece153528 u) (Further.cons (piece153531 u) Further.nil))))))) (by decide +kernel)

theorem piece153532 (u : Orders) : Barrier 938 469 [(23,21,26),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line21427 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153533 (u : Orders) : Barrier 938 469 [(23,21,28),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line21465 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153552 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153551 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153550 (u : Orders) : Barrier 938 469 [(18,27,6),(21,25,2),(22,25,2),(23,22,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line21418 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153549 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,2),(23,22,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line21248 (part45 u))
    (Further.cons (piece153550 u) Further.nil) (by decide +kernel)

theorem piece153548 (u : Orders) : Barrier 938 469 [(22,25,2),(23,22,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line16813 (part37 u))
    (Further.cons (piece153549 u) Further.nil) (by decide +kernel)

theorem piece153547 (u : Orders) : Barrier 938 469 [(22,23,24),(23,22,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153546 (u : Orders) : Barrier 938 469 [(22,23,4),(23,22,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153545 (u : Orders) : Barrier 938 469 [(22,23,2),(23,22,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153544 (u : Orders) : Barrier 938 469 [(22,22,4),(23,22,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153543 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,2),(22,22,2),(23,22,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line21248 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153542 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,2),(23,22,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21018 (part45 u))
    (Further.cons (piece153543 u) Further.nil) (by decide +kernel)

theorem piece153541 (u : Orders) : Barrier 938 469 [(21,23,2),(22,22,2),(23,22,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153540 (u : Orders) : Barrier 938 469 [(22,22,2),(23,22,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line16813 (part37 u))
    (Further.cons (piece153541 u) (Further.cons (piece153542 u) Further.nil)) (by decide +kernel)

theorem piece153539 (u : Orders) : Barrier 938 469 [(20,0,4),(21,25,2),(22,0,2),(23,22,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line21247 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153538 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,2),(23,22,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21018 (part45 u))
    (Further.cons (piece153539 u) Further.nil) (by decide +kernel)

theorem piece153537 (u : Orders) : Barrier 938 469 [(20,0,4),(21,23,2),(22,0,2),(23,22,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line21246 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153536 (u : Orders) : Barrier 938 469 [(21,23,2),(22,0,2),(23,22,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21018 (part45 u))
    (Further.cons (piece153537 u) Further.nil) (by decide +kernel)

theorem piece153535 (u : Orders) : Barrier 938 469 [(22,0,2),(23,22,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line16813 (part37 u))
    (Further.cons (piece153536 u) (Further.cons (piece153538 u) Further.nil)) (by decide +kernel)

theorem piece153534 (u : Orders) : Barrier 938 469 [(23,22,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line16812 (part37 u))
    (Further.append
      (Further.cons (piece153535 u) (Further.cons (piece153540 u) (Further.cons (piece153544 u) (Further.cons (piece153545 u) Further.nil))))
      (Further.cons (piece153546 u) (Further.cons (piece153547 u) (Further.cons (piece153548 u) (Further.cons (piece153551 u) (Further.cons (piece153552 u) Further.nil)))))) (by decide +kernel)

theorem piece153669 (u : Orders) : Barrier 938 469 [(20,27,18),(22,25,25),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line21348 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153668 (u : Orders) : Barrier 938 469 [(20,27,4),(22,25,25),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153667 (u : Orders) : Barrier 938 469 [(20,27,2),(22,25,25),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line21469 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153666 (u : Orders) : Barrier 938 469 [(20,27,0),(22,25,25),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line21492 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153665 (u : Orders) : Barrier 938 469 [(18,27,30),(20,25,27),(22,25,25),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line21499 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153664 (u : Orders) : Barrier 938 469 [(18,27,29),(20,25,27),(22,25,25),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line21498 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153663 (u : Orders) : Barrier 938 469 [(18,27,28),(20,25,27),(22,25,25),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line21497 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153662 (u : Orders) : Barrier 938 469 [(18,27,21),(20,25,27),(22,25,25),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line21496 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153661 (u : Orders) : Barrier 938 469 [(18,27,20),(20,25,27),(22,25,25),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line21351 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153660 (u : Orders) : Barrier 938 469 [(18,27,12),(20,25,27),(22,25,25),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line21495 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153659 (u : Orders) : Barrier 938 469 [(18,27,2),(20,25,27),(22,25,25),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line21351 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153658 (u : Orders) : Barrier 938 469 [(18,4,2),(20,25,27),(22,25,25),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line21351 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153657 (u : Orders) : Barrier 938 469 [(20,25,27),(22,25,25),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line21231 (part45 u))
    (Further.cons (piece153658 u) (Further.cons (piece153659 u) (Further.cons (piece153660 u) (Further.cons (piece153661 u) (Further.cons (piece153662 u) (Further.cons (piece153663 u) (Further.cons (piece153664 u) (Further.cons (piece153665 u) Further.nil)))))))) (by decide +kernel)

theorem piece153656 (u : Orders) : Barrier 938 469 [(19,25,28),(20,25,26),(22,25,25),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line21153 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153655 (u : Orders) : Barrier 938 469 [(20,25,26),(22,25,25),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line21318 (part46 u))
    (Further.cons (piece153656 u) Further.nil) (by decide +kernel)

theorem piece153654 (u : Orders) : Barrier 938 469 [(20,25,25),(22,25,25),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line21350 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153653 (u : Orders) : Barrier 938 469 [(20,0,6),(22,25,25),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line21318 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153652 (u : Orders) : Barrier 938 469 [(19,27,6),(20,0,4),(22,25,25),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line21146 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153651 (u : Orders) : Barrier 938 469 [(20,0,4),(22,25,25),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line21245 (part45 u))
    (Further.cons (piece153652 u) Further.nil) (by decide +kernel)

theorem piece153650 (u : Orders) : Barrier 938 469 [(20,0,2),(22,25,25),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line21469 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153649 (u : Orders) : Barrier 938 469 [(20,0,0),(22,25,25),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line21492 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153648 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21347 (part46 u))
    (Further.append
      (Further.cons (piece153649 u) (Further.cons (piece153650 u) (Further.cons (piece153651 u) (Further.cons (piece153653 u) (Further.cons (piece153654 u) Further.nil)))))
      (Further.cons (piece153655 u) (Further.cons (piece153657 u) (Further.cons (piece153666 u) (Further.cons (piece153667 u) (Further.cons (piece153668 u) (Further.cons (piece153669 u) Further.nil))))))) (by decide +kernel)

theorem piece153647 (u : Orders) : Barrier 938 469 [(20,27,4),(21,25,25),(22,25,24),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153646 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,24),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line16815 (part37 u))
    (Further.cons (piece153647 u) Further.nil) (by decide +kernel)

theorem piece153645 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line21017 (part45 u))
    (Further.cons (piece153646 u) Further.nil) (by decide +kernel)

theorem piece153644 (u : Orders) : Barrier 938 469 [(22,25,20),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line21275 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153643 (u : Orders) : Barrier 938 469 [(22,25,6),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line21274 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153642 (u : Orders) : Barrier 938 469 [(18,27,28),(21,25,4),(22,25,4),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line21445 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153641 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,4),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line21149 (part45 u))
    (Further.cons (piece153642 u) Further.nil) (by decide +kernel)

theorem piece153640 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line21273 (part46 u))
    (Further.cons (piece153641 u) Further.nil) (by decide +kernel)

theorem piece153639 (u : Orders) : Barrier 938 469 [(18,27,6),(21,25,4),(22,25,2),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153638 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,2),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line21146 (part45 u))
    (Further.cons (piece153639 u) Further.nil) (by decide +kernel)

theorem piece153637 (u : Orders) : Barrier 938 469 [(22,25,2),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line21017 (part45 u))
    (Further.cons (piece153638 u) Further.nil) (by decide +kernel)

theorem piece153636 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,0),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line21155 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153635 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line21272 (part46 u))
    (Further.cons (piece153636 u) Further.nil) (by decide +kernel)

theorem piece153634 (u : Orders) : Barrier 938 469 [(20,25,27),(22,23,25),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line21231 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153633 (u : Orders) : Barrier 938 469 [(19,4,28),(20,25,26),(22,23,25),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line21153 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153632 (u : Orders) : Barrier 938 469 [(20,25,26),(22,23,25),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line21318 (part46 u))
    (Further.cons (piece153633 u) Further.nil) (by decide +kernel)

theorem piece153631 (u : Orders) : Barrier 938 469 [(20,25,19),(22,23,25),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line21349 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153630 (u : Orders) : Barrier 938 469 [(19,4,28),(20,25,18),(22,23,25),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line21494 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153629 (u : Orders) : Barrier 938 469 [(20,25,18),(22,23,25),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line21348 (part46 u))
    (Further.cons (piece153630 u) Further.nil) (by decide +kernel)

theorem piece153628 (u : Orders) : Barrier 938 469 [(20,25,10),(22,23,25),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line21493 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153627 (u : Orders) : Barrier 938 469 [(20,25,6),(22,23,25),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line21149 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153626 (u : Orders) : Barrier 938 469 [(20,25,4),(22,23,25),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153625 (u : Orders) : Barrier 938 469 [(20,25,2),(22,23,25),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line21469 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153624 (u : Orders) : Barrier 938 469 [(20,3,27),(22,23,25),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8437 (part14 u)) (line21231 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153623 (u : Orders) : Barrier 938 469 [(19,4,28),(20,3,26),(22,23,25),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8437 (part14 u)) (line21153 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153622 (u : Orders) : Barrier 938 469 [(20,3,26),(22,23,25),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18556 (part41 u)) (line21318 (part46 u))
    (Further.cons (piece153623 u) Further.nil) (by decide +kernel)

theorem piece153621 (u : Orders) : Barrier 938 469 [(20,0,6),(22,23,25),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line21318 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153620 (u : Orders) : Barrier 938 469 [(18,4,6),(19,25,6),(20,0,4),(22,23,25),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153619 (u : Orders) : Barrier 938 469 [(19,25,6),(20,0,4),(22,23,25),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line21146 (part45 u))
    (Further.cons (piece153620 u) Further.nil) (by decide +kernel)

theorem piece153618 (u : Orders) : Barrier 938 469 [(20,0,4),(22,23,25),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line21245 (part45 u))
    (Further.cons (piece153619 u) Further.nil) (by decide +kernel)

theorem piece153617 (u : Orders) : Barrier 938 469 [(20,0,2),(22,23,25),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line21469 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153616 (u : Orders) : Barrier 938 469 [(22,23,25),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21347 (part46 u))
    (Further.append
      (Further.cons (piece153617 u) (Further.cons (piece153618 u) (Further.cons (piece153621 u) (Further.cons (piece153622 u) (Further.cons (piece153624 u) (Further.cons (piece153625 u) Further.nil))))))
      (Further.cons (piece153626 u) (Further.cons (piece153627 u) (Further.cons (piece153628 u) (Further.cons (piece153629 u) (Further.cons (piece153631 u) (Further.cons (piece153632 u) (Further.cons (piece153634 u) Further.nil)))))))) (by decide +kernel)

theorem piece153615 (u : Orders) : Barrier 938 469 [(20,25,4),(22,23,24),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153614 (u : Orders) : Barrier 938 469 [(22,23,24),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line16815 (part37 u))
    (Further.cons (piece153615 u) Further.nil) (by decide +kernel)

theorem piece153613 (u : Orders) : Barrier 938 469 [(22,23,6),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line21274 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153612 (u : Orders) : Barrier 938 469 [(22,23,4),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21147 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153611 (u : Orders) : Barrier 938 469 [(21,23,4),(22,23,2),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153610 (u : Orders) : Barrier 938 469 [(22,23,2),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line21017 (part45 u))
    (Further.cons (piece153611 u) Further.nil) (by decide +kernel)

theorem piece153609 (u : Orders) : Barrier 938 469 [(22,23,0),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line21272 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153608 (u : Orders) : Barrier 938 469 [(22,22,6),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line21274 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153607 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,4),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line21318 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153606 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,25),(22,22,4),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line21318 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153605 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,4),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21147 (part45 u))
    (Further.cons (piece153606 u) Further.nil) (by decide +kernel)

theorem piece153604 (u : Orders) : Barrier 938 469 [(20,25,6),(21,25,4),(22,22,4),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line21149 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153603 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,4),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21147 (part45 u))
    (Further.cons (piece153604 u) Further.nil) (by decide +kernel)

theorem piece153602 (u : Orders) : Barrier 938 469 [(21,23,26),(22,22,4),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21147 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153601 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,4),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21147 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153600 (u : Orders) : Barrier 938 469 [(21,23,4),(22,22,4),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21147 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153599 (u : Orders) : Barrier 938 469 [(22,22,4),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line21273 (part46 u))
    (Further.cons (piece153600 u) (Further.cons (piece153601 u) (Further.cons (piece153602 u) (Further.cons (piece153603 u) (Further.cons (piece153605 u) (Further.cons (piece153607 u) Further.nil)))))) (by decide +kernel)

theorem piece153598 (u : Orders) : Barrier 938 469 [(19,27,6),(20,27,4),(21,25,25),(22,22,2),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153597 (u : Orders) : Barrier 938 469 [(20,27,4),(21,25,25),(22,22,2),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line21245 (part45 u))
    (Further.cons (piece153598 u) Further.nil) (by decide +kernel)

theorem piece153596 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,2),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line16815 (part37 u))
    (Further.cons (piece153597 u) Further.nil) (by decide +kernel)

theorem piece153595 (u : Orders) : Barrier 938 469 [(20,27,4),(21,25,4),(22,22,2),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153594 (u : Orders) : Barrier 938 469 [(18,27,6),(20,25,4),(21,25,4),(22,22,2),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153593 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,4),(22,22,2),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line21146 (part45 u))
    (Further.cons (piece153594 u) Further.nil) (by decide +kernel)

theorem piece153592 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,2),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line16815 (part37 u))
    (Further.cons (piece153593 u) (Further.cons (piece153595 u) Further.nil)) (by decide +kernel)

theorem piece153591 (u : Orders) : Barrier 938 469 [(19,25,6),(20,25,4),(21,23,25),(22,22,2),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line21146 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153590 (u : Orders) : Barrier 938 469 [(20,25,4),(21,23,25),(22,22,2),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line21245 (part45 u))
    (Further.cons (piece153591 u) Further.nil) (by decide +kernel)

theorem piece153589 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,2),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line16815 (part37 u))
    (Further.cons (piece153590 u) Further.nil) (by decide +kernel)

theorem piece153588 (u : Orders) : Barrier 938 469 [(19,25,6),(20,25,4),(21,23,4),(22,22,2),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line21146 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153587 (u : Orders) : Barrier 938 469 [(20,25,4),(21,23,4),(22,22,2),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line21245 (part45 u))
    (Further.cons (piece153588 u) Further.nil) (by decide +kernel)

theorem piece153586 (u : Orders) : Barrier 938 469 [(21,23,4),(22,22,2),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line16815 (part37 u))
    (Further.cons (piece153587 u) Further.nil) (by decide +kernel)

theorem piece153585 (u : Orders) : Barrier 938 469 [(22,22,2),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line21017 (part45 u))
    (Further.cons (piece153586 u) (Further.cons (piece153589 u) (Further.cons (piece153592 u) (Further.cons (piece153596 u) Further.nil)))) (by decide +kernel)

theorem piece153584 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,0),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21181 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153583 (u : Orders) : Barrier 938 469 [(20,25,2),(21,25,4),(22,22,0),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line21155 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153582 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,0),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21181 (part45 u))
    (Further.cons (piece153583 u) Further.nil) (by decide +kernel)

theorem piece153581 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,0),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21181 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153580 (u : Orders) : Barrier 938 469 [(21,23,4),(22,22,0),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21181 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153579 (u : Orders) : Barrier 938 469 [(22,22,0),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line21272 (part46 u))
    (Further.cons (piece153580 u) (Further.cons (piece153581 u) (Further.cons (piece153582 u) (Further.cons (piece153584 u) Further.nil)))) (by decide +kernel)

theorem piece153578 (u : Orders) : Barrier 938 469 [(22,0,4),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line21273 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153577 (u : Orders) : Barrier 938 469 [(19,27,6),(20,0,4),(21,25,25),(22,0,2),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153576 (u : Orders) : Barrier 938 469 [(20,0,4),(21,25,25),(22,0,2),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line21245 (part45 u))
    (Further.cons (piece153577 u) Further.nil) (by decide +kernel)

theorem piece153575 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,2),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line16815 (part37 u))
    (Further.cons (piece153576 u) Further.nil) (by decide +kernel)

theorem piece153574 (u : Orders) : Barrier 938 469 [(20,5,4),(21,25,4),(22,0,2),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8638 (part14 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153573 (u : Orders) : Barrier 938 469 [(17,27,30),(20,0,4),(21,25,4),(22,0,2),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line21487 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153572 (u : Orders) : Barrier 938 469 [(20,0,4),(21,25,4),(22,0,2),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line21197 (part45 u))
    (Further.cons (piece153573 u) Further.nil) (by decide +kernel)

theorem piece153571 (u : Orders) : Barrier 938 469 [(21,25,4),(22,0,2),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line16815 (part37 u))
    (Further.cons (piece153572 u) (Further.cons (piece153574 u) Further.nil)) (by decide +kernel)

theorem piece153570 (u : Orders) : Barrier 938 469 [(19,25,6),(20,0,4),(21,23,25),(22,0,2),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153569 (u : Orders) : Barrier 938 469 [(20,0,4),(21,23,25),(22,0,2),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line21245 (part45 u))
    (Further.cons (piece153570 u) Further.nil) (by decide +kernel)

theorem piece153568 (u : Orders) : Barrier 938 469 [(21,23,25),(22,0,2),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line16815 (part37 u))
    (Further.cons (piece153569 u) Further.nil) (by decide +kernel)

theorem piece153567 (u : Orders) : Barrier 938 469 [(20,3,4),(21,23,4),(22,0,2),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18556 (part41 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153566 (u : Orders) : Barrier 938 469 [(19,25,6),(20,0,4),(21,23,4),(22,0,2),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153565 (u : Orders) : Barrier 938 469 [(20,0,4),(21,23,4),(22,0,2),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line21245 (part45 u))
    (Further.cons (piece153566 u) Further.nil) (by decide +kernel)

theorem piece153564 (u : Orders) : Barrier 938 469 [(21,23,4),(22,0,2),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line16815 (part37 u))
    (Further.cons (piece153565 u) (Further.cons (piece153567 u) Further.nil)) (by decide +kernel)

theorem piece153563 (u : Orders) : Barrier 938 469 [(22,0,2),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line21017 (part45 u))
    (Further.cons (piece153564 u) (Further.cons (piece153568 u) (Further.cons (piece153571 u) (Further.cons (piece153575 u) Further.nil)))) (by decide +kernel)

theorem piece153562 (u : Orders) : Barrier 938 469 [(20,0,2),(21,25,25),(22,0,0),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line21469 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153561 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,0),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21181 (part45 u))
    (Further.cons (piece153562 u) Further.nil) (by decide +kernel)

theorem piece153560 (u : Orders) : Barrier 938 469 [(20,0,2),(21,25,4),(22,0,0),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line21477 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153559 (u : Orders) : Barrier 938 469 [(21,25,4),(22,0,0),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21181 (part45 u))
    (Further.cons (piece153560 u) Further.nil) (by decide +kernel)

theorem piece153558 (u : Orders) : Barrier 938 469 [(20,0,2),(21,23,25),(22,0,0),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line21469 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153557 (u : Orders) : Barrier 938 469 [(21,23,25),(22,0,0),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21181 (part45 u))
    (Further.cons (piece153558 u) Further.nil) (by decide +kernel)

theorem piece153556 (u : Orders) : Barrier 938 469 [(20,0,2),(21,23,4),(22,0,0),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line21469 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153555 (u : Orders) : Barrier 938 469 [(21,23,4),(22,0,0),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21181 (part45 u))
    (Further.cons (piece153556 u) Further.nil) (by decide +kernel)

theorem piece153554 (u : Orders) : Barrier 938 469 [(22,0,0),(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line21272 (part46 u))
    (Further.cons (piece153555 u) (Further.cons (piece153557 u) (Further.cons (piece153559 u) (Further.cons (piece153561 u) Further.nil)))) (by decide +kernel)

theorem piece153553 (u : Orders) : Barrier 938 469 [(23,22,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line20947 (part45 u))
    (Further.append
      (Further.append
      (Further.cons (piece153554 u) (Further.cons (piece153563 u) (Further.cons (piece153578 u) (Further.cons (piece153579 u) (Further.cons (piece153585 u) Further.nil)))))
      (Further.cons (piece153599 u) (Further.cons (piece153608 u) (Further.cons (piece153609 u) (Further.cons (piece153610 u) (Further.cons (piece153612 u) Further.nil))))))
      (Further.append
      (Further.cons (piece153613 u) (Further.cons (piece153614 u) (Further.cons (piece153616 u) (Further.cons (piece153635 u) (Further.cons (piece153637 u) Further.nil)))))
      (Further.cons (piece153640 u) (Further.cons (piece153643 u) (Further.cons (piece153644 u) (Further.cons (piece153645 u) (Further.cons (piece153648 u) Further.nil))))))) (by decide +kernel)

theorem piece153672 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,3),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line21244 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153671 (u : Orders) : Barrier 938 469 [(21,23,26),(23,22,3),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21500 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153670 (u : Orders) : Barrier 938 469 [(23,22,3),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line21243 (part45 u))
    (Further.cons (piece153671 u) (Further.cons (piece153672 u) Further.nil)) (by decide +kernel)

theorem piece153754 (u : Orders) : Barrier 938 469 [(22,25,27),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line21105 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153753 (u : Orders) : Barrier 938 469 [(18,27,30),(22,25,25),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line21499 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153752 (u : Orders) : Barrier 938 469 [(18,27,29),(22,25,25),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line21498 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153751 (u : Orders) : Barrier 938 469 [(18,27,28),(22,25,25),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line21497 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153750 (u : Orders) : Barrier 938 469 [(18,27,21),(22,25,25),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line21496 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153749 (u : Orders) : Barrier 938 469 [(18,27,20),(22,25,25),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line21351 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153748 (u : Orders) : Barrier 938 469 [(18,27,12),(22,25,25),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line21495 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153747 (u : Orders) : Barrier 938 469 [(18,27,2),(22,25,25),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line21351 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153746 (u : Orders) : Barrier 938 469 [(18,4,2),(22,25,25),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line21351 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153745 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line21231 (part45 u))
    (Further.cons (piece153746 u) (Further.cons (piece153747 u) (Further.cons (piece153748 u) (Further.cons (piece153749 u) (Further.cons (piece153750 u) (Further.cons (piece153751 u) (Further.cons (piece153752 u) (Further.cons (piece153753 u) Further.nil)))))))) (by decide +kernel)

theorem piece153744 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153743 (u : Orders) : Barrier 938 469 [(20,0,2),(22,25,17),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line21478 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153742 (u : Orders) : Barrier 938 469 [(22,25,17),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21230 (part45 u))
    (Further.cons (piece153743 u) Further.nil) (by decide +kernel)

theorem piece153741 (u : Orders) : Barrier 938 469 [(22,25,16),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line21116 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153740 (u : Orders) : Barrier 938 469 [(20,27,27),(22,25,9),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line21428 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153739 (u : Orders) : Barrier 938 469 [(22,25,9),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21107 (part45 u))
    (Further.cons (piece153740 u) Further.nil) (by decide +kernel)

theorem piece153738 (u : Orders) : Barrier 938 469 [(21,25,6),(22,25,6),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153737 (u : Orders) : Barrier 938 469 [(22,25,6),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line20988 (part45 u))
    (Further.cons (piece153738 u) Further.nil) (by decide +kernel)

theorem piece153736 (u : Orders) : Barrier 938 469 [(21,25,6),(22,25,4),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line21161 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153735 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line21113 (part45 u))
    (Further.cons (piece153736 u) Further.nil) (by decide +kernel)

theorem piece153734 (u : Orders) : Barrier 938 469 [(21,25,6),(22,25,2),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153733 (u : Orders) : Barrier 938 469 [(22,25,2),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line20989 (part45 u))
    (Further.cons (piece153734 u) Further.nil) (by decide +kernel)

theorem piece153732 (u : Orders) : Barrier 938 469 [(21,25,6),(22,25,0),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line21162 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153731 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line21106 (part45 u))
    (Further.cons (piece153732 u) Further.nil) (by decide +kernel)

theorem piece153730 (u : Orders) : Barrier 938 469 [(22,23,27),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line21105 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153729 (u : Orders) : Barrier 938 469 [(22,23,25),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21281 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153728 (u : Orders) : Barrier 938 469 [(22,23,24),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153727 (u : Orders) : Barrier 938 469 [(22,23,17),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21230 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153726 (u : Orders) : Barrier 938 469 [(22,23,16),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line21116 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153725 (u : Orders) : Barrier 938 469 [(20,25,27),(22,23,9),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line21428 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153724 (u : Orders) : Barrier 938 469 [(22,23,9),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21107 (part45 u))
    (Further.cons (piece153725 u) Further.nil) (by decide +kernel)

theorem piece153723 (u : Orders) : Barrier 938 469 [(20,25,27),(22,23,6),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line21334 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153722 (u : Orders) : Barrier 938 469 [(22,23,6),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21020 (part45 u))
    (Further.cons (piece153723 u) Further.nil) (by decide +kernel)

theorem piece153721 (u : Orders) : Barrier 938 469 [(21,23,6),(22,23,4),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21228 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153720 (u : Orders) : Barrier 938 469 [(22,23,4),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line21113 (part45 u))
    (Further.cons (piece153721 u) Further.nil) (by decide +kernel)

theorem piece153719 (u : Orders) : Barrier 938 469 [(21,23,6),(22,23,2),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153718 (u : Orders) : Barrier 938 469 [(22,23,2),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20989 (part45 u))
    (Further.cons (piece153719 u) Further.nil) (by decide +kernel)

theorem piece153717 (u : Orders) : Barrier 938 469 [(22,23,0),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line21106 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153716 (u : Orders) : Barrier 938 469 [(21,25,9),(22,22,9),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153715 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,9),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153714 (u : Orders) : Barrier 938 469 [(21,23,9),(22,22,9),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153713 (u : Orders) : Barrier 938 469 [(21,23,6),(22,22,9),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153712 (u : Orders) : Barrier 938 469 [(22,22,9),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line21115 (part45 u))
    (Further.cons (piece153713 u) (Further.cons (piece153714 u) (Further.cons (piece153715 u) (Further.cons (piece153716 u) Further.nil)))) (by decide +kernel)

theorem piece153711 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,25),(22,22,6),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line21225 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153710 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,6),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21154 (part45 u))
    (Further.cons (piece153711 u) Further.nil) (by decide +kernel)

theorem piece153709 (u : Orders) : Barrier 938 469 [(20,27,27),(21,25,6),(22,22,6),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line21334 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153708 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,6),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21020 (part45 u))
    (Further.cons (piece153709 u) Further.nil) (by decide +kernel)

theorem piece153707 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,6),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153706 (u : Orders) : Barrier 938 469 [(20,25,27),(21,23,6),(22,22,6),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line21334 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153705 (u : Orders) : Barrier 938 469 [(21,23,6),(22,22,6),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21020 (part45 u))
    (Further.cons (piece153706 u) Further.nil) (by decide +kernel)

theorem piece153704 (u : Orders) : Barrier 938 469 [(20,25,27),(21,4,25),(22,22,6),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line21225 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153703 (u : Orders) : Barrier 938 469 [(21,4,25),(22,22,6),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21154 (part45 u))
    (Further.cons (piece153704 u) Further.nil) (by decide +kernel)

theorem piece153702 (u : Orders) : Barrier 938 469 [(21,4,4),(22,22,6),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153701 (u : Orders) : Barrier 938 469 [(22,22,6),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line20988 (part45 u))
    (Further.cons (piece153702 u) (Further.cons (piece153703 u) (Further.cons (piece153705 u) (Further.cons (piece153707 u) (Further.cons (piece153708 u) (Further.cons (piece153710 u) Further.nil)))))) (by decide +kernel)

theorem piece153700 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,4),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line21224 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153699 (u : Orders) : Barrier 938 469 [(20,25,6),(21,25,6),(22,22,4),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line21161 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153698 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,4),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21228 (part45 u))
    (Further.cons (piece153699 u) Further.nil) (by decide +kernel)

theorem piece153697 (u : Orders) : Barrier 938 469 [(21,23,26),(22,22,4),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21228 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153696 (u : Orders) : Barrier 938 469 [(20,25,27),(21,23,6),(22,22,4),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line21224 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153695 (u : Orders) : Barrier 938 469 [(21,23,6),(22,22,4),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21228 (part45 u))
    (Further.cons (piece153696 u) Further.nil) (by decide +kernel)

theorem piece153694 (u : Orders) : Barrier 938 469 [(22,22,4),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line21113 (part45 u))
    (Further.cons (piece153695 u) (Further.cons (piece153697 u) (Further.cons (piece153698 u) (Further.cons (piece153700 u) Further.nil)))) (by decide +kernel)

theorem piece153693 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,6),(22,22,2),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153692 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,2),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21110 (part45 u))
    (Further.cons (piece153693 u) Further.nil) (by decide +kernel)

theorem piece153691 (u : Orders) : Barrier 938 469 [(21,23,6),(22,22,2),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153690 (u : Orders) : Barrier 938 469 [(22,22,2),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line20989 (part45 u))
    (Further.cons (piece153691 u) (Further.cons (piece153692 u) Further.nil)) (by decide +kernel)

theorem piece153689 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,0),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21109 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153688 (u : Orders) : Barrier 938 469 [(22,22,0),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line21106 (part45 u))
    (Further.cons (piece153689 u) Further.nil) (by decide +kernel)

theorem piece153687 (u : Orders) : Barrier 938 469 [(21,25,6),(22,0,6),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153686 (u : Orders) : Barrier 938 469 [(21,23,6),(22,0,6),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153685 (u : Orders) : Barrier 938 469 [(22,0,6),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line20988 (part45 u))
    (Further.cons (piece153686 u) (Further.cons (piece153687 u) Further.nil)) (by decide +kernel)

theorem piece153684 (u : Orders) : Barrier 938 469 [(22,0,4),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line21113 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153683 (u : Orders) : Barrier 938 469 [(20,0,4),(21,25,6),(22,0,2),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153682 (u : Orders) : Barrier 938 469 [(21,25,6),(22,0,2),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21110 (part45 u))
    (Further.cons (piece153683 u) Further.nil) (by decide +kernel)

theorem piece153681 (u : Orders) : Barrier 938 469 [(19,25,27),(20,0,4),(21,23,6),(22,0,2),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line21488 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153680 (u : Orders) : Barrier 938 469 [(20,0,4),(21,23,6),(22,0,2),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line21114 (part45 u))
    (Further.cons (piece153681 u) Further.nil) (by decide +kernel)

theorem piece153679 (u : Orders) : Barrier 938 469 [(21,23,6),(22,0,2),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21110 (part45 u))
    (Further.cons (piece153680 u) Further.nil) (by decide +kernel)

theorem piece153678 (u : Orders) : Barrier 938 469 [(22,0,2),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line20989 (part45 u))
    (Further.cons (piece153679 u) (Further.cons (piece153682 u) Further.nil)) (by decide +kernel)

theorem piece153677 (u : Orders) : Barrier 938 469 [(20,0,2),(21,25,6),(22,0,0),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line21162 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153676 (u : Orders) : Barrier 938 469 [(21,25,6),(22,0,0),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21109 (part45 u))
    (Further.cons (piece153677 u) Further.nil) (by decide +kernel)

theorem piece153675 (u : Orders) : Barrier 938 469 [(21,23,6),(22,0,0),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21109 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153674 (u : Orders) : Barrier 938 469 [(22,0,0),(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line21106 (part45 u))
    (Further.cons (piece153675 u) (Further.cons (piece153676 u) Further.nil)) (by decide +kernel)

theorem piece153673 (u : Orders) : Barrier 938 469 [(23,22,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line16811 (part37 u))
    (Further.append
      (Further.append
      (Further.cons (piece153674 u) (Further.cons (piece153678 u) (Further.cons (piece153684 u) (Further.cons (piece153685 u) (Further.cons (piece153688 u) (Further.cons (piece153690 u) (Further.cons (piece153694 u) Further.nil)))))))
      (Further.cons (piece153701 u) (Further.cons (piece153712 u) (Further.cons (piece153717 u) (Further.cons (piece153718 u) (Further.cons (piece153720 u) (Further.cons (piece153722 u) (Further.cons (piece153724 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece153726 u) (Further.cons (piece153727 u) (Further.cons (piece153728 u) (Further.cons (piece153729 u) (Further.cons (piece153730 u) (Further.cons (piece153731 u) (Further.cons (piece153733 u) Further.nil)))))))
      (Further.cons (piece153735 u) (Further.cons (piece153737 u) (Further.cons (piece153739 u) (Further.cons (piece153741 u) (Further.cons (piece153742 u) (Further.cons (piece153744 u) (Further.cons (piece153745 u) (Further.cons (piece153754 u) Further.nil)))))))))) (by decide +kernel)

theorem piece153756 (u : Orders) : Barrier 938 469 [(21,25,18),(23,22,5),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line21339 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153755 (u : Orders) : Barrier 938 469 [(23,22,5),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line21337 (part46 u))
    (Further.cons (piece153756 u) Further.nil) (by decide +kernel)

theorem piece153763 (u : Orders) : Barrier 938 469 [(20,25,27),(22,25,25),(23,22,6),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line21232 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153762 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,6),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21238 (part45 u))
    (Further.cons (piece153763 u) Further.nil) (by decide +kernel)

theorem piece153761 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,6),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line21123 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153760 (u : Orders) : Barrier 938 469 [(22,23,25),(23,22,6),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21238 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153759 (u : Orders) : Barrier 938 469 [(22,23,4),(23,22,6),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line21123 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153758 (u : Orders) : Barrier 938 469 [(22,22,4),(23,22,6),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line21123 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153757 (u : Orders) : Barrier 938 469 [(23,22,6),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line21121 (part45 u))
    (Further.cons (piece153758 u) (Further.cons (piece153759 u) (Further.cons (piece153760 u) (Further.cons (piece153761 u) (Further.cons (piece153762 u) Further.nil))))) (by decide +kernel)

theorem piece153772 (u : Orders) : Barrier 938 469 [(22,25,6),(23,22,7),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line21289 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153771 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,7),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153770 (u : Orders) : Barrier 938 469 [(22,23,6),(23,22,7),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21343 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153769 (u : Orders) : Barrier 938 469 [(22,23,4),(23,22,7),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153768 (u : Orders) : Barrier 938 469 [(21,25,18),(22,22,6),(23,22,7),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line21344 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153767 (u : Orders) : Barrier 938 469 [(21,23,7),(22,22,6),(23,22,7),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21343 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153766 (u : Orders) : Barrier 938 469 [(22,22,6),(23,22,7),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line21289 (part46 u))
    (Further.cons (piece153767 u) (Further.cons (piece153768 u) Further.nil)) (by decide +kernel)

theorem piece153765 (u : Orders) : Barrier 938 469 [(22,22,4),(23,22,7),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153764 (u : Orders) : Barrier 938 469 [(23,22,7),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line21135 (part45 u))
    (Further.cons (piece153765 u) (Further.cons (piece153766 u) (Further.cons (piece153769 u) (Further.cons (piece153770 u) (Further.cons (piece153771 u) (Further.cons (piece153772 u) Further.nil)))))) (by decide +kernel)

theorem piece153788 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,8),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line21324 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153787 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,8),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21156 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153786 (u : Orders) : Barrier 938 469 [(19,27,11),(21,25,18),(23,22,8),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line21390 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153785 (u : Orders) : Barrier 938 469 [(19,25,20),(21,25,18),(23,22,8),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line21396 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153784 (u : Orders) : Barrier 938 469 [(19,25,19),(21,25,18),(23,22,8),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line21391 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153783 (u : Orders) : Barrier 938 469 [(21,25,18),(23,22,8),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line21198 (part45 u))
    (Further.cons (piece153784 u) (Further.cons (piece153785 u) (Further.cons (piece153786 u) Further.nil))) (by decide +kernel)

theorem piece153782 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,8),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21164 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153781 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,8),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21156 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153780 (u : Orders) : Barrier 938 469 [(21,23,18),(23,22,8),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21389 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153779 (u : Orders) : Barrier 938 469 [(21,8,18),(23,22,8),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7206 (part12 u)) (line21389 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153778 (u : Orders) : Barrier 938 469 [(21,4,26),(23,22,8),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21393 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153777 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,8),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21156 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153776 (u : Orders) : Barrier 938 469 [(21,4,18),(23,22,8),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21389 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153775 (u : Orders) : Barrier 938 469 [(21,4,6),(23,22,8),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21164 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153774 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,8),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21156 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153773 (u : Orders) : Barrier 938 469 [(23,22,8),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line21137 (part45 u))
    (Further.append
      (Further.cons (piece153774 u) (Further.cons (piece153775 u) (Further.cons (piece153776 u) (Further.cons (piece153777 u) (Further.cons (piece153778 u) (Further.cons (piece153779 u) Further.nil))))))
      (Further.cons (piece153780 u) (Further.cons (piece153781 u) (Further.cons (piece153782 u) (Further.cons (piece153783 u) (Further.cons (piece153787 u) (Further.cons (piece153788 u) Further.nil))))))) (by decide +kernel)

theorem piece153789 (u : Orders) : Barrier 938 469 [(23,22,12),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line21295 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153794 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,15),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21403 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153793 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,15),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line21298 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153792 (u : Orders) : Barrier 938 469 [(22,23,25),(23,22,15),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21403 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153791 (u : Orders) : Barrier 938 469 [(22,23,4),(23,22,15),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line21298 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153790 (u : Orders) : Barrier 938 469 [(23,22,15),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line21297 (part46 u))
    (Further.cons (piece153791 u) (Further.cons (piece153792 u) (Further.cons (piece153793 u) (Further.cons (piece153794 u) Further.nil)))) (by decide +kernel)

theorem piece153828 (u : Orders) : Barrier 938 469 [(21,25,30),(23,22,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21505 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153827 (u : Orders) : Barrier 938 469 [(19,27,28),(21,25,26),(23,22,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line21504 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153826 (u : Orders) : Barrier 938 469 [(19,25,28),(21,25,26),(23,22,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line21411 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153825 (u : Orders) : Barrier 938 469 [(19,4,28),(21,25,26),(23,22,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line21411 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153824 (u : Orders) : Barrier 938 469 [(19,0,28),(21,25,26),(23,22,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line21411 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153823 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line21410 (part46 u))
    (Further.cons (piece153824 u) (Further.cons (piece153825 u) (Further.cons (piece153826 u) (Further.cons (piece153827 u) Further.nil)))) (by decide +kernel)

theorem piece153822 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21404 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153821 (u : Orders) : Barrier 938 469 [(19,27,16),(21,25,18),(23,22,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line21409 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153820 (u : Orders) : Barrier 938 469 [(19,25,20),(21,25,18),(23,22,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line21503 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153819 (u : Orders) : Barrier 938 469 [(19,25,19),(21,25,18),(23,22,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line21502 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153818 (u : Orders) : Barrier 938 469 [(19,25,16),(21,25,18),(23,22,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line21409 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153817 (u : Orders) : Barrier 938 469 [(21,25,18),(23,22,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line21408 (part46 u))
    (Further.cons (piece153818 u) (Further.cons (piece153819 u) (Further.cons (piece153820 u) (Further.cons (piece153821 u) Further.nil)))) (by decide +kernel)

theorem piece153816 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21165 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153815 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21404 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153814 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21407 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153813 (u : Orders) : Barrier 938 469 [(21,23,26),(23,22,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21406 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153812 (u : Orders) : Barrier 938 469 [(21,23,18),(23,22,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21405 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153811 (u : Orders) : Barrier 938 469 [(20,25,27),(21,23,6),(23,22,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line21501 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153810 (u : Orders) : Barrier 938 469 [(21,23,6),(23,22,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21165 (part45 u))
    (Further.cons (piece153811 u) Further.nil) (by decide +kernel)

theorem piece153809 (u : Orders) : Barrier 938 469 [(21,23,0),(23,22,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21407 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153808 (u : Orders) : Barrier 938 469 [(21,8,18),(23,22,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7206 (part12 u)) (line21405 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153807 (u : Orders) : Barrier 938 469 [(21,8,6),(23,22,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7206 (part12 u)) (line21165 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153806 (u : Orders) : Barrier 938 469 [(21,8,0),(23,22,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7206 (part12 u)) (line21407 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153805 (u : Orders) : Barrier 938 469 [(20,5,26),(21,4,26),(23,22,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8204 (part14 u)) (line21410 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153804 (u : Orders) : Barrier 938 469 [(21,4,26),(23,22,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21406 (part46 u))
    (Further.cons (piece153805 u) Further.nil) (by decide +kernel)

theorem piece153803 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21404 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153802 (u : Orders) : Barrier 938 469 [(21,4,18),(23,22,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21405 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153801 (u : Orders) : Barrier 938 469 [(21,4,6),(23,22,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21165 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153800 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21404 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153799 (u : Orders) : Barrier 938 469 [(21,4,0),(23,22,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21407 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153798 (u : Orders) : Barrier 938 469 [(20,1,26),(21,0,26),(23,22,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6671 (part11 u)) (line21410 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153797 (u : Orders) : Barrier 938 469 [(21,0,26),(23,22,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line21406 (part46 u))
    (Further.cons (piece153798 u) Further.nil) (by decide +kernel)

theorem piece153796 (u : Orders) : Barrier 938 469 [(21,0,0),(23,22,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line21407 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153795 (u : Orders) : Barrier 938 469 [(23,22,16),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line21194 (part45 u))
    (Further.append
      (Further.append
      (Further.cons (piece153796 u) (Further.cons (piece153797 u) (Further.cons (piece153799 u) (Further.cons (piece153800 u) (Further.cons (piece153801 u) Further.nil)))))
      (Further.cons (piece153802 u) (Further.cons (piece153803 u) (Further.cons (piece153804 u) (Further.cons (piece153806 u) (Further.cons (piece153807 u) (Further.cons (piece153808 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece153809 u) (Further.cons (piece153810 u) (Further.cons (piece153812 u) (Further.cons (piece153813 u) (Further.cons (piece153814 u) Further.nil)))))
      (Further.cons (piece153815 u) (Further.cons (piece153816 u) (Further.cons (piece153817 u) (Further.cons (piece153822 u) (Further.cons (piece153823 u) (Further.cons (piece153828 u) Further.nil)))))))) (by decide +kernel)

theorem piece153830 (u : Orders) : Barrier 938 469 [(22,22,19),(23,22,18),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line21479 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153829 (u : Orders) : Barrier 938 469 [(23,22,18),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line21447 (part46 u))
    (Further.cons (piece153830 u) Further.nil) (by decide +kernel)

theorem piece153832 (u : Orders) : Barrier 938 469 [(22,22,21),(23,22,20),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line21482 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153831 (u : Orders) : Barrier 938 469 [(23,22,20),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line21449 (part46 u))
    (Further.cons (piece153832 u) Further.nil) (by decide +kernel)

theorem piece153860 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153859 (u : Orders) : Barrier 938 469 [(22,25,6),(23,22,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line21271 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153858 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,4),(23,22,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line21316 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153857 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line21270 (part45 u))
    (Further.cons (piece153858 u) Further.nil) (by decide +kernel)

theorem piece153856 (u : Orders) : Barrier 938 469 [(18,27,6),(21,25,2),(22,25,2),(23,22,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line21418 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153855 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,2),(23,22,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line21248 (part45 u))
    (Further.cons (piece153856 u) Further.nil) (by decide +kernel)

theorem piece153854 (u : Orders) : Barrier 938 469 [(22,25,2),(23,22,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line16813 (part37 u))
    (Further.cons (piece153855 u) Further.nil) (by decide +kernel)

theorem piece153853 (u : Orders) : Barrier 938 469 [(22,23,24),(23,22,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece153852 (u : Orders) : Barrier 938 469 [(22,23,6),(23,22,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line21271 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153851 (u : Orders) : Barrier 938 469 [(21,23,2),(22,23,4),(23,22,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21310 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153850 (u : Orders) : Barrier 938 469 [(22,23,4),(23,22,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line21270 (part45 u))
    (Further.cons (piece153851 u) Further.nil) (by decide +kernel)

theorem piece153849 (u : Orders) : Barrier 938 469 [(20,25,4),(22,23,2),(23,22,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line21248 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153848 (u : Orders) : Barrier 938 469 [(22,23,2),(23,22,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21018 (part45 u))
    (Further.cons (piece153849 u) Further.nil) (by decide +kernel)

theorem piece153847 (u : Orders) : Barrier 938 469 [(20,27,4),(21,25,2),(22,22,24),(23,22,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line21418 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153846 (u : Orders) : Barrier 938 469 [(18,27,6),(20,25,4),(21,25,2),(22,22,24),(23,22,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line21418 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153845 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,2),(22,22,24),(23,22,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line21248 (part45 u))
    (Further.cons (piece153846 u) Further.nil) (by decide +kernel)

theorem piece153844 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,24),(23,22,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21018 (part45 u))
    (Further.cons (piece153845 u) (Further.cons (piece153847 u) Further.nil)) (by decide +kernel)

theorem piece153843 (u : Orders) : Barrier 938 469 [(20,25,4),(21,23,2),(22,22,24),(23,22,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line21248 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153842 (u : Orders) : Barrier 938 469 [(21,23,2),(22,22,24),(23,22,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21018 (part45 u))
    (Further.cons (piece153843 u) Further.nil) (by decide +kernel)

theorem piece153841 (u : Orders) : Barrier 938 469 [(22,22,24),(23,22,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line16813 (part37 u))
    (Further.cons (piece153842 u) (Further.cons (piece153844 u) Further.nil)) (by decide +kernel)

theorem piece153840 (u : Orders) : Barrier 938 469 [(20,0,4),(21,25,2),(22,0,24),(23,22,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line21248 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153839 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,24),(23,22,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21018 (part45 u))
    (Further.cons (piece153840 u) Further.nil) (by decide +kernel)

theorem piece153838 (u : Orders) : Barrier 938 469 [(20,3,4),(21,23,2),(22,0,24),(23,22,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18556 (part41 u)) (line21246 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153837 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,4),(21,23,2),(22,0,24),(23,22,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line21248 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153836 (u : Orders) : Barrier 938 469 [(20,0,4),(21,23,2),(22,0,24),(23,22,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line21246 (part45 u))
    (Further.cons (piece153837 u) Further.nil) (by decide +kernel)

theorem piece153835 (u : Orders) : Barrier 938 469 [(21,23,2),(22,0,24),(23,22,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21018 (part45 u))
    (Further.cons (piece153836 u) (Further.cons (piece153838 u) Further.nil)) (by decide +kernel)

theorem piece153834 (u : Orders) : Barrier 938 469 [(22,0,24),(23,22,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line16813 (part37 u))
    (Further.cons (piece153835 u) (Further.cons (piece153839 u) Further.nil)) (by decide +kernel)

theorem piece153833 (u : Orders) : Barrier 938 469 [(23,22,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line16812 (part37 u))
    (Further.append
      (Further.cons (piece153834 u) (Further.cons (piece153841 u) (Further.cons (piece153848 u) (Further.cons (piece153850 u) (Further.cons (piece153852 u) Further.nil)))))
      (Further.cons (piece153853 u) (Further.cons (piece153854 u) (Further.cons (piece153857 u) (Further.cons (piece153859 u) (Further.cons (piece153860 u) Further.nil)))))) (by decide +kernel)

theorem piece153966 (u : Orders) : Barrier 938 469 [(21,141,6),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8582 (part14 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153965 (u : Orders) : Barrier 938 469 [(20,27,4),(21,141,4),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8466 (part14 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153964 (u : Orders) : Barrier 938 469 [(21,141,4),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8582 (part14 u)) (line16815 (part37 u))
    (Further.cons (piece153965 u) Further.nil) (by decide +kernel)

theorem piece153963 (u : Orders) : Barrier 938 469 [(21,141,2),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8582 (part14 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153962 (u : Orders) : Barrier 938 469 [(21,137,2),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8213 (part14 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153961 (u : Orders) : Barrier 938 469 [(21,137,0),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8213 (part14 u)) (line21485 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153960 (u : Orders) : Barrier 938 469 [(21,25,30),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21519 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153959 (u : Orders) : Barrier 938 469 [(19,27,28),(21,25,26),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line21473 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153958 (u : Orders) : Barrier 938 469 [(18,27,6),(19,25,28),(21,25,26),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line21473 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153957 (u : Orders) : Barrier 938 469 [(19,25,28),(21,25,26),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line21518 (part46 u))
    (Further.cons (piece153958 u) Further.nil) (by decide +kernel)

theorem piece153956 (u : Orders) : Barrier 938 469 [(19,4,28),(21,25,26),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line21473 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153955 (u : Orders) : Barrier 938 469 [(19,0,28),(21,25,26),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line21518 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153954 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line21472 (part46 u))
    (Further.cons (piece153955 u) (Further.cons (piece153956 u) (Further.cons (piece153957 u) (Further.cons (piece153959 u) Further.nil)))) (by decide +kernel)

theorem piece153953 (u : Orders) : Barrier 938 469 [(19,27,6),(20,27,4),(21,25,25),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153952 (u : Orders) : Barrier 938 469 [(20,27,4),(21,25,25),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line21245 (part45 u))
    (Further.cons (piece153953 u) Further.nil) (by decide +kernel)

theorem piece153951 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line16815 (part37 u))
    (Further.cons (piece153952 u) Further.nil) (by decide +kernel)

theorem piece153950 (u : Orders) : Barrier 938 469 [(21,25,19),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line21517 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153949 (u : Orders) : Barrier 938 469 [(19,25,20),(21,25,18),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line21516 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153948 (u : Orders) : Barrier 938 469 [(21,25,18),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line21515 (part46 u))
    (Further.cons (piece153949 u) Further.nil) (by decide +kernel)

theorem piece153947 (u : Orders) : Barrier 938 469 [(21,25,17),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21460 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153946 (u : Orders) : Barrier 938 469 [(21,25,10),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line21514 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153945 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,9),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line21508 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153944 (u : Orders) : Barrier 938 469 [(21,25,9),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21461 (part46 u))
    (Further.cons (piece153945 u) Further.nil) (by decide +kernel)

theorem piece153943 (u : Orders) : Barrier 938 469 [(20,27,27),(21,25,6),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line21424 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153942 (u : Orders) : Barrier 938 469 [(20,27,4),(21,25,6),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153941 (u : Orders) : Barrier 938 469 [(19,27,27),(20,25,4),(21,25,6),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line21424 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153940 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,6),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line21114 (part45 u))
    (Further.cons (piece153941 u) Further.nil) (by decide +kernel)

theorem piece153939 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21110 (part45 u))
    (Further.cons (piece153940 u) (Further.cons (piece153942 u) (Further.cons (piece153943 u) Further.nil))) (by decide +kernel)

theorem piece153938 (u : Orders) : Barrier 938 469 [(18,27,6),(21,25,4),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153937 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line21146 (part45 u))
    (Further.cons (piece153938 u) Further.nil) (by decide +kernel)

theorem piece153936 (u : Orders) : Barrier 938 469 [(20,27,4),(21,25,2),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line21418 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153935 (u : Orders) : Barrier 938 469 [(18,27,6),(20,25,4),(21,25,2),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line21418 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153934 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,2),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line21248 (part45 u))
    (Further.cons (piece153935 u) Further.nil) (by decide +kernel)

theorem piece153933 (u : Orders) : Barrier 938 469 [(21,25,2),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21018 (part45 u))
    (Further.cons (piece153934 u) (Further.cons (piece153936 u) Further.nil)) (by decide +kernel)

theorem piece153932 (u : Orders) : Barrier 938 469 [(20,27,4),(21,25,0),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line21513 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153931 (u : Orders) : Barrier 938 469 [(18,27,21),(20,25,4),(21,25,0),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line21513 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153930 (u : Orders) : Barrier 938 469 [(17,8,2),(18,27,6),(20,25,4),(21,25,0),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line21512 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153929 (u : Orders) : Barrier 938 469 [(18,27,6),(20,25,4),(21,25,0),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line21486 (part46 u))
    (Further.cons (piece153930 u) Further.nil) (by decide +kernel)

theorem piece153928 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,0),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line21511 (part46 u))
    (Further.cons (piece153929 u) (Further.cons (piece153931 u) Further.nil)) (by decide +kernel)

theorem piece153927 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21485 (part46 u))
    (Further.cons (piece153928 u) (Further.cons (piece153932 u) Further.nil)) (by decide +kernel)

theorem piece153926 (u : Orders) : Barrier 938 469 [(21,23,26),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21454 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153925 (u : Orders) : Barrier 938 469 [(19,25,6),(20,25,4),(21,23,25),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line21146 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153924 (u : Orders) : Barrier 938 469 [(20,25,4),(21,23,25),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line21245 (part45 u))
    (Further.cons (piece153925 u) Further.nil) (by decide +kernel)

theorem piece153923 (u : Orders) : Barrier 938 469 [(21,23,25),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line16815 (part37 u))
    (Further.cons (piece153924 u) Further.nil) (by decide +kernel)

theorem piece153922 (u : Orders) : Barrier 938 469 [(20,25,4),(21,23,17),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line21510 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153921 (u : Orders) : Barrier 938 469 [(21,23,17),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21460 (part46 u))
    (Further.cons (piece153922 u) Further.nil) (by decide +kernel)

theorem piece153920 (u : Orders) : Barrier 938 469 [(21,23,10),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21509 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153919 (u : Orders) : Barrier 938 469 [(20,25,4),(21,23,9),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line21508 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153918 (u : Orders) : Barrier 938 469 [(21,23,9),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21461 (part46 u))
    (Further.cons (piece153919 u) Further.nil) (by decide +kernel)

theorem piece153917 (u : Orders) : Barrier 938 469 [(20,25,27),(21,23,6),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line21424 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153916 (u : Orders) : Barrier 938 469 [(20,25,4),(21,23,6),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153915 (u : Orders) : Barrier 938 469 [(21,23,6),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21110 (part45 u))
    (Further.cons (piece153916 u) (Further.cons (piece153917 u) Further.nil)) (by decide +kernel)

theorem piece153914 (u : Orders) : Barrier 938 469 [(19,25,6),(20,25,4),(21,23,4),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line21146 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153913 (u : Orders) : Barrier 938 469 [(20,25,4),(21,23,4),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line21245 (part45 u))
    (Further.cons (piece153914 u) Further.nil) (by decide +kernel)

theorem piece153912 (u : Orders) : Barrier 938 469 [(21,23,4),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line16815 (part37 u))
    (Further.cons (piece153913 u) Further.nil) (by decide +kernel)

theorem piece153911 (u : Orders) : Barrier 938 469 [(20,25,4),(21,23,2),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line21248 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153910 (u : Orders) : Barrier 938 469 [(21,23,2),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21018 (part45 u))
    (Further.cons (piece153911 u) Further.nil) (by decide +kernel)

theorem piece153909 (u : Orders) : Barrier 938 469 [(21,23,0),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21485 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153908 (u : Orders) : Barrier 938 469 [(21,8,17),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7206 (part12 u)) (line21460 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153907 (u : Orders) : Barrier 938 469 [(20,27,4),(21,8,6),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8464 (part14 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153906 (u : Orders) : Barrier 938 469 [(21,8,6),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7206 (part12 u)) (line21110 (part45 u))
    (Further.cons (piece153907 u) Further.nil) (by decide +kernel)

theorem piece153905 (u : Orders) : Barrier 938 469 [(19,8,6),(20,27,4),(21,8,4),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8207 (part14 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153904 (u : Orders) : Barrier 938 469 [(20,27,4),(21,8,4),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8464 (part14 u)) (line21245 (part45 u))
    (Further.cons (piece153905 u) Further.nil) (by decide +kernel)

theorem piece153903 (u : Orders) : Barrier 938 469 [(21,8,4),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7206 (part12 u)) (line16815 (part37 u))
    (Further.cons (piece153904 u) Further.nil) (by decide +kernel)

theorem piece153902 (u : Orders) : Barrier 938 469 [(20,27,4),(21,8,2),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8587 (part14 u)) (line21418 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153901 (u : Orders) : Barrier 938 469 [(21,8,2),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7206 (part12 u)) (line21018 (part45 u))
    (Further.cons (piece153902 u) Further.nil) (by decide +kernel)

theorem piece153900 (u : Orders) : Barrier 938 469 [(20,27,4),(21,8,0),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8464 (part14 u)) (line21506 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153899 (u : Orders) : Barrier 938 469 [(21,8,0),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7206 (part12 u)) (line21485 (part46 u))
    (Further.cons (piece153900 u) Further.nil) (by decide +kernel)

theorem piece153898 (u : Orders) : Barrier 938 469 [(20,5,26),(21,4,26),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8204 (part14 u)) (line21472 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153897 (u : Orders) : Barrier 938 469 [(21,4,26),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21454 (part46 u))
    (Further.cons (piece153898 u) Further.nil) (by decide +kernel)

theorem piece153896 (u : Orders) : Barrier 938 469 [(19,8,6),(20,27,4),(21,4,25),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153895 (u : Orders) : Barrier 938 469 [(20,27,4),(21,4,25),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line21245 (part45 u))
    (Further.cons (piece153896 u) Further.nil) (by decide +kernel)

theorem piece153894 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line16815 (part37 u))
    (Further.cons (piece153895 u) Further.nil) (by decide +kernel)

theorem piece153893 (u : Orders) : Barrier 938 469 [(21,4,19),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21507 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153892 (u : Orders) : Barrier 938 469 [(21,4,17),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21460 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153891 (u : Orders) : Barrier 938 469 [(20,27,4),(21,4,6),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153890 (u : Orders) : Barrier 938 469 [(19,4,27),(20,25,4),(21,4,6),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line21424 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153889 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,4),(21,4,6),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line21424 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153888 (u : Orders) : Barrier 938 469 [(20,25,4),(21,4,6),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line21114 (part45 u))
    (Further.cons (piece153889 u) (Further.cons (piece153890 u) Further.nil)) (by decide +kernel)

theorem piece153887 (u : Orders) : Barrier 938 469 [(21,4,6),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21110 (part45 u))
    (Further.cons (piece153888 u) (Further.cons (piece153891 u) Further.nil)) (by decide +kernel)

theorem piece153886 (u : Orders) : Barrier 938 469 [(19,8,6),(21,4,4),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153885 (u : Orders) : Barrier 938 469 [(19,4,6),(21,4,4),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line21146 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153884 (u : Orders) : Barrier 938 469 [(19,1,6),(21,4,4),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8198 (part14 u)) (line21146 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153883 (u : Orders) : Barrier 938 469 [(19,0,6),(21,4,4),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line21146 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153882 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line21245 (part45 u))
    (Further.cons (piece153883 u) (Further.cons (piece153884 u) (Further.cons (piece153885 u) (Further.cons (piece153886 u) Further.nil)))) (by decide +kernel)

theorem piece153881 (u : Orders) : Barrier 938 469 [(20,25,4),(21,4,2),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line21246 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153880 (u : Orders) : Barrier 938 469 [(21,4,2),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21018 (part45 u))
    (Further.cons (piece153881 u) Further.nil) (by decide +kernel)

theorem piece153879 (u : Orders) : Barrier 938 469 [(21,4,0),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line21485 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153878 (u : Orders) : Barrier 938 469 [(20,25,4),(21,1,26),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8550 (part14 u)) (line21472 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153877 (u : Orders) : Barrier 938 469 [(20,1,26),(21,1,26),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6671 (part11 u)) (line21472 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153876 (u : Orders) : Barrier 938 469 [(21,1,26),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7205 (part12 u)) (line21454 (part46 u))
    (Further.cons (piece153877 u) (Further.cons (piece153878 u) Further.nil)) (by decide +kernel)

theorem piece153875 (u : Orders) : Barrier 938 469 [(20,25,4),(21,1,25),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8550 (part14 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153874 (u : Orders) : Barrier 938 469 [(21,1,25),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7205 (part12 u)) (line16815 (part37 u))
    (Further.cons (piece153875 u) Further.nil) (by decide +kernel)

theorem piece153873 (u : Orders) : Barrier 938 469 [(20,1,26),(21,0,26),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6671 (part11 u)) (line21472 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153872 (u : Orders) : Barrier 938 469 [(21,0,26),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line21454 (part46 u))
    (Further.cons (piece153873 u) Further.nil) (by decide +kernel)

theorem piece153871 (u : Orders) : Barrier 938 469 [(20,27,4),(21,0,25),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7316 (part12 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153870 (u : Orders) : Barrier 938 469 [(21,0,25),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line16815 (part37 u))
    (Further.cons (piece153871 u) Further.nil) (by decide +kernel)

theorem piece153869 (u : Orders) : Barrier 938 469 [(20,27,4),(21,0,6),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7316 (part12 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153868 (u : Orders) : Barrier 938 469 [(21,0,6),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line21110 (part45 u))
    (Further.cons (piece153869 u) Further.nil) (by decide +kernel)

theorem piece153867 (u : Orders) : Barrier 938 469 [(20,27,4),(21,0,4),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7316 (part12 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153866 (u : Orders) : Barrier 938 469 [(21,0,4),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line16815 (part37 u))
    (Further.cons (piece153867 u) Further.nil) (by decide +kernel)

theorem piece153865 (u : Orders) : Barrier 938 469 [(20,27,4),(21,0,2),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7316 (part12 u)) (line21246 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153864 (u : Orders) : Barrier 938 469 [(21,0,2),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line21018 (part45 u))
    (Further.cons (piece153865 u) Further.nil) (by decide +kernel)

theorem piece153863 (u : Orders) : Barrier 938 469 [(20,27,4),(21,0,0),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7316 (part12 u)) (line21506 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153862 (u : Orders) : Barrier 938 469 [(21,0,0),(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line21485 (part46 u))
    (Further.cons (piece153863 u) Further.nil) (by decide +kernel)

theorem piece153861 (u : Orders) : Barrier 938 469 [(23,22,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line21303 (part46 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece153862 u) (Further.cons (piece153864 u) (Further.cons (piece153866 u) (Further.cons (piece153868 u) (Further.cons (piece153870 u) Further.nil)))))
      (Further.cons (piece153872 u) (Further.cons (piece153874 u) (Further.cons (piece153876 u) (Further.cons (piece153879 u) (Further.cons (piece153880 u) (Further.cons (piece153882 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece153887 u) (Further.cons (piece153892 u) (Further.cons (piece153893 u) (Further.cons (piece153894 u) (Further.cons (piece153897 u) (Further.cons (piece153899 u) Further.nil))))))
      (Further.cons (piece153901 u) (Further.cons (piece153903 u) (Further.cons (piece153906 u) (Further.cons (piece153908 u) (Further.cons (piece153909 u) (Further.cons (piece153910 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece153912 u) (Further.cons (piece153915 u) (Further.cons (piece153918 u) (Further.cons (piece153920 u) (Further.cons (piece153921 u) (Further.cons (piece153923 u) Further.nil))))))
      (Further.cons (piece153926 u) (Further.cons (piece153927 u) (Further.cons (piece153933 u) (Further.cons (piece153937 u) (Further.cons (piece153939 u) (Further.cons (piece153944 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece153946 u) (Further.cons (piece153947 u) (Further.cons (piece153948 u) (Further.cons (piece153950 u) (Further.cons (piece153951 u) (Further.cons (piece153954 u) Further.nil))))))
      (Further.cons (piece153960 u) (Further.cons (piece153961 u) (Further.cons (piece153962 u) (Further.cons (piece153963 u) (Further.cons (piece153964 u) (Further.cons (piece153966 u) Further.nil))))))))) (by decide +kernel)

theorem piece153968 (u : Orders) : Barrier 938 469 [(22,22,25),(23,22,25),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line21475 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153967 (u : Orders) : Barrier 938 469 [(23,22,25),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line21462 (part46 u))
    (Further.cons (piece153968 u) Further.nil) (by decide +kernel)

theorem piece153971 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,26),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line21463 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153970 (u : Orders) : Barrier 938 469 [(22,23,4),(23,22,26),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line21463 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153969 (u : Orders) : Barrier 938 469 [(23,22,26),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line21427 (part46 u))
    (Further.cons (piece153970 u) (Further.cons (piece153971 u) Further.nil)) (by decide +kernel)

theorem piece153972 (u : Orders) : Barrier 938 469 [(23,22,28),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line21465 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154025 (u : Orders) : Barrier 938 469 [(22,140,2),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8457 (part14 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154024 (u : Orders) : Barrier 938 469 [(22,136,2),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20344 (part44 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154023 (u : Orders) : Barrier 938 469 [(20,26,4),(22,25,24),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line21247 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154022 (u : Orders) : Barrier 938 469 [(22,25,24),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line21018 (part45 u))
    (Further.cons (piece154023 u) Further.nil) (by decide +kernel)

theorem piece154021 (u : Orders) : Barrier 938 469 [(18,26,20),(22,25,4),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line21311 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154020 (u : Orders) : Barrier 938 469 [(18,26,12),(22,25,4),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line21522 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154019 (u : Orders) : Barrier 938 469 [(18,26,2),(22,25,4),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line21311 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154018 (u : Orders) : Barrier 938 469 [(18,8,20),(22,25,4),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line21311 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154017 (u : Orders) : Barrier 938 469 [(18,8,2),(22,25,4),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line21311 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154016 (u : Orders) : Barrier 938 469 [(18,0,2),(22,25,4),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line21311 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154015 (u : Orders) : Barrier 938 469 [(22,25,4),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line21316 (part46 u))
    (Further.cons (piece154016 u) (Further.cons (piece154017 u) (Further.cons (piece154018 u) (Further.cons (piece154019 u) (Further.cons (piece154020 u) (Further.cons (piece154021 u) Further.nil)))))) (by decide +kernel)

theorem piece154014 (u : Orders) : Barrier 938 469 [(18,26,6),(22,25,2),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line21247 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154013 (u : Orders) : Barrier 938 469 [(22,25,2),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line21248 (part45 u))
    (Further.cons (piece154014 u) Further.nil) (by decide +kernel)

theorem piece154012 (u : Orders) : Barrier 938 469 [(22,23,6),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line21312 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154011 (u : Orders) : Barrier 938 469 [(20,26,26),(22,23,4),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line21317 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154010 (u : Orders) : Barrier 938 469 [(20,25,26),(22,23,4),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line21317 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154009 (u : Orders) : Barrier 938 469 [(20,25,6),(22,23,4),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line21317 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154008 (u : Orders) : Barrier 938 469 [(20,0,0),(22,23,4),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line21520 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154007 (u : Orders) : Barrier 938 469 [(22,23,4),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line21310 (part46 u))
    (Further.cons (piece154008 u) (Further.cons (piece154009 u) (Further.cons (piece154010 u) (Further.cons (piece154011 u) Further.nil)))) (by decide +kernel)

theorem piece154006 (u : Orders) : Barrier 938 469 [(20,27,4),(22,23,2),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6269 (part11 u)) (line21418 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154005 (u : Orders) : Barrier 938 469 [(20,26,4),(22,23,2),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line21247 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154004 (u : Orders) : Barrier 938 469 [(18,26,6),(20,25,4),(22,23,2),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line21247 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154003 (u : Orders) : Barrier 938 469 [(20,25,4),(22,23,2),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line21248 (part45 u))
    (Further.cons (piece154004 u) Further.nil) (by decide +kernel)

theorem piece154002 (u : Orders) : Barrier 938 469 [(22,23,2),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line21018 (part45 u))
    (Further.cons (piece154003 u) (Further.cons (piece154005 u) (Further.cons (piece154006 u) Further.nil))) (by decide +kernel)

theorem piece154001 (u : Orders) : Barrier 938 469 [(22,23,0),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line21521 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154000 (u : Orders) : Barrier 938 469 [(20,25,4),(22,22,24),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line21248 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153999 (u : Orders) : Barrier 938 469 [(22,22,24),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21018 (part45 u))
    (Further.cons (piece154000 u) Further.nil) (by decide +kernel)

theorem piece153998 (u : Orders) : Barrier 938 469 [(22,22,6),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21312 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153997 (u : Orders) : Barrier 938 469 [(22,22,4),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21310 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153996 (u : Orders) : Barrier 938 469 [(20,25,4),(22,22,2),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line21248 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153995 (u : Orders) : Barrier 938 469 [(22,22,2),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21018 (part45 u))
    (Further.cons (piece153996 u) Further.nil) (by decide +kernel)

theorem piece153994 (u : Orders) : Barrier 938 469 [(22,16,6),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8124 (part14 u)) (line21312 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153993 (u : Orders) : Barrier 938 469 [(22,16,4),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8124 (part14 u)) (line21310 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153992 (u : Orders) : Barrier 938 469 [(22,16,2),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8124 (part14 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153991 (u : Orders) : Barrier 938 469 [(22,12,6),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8334 (part14 u)) (line21312 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153990 (u : Orders) : Barrier 938 469 [(22,12,4),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8334 (part14 u)) (line21310 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153989 (u : Orders) : Barrier 938 469 [(22,12,2),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8334 (part14 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153988 (u : Orders) : Barrier 938 469 [(22,8,24),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153987 (u : Orders) : Barrier 938 469 [(22,8,6),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line21312 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153986 (u : Orders) : Barrier 938 469 [(20,0,0),(22,8,4),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8463 (part14 u)) (line21520 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153985 (u : Orders) : Barrier 938 469 [(22,8,4),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line21310 (part46 u))
    (Further.cons (piece153986 u) Further.nil) (by decide +kernel)

theorem piece153984 (u : Orders) : Barrier 938 469 [(22,8,2),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153983 (u : Orders) : Barrier 938 469 [(22,4,24),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153982 (u : Orders) : Barrier 938 469 [(22,4,6),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line21312 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153981 (u : Orders) : Barrier 938 469 [(22,4,4),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line21310 (part46 u))
    Further.nil (by decide +kernel)

theorem piece153980 (u : Orders) : Barrier 938 469 [(22,4,2),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153979 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,4),(22,0,24),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line21248 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153978 (u : Orders) : Barrier 938 469 [(20,0,4),(22,0,24),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line21246 (part45 u))
    (Further.cons (piece153979 u) Further.nil) (by decide +kernel)

theorem piece153977 (u : Orders) : Barrier 938 469 [(22,0,24),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21018 (part45 u))
    (Further.cons (piece153978 u) Further.nil) (by decide +kernel)

theorem piece153976 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,4),(22,0,2),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line21247 (part45 u))
    Further.nil (by decide +kernel)

theorem piece153975 (u : Orders) : Barrier 938 469 [(20,0,4),(22,0,2),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line21246 (part45 u))
    (Further.cons (piece153976 u) Further.nil) (by decide +kernel)

theorem piece153974 (u : Orders) : Barrier 938 469 [(22,0,2),(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line21018 (part45 u))
    (Further.cons (piece153975 u) Further.nil) (by decide +kernel)

theorem piece153973 (u : Orders) : Barrier 938 469 [(23,23,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line16812 (part37 u))
    (Further.append
      (Further.append
      (Further.cons (piece153974 u) (Further.cons (piece153977 u) (Further.cons (piece153980 u) (Further.cons (piece153981 u) (Further.cons (piece153982 u) (Further.cons (piece153983 u) (Further.cons (piece153984 u) Further.nil)))))))
      (Further.cons (piece153985 u) (Further.cons (piece153987 u) (Further.cons (piece153988 u) (Further.cons (piece153989 u) (Further.cons (piece153990 u) (Further.cons (piece153991 u) (Further.cons (piece153992 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece153993 u) (Further.cons (piece153994 u) (Further.cons (piece153995 u) (Further.cons (piece153997 u) (Further.cons (piece153998 u) (Further.cons (piece153999 u) (Further.cons (piece154001 u) Further.nil)))))))
      (Further.cons (piece154002 u) (Further.cons (piece154007 u) (Further.cons (piece154012 u) (Further.cons (piece154013 u) (Further.cons (piece154015 u) (Further.cons (piece154022 u) (Further.cons (piece154024 u) (Further.cons (piece154025 u) Further.nil)))))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
