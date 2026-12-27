-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece234442 (u : Orders) : Barrier 938 469 [(40,7,7),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16624 (part36 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece234441 (u : Orders) : Barrier 938 469 [(40,7,6),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16624 (part36 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece234440 (u : Orders) : Barrier 938 469 [(40,7,0),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17632 (part40 u)) (line9188 (part16 u))
    Further.nil (by decide +kernel)

theorem piece234439 (u : Orders) : Barrier 938 469 [(37,141,10),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16773 (part37 u)) (line9379 (part17 u))
    Further.nil (by decide +kernel)

theorem piece234438 (u : Orders) : Barrier 938 469 [(37,10,10),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line9379 (part17 u))
    Further.nil (by decide +kernel)

theorem piece234437 (u : Orders) : Barrier 938 469 [(37,9,10),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9350 (part17 u))
    Further.nil (by decide +kernel)

theorem piece234436 (u : Orders) : Barrier 938 469 [(37,9,0),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9222 (part16 u))
    Further.nil (by decide +kernel)

theorem piece234435 (u : Orders) : Barrier 938 469 [(36,0,10),(37,2,10),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17893 (part40 u)) (line9379 (part17 u))
    Further.nil (by decide +kernel)

theorem piece234434 (u : Orders) : Barrier 938 469 [(37,2,10),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line9350 (part17 u))
    (Further.cons (piece234435 u) Further.nil) (by decide +kernel)

theorem piece234433 (u : Orders) : Barrier 938 469 [(36,2,10),(37,0,10),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16662 (part36 u)) (line9379 (part17 u))
    Further.nil (by decide +kernel)

theorem piece234432 (u : Orders) : Barrier 938 469 [(33,4,13),(34,2,13),(35,2,10),(36,0,10),(37,0,10),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece234431 (u : Orders) : Barrier 938 469 [(34,2,13),(35,2,10),(36,0,10),(37,0,10),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line9229 (part16 u))
    (Further.cons (piece234432 u) Further.nil) (by decide +kernel)

theorem piece234430 (u : Orders) : Barrier 938 469 [(35,2,10),(36,0,10),(37,0,10),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line9220 (part16 u))
    (Further.cons (piece234431 u) Further.nil) (by decide +kernel)

theorem piece234429 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line9379 (part17 u))
    (Further.cons (piece234430 u) Further.nil) (by decide +kernel)

theorem piece234428 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9350 (part17 u))
    (Further.cons (piece234429 u) (Further.cons (piece234433 u) Further.nil)) (by decide +kernel)

theorem piece234427 (u : Orders) : Barrier 938 469 [(37,0,9),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9348 (part17 u))
    Further.nil (by decide +kernel)

theorem piece234426 (u : Orders) : Barrier 938 469 [(29,8,7),(30,6,7),(31,6,4),(36,0,0),(37,0,0),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line9227 (part16 u))
    Further.nil (by decide +kernel)

theorem piece234425 (u : Orders) : Barrier 938 469 [(30,6,7),(31,6,4),(36,0,0),(37,0,0),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line9324 (part17 u))
    (Further.cons (piece234426 u) Further.nil) (by decide +kernel)

theorem piece234424 (u : Orders) : Barrier 938 469 [(31,6,4),(36,0,0),(37,0,0),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23536 (part50 u)) (line9226 (part16 u))
    (Further.cons (piece234425 u) Further.nil) (by decide +kernel)

theorem piece234423 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,0),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line9225 (part16 u))
    (Further.cons (piece234424 u) Further.nil) (by decide +kernel)

theorem piece234422 (u : Orders) : Barrier 938 469 [(37,0,0),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9222 (part16 u))
    (Further.cons (piece234423 u) Further.nil) (by decide +kernel)

theorem piece234421 (u : Orders) : Barrier 938 469 [(39,8,7),(40,6,7),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9200 (part16 u))
    (Further.cons (piece234422 u) (Further.cons (piece234427 u) (Further.cons (piece234428 u) (Further.cons (piece234434 u) (Further.cons (piece234436 u) (Further.cons (piece234437 u) (Further.cons (piece234438 u) (Further.cons (piece234439 u) Further.nil)))))))) (by decide +kernel)

theorem piece234420 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece234419 (u : Orders) : Barrier 938 469 [(39,2,7),(40,6,7),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece234418 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,7),(40,6,7),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9435 (part17 u))
    Further.nil (by decide +kernel)

theorem piece234417 (u : Orders) : Barrier 938 469 [(34,4,13),(36,2,10),(37,2,10),(38,0,7),(39,0,7),(40,6,7),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line9229 (part16 u))
    Further.nil (by decide +kernel)

theorem piece234416 (u : Orders) : Barrier 938 469 [(36,2,10),(37,2,10),(38,0,7),(39,0,7),(40,6,7),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line9220 (part16 u))
    (Further.cons (piece234417 u) Further.nil) (by decide +kernel)

theorem piece234415 (u : Orders) : Barrier 938 469 [(37,2,10),(38,0,7),(39,0,7),(40,6,7),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9350 (part17 u))
    (Further.cons (piece234416 u) Further.nil) (by decide +kernel)

theorem piece234414 (u : Orders) : Barrier 938 469 [(38,0,7),(39,0,7),(40,6,7),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9200 (part16 u))
    (Further.cons (piece234415 u) Further.nil) (by decide +kernel)

theorem piece234413 (u : Orders) : Barrier 938 469 [(39,0,7),(40,6,7),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9199 (part16 u))
    (Further.cons (piece234414 u) (Further.cons (piece234418 u) Further.nil)) (by decide +kernel)

theorem piece234412 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9198 (part16 u))
    (Further.cons (piece234413 u) (Further.cons (piece234419 u) (Further.cons (piece234420 u) (Further.cons (piece234421 u) Further.nil)))) (by decide +kernel)

theorem piece234411 (u : Orders) : Barrier 938 469 [(37,9,8),(39,8,8),(40,6,6),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece234410 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,0),(39,8,8),(40,6,6),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line11358 (part23 u))
    Further.nil (by decide +kernel)

theorem piece234409 (u : Orders) : Barrier 938 469 [(37,0,0),(39,8,8),(40,6,6),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line11368 (part23 u))
    (Further.cons (piece234410 u) Further.nil) (by decide +kernel)

theorem piece234408 (u : Orders) : Barrier 938 469 [(39,8,8),(40,6,6),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9219 (part16 u))
    (Further.cons (piece234409 u) (Further.cons (piece234411 u) Further.nil)) (by decide +kernel)

theorem piece234407 (u : Orders) : Barrier 938 469 [(38,9,9),(39,8,6),(40,6,6),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9346 (part17 u))
    Further.nil (by decide +kernel)

theorem piece234406 (u : Orders) : Barrier 938 469 [(38,9,8),(39,8,6),(40,6,6),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece234405 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,8,6),(40,6,6),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece234404 (u : Orders) : Barrier 938 469 [(38,9,0),(39,8,6),(40,6,6),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line9190 (part16 u))
    (Further.cons (piece234405 u) Further.nil) (by decide +kernel)

theorem piece234403 (u : Orders) : Barrier 938 469 [(37,9,9),(38,8,9),(39,8,6),(40,6,6),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9346 (part17 u))
    Further.nil (by decide +kernel)

theorem piece234402 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,6),(40,6,6),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9368 (part17 u))
    (Further.cons (piece234403 u) Further.nil) (by decide +kernel)

theorem piece234401 (u : Orders) : Barrier 938 469 [(37,9,8),(38,8,8),(39,8,6),(40,6,6),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece234400 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,6),(40,6,6),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9219 (part16 u))
    (Further.cons (piece234401 u) Further.nil) (by decide +kernel)

theorem piece234399 (u : Orders) : Barrier 938 469 [(37,9,0),(38,8,0),(39,8,6),(40,6,6),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece234398 (u : Orders) : Barrier 938 469 [(37,0,0),(38,8,0),(39,8,6),(40,6,6),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece234397 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,6),(40,6,6),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9190 (part16 u))
    (Further.cons (piece234398 u) (Further.cons (piece234399 u) Further.nil)) (by decide +kernel)

theorem piece234396 (u : Orders) : Barrier 938 469 [(37,0,0),(38,0,0),(39,8,6),(40,6,6),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16766 (part37 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece234395 (u : Orders) : Barrier 938 469 [(38,0,0),(39,8,6),(40,6,6),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16661 (part36 u)) (line9190 (part16 u))
    (Further.cons (piece234396 u) Further.nil) (by decide +kernel)

theorem piece234394 (u : Orders) : Barrier 938 469 [(39,8,6),(40,6,6),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line9165 (part16 u))
    (Further.cons (piece234395 u) (Further.cons (piece234397 u) (Further.cons (piece234400 u) (Further.cons (piece234402 u) (Further.cons (piece234404 u) (Further.cons (piece234406 u) (Further.cons (piece234407 u) Further.nil))))))) (by decide +kernel)

theorem piece234393 (u : Orders) : Barrier 938 469 [(39,7,6),(40,6,6),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16624 (part36 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece234392 (u : Orders) : Barrier 938 469 [(24,2,2),(29,0,0),(30,2,2),(37,0,0),(38,0,0),(39,6,6),(40,6,6),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10410 (part21 u)) (line10410 (part21 u))
    Further.nil (by decide +kernel)

theorem piece234391 (u : Orders) : Barrier 938 469 [(29,0,0),(30,2,2),(37,0,0),(38,0,0),(39,6,6),(40,6,6),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10409 (part21 u)) (line10409 (part21 u))
    (Further.cons (piece234392 u) Further.nil) (by decide +kernel)

theorem piece234390 (u : Orders) : Barrier 938 469 [(30,2,2),(37,0,0),(38,0,0),(39,6,6),(40,6,6),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9195 (part16 u)) (line9195 (part16 u))
    (Further.cons (piece234391 u) Further.nil) (by decide +kernel)

theorem piece234389 (u : Orders) : Barrier 938 469 [(37,0,0),(38,0,0),(39,6,6),(40,6,6),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line9192 (part16 u))
    (Further.cons (piece234390 u) Further.nil) (by decide +kernel)

theorem piece234388 (u : Orders) : Barrier 938 469 [(38,0,0),(39,6,6),(40,6,6),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line9190 (part16 u))
    (Further.cons (piece234389 u) Further.nil) (by decide +kernel)

theorem piece234387 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,6),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line9165 (part16 u))
    (Further.cons (piece234388 u) Further.nil) (by decide +kernel)

theorem piece234386 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,8),(40,6,6),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece234385 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,6),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9219 (part16 u))
    (Further.cons (piece234386 u) Further.nil) (by decide +kernel)

