-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece226463 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9280 (part17 u)) (line16566 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226462 (u : Orders) : Barrier 938 469 [(42,6,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line16565 (part36 u))
    (Further.cons (piece226463 u) Further.nil) (by decide +kernel)

theorem piece226461 (u : Orders) : Barrier 938 469 [(42,6,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line16353 (part34 u))
    Further.nil (by decide +kernel)

theorem piece226460 (u : Orders) : Barrier 938 469 [(34,14,1),(38,10,0),(41,6,1),(42,6,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9362 (part17 u)) (line15696 (part31 u))
    Further.nil (by decide +kernel)

theorem piece226459 (u : Orders) : Barrier 938 469 [(30,0,0),(34,14,0),(38,10,0),(41,6,1),(42,6,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9292 (part17 u)) (line15685 (part31 u))
    Further.nil (by decide +kernel)

theorem piece226458 (u : Orders) : Barrier 938 469 [(34,14,0),(38,10,0),(41,6,1),(42,6,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9213 (part16 u)) (line15684 (part31 u))
    (Further.cons (piece226459 u) Further.nil) (by decide +kernel)

theorem piece226457 (u : Orders) : Barrier 938 469 [(34,13,1),(38,10,0),(41,6,1),(42,6,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9212 (part16 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece226456 (u : Orders) : Barrier 938 469 [(31,17,3),(32,13,2),(34,13,0),(38,10,0),(41,6,1),(42,6,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10468 (part21 u)) (line15684 (part31 u))
    Further.nil (by decide +kernel)

theorem piece226455 (u : Orders) : Barrier 938 469 [(32,13,2),(34,13,0),(38,10,0),(41,6,1),(42,6,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9212 (part16 u)) (line15694 (part31 u))
    (Further.cons (piece226456 u) Further.nil) (by decide +kernel)

theorem piece226454 (u : Orders) : Barrier 938 469 [(34,13,0),(38,10,0),(41,6,1),(42,6,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9282 (part17 u)) (line15693 (part31 u))
    (Further.cons (piece226455 u) Further.nil) (by decide +kernel)

theorem piece226453 (u : Orders) : Barrier 938 469 [(38,10,0),(41,6,1),(42,6,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9211 (part16 u)) (line15683 (part31 u))
    (Further.cons (piece226454 u) (Further.cons (piece226457 u) (Further.cons (piece226458 u) (Further.cons (piece226460 u) Further.nil)))) (by decide +kernel)

theorem piece226452 (u : Orders) : Barrier 938 469 [(41,6,1),(42,6,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9210 (part16 u)) (line15682 (part31 u))
    (Further.cons (piece226453 u) Further.nil) (by decide +kernel)

theorem piece226451 (u : Orders) : Barrier 938 469 [(42,6,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line16563 (part36 u))
    (Further.cons (piece226452 u) Further.nil) (by decide +kernel)

theorem piece226450 (u : Orders) : Barrier 938 469 [(39,8,7),(40,5,7),(42,5,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16571 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226449 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(40,5,7),(42,5,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line17437 (part39 u))
    Further.nil (by decide +kernel)

theorem piece226448 (u : Orders) : Barrier 938 469 [(37,9,3),(38,9,2),(39,5,7),(40,5,7),(42,5,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226447 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,7),(40,5,7),(42,5,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16572 (part36 u))
    (Further.cons (piece226448 u) Further.nil) (by decide +kernel)

theorem piece226446 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,0),(38,9,0),(39,5,7),(40,5,7),(42,5,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line23383 (part49 u))
    Further.nil (by decide +kernel)

theorem piece226445 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,7),(40,5,7),(42,5,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line17461 (part39 u))
    (Further.cons (piece226446 u) Further.nil) (by decide +kernel)

theorem piece226444 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,7),(40,5,7),(42,5,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line17435 (part39 u))
    (Further.cons (piece226445 u) Further.nil) (by decide +kernel)

theorem piece226443 (u : Orders) : Barrier 938 469 [(38,8,2),(39,5,7),(40,5,7),(42,5,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226442 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,5,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16571 (part36 u))
    (Further.cons (piece226443 u) (Further.cons (piece226444 u) (Further.cons (piece226447 u) (Further.cons (piece226449 u) Further.nil)))) (by decide +kernel)

theorem piece226441 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16567 (part36 u))
    (Further.cons (piece226442 u) (Further.cons (piece226450 u) Further.nil)) (by decide +kernel)

theorem piece226440 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,3),(40,5,2),(42,5,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line16575 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226439 (u : Orders) : Barrier 938 469 [(39,8,3),(40,5,2),(42,5,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16568 (part36 u))
    (Further.cons (piece226440 u) Further.nil) (by decide +kernel)

theorem piece226438 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,5),(38,9,0),(39,5,3),(40,5,2),(42,5,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line17434 (part39 u))
    Further.nil (by decide +kernel)

theorem piece226437 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,0),(39,5,3),(40,5,2),(42,5,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line17400 (part39 u))
    (Further.cons (piece226438 u) Further.nil) (by decide +kernel)

theorem piece226436 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(40,5,2),(42,5,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16569 (part36 u))
    (Further.cons (piece226437 u) Further.nil) (by decide +kernel)

theorem piece226435 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,3),(40,5,2),(42,5,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226434 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,2),(42,5,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece226435 u) (Further.cons (piece226436 u) Further.nil)) (by decide +kernel)

theorem piece226433 (u : Orders) : Barrier 938 469 [(40,5,2),(42,5,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16574 (part36 u))
    (Further.cons (piece226434 u) (Further.cons (piece226439 u) Further.nil)) (by decide +kernel)

theorem piece226432 (u : Orders) : Barrier 938 469 [(39,8,8),(40,5,0),(42,5,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line16581 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226431 (u : Orders) : Barrier 938 469 [(37,9,3),(38,9,2),(39,5,8),(40,5,0),(42,5,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line17439 (part39 u))
    Further.nil (by decide +kernel)

theorem piece226430 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,8),(40,5,0),(42,5,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16581 (part36 u))
    (Further.cons (piece226431 u) Further.nil) (by decide +kernel)

theorem piece226429 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,0),(42,5,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line20595 (part44 u))
    (Further.cons (piece226430 u) Further.nil) (by decide +kernel)

theorem piece226428 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16579 (part36 u))
    (Further.cons (piece226429 u) (Further.cons (piece226432 u) Further.nil)) (by decide +kernel)

theorem piece226427 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line16566 (part36 u))
    (Further.cons (piece226428 u) (Further.cons (piece226433 u) (Further.cons (piece226441 u) Further.nil))) (by decide +kernel)

theorem piece226426 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,4),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line16578 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226425 (u : Orders) : Barrier 938 469 [(39,8,4),(41,5,2),(42,5,4),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226424 (u : Orders) : Barrier 938 469 [(39,5,4),(41,5,2),(42,5,4),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226423 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,4),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line17324 (part38 u))
    (Further.cons (piece226424 u) (Further.cons (piece226425 u) Further.nil)) (by decide +kernel)

theorem piece226422 (u : Orders) : Barrier 938 469 [(42,5,4),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line16570 (part36 u))
    (Further.cons (piece226423 u) (Further.cons (piece226426 u) Further.nil)) (by decide +kernel)

theorem piece226421 (u : Orders) : Barrier 938 469 [(33,14,0),(36,11,11),(39,8,8),(41,5,2),(42,5,3),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line10411 (part21 u))
    Further.nil (by decide +kernel)

theorem piece226420 (u : Orders) : Barrier 938 469 [(36,11,11),(39,8,8),(41,5,2),(42,5,3),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9308 (part17 u))
    (Further.cons (piece226421 u) Further.nil) (by decide +kernel)

theorem piece226419 (u : Orders) : Barrier 938 469 [(36,11,0),(39,8,8),(41,5,2),(42,5,3),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece226418 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(41,5,2),(42,5,3),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9384 (part17 u))
    Further.nil (by decide +kernel)

theorem piece226417 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,2),(42,5,3),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9306 (part17 u))
    (Further.cons (piece226418 u) (Further.cons (piece226419 u) (Further.cons (piece226420 u) Further.nil))) (by decide +kernel)

theorem piece226416 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,2),(42,5,3),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9305 (part17 u))
    Further.nil (by decide +kernel)

theorem piece226415 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,3),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9215 (part16 u))
    (Further.cons (piece226416 u) (Further.cons (piece226417 u) Further.nil)) (by decide +kernel)

theorem piece226414 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line9187 (part16 u))
    (Further.cons (piece226415 u) Further.nil) (by decide +kernel)

theorem piece226413 (u : Orders) : Barrier 938 469 [(39,8,0),(41,5,6),(42,5,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16449 (part35 u))
    Further.nil (by decide +kernel)

theorem piece226412 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,0),(41,5,6),(42,5,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line17407 (part39 u))
    Further.nil (by decide +kernel)

theorem piece226411 (u : Orders) : Barrier 938 469 [(39,5,0),(41,5,6),(42,5,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16449 (part35 u))
    (Further.cons (piece226412 u) Further.nil) (by decide +kernel)

theorem piece226410 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16365 (part34 u))
    (Further.cons (piece226411 u) (Further.cons (piece226413 u) Further.nil)) (by decide +kernel)

theorem piece226409 (u : Orders) : Barrier 938 469 [(39,8,7),(40,5,7),(41,5,3),(42,5,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16410 (part35 u))
    Further.nil (by decide +kernel)

theorem piece226408 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(40,5,7),(41,5,3),(42,5,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16427 (part35 u))
    Further.nil (by decide +kernel)

theorem piece226407 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,7),(40,5,7),(41,5,3),(42,5,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16411 (part35 u))
    Further.nil (by decide +kernel)

theorem piece226406 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,7),(40,5,7),(41,5,3),(42,5,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16411 (part35 u))
    Further.nil (by decide +kernel)

theorem piece226405 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,3),(42,5,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16410 (part35 u))
    (Further.cons (piece226406 u) (Further.cons (piece226407 u) (Further.cons (piece226408 u) Further.nil))) (by decide +kernel)

theorem piece226404 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,3),(42,5,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16409 (part35 u))
    (Further.cons (piece226405 u) (Further.cons (piece226409 u) Further.nil)) (by decide +kernel)

theorem piece226403 (u : Orders) : Barrier 938 469 [(39,8,0),(40,5,6),(41,5,3),(42,5,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16449 (part35 u))
    Further.nil (by decide +kernel)

theorem piece226402 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,0),(40,5,6),(41,5,3),(42,5,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line17407 (part39 u))
    Further.nil (by decide +kernel)

theorem piece226401 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,6),(41,5,3),(42,5,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16449 (part35 u))
    (Further.cons (piece226402 u) Further.nil) (by decide +kernel)