theorem piece234384 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,6),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9418 (part17 u))
    (Further.cons (piece234385 u) Further.nil) (by decide +kernel)

theorem piece234383 (u : Orders) : Barrier 938 469 [(39,0,7),(40,6,6),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9426 (part17 u))
    Further.nil (by decide +kernel)

theorem piece234382 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,6),(40,6,6),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece234381 (u : Orders) : Barrier 938 469 [(39,0,6),(40,6,6),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9165 (part16 u))
    (Further.cons (piece234382 u) Further.nil) (by decide +kernel)

theorem piece234380 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,0),(40,6,6),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line20629 (part44 u))
    Further.nil (by decide +kernel)

theorem piece234379 (u : Orders) : Barrier 938 469 [(39,0,0),(40,6,6),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9421 (part17 u))
    (Further.cons (piece234380 u) Further.nil) (by decide +kernel)

theorem piece234378 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9172 (part16 u))
    (Further.cons (piece234379 u) (Further.cons (piece234381 u) (Further.cons (piece234383 u) (Further.cons (piece234384 u) (Further.cons (piece234387 u) (Further.cons (piece234393 u) (Further.cons (piece234394 u) (Further.cons (piece234408 u) Further.nil)))))))) (by decide +kernel)

theorem piece234377 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9417 (part17 u))
    Further.nil (by decide +kernel)

theorem piece234376 (u : Orders) : Barrier 938 469 [(39,8,8),(40,6,4),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line20616 (part44 u))
    Further.nil (by decide +kernel)

theorem piece234375 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,8),(40,6,4),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9376 (part17 u))
    Further.nil (by decide +kernel)

theorem piece234374 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,4),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line20616 (part44 u))
    (Further.cons (piece234375 u) Further.nil) (by decide +kernel)

theorem piece234373 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,4),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9408 (part17 u))
    (Further.cons (piece234374 u) Further.nil) (by decide +kernel)

theorem piece234372 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9336 (part17 u))
    (Further.cons (piece234373 u) (Further.cons (piece234376 u) Further.nil)) (by decide +kernel)

theorem piece234371 (u : Orders) : Barrier 938 469 [(37,9,8),(39,8,8),(40,6,2),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9375 (part17 u))
    Further.nil (by decide +kernel)

theorem piece234370 (u : Orders) : Barrier 938 469 [(39,8,8),(40,6,2),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line20563 (part44 u))
    (Further.cons (piece234371 u) Further.nil) (by decide +kernel)

theorem piece234369 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,8),(40,6,2),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9375 (part17 u))
    Further.nil (by decide +kernel)

theorem piece234368 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,2),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line20563 (part44 u))
    (Further.cons (piece234369 u) Further.nil) (by decide +kernel)

theorem piece234367 (u : Orders) : Barrier 938 469 [(38,0,2),(39,0,8),(40,6,2),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line25565 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234366 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,2),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9405 (part17 u))
    (Further.cons (piece234367 u) (Further.cons (piece234368 u) Further.nil)) (by decide +kernel)

theorem piece234365 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9314 (part17 u))
    (Further.cons (piece234366 u) (Further.cons (piece234370 u) Further.nil)) (by decide +kernel)

theorem piece234364 (u : Orders) : Barrier 938 469 [(37,9,8),(39,8,8),(40,6,0),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9335 (part17 u))
    Further.nil (by decide +kernel)

theorem piece234363 (u : Orders) : Barrier 938 469 [(39,8,8),(40,6,0),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line17527 (part39 u))
    (Further.cons (piece234364 u) Further.nil) (by decide +kernel)

theorem piece234362 (u : Orders) : Barrier 938 469 [(33,2,12),(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17970 (part40 u)) (line9327 (part17 u))
    Further.nil (by decide +kernel)

theorem piece234361 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22983 (part48 u)) (line11346 (part23 u))
    (Further.cons (piece234362 u) Further.nil) (by decide +kernel)

theorem piece234360 (u : Orders) : Barrier 938 469 [(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line9436 (part17 u))
    (Further.cons (piece234361 u) Further.nil) (by decide +kernel)

theorem piece234359 (u : Orders) : Barrier 938 469 [(37,10,4),(39,8,2),(40,6,0),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line9218 (part16 u))
    (Further.cons (piece234360 u) Further.nil) (by decide +kernel)

theorem piece234358 (u : Orders) : Barrier 938 469 [(37,9,4),(39,8,2),(40,6,0),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9217 (part16 u))
    Further.nil (by decide +kernel)

theorem piece234357 (u : Orders) : Barrier 938 469 [(39,8,2),(40,6,0),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9216 (part16 u))
    (Further.cons (piece234358 u) (Further.cons (piece234359 u) Further.nil)) (by decide +kernel)

theorem piece234356 (u : Orders) : Barrier 938 469 [(39,8,0),(40,6,0),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line9371 (part17 u))
    Further.nil (by decide +kernel)

theorem piece234355 (u : Orders) : Barrier 938 469 [(39,2,2),(40,6,0),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece234354 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,8),(40,6,0),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9335 (part17 u))
    Further.nil (by decide +kernel)

theorem piece234353 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,0),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line17527 (part39 u))
    (Further.cons (piece234354 u) Further.nil) (by decide +kernel)

theorem piece234352 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,0),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9403 (part17 u))
    (Further.cons (piece234353 u) Further.nil) (by decide +kernel)

theorem piece234351 (u : Orders) : Barrier 938 469 [(37,2,4),(38,0,2),(39,0,2),(40,6,0),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece234350 (u : Orders) : Barrier 938 469 [(38,0,2),(39,0,2),(40,6,0),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9216 (part16 u))
    (Further.cons (piece234351 u) Further.nil) (by decide +kernel)

theorem piece234349 (u : Orders) : Barrier 938 469 [(39,0,2),(40,6,0),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9189 (part16 u))
    (Further.cons (piece234350 u) Further.nil) (by decide +kernel)

theorem piece234348 (u : Orders) : Barrier 938 469 [(39,0,0),(40,6,0),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9371 (part17 u))
    Further.nil (by decide +kernel)

theorem piece234347 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9188 (part16 u))
    (Further.cons (piece234348 u) (Further.cons (piece234349 u) (Further.cons (piece234352 u) (Further.cons (piece234355 u) (Further.cons (piece234356 u) (Further.cons (piece234357 u) (Further.cons (piece234363 u) Further.nil))))))) (by decide +kernel)

theorem piece234346 (u : Orders) : Barrier 938 469 [(38,4,7),(39,0,7),(40,2,7),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16689 (part37 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece234345 (u : Orders) : Barrier 938 469 [(39,0,7),(40,2,7),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line17627 (part40 u)) (line9199 (part16 u))
    (Further.cons (piece234346 u) Further.nil) (by decide +kernel)

theorem piece234344 (u : Orders) : Barrier 938 469 [(40,2,7),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16586 (part36 u)) (line9198 (part16 u))
    (Further.cons (piece234345 u) Further.nil) (by decide +kernel)

theorem piece234343 (u : Orders) : Barrier 938 469 [(40,2,6),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16586 (part36 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece234342 (u : Orders) : Barrier 938 469 [(37,2,10),(38,2,7),(39,0,7),(40,0,7),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16866 (part37 u)) (line9350 (part17 u))
    Further.nil (by decide +kernel)

theorem piece234341 (u : Orders) : Barrier 938 469 [(38,2,7),(39,0,7),(40,0,7),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line9200 (part16 u))
    (Further.cons (piece234342 u) Further.nil) (by decide +kernel)

theorem piece234340 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line17634 (part40 u)) (line9199 (part16 u))
    (Further.cons (piece234341 u) Further.nil) (by decide +kernel)

theorem piece234339 (u : Orders) : Barrier 938 469 [(40,0,7),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17633 (part40 u)) (line9198 (part16 u))
    (Further.cons (piece234340 u) Further.nil) (by decide +kernel)

theorem piece234338 (u : Orders) : Barrier 938 469 [(40,0,6),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17633 (part40 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece234337 (u : Orders) : Barrier 938 469 [(37,2,4),(39,0,2),(40,0,0),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17628 (part40 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece234336 (u : Orders) : Barrier 938 469 [(39,0,2),(40,0,0),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line9216 (part16 u))
    (Further.cons (piece234337 u) Further.nil) (by decide +kernel)

theorem piece234335 (u : Orders) : Barrier 938 469 [(40,0,0),(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17633 (part40 u)) (line9188 (part16 u))
    (Further.cons (piece234336 u) Further.nil) (by decide +kernel)

theorem piece234334 (u : Orders) : Barrier 938 469 [(41,6,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line9171 (part16 u))
    (Further.append
      (Further.cons (piece234335 u) (Further.cons (piece234338 u) (Further.cons (piece234339 u) (Further.cons (piece234343 u) (Further.cons (piece234344 u) (Further.cons (piece234347 u) (Further.cons (piece234365 u) Further.nil)))))))
      (Further.cons (piece234372 u) (Further.cons (piece234377 u) (Further.cons (piece234378 u) (Further.cons (piece234412 u) (Further.cons (piece234440 u) (Further.cons (piece234441 u) (Further.cons (piece234442 u) Further.nil)))))))) (by decide +kernel)

theorem piece234491 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16624 (part36 u)) (line16778 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234490 (u : Orders) : Barrier 938 469 [(40,7,0),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17632 (part40 u)) (line16696 (part37 u))
    (Further.cons (piece234491 u) Further.nil) (by decide +kernel)

theorem piece234489 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,7),(40,6,7),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16698 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234488 (u : Orders) : Barrier 938 469 [(39,8,7),(40,6,7),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line16697 (part37 u))
    (Further.cons (piece234489 u) Further.nil) (by decide +kernel)

theorem piece234487 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,7),(40,6,7),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line16781 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234486 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,7),(40,6,7),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16698 (part37 u))
    (Further.cons (piece234487 u) Further.nil) (by decide +kernel)

theorem piece234485 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,7),(40,6,7),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line17562 (part39 u))
    Further.nil (by decide +kernel)

theorem piece234484 (u : Orders) : Barrier 938 469 [(39,0,7),(40,6,7),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16697 (part37 u))
    (Further.cons (piece234485 u) (Further.cons (piece234486 u) Further.nil)) (by decide +kernel)

theorem piece234483 (u : Orders) : Barrier 938 469 [(33,6,5),(38,0,0),(39,0,0),(40,6,7),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17873 (part40 u)) (line25743 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234482 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,0),(40,6,7),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line25742 (part55 u))
    (Further.cons (piece234483 u) Further.nil) (by decide +kernel)

theorem piece234481 (u : Orders) : Barrier 938 469 [(39,0,0),(40,6,7),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line20657 (part45 u))
    (Further.cons (piece234482 u) Further.nil) (by decide +kernel)

theorem piece234480 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line20654 (part45 u))
    (Further.cons (piece234481 u) (Further.cons (piece234484 u) (Further.cons (piece234488 u) Further.nil))) (by decide +kernel)

theorem piece234479 (u : Orders) : Barrier 938 469 [(39,8,4),(40,6,6),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line17574 (part39 u))
    Further.nil (by decide +kernel)

theorem piece234478 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,6),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line17603 (part40 u))
    Further.nil (by decide +kernel)