theorem piece226400 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,3),(42,5,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16365 (part34 u))
    (Further.cons (piece226401 u) (Further.cons (piece226403 u) Further.nil)) (by decide +kernel)

theorem piece226399 (u : Orders) : Barrier 938 469 [(36,11,11),(39,8,2),(40,5,0),(41,5,3),(42,5,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line16418 (part35 u))
    Further.nil (by decide +kernel)

theorem piece226398 (u : Orders) : Barrier 938 469 [(39,8,2),(40,5,0),(41,5,3),(42,5,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line16413 (part35 u))
    (Further.cons (piece226399 u) Further.nil) (by decide +kernel)

theorem piece226397 (u : Orders) : Barrier 938 469 [(33,14,3),(36,11,0),(39,8,1),(40,5,0),(41,5,3),(42,5,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line15610 (part30 u))
    Further.nil (by decide +kernel)

theorem piece226396 (u : Orders) : Barrier 938 469 [(36,11,0),(39,8,1),(40,5,0),(41,5,3),(42,5,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line15634 (part31 u))
    (Further.cons (piece226397 u) Further.nil) (by decide +kernel)

theorem piece226395 (u : Orders) : Barrier 938 469 [(39,8,1),(40,5,0),(41,5,3),(42,5,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line15609 (part30 u))
    (Further.cons (piece226396 u) Further.nil) (by decide +kernel)

theorem piece226394 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(41,5,3),(42,5,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line23437 (part49 u))
    Further.nil (by decide +kernel)

theorem piece226393 (u : Orders) : Barrier 938 469 [(36,9,0),(38,9,2),(39,5,1),(40,5,0),(41,5,3),(42,5,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line20538 (part44 u))
    Further.nil (by decide +kernel)

theorem piece226392 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,1),(40,5,0),(41,5,3),(42,5,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece226393 u) Further.nil) (by decide +kernel)

theorem piece226391 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(41,5,3),(42,5,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15608 (part30 u))
    (Further.cons (piece226392 u) Further.nil) (by decide +kernel)

theorem piece226390 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,3),(42,5,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16408 (part35 u))
    (Further.cons (piece226391 u) (Further.cons (piece226394 u) (Further.cons (piece226395 u) (Further.cons (piece226398 u) Further.nil)))) (by decide +kernel)

theorem piece226389 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line16354 (part34 u))
    (Further.cons (piece226390 u) (Further.cons (piece226400 u) (Further.cons (piece226404 u) Further.nil))) (by decide +kernel)

theorem piece226388 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line16576 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226387 (u : Orders) : Barrier 938 469 [(42,5,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line16353 (part34 u))
    (Further.cons (piece226388 u) (Further.cons (piece226389 u) (Further.cons (piece226410 u) Further.nil))) (by decide +kernel)

theorem piece226386 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,3),(40,5,2),(41,5,5),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line16575 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226385 (u : Orders) : Barrier 938 469 [(39,8,3),(40,5,2),(41,5,5),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16568 (part36 u))
    (Further.cons (piece226386 u) Further.nil) (by decide +kernel)

theorem piece226384 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,5),(38,9,0),(39,5,3),(40,5,2),(41,5,5),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line17434 (part39 u))
    Further.nil (by decide +kernel)

theorem piece226383 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,0),(39,5,3),(40,5,2),(41,5,5),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line17400 (part39 u))
    (Further.cons (piece226384 u) Further.nil) (by decide +kernel)

theorem piece226382 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(40,5,2),(41,5,5),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16569 (part36 u))
    (Further.cons (piece226383 u) Further.nil) (by decide +kernel)

theorem piece226381 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,3),(40,5,2),(41,5,5),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226380 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,2),(41,5,5),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece226381 u) (Further.cons (piece226382 u) Further.nil)) (by decide +kernel)

theorem piece226379 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,5),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16574 (part36 u))
    (Further.cons (piece226380 u) (Further.cons (piece226385 u) Further.nil)) (by decide +kernel)

theorem piece226378 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line16564 (part36 u))
    (Further.cons (piece226379 u) Further.nil) (by decide +kernel)

theorem piece226377 (u : Orders) : Barrier 938 469 [(33,14,2),(34,11,1),(36,11,2),(37,8,1),(38,8,0),(39,8,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece226376 (u : Orders) : Barrier 938 469 [(34,11,1),(36,11,2),(37,8,1),(38,8,0),(39,8,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line15695 (part31 u))
    (Further.cons (piece226377 u) Further.nil) (by decide +kernel)

theorem piece226375 (u : Orders) : Barrier 938 469 [(24,0,23),(26,20,2),(27,20,3),(30,17,0),(33,14,1),(34,11,0),(36,11,2),(37,8,1),(38,8,0),(39,8,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece226374 (u : Orders) : Barrier 938 469 [(26,20,2),(27,20,3),(30,17,0),(33,14,1),(34,11,0),(36,11,2),(37,8,1),(38,8,0),(39,8,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line15708 (part31 u))
    (Further.cons (piece226375 u) Further.nil) (by decide +kernel)

theorem piece226373 (u : Orders) : Barrier 938 469 [(24,0,0),(26,20,1),(27,20,3),(30,17,0),(33,14,1),(34,11,0),(36,11,2),(37,8,1),(38,8,0),(39,8,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line15706 (part31 u))
    Further.nil (by decide +kernel)

theorem piece226372 (u : Orders) : Barrier 938 469 [(26,20,1),(27,20,3),(30,17,0),(33,14,1),(34,11,0),(36,11,2),(37,8,1),(38,8,0),(39,8,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line15705 (part31 u))
    (Further.cons (piece226373 u) Further.nil) (by decide +kernel)

theorem piece226371 (u : Orders) : Barrier 938 469 [(27,20,3),(30,17,0),(33,14,1),(34,11,0),(36,11,2),(37,8,1),(38,8,0),(39,8,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line15690 (part31 u))
    (Further.cons (piece226372 u) (Further.cons (piece226374 u) Further.nil)) (by decide +kernel)

theorem piece226370 (u : Orders) : Barrier 938 469 [(24,0,23),(27,20,1),(30,17,0),(33,14,1),(34,11,0),(36,11,2),(37,8,1),(38,8,0),(39,8,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece226369 (u : Orders) : Barrier 938 469 [(27,20,1),(30,17,0),(33,14,1),(34,11,0),(36,11,2),(37,8,1),(38,8,0),(39,8,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line15708 (part31 u))
    (Further.cons (piece226370 u) Further.nil) (by decide +kernel)

theorem piece226368 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,0),(30,17,0),(33,14,1),(34,11,0),(36,11,2),(37,8,1),(38,8,0),(39,8,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line15706 (part31 u))
    Further.nil (by decide +kernel)

theorem piece226367 (u : Orders) : Barrier 938 469 [(27,20,0),(30,17,0),(33,14,1),(34,11,0),(36,11,2),(37,8,1),(38,8,0),(39,8,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line15705 (part31 u))
    (Further.cons (piece226368 u) Further.nil) (by decide +kernel)

theorem piece226366 (u : Orders) : Barrier 938 469 [(30,17,0),(33,14,1),(34,11,0),(36,11,2),(37,8,1),(38,8,0),(39,8,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line15688 (part31 u))
    (Further.cons (piece226367 u) (Further.cons (piece226369 u) (Further.cons (piece226371 u) Further.nil))) (by decide +kernel)

theorem piece226365 (u : Orders) : Barrier 938 469 [(33,14,1),(34,11,0),(36,11,2),(37,8,1),(38,8,0),(39,8,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line15684 (part31 u))
    (Further.cons (piece226366 u) Further.nil) (by decide +kernel)

theorem piece226364 (u : Orders) : Barrier 938 469 [(34,11,0),(36,11,2),(37,8,1),(38,8,0),(39,8,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line15692 (part31 u))
    (Further.cons (piece226365 u) Further.nil) (by decide +kernel)

theorem piece226363 (u : Orders) : Barrier 938 469 [(36,11,2),(37,8,1),(38,8,0),(39,8,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line15683 (part31 u))
    (Further.cons (piece226364 u) (Further.cons (piece226376 u) Further.nil)) (by decide +kernel)

theorem piece226362 (u : Orders) : Barrier 938 469 [(31,16,3),(34,12,0),(35,12,3),(36,8,2),(37,8,1),(38,8,0),(39,8,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line15684 (part31 u))
    Further.nil (by decide +kernel)

theorem piece226361 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,3),(36,8,2),(37,8,1),(38,8,0),(39,8,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line15694 (part31 u))
    (Further.cons (piece226362 u) Further.nil) (by decide +kernel)

theorem piece226360 (u : Orders) : Barrier 938 469 [(35,12,3),(36,8,2),(37,8,1),(38,8,0),(39,8,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece226361 u) Further.nil) (by decide +kernel)

theorem piece226359 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,0),(36,8,2),(37,8,1),(38,8,0),(39,8,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9351 (part17 u)) (line15854 (part32 u))
    Further.nil (by decide +kernel)

theorem piece226358 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,2),(37,8,1),(38,8,0),(39,8,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line15853 (part32 u))
    (Further.cons (piece226359 u) Further.nil) (by decide +kernel)

theorem piece226357 (u : Orders) : Barrier 938 469 [(36,8,2),(37,8,1),(38,8,0),(39,8,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line15699 (part31 u))
    (Further.cons (piece226358 u) (Further.cons (piece226360 u) Further.nil)) (by decide +kernel)

theorem piece226356 (u : Orders) : Barrier 938 469 [(37,8,1),(38,8,0),(39,8,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line15698 (part31 u))
    (Further.cons (piece226357 u) (Further.cons (piece226363 u) Further.nil)) (by decide +kernel)

theorem piece226355 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line15697 (part31 u))
    (Further.cons (piece226356 u) Further.nil) (by decide +kernel)

theorem piece226354 (u : Orders) : Barrier 938 469 [(38,0,0),(39,8,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece226353 (u : Orders) : Barrier 938 469 [(39,8,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line15682 (part31 u))
    (Further.cons (piece226354 u) (Further.cons (piece226355 u) Further.nil)) (by decide +kernel)

theorem piece226352 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line15881 (part32 u))
    Further.nil (by decide +kernel)

theorem piece226351 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece226350 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line15934 (part32 u))
    Further.nil (by decide +kernel)

theorem piece226349 (u : Orders) : Barrier 938 469 [(30,17,1),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line16306 (part34 u))
    Further.nil (by decide +kernel)

theorem piece226348 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,21),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line23382 (part49 u))
    Further.nil (by decide +kernel)

theorem piece226347 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line16305 (part34 u))
    (Further.cons (piece226348 u) Further.nil) (by decide +kernel)

theorem piece226346 (u : Orders) : Barrier 938 469 [(25,21,3),(26,21,2),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line15708 (part31 u))
    Further.nil (by decide +kernel)

theorem piece226345 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line15691 (part31 u))
    (Further.cons (piece226346 u) Further.nil) (by decide +kernel)

theorem piece226344 (u : Orders) : Barrier 938 469 [(23,21,1),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece226343 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece226344 u) Further.nil) (by decide +kernel)

theorem piece226342 (u : Orders) : Barrier 938 469 [(22,5,20),(26,21,0),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line16051 (part33 u))
    Further.nil (by decide +kernel)

theorem piece226341 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line16050 (part33 u))
    (Further.cons (piece226342 u) Further.nil) (by decide +kernel)

theorem piece226340 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece226341 u) (Further.cons (piece226343 u) (Further.cons (piece226345 u) (Further.cons (piece226347 u) Further.nil)))) (by decide +kernel)

theorem piece226339 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece226340 u) (Further.cons (piece226349 u) (Further.cons (piece226350 u) Further.nil))) (by decide +kernel)

theorem piece226338 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece226339 u) (Further.cons (piece226351 u) (Further.cons (piece226352 u) Further.nil))) (by decide +kernel)

theorem piece226337 (u : Orders) : Barrier 938 469 [(31,16,3),(34,12,0),(35,12,3),(36,8,2),(37,8,1),(38,8,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line15684 (part31 u))
    Further.nil (by decide +kernel)

theorem piece226336 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,3),(36,8,2),(37,8,1),(38,8,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line15694 (part31 u))
    (Further.cons (piece226337 u) Further.nil) (by decide +kernel)

theorem piece226335 (u : Orders) : Barrier 938 469 [(35,12,3),(36,8,2),(37,8,1),(38,8,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece226336 u) Further.nil) (by decide +kernel)

theorem piece226334 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,0),(36,8,2),(37,8,1),(38,8,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9351 (part17 u)) (line15854 (part32 u))
    Further.nil (by decide +kernel)

theorem piece226333 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,2),(37,8,1),(38,8,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line15853 (part32 u))
    (Further.cons (piece226334 u) Further.nil) (by decide +kernel)

theorem piece226332 (u : Orders) : Barrier 938 469 [(36,8,2),(37,8,1),(38,8,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line15699 (part31 u))
    (Further.cons (piece226333 u) (Further.cons (piece226335 u) Further.nil)) (by decide +kernel)

theorem piece226331 (u : Orders) : Barrier 938 469 [(37,8,1),(38,8,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line15698 (part31 u))
    (Further.cons (piece226332 u) Further.nil) (by decide +kernel)

theorem piece226330 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece226331 u) Further.nil) (by decide +kernel)

theorem piece226329 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece226330 u) (Further.cons (piece226338 u) Further.nil)) (by decide +kernel)