theorem piece234477 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,6),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line25741 (part55 u))
    (Further.cons (piece234478 u) Further.nil) (by decide +kernel)

theorem piece234476 (u : Orders) : Barrier 938 469 [(39,0,7),(40,6,6),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line17602 (part40 u))
    Further.nil (by decide +kernel)

theorem piece234475 (u : Orders) : Barrier 938 469 [(39,0,4),(40,6,6),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line17601 (part40 u))
    Further.nil (by decide +kernel)

theorem piece234474 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,2),(40,6,6),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line25172 (part54 u))
    Further.nil (by decide +kernel)

theorem piece234473 (u : Orders) : Barrier 938 469 [(39,0,2),(40,6,6),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line17600 (part40 u))
    (Further.cons (piece234474 u) Further.nil) (by decide +kernel)

theorem piece234472 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,0),(40,6,6),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line20652 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234471 (u : Orders) : Barrier 938 469 [(39,0,0),(40,6,6),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line20650 (part45 u))
    (Further.cons (piece234472 u) Further.nil) (by decide +kernel)

theorem piece234470 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line16656 (part36 u))
    (Further.cons (piece234471 u) (Further.cons (piece234473 u) (Further.cons (piece234475 u) (Further.cons (piece234476 u) (Further.cons (piece234477 u) (Further.cons (piece234479 u) Further.nil)))))) (by decide +kernel)

theorem piece234469 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9417 (part17 u))
    Further.nil (by decide +kernel)

theorem piece234468 (u : Orders) : Barrier 938 469 [(38,9,4),(39,8,5),(40,6,4),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece234467 (u : Orders) : Barrier 938 469 [(37,9,5),(38,8,4),(39,8,5),(40,6,4),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece234466 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,5),(40,6,4),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16362 (part34 u))
    (Further.cons (piece234467 u) Further.nil) (by decide +kernel)

theorem piece234465 (u : Orders) : Barrier 938 469 [(39,8,5),(40,6,4),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line16361 (part34 u))
    (Further.cons (piece234466 u) (Further.cons (piece234468 u) Further.nil)) (by decide +kernel)

theorem piece234464 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line16436 (part35 u))
    (Further.cons (piece234465 u) Further.nil) (by decide +kernel)

theorem piece234463 (u : Orders) : Barrier 938 469 [(38,9,4),(39,8,5),(40,6,2),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece234462 (u : Orders) : Barrier 938 469 [(37,9,5),(38,8,4),(39,8,5),(40,6,2),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece234461 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,5),(40,6,2),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16362 (part34 u))
    (Further.cons (piece234462 u) Further.nil) (by decide +kernel)

theorem piece234460 (u : Orders) : Barrier 938 469 [(39,8,5),(40,6,2),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line16797 (part37 u))
    (Further.cons (piece234461 u) (Further.cons (piece234463 u) Further.nil)) (by decide +kernel)

theorem piece234459 (u : Orders) : Barrier 938 469 [(39,0,7),(40,6,2),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line20646 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234458 (u : Orders) : Barrier 938 469 [(39,0,5),(40,6,2),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16797 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234457 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line16688 (part37 u))
    (Further.cons (piece234458 u) (Further.cons (piece234459 u) (Further.cons (piece234460 u) Further.nil))) (by decide +kernel)

theorem piece234456 (u : Orders) : Barrier 938 469 [(38,9,2),(39,8,0),(40,6,0),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line17564 (part39 u))
    Further.nil (by decide +kernel)

theorem piece234455 (u : Orders) : Barrier 938 469 [(37,9,2),(38,8,2),(39,8,0),(40,6,0),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line17564 (part39 u))
    Further.nil (by decide +kernel)

theorem piece234454 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,0),(40,6,0),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16779 (part37 u))
    (Further.cons (piece234455 u) Further.nil) (by decide +kernel)

theorem piece234453 (u : Orders) : Barrier 938 469 [(39,8,0),(40,6,0),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line16778 (part37 u))
    (Further.cons (piece234454 u) (Further.cons (piece234456 u) Further.nil)) (by decide +kernel)

theorem piece234452 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,0),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line17592 (part40 u))
    Further.nil (by decide +kernel)

theorem piece234451 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,0),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line25740 (part55 u))
    (Further.cons (piece234452 u) Further.nil) (by decide +kernel)

theorem piece234450 (u : Orders) : Barrier 938 469 [(36,2,4),(38,0,2),(39,0,0),(40,6,0),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line17578 (part39 u))
    Further.nil (by decide +kernel)

theorem piece234449 (u : Orders) : Barrier 938 469 [(38,0,2),(39,0,0),(40,6,0),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line17564 (part39 u))
    (Further.cons (piece234450 u) Further.nil) (by decide +kernel)

theorem piece234448 (u : Orders) : Barrier 938 469 [(39,0,0),(40,6,0),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16778 (part37 u))
    (Further.cons (piece234449 u) Further.nil) (by decide +kernel)

theorem piece234447 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line16696 (part37 u))
    (Further.cons (piece234448 u) (Further.cons (piece234451 u) (Further.cons (piece234453 u) Further.nil))) (by decide +kernel)

theorem piece234446 (u : Orders) : Barrier 938 469 [(34,6,5),(39,0,0),(40,0,0),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line17636 (part40 u)) (line17565 (part39 u))
    Further.nil (by decide +kernel)

theorem piece234445 (u : Orders) : Barrier 938 469 [(39,0,0),(40,0,0),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16654 (part36 u)) (line17578 (part39 u))
    (Further.cons (piece234446 u) Further.nil) (by decide +kernel)