theorem piece226328 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9174 (part16 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece226327 (u : Orders) : Barrier 938 469 [(39,0,3),(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9173 (part16 u)) (line15682 (part31 u))
    (Further.cons (piece226328 u) Further.nil) (by decide +kernel)

theorem piece226326 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line15681 (part31 u))
    (Further.cons (piece226327 u) (Further.cons (piece226329 u) (Further.cons (piece226353 u) Further.nil))) (by decide +kernel)

theorem piece226325 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line15680 (part31 u))
    (Further.cons (piece226326 u) Further.nil) (by decide +kernel)

theorem piece226324 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line16563 (part36 u))
    (Further.cons (piece226325 u) (Further.cons (piece226378 u) Further.nil)) (by decide +kernel)

theorem piece226323 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,2),(42,4,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line16568 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226322 (u : Orders) : Barrier 938 469 [(40,7,2),(42,4,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line16574 (part36 u))
    (Further.cons (piece226323 u) Further.nil) (by decide +kernel)

theorem piece226321 (u : Orders) : Barrier 938 469 [(40,7,0),(42,4,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line16579 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226320 (u : Orders) : Barrier 938 469 [(38,0,0),(40,6,2),(42,4,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226319 (u : Orders) : Barrier 938 469 [(40,6,2),(42,4,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line16568 (part36 u))
    (Further.cons (piece226320 u) Further.nil) (by decide +kernel)

theorem piece226318 (u : Orders) : Barrier 938 469 [(40,6,0),(42,4,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line16579 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226317 (u : Orders) : Barrier 938 469 [(40,0,2),(42,4,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line16574 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226316 (u : Orders) : Barrier 938 469 [(39,2,8),(40,0,0),(42,4,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line16581 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226315 (u : Orders) : Barrier 938 469 [(40,0,0),(42,4,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line16579 (part36 u))
    (Further.cons (piece226316 u) Further.nil) (by decide +kernel)

theorem piece226314 (u : Orders) : Barrier 938 469 [(42,4,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line16566 (part36 u))
    (Further.cons (piece226315 u) (Further.cons (piece226317 u) (Further.cons (piece226318 u) (Further.cons (piece226319 u) (Further.cons (piece226321 u) (Further.cons (piece226322 u) Further.nil)))))) (by decide +kernel)

theorem piece226313 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line16410 (part35 u))
    Further.nil (by decide +kernel)

theorem piece226312 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,1),(40,7,0),(42,4,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line15534 (part30 u))
    Further.nil (by decide +kernel)

theorem piece226311 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(42,4,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line15608 (part30 u))
    (Further.cons (piece226312 u) Further.nil) (by decide +kernel)

theorem piece226310 (u : Orders) : Barrier 938 469 [(40,7,0),(42,4,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line16408 (part35 u))
    (Further.cons (piece226311 u) Further.nil) (by decide +kernel)

theorem piece226309 (u : Orders) : Barrier 938 469 [(40,6,0),(42,4,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line16408 (part35 u))
    Further.nil (by decide +kernel)

theorem piece226308 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(42,4,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line16410 (part35 u))
    Further.nil (by decide +kernel)

theorem piece226307 (u : Orders) : Barrier 938 469 [(40,0,7),(42,4,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line16409 (part35 u))
    (Further.cons (piece226308 u) Further.nil) (by decide +kernel)

theorem piece226306 (u : Orders) : Barrier 938 469 [(40,0,6),(42,4,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece226305 (u : Orders) : Barrier 938 469 [(39,2,1),(40,0,0),(42,4,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9217 (part16 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece226304 (u : Orders) : Barrier 938 469 [(40,0,0),(42,4,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line16408 (part35 u))
    (Further.cons (piece226305 u) Further.nil) (by decide +kernel)

theorem piece226303 (u : Orders) : Barrier 938 469 [(42,4,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line16354 (part34 u))
    (Further.cons (piece226304 u) (Further.cons (piece226306 u) (Further.cons (piece226307 u) (Further.cons (piece226309 u) (Further.cons (piece226310 u) (Further.cons (piece226313 u) Further.nil)))))) (by decide +kernel)

theorem piece226302 (u : Orders) : Barrier 938 469 [(34,4,0),(37,0,1),(38,0,0),(41,6,1),(42,4,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line15684 (part31 u))
    Further.nil (by decide +kernel)

theorem piece226301 (u : Orders) : Barrier 938 469 [(37,0,1),(38,0,0),(41,6,1),(42,4,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9191 (part16 u)) (line15683 (part31 u))
    (Further.cons (piece226302 u) Further.nil) (by decide +kernel)

theorem piece226300 (u : Orders) : Barrier 938 469 [(38,0,0),(41,6,1),(42,4,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line15697 (part31 u))
    (Further.cons (piece226301 u) Further.nil) (by decide +kernel)

theorem piece226299 (u : Orders) : Barrier 938 469 [(41,6,1),(42,4,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line15682 (part31 u))
    (Further.cons (piece226300 u) Further.nil) (by decide +kernel)

theorem piece226298 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,2),(41,4,1),(42,4,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece226297 (u : Orders) : Barrier 938 469 [(40,7,2),(41,4,1),(42,4,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line15681 (part31 u))
    (Further.cons (piece226298 u) Further.nil) (by decide +kernel)

theorem piece226296 (u : Orders) : Barrier 938 469 [(39,2,3),(40,0,2),(41,4,1),(42,4,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece226295 (u : Orders) : Barrier 938 469 [(40,0,2),(41,4,1),(42,4,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line15681 (part31 u))
    (Further.cons (piece226296 u) Further.nil) (by decide +kernel)

theorem piece226294 (u : Orders) : Barrier 938 469 [(41,4,1),(42,4,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line15680 (part31 u))
    (Further.cons (piece226295 u) (Further.cons (piece226297 u) Further.nil)) (by decide +kernel)

theorem piece226293 (u : Orders) : Barrier 938 469 [(41,0,5),(42,4,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9163 (part16 u)) (line16564 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226292 (u : Orders) : Barrier 938 469 [(40,0,2),(41,0,1),(42,4,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece226291 (u : Orders) : Barrier 938 469 [(41,0,1),(42,4,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9163 (part16 u)) (line15680 (part31 u))
    (Further.cons (piece226292 u) Further.nil) (by decide +kernel)

theorem piece226290 (u : Orders) : Barrier 938 469 [(42,4,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9162 (part16 u)) (line16563 (part36 u))
    (Further.cons (piece226291 u) (Further.cons (piece226293 u) (Further.cons (piece226294 u) (Further.cons (piece226299 u) Further.nil)))) (by decide +kernel)

theorem piece226289 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,5),(42,2,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16571 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226288 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,5),(42,2,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16568 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226287 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,0),(41,6,5),(42,2,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16581 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226286 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,5),(42,2,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16579 (part36 u))
    (Further.cons (piece226287 u) Further.nil) (by decide +kernel)

theorem piece226285 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16566 (part36 u))
    (Further.cons (piece226286 u) (Further.cons (piece226288 u) (Further.cons (piece226289 u) Further.nil))) (by decide +kernel)

theorem piece226284 (u : Orders) : Barrier 938 469 [(37,9,3),(38,9,2),(40,5,7),(41,5,5),(42,2,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226283 (u : Orders) : Barrier 938 469 [(38,9,2),(40,5,7),(41,5,5),(42,2,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16572 (part36 u))
    (Further.cons (piece226284 u) Further.nil) (by decide +kernel)

theorem piece226282 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,5),(42,2,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16571 (part36 u))
    (Further.cons (piece226283 u) Further.nil) (by decide +kernel)

theorem piece226281 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(40,5,2),(41,5,5),(42,2,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226280 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,2),(41,5,5),(42,2,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece226281 u) Further.nil) (by decide +kernel)

theorem piece226279 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,5),(42,2,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16574 (part36 u))
    (Further.cons (piece226280 u) Further.nil) (by decide +kernel)

theorem piece226278 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16566 (part36 u))
    (Further.cons (piece226279 u) (Further.cons (piece226282 u) Further.nil)) (by decide +kernel)

theorem piece226277 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16565 (part36 u))
    (Further.cons (piece226278 u) (Further.cons (piece226285 u) Further.nil)) (by decide +kernel)

theorem piece226276 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,4),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16578 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226275 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,3),(41,6,2),(42,2,4),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226274 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,2),(42,2,4),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line17324 (part38 u))
    (Further.cons (piece226275 u) Further.nil) (by decide +kernel)

theorem piece226273 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,4),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16577 (part36 u))
    (Further.cons (piece226274 u) Further.nil) (by decide +kernel)

theorem piece226272 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,4),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226271 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16570 (part36 u))
    (Further.cons (piece226272 u) (Further.cons (piece226273 u) (Further.cons (piece226276 u) Further.nil))) (by decide +kernel)

theorem piece226270 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,3),(41,6,2),(42,2,3),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9387 (part17 u))
    Further.nil (by decide +kernel)

theorem piece226269 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(41,6,2),(42,2,3),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9305 (part17 u))
    (Further.cons (piece226270 u) Further.nil) (by decide +kernel)

theorem piece226268 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,2),(42,2,3),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9215 (part16 u))
    (Further.cons (piece226269 u) Further.nil) (by decide +kernel)

theorem piece226267 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,3),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9298 (part17 u))
    (Further.cons (piece226268 u) Further.nil) (by decide +kernel)

theorem piece226266 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(42,2,3),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line9032 (part15 u))
    Further.nil (by decide +kernel)

theorem piece226265 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(42,2,3),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9300 (part17 u))
    (Further.cons (piece226266 u) Further.nil) (by decide +kernel)

theorem piece226264 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(42,2,3),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9031 (part15 u))
    (Further.cons (piece226265 u) Further.nil) (by decide +kernel)

theorem piece226263 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(42,2,3),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9030 (part15 u))
    (Further.cons (piece226264 u) Further.nil) (by decide +kernel)

theorem piece226262 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,2),(40,6,1),(41,6,0),(42,2,3),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9029 (part15 u))
    (Further.cons (piece226263 u) Further.nil) (by decide +kernel)

theorem piece226261 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,1),(41,6,0),(42,2,3),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece226262 u) Further.nil) (by decide +kernel)

theorem piece226260 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,2,3),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9122 (part16 u))
    (Further.cons (piece226261 u) Further.nil) (by decide +kernel)

theorem piece226259 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,3),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9299 (part17 u))
    (Further.cons (piece226260 u) Further.nil) (by decide +kernel)

theorem piece226258 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,2),(42,2,3),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9387 (part17 u))
    Further.nil (by decide +kernel)

theorem piece226257 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,3),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9215 (part16 u))
    (Further.cons (piece226258 u) Further.nil) (by decide +kernel)

theorem piece226256 (u : Orders) : Barrier 938 469 [(40,5,1),(41,5,0),(42,2,3),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9122 (part16 u))
    Further.nil (by decide +kernel)

theorem piece226255 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,3),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9299 (part17 u))
    (Further.cons (piece226256 u) Further.nil) (by decide +kernel)

theorem piece226254 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9187 (part16 u))
    (Further.cons (piece226255 u) (Further.cons (piece226257 u) (Further.cons (piece226259 u) (Further.cons (piece226267 u) Further.nil)))) (by decide +kernel)

theorem piece226253 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece226252 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(42,2,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16410 (part35 u))
    Further.nil (by decide +kernel)

theorem piece226251 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,3),(42,2,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece226250 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(41,6,3),(42,2,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15534 (part30 u))
    Further.nil (by decide +kernel)

theorem piece226249 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,3),(42,2,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16408 (part35 u))
    (Further.cons (piece226250 u) Further.nil) (by decide +kernel)

theorem piece226248 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16354 (part34 u))
    (Further.cons (piece226249 u) (Further.cons (piece226251 u) (Further.cons (piece226252 u) Further.nil))) (by decide +kernel)

theorem piece226247 (u : Orders) : Barrier 938 469 [(37,10,3),(39,6,2),(40,6,0),(41,6,0),(42,2,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16413 (part35 u))
    Further.nil (by decide +kernel)

theorem piece226246 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,6,0),(42,2,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16412 (part35 u))
    (Further.cons (piece226247 u) Further.nil) (by decide +kernel)

theorem piece226245 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,2,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line23431 (part49 u))
    (Further.cons (piece226246 u) Further.nil) (by decide +kernel)