theorem piece234444 (u : Orders) : Barrier 938 469 [(40,0,0),(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17633 (part40 u)) (line16696 (part37 u))
    (Further.cons (piece234445 u) Further.nil) (by decide +kernel)

theorem piece234443 (u : Orders) : Barrier 938 469 [(41,6,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line16622 (part36 u))
    (Further.cons (piece234444 u) (Further.cons (piece234447 u) (Further.cons (piece234457 u) (Further.cons (piece234464 u) (Further.cons (piece234469 u) (Further.cons (piece234470 u) (Further.cons (piece234480 u) (Further.cons (piece234490 u) Further.nil)))))))) (by decide +kernel)

theorem piece234504 (u : Orders) : Barrier 938 469 [(22,24,24),(23,0,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234503 (u : Orders) : Barrier 938 469 [(22,24,6),(23,0,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line21312 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234502 (u : Orders) : Barrier 938 469 [(22,24,4),(23,0,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line21310 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234501 (u : Orders) : Barrier 938 469 [(22,24,2),(23,0,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234500 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234499 (u : Orders) : Barrier 938 469 [(22,2,4),(23,0,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line21310 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234498 (u : Orders) : Barrier 938 469 [(22,2,2),(23,0,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21418 (part46 u)) (line21418 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234497 (u : Orders) : Barrier 938 469 [(23,0,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line16812 (part37 u))
    (Further.cons (piece234498 u) (Further.cons (piece234499 u) (Further.cons (piece234500 u) (Further.cons (piece234501 u) (Further.cons (piece234502 u) (Further.cons (piece234503 u) (Further.cons (piece234504 u) Further.nil))))))) (by decide +kernel)

theorem piece234524 (u : Orders) : Barrier 938 469 [(21,2,4),(22,24,24),(23,0,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234523 (u : Orders) : Barrier 938 469 [(22,24,24),(23,0,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21017 (part45 u))
    (Further.cons (piece234524 u) Further.nil) (by decide +kernel)

theorem piece234522 (u : Orders) : Barrier 938 469 [(22,24,4),(23,0,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21273 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234521 (u : Orders) : Barrier 938 469 [(21,2,4),(22,24,2),(23,0,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234520 (u : Orders) : Barrier 938 469 [(22,24,2),(23,0,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21017 (part45 u))
    (Further.cons (piece234521 u) Further.nil) (by decide +kernel)

theorem piece234519 (u : Orders) : Barrier 938 469 [(21,2,4),(22,24,0),(23,0,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line21181 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234518 (u : Orders) : Barrier 938 469 [(22,24,0),(23,0,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21272 (part46 u))
    (Further.cons (piece234519 u) Further.nil) (by decide +kernel)

theorem piece234517 (u : Orders) : Barrier 938 469 [(20,4,27),(21,2,4),(22,2,25),(23,0,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line25202 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234516 (u : Orders) : Barrier 938 469 [(20,4,26),(21,2,4),(22,2,25),(23,0,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line21318 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234515 (u : Orders) : Barrier 938 469 [(21,2,4),(22,2,25),(23,0,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line21347 (part46 u))
    (Further.cons (piece234516 u) (Further.cons (piece234517 u) Further.nil)) (by decide +kernel)

theorem piece234514 (u : Orders) : Barrier 938 469 [(22,2,25),(23,0,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21276 (part46 u))
    (Further.cons (piece234515 u) Further.nil) (by decide +kernel)

theorem piece234513 (u : Orders) : Barrier 938 469 [(21,2,4),(22,2,24),(23,0,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234512 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21017 (part45 u))
    (Further.cons (piece234513 u) Further.nil) (by decide +kernel)

theorem piece234511 (u : Orders) : Barrier 938 469 [(19,4,6),(21,2,4),(22,2,2),(23,0,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21247 (part45 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234510 (u : Orders) : Barrier 938 469 [(21,2,4),(22,2,2),(23,0,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line21245 (part45 u))
    (Further.cons (piece234511 u) Further.nil) (by decide +kernel)

theorem piece234509 (u : Orders) : Barrier 938 469 [(22,2,2),(23,0,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21017 (part45 u))
    (Further.cons (piece234510 u) Further.nil) (by decide +kernel)

theorem piece234508 (u : Orders) : Barrier 938 469 [(20,4,2),(21,2,4),(22,2,0),(23,0,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line21469 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234507 (u : Orders) : Barrier 938 469 [(21,2,4),(22,2,0),(23,0,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line21181 (part45 u))
    (Further.cons (piece234508 u) Further.nil) (by decide +kernel)

theorem piece234506 (u : Orders) : Barrier 938 469 [(22,2,0),(23,0,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21272 (part46 u))
    (Further.cons (piece234507 u) Further.nil) (by decide +kernel)

theorem piece234505 (u : Orders) : Barrier 938 469 [(23,0,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line20947 (part45 u))
    (Further.cons (piece234506 u) (Further.cons (piece234509 u) (Further.cons (piece234512 u) (Further.cons (piece234514 u) (Further.cons (piece234518 u) (Further.cons (piece234520 u) (Further.cons (piece234522 u) (Further.cons (piece234523 u) Further.nil)))))))) (by decide +kernel)

theorem piece234525 (u : Orders) : Barrier 938 469 [(23,0,3),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line21241 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234540 (u : Orders) : Barrier 938 469 [(21,2,6),(22,24,24),(23,0,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234539 (u : Orders) : Barrier 938 469 [(22,24,24),(23,0,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20989 (part45 u))
    (Further.cons (piece234540 u) Further.nil) (by decide +kernel)

theorem piece234538 (u : Orders) : Barrier 938 469 [(22,24,6),(23,0,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234537 (u : Orders) : Barrier 938 469 [(21,2,6),(22,24,2),(23,0,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234536 (u : Orders) : Barrier 938 469 [(22,24,2),(23,0,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20989 (part45 u))
    (Further.cons (piece234537 u) Further.nil) (by decide +kernel)

theorem piece234535 (u : Orders) : Barrier 938 469 [(22,24,0),(23,0,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21106 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234534 (u : Orders) : Barrier 938 469 [(22,2,27),(23,0,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21105 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234533 (u : Orders) : Barrier 938 469 [(21,2,6),(22,2,24),(23,0,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234532 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20989 (part45 u))
    (Further.cons (piece234533 u) Further.nil) (by decide +kernel)

theorem piece234531 (u : Orders) : Barrier 938 469 [(21,2,9),(22,2,9),(23,0,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234530 (u : Orders) : Barrier 938 469 [(22,2,9),(23,0,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21115 (part45 u))
    (Further.cons (piece234531 u) Further.nil) (by decide +kernel)

theorem piece234529 (u : Orders) : Barrier 938 469 [(21,2,6),(22,2,2),(23,0,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234528 (u : Orders) : Barrier 938 469 [(22,2,2),(23,0,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line20989 (part45 u))
    (Further.cons (piece234529 u) Further.nil) (by decide +kernel)

theorem piece234527 (u : Orders) : Barrier 938 469 [(22,2,0),(23,0,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21106 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234526 (u : Orders) : Barrier 938 469 [(23,0,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line16811 (part37 u))
    (Further.append
      (Further.cons (piece234527 u) (Further.cons (piece234528 u) (Further.cons (piece234530 u) (Further.cons (piece234532 u) Further.nil))))
      (Further.cons (piece234534 u) (Further.cons (piece234535 u) (Further.cons (piece234536 u) (Further.cons (piece234538 u) (Further.cons (piece234539 u) Further.nil)))))) (by decide +kernel)

theorem piece234544 (u : Orders) : Barrier 938 469 [(22,24,6),(23,0,7),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21289 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234543 (u : Orders) : Barrier 938 469 [(22,24,4),(23,0,7),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234542 (u : Orders) : Barrier 938 469 [(22,2,4),(23,0,7),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234541 (u : Orders) : Barrier 938 469 [(23,0,7),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line21135 (part45 u))
    (Further.cons (piece234542 u) (Further.cons (piece234543 u) (Further.cons (piece234544 u) Further.nil))) (by decide +kernel)

theorem piece234546 (u : Orders) : Barrier 938 469 [(22,2,8),(23,0,8),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21137 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234545 (u : Orders) : Barrier 938 469 [(23,0,8),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line21196 (part45 u))
    (Further.cons (piece234546 u) Further.nil) (by decide +kernel)

theorem piece234551 (u : Orders) : Barrier 938 469 [(22,24,25),(23,0,15),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21299 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234550 (u : Orders) : Barrier 938 469 [(22,24,4),(23,0,15),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21298 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234549 (u : Orders) : Barrier 938 469 [(22,2,25),(23,0,15),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21299 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234548 (u : Orders) : Barrier 938 469 [(22,2,4),(23,0,15),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21298 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234547 (u : Orders) : Barrier 938 469 [(23,0,15),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line21297 (part46 u))
    (Further.cons (piece234548 u) (Further.cons (piece234549 u) (Further.cons (piece234550 u) (Further.cons (piece234551 u) Further.nil)))) (by decide +kernel)

theorem piece234559 (u : Orders) : Barrier 938 469 [(22,24,6),(23,0,16),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21302 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234558 (u : Orders) : Barrier 938 469 [(22,24,4),(23,0,16),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21301 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234557 (u : Orders) : Barrier 938 469 [(19,4,16),(20,4,18),(21,2,18),(22,2,16),(23,0,16),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line21409 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234556 (u : Orders) : Barrier 938 469 [(20,4,18),(21,2,18),(22,2,16),(23,0,16),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line21408 (part46 u))
    (Further.cons (piece234557 u) Further.nil) (by decide +kernel)

theorem piece234555 (u : Orders) : Barrier 938 469 [(21,2,18),(22,2,16),(23,0,16),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line21405 (part46 u))
    (Further.cons (piece234556 u) Further.nil) (by decide +kernel)

theorem piece234554 (u : Orders) : Barrier 938 469 [(22,2,16),(23,0,16),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21194 (part45 u))
    (Further.cons (piece234555 u) Further.nil) (by decide +kernel)

theorem piece234553 (u : Orders) : Barrier 938 469 [(22,2,4),(23,0,16),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21301 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234552 (u : Orders) : Barrier 938 469 [(23,0,16),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line21300 (part46 u))
    (Further.cons (piece234553 u) (Further.cons (piece234554 u) (Further.cons (piece234558 u) (Further.cons (piece234559 u) Further.nil)))) (by decide +kernel)

theorem piece234568 (u : Orders) : Barrier 938 469 [(22,24,24),(23,0,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234567 (u : Orders) : Barrier 938 469 [(22,24,6),(23,0,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21271 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234566 (u : Orders) : Barrier 938 469 [(22,24,4),(23,0,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234565 (u : Orders) : Barrier 938 469 [(22,24,2),(23,0,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234564 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234563 (u : Orders) : Barrier 938 469 [(21,2,26),(22,2,4),(23,0,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line21310 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234562 (u : Orders) : Barrier 938 469 [(22,2,4),(23,0,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21270 (part45 u))
    (Further.cons (piece234563 u) Further.nil) (by decide +kernel)

theorem piece234561 (u : Orders) : Barrier 938 469 [(22,2,2),(23,0,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234560 (u : Orders) : Barrier 938 469 [(23,0,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line16812 (part37 u))
    (Further.cons (piece234561 u) (Further.cons (piece234562 u) (Further.cons (piece234564 u) (Further.cons (piece234565 u) (Further.cons (piece234566 u) (Further.cons (piece234567 u) (Further.cons (piece234568 u) Further.nil))))))) (by decide +kernel)

theorem piece234587 (u : Orders) : Barrier 938 469 [(22,24,25),(23,0,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234586 (u : Orders) : Barrier 938 469 [(21,2,26),(22,24,6),(23,0,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line21457 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234585 (u : Orders) : Barrier 938 469 [(22,24,6),(23,0,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21456 (part46 u))
    (Further.cons (piece234586 u) Further.nil) (by decide +kernel)

theorem piece234584 (u : Orders) : Barrier 938 469 [(22,24,4),(23,0,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21455 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234583 (u : Orders) : Barrier 938 469 [(22,2,25),(23,0,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234582 (u : Orders) : Barrier 938 469 [(18,6,28),(19,4,28),(20,4,26),(21,2,26),(22,2,24),(23,0,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21418 (part46 u)) (line21474 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234581 (u : Orders) : Barrier 938 469 [(19,4,28),(20,4,26),(21,2,26),(22,2,24),(23,0,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line21518 (part46 u))
    (Further.cons (piece234582 u) Further.nil) (by decide +kernel)

theorem piece234580 (u : Orders) : Barrier 938 469 [(20,4,26),(21,2,26),(22,2,24),(23,0,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line21472 (part46 u))
    (Further.cons (piece234581 u) Further.nil) (by decide +kernel)

theorem piece234579 (u : Orders) : Barrier 938 469 [(21,2,26),(22,2,24),(23,0,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line21454 (part46 u))
    (Further.cons (piece234580 u) Further.nil) (by decide +kernel)

theorem piece234578 (u : Orders) : Barrier 938 469 [(21,2,25),(22,2,24),(23,0,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234577 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21303 (part46 u))
    (Further.cons (piece234578 u) (Further.cons (piece234579 u) Further.nil)) (by decide +kernel)

theorem piece234576 (u : Orders) : Barrier 938 469 [(22,2,17),(23,0,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21458 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234575 (u : Orders) : Barrier 938 469 [(22,2,9),(23,0,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21459 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234574 (u : Orders) : Barrier 938 469 [(22,2,4),(23,0,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line21454 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234573 (u : Orders) : Barrier 938 469 [(19,4,28),(21,2,26),(22,2,2),(23,0,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21418 (part46 u)) (line21474 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234572 (u : Orders) : Barrier 938 469 [(21,2,26),(22,2,2),(23,0,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line21472 (part46 u))
    (Further.cons (piece234573 u) Further.nil) (by decide +kernel)

theorem piece234571 (u : Orders) : Barrier 938 469 [(21,2,25),(22,2,2),(23,0,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234570 (u : Orders) : Barrier 938 469 [(22,2,2),(23,0,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line21303 (part46 u))
    (Further.cons (piece234571 u) (Further.cons (piece234572 u) Further.nil)) (by decide +kernel)

theorem piece234569 (u : Orders) : Barrier 938 469 [(23,0,24),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line16814 (part37 u))
    (Further.append
      (Further.cons (piece234570 u) (Further.cons (piece234574 u) (Further.cons (piece234575 u) (Further.cons (piece234576 u) Further.nil))))
      (Further.cons (piece234577 u) (Further.cons (piece234583 u) (Further.cons (piece234584 u) (Further.cons (piece234585 u) (Further.cons (piece234587 u) Further.nil)))))) (by decide +kernel)

theorem piece234589 (u : Orders) : Barrier 938 469 [(22,2,4),(23,0,26),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line24700 (part54 u))
    Further.nil (by decide +kernel)

theorem piece234588 (u : Orders) : Barrier 938 469 [(23,0,26),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line21427 (part46 u))
    (Further.cons (piece234589 u) Further.nil) (by decide +kernel)

theorem piece234590 (u : Orders) : Barrier 938 469 [(23,0,28),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line21465 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234613 (u : Orders) : Barrier 938 469 [(21,4,2),(22,25,4),(23,2,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line21310 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234612 (u : Orders) : Barrier 938 469 [(22,25,4),(23,2,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21276 (part46 u)) (line21270 (part45 u))
    (Further.cons (piece234613 u) Further.nil) (by decide +kernel)

theorem piece234611 (u : Orders) : Barrier 938 469 [(20,18,4),(21,4,2),(22,25,2),(23,2,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21348 (part46 u)) (line21246 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234610 (u : Orders) : Barrier 938 469 [(21,4,2),(22,25,2),(23,2,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line21018 (part45 u))
    (Further.cons (piece234611 u) Further.nil) (by decide +kernel)

theorem piece234609 (u : Orders) : Barrier 938 469 [(22,25,2),(23,2,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21276 (part46 u)) (line16813 (part37 u))
    (Further.cons (piece234610 u) Further.nil) (by decide +kernel)

theorem piece234608 (u : Orders) : Barrier 938 469 [(21,4,2),(22,24,24),(23,2,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234607 (u : Orders) : Barrier 938 469 [(22,24,24),(23,2,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line16813 (part37 u))
    (Further.cons (piece234608 u) Further.nil) (by decide +kernel)

theorem piece234606 (u : Orders) : Barrier 938 469 [(22,24,6),(23,2,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21271 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234605 (u : Orders) : Barrier 938 469 [(21,4,2),(22,24,4),(23,2,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21310 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234604 (u : Orders) : Barrier 938 469 [(22,24,4),(23,2,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21270 (part45 u))
    (Further.cons (piece234605 u) Further.nil) (by decide +kernel)

theorem piece234603 (u : Orders) : Barrier 938 469 [(21,4,2),(22,24,2),(23,2,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234602 (u : Orders) : Barrier 938 469 [(22,24,2),(23,2,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line16813 (part37 u))
    (Further.cons (piece234603 u) Further.nil) (by decide +kernel)

theorem piece234601 (u : Orders) : Barrier 938 469 [(21,4,2),(22,2,24),(23,2,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234600 (u : Orders) : Barrier 938 469 [(22,2,24),(23,2,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line16813 (part37 u))
    (Further.cons (piece234601 u) Further.nil) (by decide +kernel)

theorem piece234599 (u : Orders) : Barrier 938 469 [(22,2,4),(23,2,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234598 (u : Orders) : Barrier 938 469 [(21,4,2),(22,2,2),(23,2,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line21246 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234597 (u : Orders) : Barrier 938 469 [(22,2,2),(23,2,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line16813 (part37 u))
    (Further.cons (piece234598 u) Further.nil) (by decide +kernel)

theorem piece234596 (u : Orders) : Barrier 938 469 [(21,4,2),(22,0,24),(23,2,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234595 (u : Orders) : Barrier 938 469 [(22,0,24),(23,2,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line16813 (part37 u))
    (Further.cons (piece234596 u) Further.nil) (by decide +kernel)

theorem piece234594 (u : Orders) : Barrier 938 469 [(20,2,4),(21,4,2),(22,0,2),(23,2,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line21246 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234593 (u : Orders) : Barrier 938 469 [(21,4,2),(22,0,2),(23,2,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line21018 (part45 u))
    (Further.cons (piece234594 u) Further.nil) (by decide +kernel)

theorem piece234592 (u : Orders) : Barrier 938 469 [(22,0,2),(23,2,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line16813 (part37 u))
    (Further.cons (piece234593 u) Further.nil) (by decide +kernel)

theorem piece234591 (u : Orders) : Barrier 938 469 [(23,2,0),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line16812 (part37 u))
    (Further.append
      (Further.cons (piece234592 u) (Further.cons (piece234595 u) (Further.cons (piece234597 u) (Further.cons (piece234599 u) (Further.cons (piece234600 u) Further.nil)))))
      (Further.cons (piece234602 u) (Further.cons (piece234604 u) (Further.cons (piece234606 u) (Further.cons (piece234607 u) (Further.cons (piece234609 u) (Further.cons (piece234612 u) Further.nil))))))) (by decide +kernel)

theorem piece234699 (u : Orders) : Barrier 938 469 [(22,126,20),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25433 (part55 u)) (line25745 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234698 (u : Orders) : Barrier 938 469 [(22,124,20),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25432 (part55 u)) (line25745 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234697 (u : Orders) : Barrier 938 469 [(20,18,19),(22,25,6),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24691 (part54 u)) (line21328 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234696 (u : Orders) : Barrier 938 469 [(20,18,18),(22,25,6),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24691 (part54 u)) (line21494 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234695 (u : Orders) : Barrier 938 469 [(20,18,6),(22,25,6),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24691 (part54 u)) (line21153 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234694 (u : Orders) : Barrier 938 469 [(20,4,27),(22,25,6),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line21225 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234693 (u : Orders) : Barrier 938 469 [(20,4,26),(22,25,6),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line21153 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234692 (u : Orders) : Barrier 938 469 [(20,4,19),(22,25,6),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line21328 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234691 (u : Orders) : Barrier 938 469 [(20,4,18),(22,25,6),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line21494 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234690 (u : Orders) : Barrier 938 469 [(20,2,27),(22,25,6),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line21225 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234689 (u : Orders) : Barrier 938 469 [(20,2,26),(22,25,6),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line21153 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234688 (u : Orders) : Barrier 938 469 [(20,2,19),(22,25,6),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line21328 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234687 (u : Orders) : Barrier 938 469 [(20,2,18),(22,25,6),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line21494 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234686 (u : Orders) : Barrier 938 469 [(20,0,27),(22,25,6),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24689 (part54 u)) (line21225 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234685 (u : Orders) : Barrier 938 469 [(20,0,26),(22,25,6),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24689 (part54 u)) (line21153 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234684 (u : Orders) : Barrier 938 469 [(20,0,19),(22,25,6),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24689 (part54 u)) (line21328 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234683 (u : Orders) : Barrier 938 469 [(20,0,18),(22,25,6),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24689 (part54 u)) (line21494 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234682 (u : Orders) : Barrier 938 469 [(22,25,6),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line21152 (part45 u))
    (Further.append
      (Further.cons (piece234683 u) (Further.cons (piece234684 u) (Further.cons (piece234685 u) (Further.cons (piece234686 u) (Further.cons (piece234687 u) (Further.cons (piece234688 u) (Further.cons (piece234689 u) Further.nil)))))))
      (Further.cons (piece234690 u) (Further.cons (piece234691 u) (Further.cons (piece234692 u) (Further.cons (piece234693 u) (Further.cons (piece234694 u) (Further.cons (piece234695 u) (Further.cons (piece234696 u) (Further.cons (piece234697 u) Further.nil))))))))) (by decide +kernel)

theorem piece234681 (u : Orders) : Barrier 938 469 [(20,18,0),(22,25,4),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24691 (part54 u)) (line21148 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234680 (u : Orders) : Barrier 938 469 [(20,0,0),(22,25,4),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line24694 (part54 u)) (line21150 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234679 (u : Orders) : Barrier 938 469 [(22,25,4),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line21147 (part45 u))
    (Further.cons (piece234680 u) (Further.cons (piece234681 u) Further.nil)) (by decide +kernel)

theorem piece234678 (u : Orders) : Barrier 938 469 [(18,29,6),(20,30,4),(22,25,2),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line25751 (part55 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234677 (u : Orders) : Barrier 938 469 [(18,28,6),(20,30,4),(22,25,2),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line25750 (part55 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234676 (u : Orders) : Barrier 938 469 [(20,30,4),(22,25,2),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line25749 (part55 u)) (line21146 (part45 u))
    (Further.cons (piece234677 u) (Further.cons (piece234678 u) Further.nil)) (by decide +kernel)

theorem piece234675 (u : Orders) : Barrier 938 469 [(18,31,6),(20,27,4),(22,25,2),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line25747 (part55 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234674 (u : Orders) : Barrier 938 469 [(18,30,6),(20,27,4),(22,25,2),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21499 (part46 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234673 (u : Orders) : Barrier 938 469 [(18,29,6),(20,27,4),(22,25,2),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21523 (part46 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234672 (u : Orders) : Barrier 938 469 [(18,28,6),(20,27,4),(22,25,2),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21497 (part46 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234671 (u : Orders) : Barrier 938 469 [(18,21,6),(20,27,4),(22,25,2),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21524 (part46 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234670 (u : Orders) : Barrier 938 469 [(18,20,6),(20,27,4),(22,25,2),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21351 (part46 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234669 (u : Orders) : Barrier 938 469 [(20,27,4),(22,25,2),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21231 (part45 u)) (line21146 (part45 u))
    (Further.cons (piece234670 u) (Further.cons (piece234671 u) (Further.cons (piece234672 u) (Further.cons (piece234673 u) (Further.cons (piece234674 u) (Further.cons (piece234675 u) Further.nil)))))) (by decide +kernel)

theorem piece234668 (u : Orders) : Barrier 938 469 [(18,31,6),(20,26,4),(22,25,2),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21476 (part46 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234667 (u : Orders) : Barrier 938 469 [(18,28,6),(20,26,4),(22,25,2),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21445 (part46 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234666 (u : Orders) : Barrier 938 469 [(20,26,4),(22,25,2),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21149 (part45 u)) (line21146 (part45 u))
    (Further.cons (piece234667 u) (Further.cons (piece234668 u) Further.nil)) (by decide +kernel)

theorem piece234665 (u : Orders) : Barrier 938 469 [(18,28,6),(20,19,4),(22,25,2),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line25748 (part55 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234664 (u : Orders) : Barrier 938 469 [(20,19,4),(22,25,2),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21349 (part46 u)) (line21146 (part45 u))
    (Further.cons (piece234665 u) Further.nil) (by decide +kernel)

theorem piece234663 (u : Orders) : Barrier 938 469 [(20,18,4),(22,25,2),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24691 (part54 u)) (line21146 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234662 (u : Orders) : Barrier 938 469 [(22,25,2),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line16815 (part37 u))
    (Further.cons (piece234663 u) (Further.cons (piece234664 u) (Further.cons (piece234666 u) (Further.cons (piece234669 u) (Further.cons (piece234676 u) Further.nil))))) (by decide +kernel)

theorem piece234661 (u : Orders) : Barrier 938 469 [(20,18,2),(22,25,0),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24691 (part54 u)) (line21155 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234660 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line21181 (part45 u))
    (Further.cons (piece234661 u) Further.nil) (by decide +kernel)

theorem piece234659 (u : Orders) : Barrier 938 469 [(22,24,24),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234658 (u : Orders) : Barrier 938 469 [(22,24,20),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line25745 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234657 (u : Orders) : Barrier 938 469 [(20,4,6),(22,24,6),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line21153 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234656 (u : Orders) : Barrier 938 469 [(22,24,6),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21152 (part45 u))
    (Further.cons (piece234657 u) Further.nil) (by decide +kernel)

theorem piece234655 (u : Orders) : Barrier 938 469 [(22,24,4),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21147 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234654 (u : Orders) : Barrier 938 469 [(22,24,2),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234653 (u : Orders) : Barrier 938 469 [(22,24,0),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21181 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234652 (u : Orders) : Barrier 938 469 [(18,6,31),(20,4,27),(22,2,25),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line25747 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234651 (u : Orders) : Barrier 938 469 [(18,6,30),(20,4,27),(22,2,25),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line21499 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234650 (u : Orders) : Barrier 938 469 [(18,6,29),(20,4,27),(22,2,25),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line21523 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234649 (u : Orders) : Barrier 938 469 [(18,6,28),(20,4,27),(22,2,25),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line21497 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234648 (u : Orders) : Barrier 938 469 [(18,6,21),(20,4,27),(22,2,25),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line21524 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234647 (u : Orders) : Barrier 938 469 [(18,6,20),(20,4,27),(22,2,25),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line21351 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234646 (u : Orders) : Barrier 938 469 [(20,4,27),(22,2,25),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line21231 (part45 u))
    (Further.cons (piece234647 u) (Further.cons (piece234648 u) (Further.cons (piece234649 u) (Further.cons (piece234650 u) (Further.cons (piece234651 u) (Further.cons (piece234652 u) Further.nil)))))) (by decide +kernel)

theorem piece234645 (u : Orders) : Barrier 938 469 [(18,6,31),(20,4,26),(22,2,25),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line21476 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234644 (u : Orders) : Barrier 938 469 [(18,6,28),(20,4,26),(22,2,25),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line21445 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234643 (u : Orders) : Barrier 938 469 [(20,4,26),(22,2,25),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line21149 (part45 u))
    (Further.cons (piece234644 u) (Further.cons (piece234645 u) Further.nil)) (by decide +kernel)

theorem piece234642 (u : Orders) : Barrier 938 469 [(20,4,25),(22,2,25),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line25746 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234641 (u : Orders) : Barrier 938 469 [(22,2,25),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21347 (part46 u))
    (Further.cons (piece234642 u) (Further.cons (piece234643 u) (Further.cons (piece234646 u) Further.nil))) (by decide +kernel)

theorem piece234640 (u : Orders) : Barrier 938 469 [(22,2,24),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234639 (u : Orders) : Barrier 938 469 [(22,2,20),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line25745 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234638 (u : Orders) : Barrier 938 469 [(20,4,6),(22,2,4),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line21149 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234637 (u : Orders) : Barrier 938 469 [(22,2,4),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21147 (part45 u))
    (Further.cons (piece234638 u) Further.nil) (by decide +kernel)

theorem piece234636 (u : Orders) : Barrier 938 469 [(22,2,2),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234635 (u : Orders) : Barrier 938 469 [(20,4,2),(22,2,0),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line21155 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234634 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21181 (part45 u))
    (Further.cons (piece234635 u) Further.nil) (by decide +kernel)

theorem piece234633 (u : Orders) : Barrier 938 469 [(18,4,31),(20,2,27),(22,0,25),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line25747 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234632 (u : Orders) : Barrier 938 469 [(18,4,30),(20,2,27),(22,0,25),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line21499 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234631 (u : Orders) : Barrier 938 469 [(18,4,29),(20,2,27),(22,0,25),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line21523 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234630 (u : Orders) : Barrier 938 469 [(18,4,28),(20,2,27),(22,0,25),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line21497 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234629 (u : Orders) : Barrier 938 469 [(18,4,21),(20,2,27),(22,0,25),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line21524 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234628 (u : Orders) : Barrier 938 469 [(20,2,27),(22,0,25),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line21231 (part45 u))
    (Further.cons (piece234629 u) (Further.cons (piece234630 u) (Further.cons (piece234631 u) (Further.cons (piece234632 u) (Further.cons (piece234633 u) Further.nil))))) (by decide +kernel)

theorem piece234627 (u : Orders) : Barrier 938 469 [(18,4,31),(20,2,26),(22,0,25),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line21476 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234626 (u : Orders) : Barrier 938 469 [(18,4,28),(20,2,26),(22,0,25),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line21445 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234625 (u : Orders) : Barrier 938 469 [(20,2,26),(22,0,25),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line21149 (part45 u))
    (Further.cons (piece234626 u) (Further.cons (piece234627 u) Further.nil)) (by decide +kernel)

theorem piece234624 (u : Orders) : Barrier 938 469 [(20,2,25),(22,0,25),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line25746 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234623 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line21347 (part46 u))
    (Further.cons (piece234624 u) (Further.cons (piece234625 u) (Further.cons (piece234628 u) Further.nil))) (by decide +kernel)

theorem piece234622 (u : Orders) : Barrier 938 469 [(22,0,24),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234621 (u : Orders) : Barrier 938 469 [(22,0,20),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line25745 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234620 (u : Orders) : Barrier 938 469 [(22,0,4),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line21147 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234619 (u : Orders) : Barrier 938 469 [(18,4,6),(20,2,4),(22,0,2),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234618 (u : Orders) : Barrier 938 469 [(20,2,4),(22,0,2),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line21146 (part45 u))
    (Further.cons (piece234619 u) Further.nil) (by decide +kernel)

theorem piece234617 (u : Orders) : Barrier 938 469 [(22,0,2),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line16815 (part37 u))
    (Further.cons (piece234618 u) Further.nil) (by decide +kernel)

theorem piece234616 (u : Orders) : Barrier 938 469 [(17,14,14),(22,0,0),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line25744 (part55 u)) (line25744 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234615 (u : Orders) : Barrier 938 469 [(22,0,0),(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line21477 (part46 u))
    (Further.cons (piece234616 u) Further.nil) (by decide +kernel)

theorem piece234614 (u : Orders) : Barrier 938 469 [(23,2,2),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line20947 (part45 u))
    (Further.append
      (Further.append
      (Further.cons (piece234615 u) (Further.cons (piece234617 u) (Further.cons (piece234620 u) (Further.cons (piece234621 u) (Further.cons (piece234622 u) (Further.cons (piece234623 u) Further.nil))))))
      (Further.cons (piece234634 u) (Further.cons (piece234636 u) (Further.cons (piece234637 u) (Further.cons (piece234639 u) (Further.cons (piece234640 u) (Further.cons (piece234641 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece234653 u) (Further.cons (piece234654 u) (Further.cons (piece234655 u) (Further.cons (piece234656 u) (Further.cons (piece234658 u) (Further.cons (piece234659 u) Further.nil))))))
      (Further.cons (piece234660 u) (Further.cons (piece234662 u) (Further.cons (piece234679 u) (Further.cons (piece234682 u) (Further.cons (piece234698 u) (Further.cons (piece234699 u) Further.nil)))))))) (by decide +kernel)

theorem piece234701 (u : Orders) : Barrier 938 469 [(22,2,4),(23,2,3),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21243 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234700 (u : Orders) : Barrier 938 469 [(23,2,3),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line21241 (part45 u))
    (Further.cons (piece234701 u) Further.nil) (by decide +kernel)

theorem piece234790 (u : Orders) : Barrier 938 469 [(20,4,27),(21,25,4),(22,25,6),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line25753 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234789 (u : Orders) : Barrier 938 469 [(20,2,27),(21,25,4),(22,25,6),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line25753 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234788 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,6),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line21154 (part45 u))
    (Further.cons (piece234789 u) (Further.cons (piece234790 u) Further.nil)) (by decide +kernel)

theorem piece234787 (u : Orders) : Barrier 938 469 [(21,18,4),(22,25,6),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24690 (part54 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234786 (u : Orders) : Barrier 938 469 [(19,6,6),(20,4,27),(21,4,6),(22,25,6),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line21225 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234785 (u : Orders) : Barrier 938 469 [(20,4,27),(21,4,6),(22,25,6),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line25752 (part55 u))
    (Further.cons (piece234786 u) Further.nil) (by decide +kernel)

theorem piece234784 (u : Orders) : Barrier 938 469 [(19,6,6),(20,2,27),(21,4,6),(22,25,6),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line21225 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234783 (u : Orders) : Barrier 938 469 [(20,2,27),(21,4,6),(22,25,6),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line25752 (part55 u))
    (Further.cons (piece234784 u) Further.nil) (by decide +kernel)

theorem piece234782 (u : Orders) : Barrier 938 469 [(20,0,27),(21,4,6),(22,25,6),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21492 (part46 u)) (line25752 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234781 (u : Orders) : Barrier 938 469 [(21,4,6),(22,25,6),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line21020 (part45 u))
    (Further.cons (piece234782 u) (Further.cons (piece234783 u) (Further.cons (piece234785 u) Further.nil))) (by decide +kernel)

theorem piece234780 (u : Orders) : Barrier 938 469 [(20,4,27),(21,4,4),(22,25,6),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line21225 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234779 (u : Orders) : Barrier 938 469 [(20,2,27),(21,4,4),(22,25,6),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line21225 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234778 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,6),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line21154 (part45 u))
    (Further.cons (piece234779 u) (Further.cons (piece234780 u) Further.nil)) (by decide +kernel)

theorem piece234777 (u : Orders) : Barrier 938 469 [(22,25,6),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21276 (part46 u)) (line20988 (part45 u))
    (Further.cons (piece234778 u) (Further.cons (piece234781 u) (Further.cons (piece234787 u) (Further.cons (piece234788 u) Further.nil)))) (by decide +kernel)

theorem piece234776 (u : Orders) : Barrier 938 469 [(20,18,0),(21,4,6),(22,25,4),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21348 (part46 u)) (line21356 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234775 (u : Orders) : Barrier 938 469 [(20,4,27),(21,4,6),(22,25,4),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line21161 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234774 (u : Orders) : Barrier 938 469 [(20,2,27),(21,4,6),(22,25,4),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line21161 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234773 (u : Orders) : Barrier 938 469 [(20,0,27),(21,4,6),(22,25,4),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21492 (part46 u)) (line21161 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234772 (u : Orders) : Barrier 938 469 [(20,0,0),(21,4,6),(22,25,4),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21492 (part46 u)) (line21356 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234771 (u : Orders) : Barrier 938 469 [(21,4,6),(22,25,4),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line21228 (part45 u))
    (Further.cons (piece234772 u) (Further.cons (piece234773 u) (Further.cons (piece234774 u) (Further.cons (piece234775 u) (Further.cons (piece234776 u) Further.nil))))) (by decide +kernel)

theorem piece234770 (u : Orders) : Barrier 938 469 [(22,25,4),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21276 (part46 u)) (line21113 (part45 u))
    (Further.cons (piece234771 u) Further.nil) (by decide +kernel)

theorem piece234769 (u : Orders) : Barrier 938 469 [(20,4,27),(21,4,6),(22,25,2),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234768 (u : Orders) : Barrier 938 469 [(20,2,27),(21,4,6),(22,25,2),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234767 (u : Orders) : Barrier 938 469 [(20,0,27),(21,4,6),(22,25,2),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21492 (part46 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234766 (u : Orders) : Barrier 938 469 [(21,4,6),(22,25,2),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line21110 (part45 u))
    (Further.cons (piece234767 u) (Further.cons (piece234768 u) (Further.cons (piece234769 u) Further.nil))) (by decide +kernel)

theorem piece234765 (u : Orders) : Barrier 938 469 [(22,25,2),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21276 (part46 u)) (line20989 (part45 u))
    (Further.cons (piece234766 u) Further.nil) (by decide +kernel)

theorem piece234764 (u : Orders) : Barrier 938 469 [(20,4,27),(21,4,6),(22,25,0),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line21162 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234763 (u : Orders) : Barrier 938 469 [(20,2,27),(21,4,6),(22,25,0),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line21162 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234762 (u : Orders) : Barrier 938 469 [(20,0,27),(21,4,6),(22,25,0),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21492 (part46 u)) (line21162 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234761 (u : Orders) : Barrier 938 469 [(21,4,6),(22,25,0),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line21109 (part45 u))
    (Further.cons (piece234762 u) (Further.cons (piece234763 u) (Further.cons (piece234764 u) Further.nil))) (by decide +kernel)

theorem piece234760 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21276 (part46 u)) (line21106 (part45 u))
    (Further.cons (piece234761 u) Further.nil) (by decide +kernel)

theorem piece234759 (u : Orders) : Barrier 938 469 [(22,24,25),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line25202 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234758 (u : Orders) : Barrier 938 469 [(20,4,27),(21,4,6),(22,24,24),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234757 (u : Orders) : Barrier 938 469 [(21,4,6),(22,24,24),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21110 (part45 u))
    (Further.cons (piece234758 u) Further.nil) (by decide +kernel)

theorem piece234756 (u : Orders) : Barrier 938 469 [(22,24,24),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line20989 (part45 u))
    (Further.cons (piece234757 u) Further.nil) (by decide +kernel)

theorem piece234755 (u : Orders) : Barrier 938 469 [(21,4,6),(22,24,6),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234754 (u : Orders) : Barrier 938 469 [(22,24,6),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line20988 (part45 u))
    (Further.cons (piece234755 u) Further.nil) (by decide +kernel)

theorem piece234753 (u : Orders) : Barrier 938 469 [(21,4,6),(22,24,4),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21228 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234752 (u : Orders) : Barrier 938 469 [(22,24,4),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21113 (part45 u))
    (Further.cons (piece234753 u) Further.nil) (by decide +kernel)

theorem piece234751 (u : Orders) : Barrier 938 469 [(21,4,6),(22,24,2),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234750 (u : Orders) : Barrier 938 469 [(22,24,2),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line20989 (part45 u))
    (Further.cons (piece234751 u) Further.nil) (by decide +kernel)

theorem piece234749 (u : Orders) : Barrier 938 469 [(21,4,6),(22,24,0),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21109 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234748 (u : Orders) : Barrier 938 469 [(22,24,0),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21106 (part45 u))
    (Further.cons (piece234749 u) Further.nil) (by decide +kernel)

theorem piece234747 (u : Orders) : Barrier 938 469 [(21,4,6),(22,2,27),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line25439 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234746 (u : Orders) : Barrier 938 469 [(22,2,27),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21105 (part45 u))
    (Further.cons (piece234747 u) Further.nil) (by decide +kernel)

theorem piece234745 (u : Orders) : Barrier 938 469 [(21,4,6),(22,2,25),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line25202 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234744 (u : Orders) : Barrier 938 469 [(18,6,29),(21,4,4),(22,2,25),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line21523 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234743 (u : Orders) : Barrier 938 469 [(18,6,28),(21,4,4),(22,2,25),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line21497 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234742 (u : Orders) : Barrier 938 469 [(21,4,4),(22,2,25),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line21231 (part45 u))
    (Further.cons (piece234743 u) (Further.cons (piece234744 u) Further.nil)) (by decide +kernel)

theorem piece234741 (u : Orders) : Barrier 938 469 [(22,2,25),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21111 (part45 u))
    (Further.cons (piece234742 u) (Further.cons (piece234745 u) Further.nil)) (by decide +kernel)

theorem piece234740 (u : Orders) : Barrier 938 469 [(20,4,27),(21,4,6),(22,2,24),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234739 (u : Orders) : Barrier 938 469 [(21,4,6),(22,2,24),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21110 (part45 u))
    (Further.cons (piece234740 u) Further.nil) (by decide +kernel)

theorem piece234738 (u : Orders) : Barrier 938 469 [(22,2,24),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line20989 (part45 u))
    (Further.cons (piece234739 u) Further.nil) (by decide +kernel)

theorem piece234737 (u : Orders) : Barrier 938 469 [(21,4,6),(22,2,17),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21230 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234736 (u : Orders) : Barrier 938 469 [(22,2,17),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21117 (part45 u))
    (Further.cons (piece234737 u) Further.nil) (by decide +kernel)

theorem piece234735 (u : Orders) : Barrier 938 469 [(21,4,6),(22,2,16),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21165 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234734 (u : Orders) : Barrier 938 469 [(22,2,16),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21116 (part45 u))
    (Further.cons (piece234735 u) Further.nil) (by decide +kernel)

theorem piece234733 (u : Orders) : Barrier 938 469 [(21,4,9),(22,2,9),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234732 (u : Orders) : Barrier 938 469 [(21,4,6),(22,2,9),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234731 (u : Orders) : Barrier 938 469 [(22,2,9),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21115 (part45 u))
    (Further.cons (piece234732 u) (Further.cons (piece234733 u) Further.nil)) (by decide +kernel)

theorem piece234730 (u : Orders) : Barrier 938 469 [(22,2,6),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234729 (u : Orders) : Barrier 938 469 [(21,4,6),(22,2,4),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line21161 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234728 (u : Orders) : Barrier 938 469 [(22,2,4),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21113 (part45 u))
    (Further.cons (piece234729 u) Further.nil) (by decide +kernel)

theorem piece234727 (u : Orders) : Barrier 938 469 [(21,4,6),(22,2,2),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234726 (u : Orders) : Barrier 938 469 [(22,2,2),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line20989 (part45 u))
    (Further.cons (piece234727 u) Further.nil) (by decide +kernel)

theorem piece234725 (u : Orders) : Barrier 938 469 [(20,4,2),(21,4,6),(22,2,0),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line21162 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234724 (u : Orders) : Barrier 938 469 [(21,4,6),(22,2,0),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21109 (part45 u))
    (Further.cons (piece234725 u) Further.nil) (by decide +kernel)

theorem piece234723 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21106 (part45 u))
    (Further.cons (piece234724 u) Further.nil) (by decide +kernel)

theorem piece234722 (u : Orders) : Barrier 938 469 [(21,4,6),(22,0,27),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line25439 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234721 (u : Orders) : Barrier 938 469 [(22,0,27),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line21105 (part45 u))
    (Further.cons (piece234722 u) Further.nil) (by decide +kernel)

theorem piece234720 (u : Orders) : Barrier 938 469 [(21,4,6),(22,0,25),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line25202 (part55 u))
    Further.nil (by decide +kernel)

theorem piece234719 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line21111 (part45 u))
    (Further.cons (piece234720 u) Further.nil) (by decide +kernel)

theorem piece234718 (u : Orders) : Barrier 938 469 [(20,2,27),(21,4,6),(22,0,24),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234717 (u : Orders) : Barrier 938 469 [(21,4,6),(22,0,24),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line21110 (part45 u))
    (Further.cons (piece234718 u) Further.nil) (by decide +kernel)

theorem piece234716 (u : Orders) : Barrier 938 469 [(22,0,24),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line20989 (part45 u))
    (Further.cons (piece234717 u) Further.nil) (by decide +kernel)

theorem piece234715 (u : Orders) : Barrier 938 469 [(21,4,6),(22,0,17),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line21230 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234714 (u : Orders) : Barrier 938 469 [(22,0,17),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line21117 (part45 u))
    (Further.cons (piece234715 u) Further.nil) (by decide +kernel)

theorem piece234713 (u : Orders) : Barrier 938 469 [(21,4,6),(22,0,16),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line21165 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234712 (u : Orders) : Barrier 938 469 [(22,0,16),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line21116 (part45 u))
    (Further.cons (piece234713 u) Further.nil) (by decide +kernel)

theorem piece234711 (u : Orders) : Barrier 938 469 [(21,4,9),(22,0,9),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234710 (u : Orders) : Barrier 938 469 [(21,4,6),(22,0,9),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234709 (u : Orders) : Barrier 938 469 [(22,0,9),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line21115 (part45 u))
    (Further.cons (piece234710 u) (Further.cons (piece234711 u) Further.nil)) (by decide +kernel)

theorem piece234708 (u : Orders) : Barrier 938 469 [(22,0,6),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234707 (u : Orders) : Barrier 938 469 [(22,0,4),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line21113 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234706 (u : Orders) : Barrier 938 469 [(21,4,6),(22,0,2),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234705 (u : Orders) : Barrier 938 469 [(22,0,2),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line20989 (part45 u))
    (Further.cons (piece234706 u) Further.nil) (by decide +kernel)

theorem piece234704 (u : Orders) : Barrier 938 469 [(21,4,6),(22,0,0),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line21162 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234703 (u : Orders) : Barrier 938 469 [(22,0,0),(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line21106 (part45 u))
    (Further.cons (piece234704 u) Further.nil) (by decide +kernel)

theorem piece234702 (u : Orders) : Barrier 938 469 [(23,2,4),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line16811 (part37 u))
    (Further.append
      (Further.append
      (Further.cons (piece234703 u) (Further.cons (piece234705 u) (Further.cons (piece234707 u) (Further.cons (piece234708 u) (Further.cons (piece234709 u) (Further.cons (piece234712 u) (Further.cons (piece234714 u) Further.nil)))))))
      (Further.cons (piece234716 u) (Further.cons (piece234719 u) (Further.cons (piece234721 u) (Further.cons (piece234723 u) (Further.cons (piece234726 u) (Further.cons (piece234728 u) (Further.cons (piece234730 u) (Further.cons (piece234731 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece234734 u) (Further.cons (piece234736 u) (Further.cons (piece234738 u) (Further.cons (piece234741 u) (Further.cons (piece234746 u) (Further.cons (piece234748 u) (Further.cons (piece234750 u) Further.nil)))))))
      (Further.cons (piece234752 u) (Further.cons (piece234754 u) (Further.cons (piece234756 u) (Further.cons (piece234759 u) (Further.cons (piece234760 u) (Further.cons (piece234765 u) (Further.cons (piece234770 u) (Further.cons (piece234777 u) Further.nil)))))))))) (by decide +kernel)

theorem piece234791 (u : Orders) : Barrier 938 469 [(23,2,5),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line21267 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234793 (u : Orders) : Barrier 938 469 [(22,25,4),(23,2,6),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21276 (part46 u)) (line21123 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234792 (u : Orders) : Barrier 938 469 [(23,2,6),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line21121 (part45 u))
    (Further.cons (piece234793 u) Further.nil) (by decide +kernel)

theorem piece234801 (u : Orders) : Barrier 938 469 [(21,18,18),(22,25,6),(23,2,7),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21348 (part46 u)) (line21344 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234800 (u : Orders) : Barrier 938 469 [(22,25,6),(23,2,7),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21276 (part46 u)) (line21289 (part46 u))
    (Further.cons (piece234801 u) Further.nil) (by decide +kernel)

theorem piece234799 (u : Orders) : Barrier 938 469 [(22,25,4),(23,2,7),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21276 (part46 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234798 (u : Orders) : Barrier 938 469 [(22,24,6),(23,2,7),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21289 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234797 (u : Orders) : Barrier 938 469 [(22,24,4),(23,2,7),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234796 (u : Orders) : Barrier 938 469 [(22,2,4),(23,2,7),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234795 (u : Orders) : Barrier 938 469 [(22,0,4),(23,2,7),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234794 (u : Orders) : Barrier 938 469 [(23,2,7),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line21135 (part45 u))
    (Further.cons (piece234795 u) (Further.cons (piece234796 u) (Further.cons (piece234797 u) (Further.cons (piece234798 u) (Further.cons (piece234799 u) (Further.cons (piece234800 u) Further.nil)))))) (by decide +kernel)

theorem piece234805 (u : Orders) : Barrier 938 469 [(22,24,4),(23,2,8),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21291 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234804 (u : Orders) : Barrier 938 469 [(22,2,8),(23,2,8),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21137 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234803 (u : Orders) : Barrier 938 469 [(22,0,8),(23,2,8),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line21137 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234802 (u : Orders) : Barrier 938 469 [(23,2,8),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line21196 (part45 u))
    (Further.cons (piece234803 u) (Further.cons (piece234804 u) (Further.cons (piece234805 u) Further.nil))) (by decide +kernel)

theorem piece234806 (u : Orders) : Barrier 938 469 [(23,2,12),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line21295 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234814 (u : Orders) : Barrier 938 469 [(22,24,25),(23,2,15),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21299 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234813 (u : Orders) : Barrier 938 469 [(22,24,4),(23,2,15),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21298 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234812 (u : Orders) : Barrier 938 469 [(21,4,18),(22,2,25),(23,2,15),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21306 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234811 (u : Orders) : Barrier 938 469 [(22,2,25),(23,2,15),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21299 (part46 u))
    (Further.cons (piece234812 u) Further.nil) (by decide +kernel)

theorem piece234810 (u : Orders) : Barrier 938 469 [(22,2,4),(23,2,15),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21298 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234809 (u : Orders) : Barrier 938 469 [(21,4,18),(22,0,25),(23,2,15),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line21306 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234808 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,15),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line21299 (part46 u))
    (Further.cons (piece234809 u) Further.nil) (by decide +kernel)

theorem piece234807 (u : Orders) : Barrier 938 469 [(23,2,15),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line21297 (part46 u))
    (Further.cons (piece234808 u) (Further.cons (piece234810 u) (Further.cons (piece234811 u) (Further.cons (piece234813 u) (Further.cons (piece234814 u) Further.nil))))) (by decide +kernel)

theorem piece234825 (u : Orders) : Barrier 938 469 [(22,24,6),(23,2,16),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21302 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234824 (u : Orders) : Barrier 938 469 [(22,24,4),(23,2,16),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21301 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234823 (u : Orders) : Barrier 938 469 [(19,6,16),(21,4,18),(22,2,16),(23,2,16),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line21409 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234822 (u : Orders) : Barrier 938 469 [(21,4,18),(22,2,16),(23,2,16),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line21408 (part46 u))
    (Further.cons (piece234823 u) Further.nil) (by decide +kernel)

theorem piece234821 (u : Orders) : Barrier 938 469 [(22,2,16),(23,2,16),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21194 (part45 u))
    (Further.cons (piece234822 u) Further.nil) (by decide +kernel)

theorem piece234820 (u : Orders) : Barrier 938 469 [(22,2,4),(23,2,16),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21301 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234819 (u : Orders) : Barrier 938 469 [(19,6,16),(20,2,18),(21,4,18),(22,0,16),(23,2,16),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line21409 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234818 (u : Orders) : Barrier 938 469 [(20,2,18),(21,4,18),(22,0,16),(23,2,16),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line21408 (part46 u))
    (Further.cons (piece234819 u) Further.nil) (by decide +kernel)

theorem piece234817 (u : Orders) : Barrier 938 469 [(21,4,18),(22,0,16),(23,2,16),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line21405 (part46 u))
    (Further.cons (piece234818 u) Further.nil) (by decide +kernel)

theorem piece234816 (u : Orders) : Barrier 938 469 [(22,0,16),(23,2,16),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line21194 (part45 u))
    (Further.cons (piece234817 u) Further.nil) (by decide +kernel)

theorem piece234815 (u : Orders) : Barrier 938 469 [(23,2,16),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line21300 (part46 u))
    (Further.cons (piece234816 u) (Further.cons (piece234820 u) (Further.cons (piece234821 u) (Further.cons (piece234824 u) (Further.cons (piece234825 u) Further.nil))))) (by decide +kernel)

theorem piece234826 (u : Orders) : Barrier 938 469 [(23,2,18),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line21447 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234827 (u : Orders) : Barrier 938 469 [(23,2,20),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line21449 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234841 (u : Orders) : Barrier 938 469 [(22,25,24),(23,2,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21276 (part46 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234840 (u : Orders) : Barrier 938 469 [(22,24,24),(23,2,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234839 (u : Orders) : Barrier 938 469 [(22,24,6),(23,2,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21271 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234838 (u : Orders) : Barrier 938 469 [(21,25,26),(22,24,4),(23,2,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21310 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234837 (u : Orders) : Barrier 938 469 [(22,24,4),(23,2,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21270 (part45 u))
    (Further.cons (piece234838 u) Further.nil) (by decide +kernel)

theorem piece234836 (u : Orders) : Barrier 938 469 [(22,24,2),(23,2,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234835 (u : Orders) : Barrier 938 469 [(22,2,24),(23,2,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234834 (u : Orders) : Barrier 938 469 [(21,4,26),(22,2,4),(23,2,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21310 (part46 u))
    Further.nil (by decide +kernel)

theorem piece234833 (u : Orders) : Barrier 938 469 [(22,2,4),(23,2,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line21270 (part45 u))
    (Further.cons (piece234834 u) Further.nil) (by decide +kernel)

theorem piece234832 (u : Orders) : Barrier 938 469 [(22,2,2),(23,2,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234831 (u : Orders) : Barrier 938 469 [(22,0,24),(23,2,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234830 (u : Orders) : Barrier 938 469 [(22,0,4),(23,2,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece234829 (u : Orders) : Barrier 938 469 [(22,0,2),(23,2,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece234828 (u : Orders) : Barrier 938 469 [(23,2,23),(30,0,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line16812 (part37 u))
    (Further.append
      (Further.cons (piece234829 u) (Further.cons (piece234830 u) (Further.cons (piece234831 u) (Further.cons (piece234832 u) (Further.cons (piece234833 u) Further.nil)))))
      (Further.cons (piece234835 u) (Further.cons (piece234836 u) (Further.cons (piece234837 u) (Further.cons (piece234839 u) (Further.cons (piece234840 u) (Further.cons (piece234841 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