theorem piece226244 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16576 (part36 u))
    (Further.cons (piece226245 u) Further.nil) (by decide +kernel)

theorem piece226243 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece226242 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,3),(42,2,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16409 (part35 u))
    Further.nil (by decide +kernel)

theorem piece226241 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,3),(42,2,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece226240 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16354 (part34 u))
    (Further.cons (piece226241 u) (Further.cons (piece226242 u) Further.nil)) (by decide +kernel)

theorem piece226239 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16576 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226238 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16353 (part34 u))
    (Further.cons (piece226239 u) (Further.cons (piece226240 u) (Further.cons (piece226243 u) (Further.cons (piece226244 u) (Further.cons (piece226248 u) (Further.cons (piece226253 u) Further.nil)))))) (by decide +kernel)

theorem piece226237 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,2),(41,6,5),(42,2,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226236 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,5),(42,2,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16568 (part36 u))
    (Further.cons (piece226237 u) Further.nil) (by decide +kernel)

theorem piece226235 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16564 (part36 u))
    (Further.cons (piece226236 u) Further.nil) (by decide +kernel)

theorem piece226234 (u : Orders) : Barrier 938 469 [(34,10,1),(37,10,1),(38,6,0),(41,6,1),(42,2,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line15695 (part31 u))
    Further.nil (by decide +kernel)

theorem piece226233 (u : Orders) : Barrier 938 469 [(26,18,1),(29,18,1),(30,14,0),(33,14,1),(34,10,0),(37,10,1),(38,6,0),(41,6,1),(42,2,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line15713 (part31 u))
    Further.nil (by decide +kernel)

theorem piece226232 (u : Orders) : Barrier 938 469 [(29,18,1),(30,14,0),(33,14,1),(34,10,0),(37,10,1),(38,6,0),(41,6,1),(42,2,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece226233 u) Further.nil) (by decide +kernel)

theorem piece226231 (u : Orders) : Barrier 938 469 [(30,14,0),(33,14,1),(34,10,0),(37,10,1),(38,6,0),(41,6,1),(42,2,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line15685 (part31 u))
    (Further.cons (piece226232 u) Further.nil) (by decide +kernel)

theorem piece226230 (u : Orders) : Barrier 938 469 [(33,14,1),(34,10,0),(37,10,1),(38,6,0),(41,6,1),(42,2,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line15684 (part31 u))
    (Further.cons (piece226231 u) Further.nil) (by decide +kernel)

theorem piece226229 (u : Orders) : Barrier 938 469 [(34,10,0),(37,10,1),(38,6,0),(41,6,1),(42,2,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line15692 (part31 u))
    (Further.cons (piece226230 u) Further.nil) (by decide +kernel)

theorem piece226228 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(41,6,1),(42,2,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line15683 (part31 u))
    (Further.cons (piece226229 u) (Further.cons (piece226234 u) Further.nil)) (by decide +kernel)

theorem piece226227 (u : Orders) : Barrier 938 469 [(38,6,0),(41,6,1),(42,2,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece226228 u) Further.nil) (by decide +kernel)

theorem piece226226 (u : Orders) : Barrier 938 469 [(41,6,1),(42,2,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15682 (part31 u))
    (Further.cons (piece226227 u) Further.nil) (by decide +kernel)

theorem piece226225 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(41,5,5),(42,2,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226224 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,5),(42,2,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece226225 u) Further.nil) (by decide +kernel)

theorem piece226223 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16564 (part36 u))
    (Further.cons (piece226224 u) Further.nil) (by decide +kernel)

theorem piece226222 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece226221 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line15934 (part32 u))
    Further.nil (by decide +kernel)

theorem piece226220 (u : Orders) : Barrier 938 469 [(25,21,3),(26,21,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line15708 (part31 u))
    Further.nil (by decide +kernel)

theorem piece226219 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line15691 (part31 u))
    (Further.cons (piece226220 u) Further.nil) (by decide +kernel)

theorem piece226218 (u : Orders) : Barrier 938 469 [(23,21,1),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece226217 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece226218 u) Further.nil) (by decide +kernel)

theorem piece226216 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece226217 u) (Further.cons (piece226219 u) Further.nil)) (by decide +kernel)

theorem piece226215 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece226216 u) (Further.cons (piece226221 u) Further.nil)) (by decide +kernel)

theorem piece226214 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece226215 u) (Further.cons (piece226222 u) Further.nil)) (by decide +kernel)

theorem piece226213 (u : Orders) : Barrier 938 469 [(35,12,3),(37,8,1),(38,8,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line15683 (part31 u))
    Further.nil (by decide +kernel)

theorem piece226212 (u : Orders) : Barrier 938 469 [(37,8,1),(38,8,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line15699 (part31 u))
    (Further.cons (piece226213 u) Further.nil) (by decide +kernel)

theorem piece226211 (u : Orders) : Barrier 938 469 [(38,8,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece226212 u) Further.nil) (by decide +kernel)

theorem piece226210 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,1),(42,2,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece226211 u) (Further.cons (piece226214 u) Further.nil)) (by decide +kernel)

theorem piece226209 (u : Orders) : Barrier 938 469 [(41,5,1),(42,2,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15680 (part31 u))
    (Further.cons (piece226210 u) Further.nil) (by decide +kernel)

theorem piece226208 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16563 (part36 u))
    (Further.cons (piece226209 u) (Further.cons (piece226223 u) (Further.cons (piece226226 u) (Further.cons (piece226235 u) Further.nil)))) (by decide +kernel)

theorem piece226207 (u : Orders) : Barrier 938 469 [(37,9,3),(38,9,2),(40,2,7),(41,0,5),(42,0,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9214 (part16 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226206 (u : Orders) : Barrier 938 469 [(38,9,2),(40,2,7),(41,0,5),(42,0,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line16572 (part36 u))
    (Further.cons (piece226207 u) Further.nil) (by decide +kernel)

theorem piece226205 (u : Orders) : Barrier 938 469 [(40,2,7),(41,0,5),(42,0,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line16571 (part36 u))
    (Further.cons (piece226206 u) Further.nil) (by decide +kernel)

theorem piece226204 (u : Orders) : Barrier 938 469 [(40,2,2),(41,0,5),(42,0,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9170 (part16 u)) (line16574 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226203 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line16566 (part36 u))
    (Further.cons (piece226204 u) (Further.cons (piece226205 u) Further.nil)) (by decide +kernel)

theorem piece226202 (u : Orders) : Barrier 938 469 [(42,0,5),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line16565 (part36 u))
    (Further.cons (piece226203 u) Further.nil) (by decide +kernel)

theorem piece226201 (u : Orders) : Barrier 938 469 [(42,0,2),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line16353 (part34 u))
    Further.nil (by decide +kernel)

theorem piece226200 (u : Orders) : Barrier 938 469 [(38,9,0),(39,2,3),(41,0,5),(42,0,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226199 (u : Orders) : Barrier 938 469 [(39,2,3),(41,0,5),(42,0,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line16568 (part36 u))
    (Further.cons (piece226200 u) Further.nil) (by decide +kernel)

theorem piece226198 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9170 (part16 u)) (line16574 (part36 u))
    (Further.cons (piece226199 u) Further.nil) (by decide +kernel)

theorem piece226197 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,1),(38,9,0),(41,0,1),(42,0,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line15699 (part31 u))
    Further.nil (by decide +kernel)

theorem piece226196 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(41,0,1),(42,0,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9214 (part16 u)) (line15698 (part31 u))
    (Further.cons (piece226197 u) Further.nil) (by decide +kernel)

theorem piece226195 (u : Orders) : Barrier 938 469 [(38,9,0),(41,0,1),(42,0,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line15697 (part31 u))
    (Further.cons (piece226196 u) Further.nil) (by decide +kernel)

theorem piece226194 (u : Orders) : Barrier 938 469 [(41,0,1),(42,0,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line15682 (part31 u))
    (Further.cons (piece226195 u) Further.nil) (by decide +kernel)

theorem piece226193 (u : Orders) : Barrier 938 469 [(42,0,0),(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line16563 (part36 u))
    (Further.cons (piece226194 u) (Further.cons (piece226198 u) Further.nil)) (by decide +kernel)

theorem piece226192 (u : Orders) : Barrier 938 469 [(43,2,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line16562 (part36 u))
    (Further.append
      (Further.append
      (Further.cons (piece226193 u) (Further.cons (piece226201 u) (Further.cons (piece226202 u) (Further.cons (piece226208 u) Further.nil))))
      (Further.cons (piece226238 u) (Further.cons (piece226254 u) (Further.cons (piece226271 u) (Further.cons (piece226277 u) (Further.cons (piece226290 u) Further.nil))))))
      (Further.append
      (Further.cons (piece226303 u) (Further.cons (piece226314 u) (Further.cons (piece226324 u) (Further.cons (piece226387 u) (Further.cons (piece226414 u) Further.nil)))))
      (Further.cons (piece226422 u) (Further.cons (piece226427 u) (Further.cons (piece226451 u) (Further.cons (piece226461 u) (Further.cons (piece226462 u) Further.nil))))))) (by decide +kernel)

theorem piece226467 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9170 (part16 u)) (line16586 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226466 (u : Orders) : Barrier 938 469 [(41,0,0),(42,0,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line16620 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226465 (u : Orders) : Barrier 938 469 [(42,0,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line16584 (part36 u))
    (Further.cons (piece226466 u) (Further.cons (piece226467 u) Further.nil)) (by decide +kernel)

theorem piece226470 (u : Orders) : Barrier 938 469 [(38,9,0),(41,0,0),(42,0,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line16441 (part35 u))
    Further.nil (by decide +kernel)

theorem piece226469 (u : Orders) : Barrier 938 469 [(41,0,0),(42,0,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line16359 (part34 u))
    (Further.cons (piece226470 u) Further.nil) (by decide +kernel)

theorem piece226468 (u : Orders) : Barrier 938 469 [(42,0,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line16356 (part34 u))
    (Further.cons (piece226469 u) Further.nil) (by decide +kernel)

theorem piece226501 (u : Orders) : Barrier 938 469 [(41,0,140),(42,0,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line16824 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226500 (u : Orders) : Barrier 938 469 [(40,2,7),(41,0,6),(42,0,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226499 (u : Orders) : Barrier 938 469 [(38,9,9),(39,2,8),(40,2,6),(41,0,6),(42,0,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9214 (part16 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226498 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,8),(39,2,8),(40,2,6),(41,0,6),(42,0,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9214 (part16 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226497 (u : Orders) : Barrier 938 469 [(38,9,8),(39,2,8),(40,2,6),(41,0,6),(42,0,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line16625 (part36 u))
    (Further.cons (piece226498 u) Further.nil) (by decide +kernel)

theorem piece226496 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,2,8),(40,2,6),(41,0,6),(42,0,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9214 (part16 u)) (line23630 (part50 u))
    Further.nil (by decide +kernel)

theorem piece226495 (u : Orders) : Barrier 938 469 [(38,9,0),(39,2,8),(40,2,6),(41,0,6),(42,0,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line16661 (part36 u))
    (Further.cons (piece226496 u) Further.nil) (by decide +kernel)

theorem piece226494 (u : Orders) : Barrier 938 469 [(39,2,8),(40,2,6),(41,0,6),(42,0,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line16660 (part36 u))
    (Further.cons (piece226495 u) (Further.cons (piece226497 u) (Further.cons (piece226499 u) Further.nil))) (by decide +kernel)

theorem piece226493 (u : Orders) : Barrier 938 469 [(39,2,7),(40,2,6),(41,0,6),(42,0,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226492 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,0),(38,9,0),(39,2,6),(40,2,6),(41,0,6),(42,0,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece226491 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,2,6),(40,2,6),(41,0,6),(42,0,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9214 (part16 u)) (line9197 (part16 u))
    (Further.cons (piece226492 u) Further.nil) (by decide +kernel)

theorem piece226490 (u : Orders) : Barrier 938 469 [(38,9,0),(39,2,6),(40,2,6),(41,0,6),(42,0,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line9190 (part16 u))
    (Further.cons (piece226491 u) Further.nil) (by decide +kernel)

theorem piece226489 (u : Orders) : Barrier 938 469 [(39,2,6),(40,2,6),(41,0,6),(42,0,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line9165 (part16 u))
    (Further.cons (piece226490 u) Further.nil) (by decide +kernel)

theorem piece226488 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,6),(42,0,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9170 (part16 u)) (line16623 (part36 u))
    (Further.cons (piece226489 u) (Further.cons (piece226493 u) (Further.cons (piece226494 u) Further.nil))) (by decide +kernel)

theorem piece226487 (u : Orders) : Barrier 938 469 [(40,2,2),(41,0,6),(42,0,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9170 (part16 u)) (line16586 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226486 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line17626 (part40 u))
    (Further.cons (piece226487 u) (Further.cons (piece226488 u) (Further.cons (piece226500 u) Further.nil))) (by decide +kernel)

theorem piece226485 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line16622 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226484 (u : Orders) : Barrier 938 469 [(39,2,7),(40,2,7),(41,0,4),(42,0,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece226483 (u : Orders) : Barrier 938 469 [(40,2,7),(41,0,4),(42,0,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9170 (part16 u)) (line9198 (part16 u))
    (Further.cons (piece226484 u) Further.nil) (by decide +kernel)

theorem piece226482 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,0),(38,9,0),(40,2,6),(41,0,4),(42,0,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece226481 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,2,6),(41,0,4),(42,0,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9214 (part16 u)) (line9197 (part16 u))
    (Further.cons (piece226482 u) Further.nil) (by decide +kernel)

theorem piece226480 (u : Orders) : Barrier 938 469 [(38,9,0),(40,2,6),(41,0,4),(42,0,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line9190 (part16 u))
    (Further.cons (piece226481 u) Further.nil) (by decide +kernel)

theorem piece226479 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,4),(42,0,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line9165 (part16 u))
    (Further.cons (piece226480 u) Further.nil) (by decide +kernel)

theorem piece226478 (u : Orders) : Barrier 938 469 [(41,0,4),(42,0,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line9171 (part16 u))
    (Further.cons (piece226479 u) (Further.cons (piece226483 u) Further.nil)) (by decide +kernel)

theorem piece226477 (u : Orders) : Barrier 938 469 [(38,9,0),(40,2,6),(41,0,0),(42,0,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line16659 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226476 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,0),(42,0,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line16655 (part36 u))
    (Further.cons (piece226477 u) Further.nil) (by decide +kernel)

theorem piece226475 (u : Orders) : Barrier 938 469 [(38,9,0),(40,2,4),(41,0,0),(42,0,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line16441 (part35 u))
    Further.nil (by decide +kernel)

theorem piece226474 (u : Orders) : Barrier 938 469 [(40,2,4),(41,0,0),(42,0,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line16359 (part34 u))
    (Further.cons (piece226475 u) Further.nil) (by decide +kernel)

theorem piece226473 (u : Orders) : Barrier 938 469 [(40,2,2),(41,0,0),(42,0,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line16620 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226472 (u : Orders) : Barrier 938 469 [(41,0,0),(42,0,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line16588 (part36 u))
    (Further.cons (piece226473 u) (Further.cons (piece226474 u) (Further.cons (piece226476 u) Further.nil))) (by decide +kernel)

theorem piece226471 (u : Orders) : Barrier 938 469 [(42,0,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line16587 (part36 u))
    (Further.cons (piece226472 u) (Further.cons (piece226478 u) (Further.cons (piece226485 u) (Further.cons (piece226486 u) (Further.cons (piece226501 u) Further.nil))))) (by decide +kernel)

theorem piece226504 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,5),(42,0,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9170 (part16 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226503 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line16622 (part36 u))
    (Further.cons (piece226504 u) Further.nil) (by decide +kernel)

theorem piece226502 (u : Orders) : Barrier 938 469 [(42,0,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line16648 (part36 u))
    (Further.cons (piece226503 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
