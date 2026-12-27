-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece225485 (u : Orders) : Barrier 938 469 [(40,110,110),(42,4,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line25311 (part55 u)) (line25311 (part55 u))
    Further.nil (by decide +kernel)

theorem piece225484 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,0),(34,13,13),(37,10,10),(40,7,7),(42,4,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9434 (part17 u)) (line9434 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225483 (u : Orders) : Barrier 938 469 [(31,0,0),(34,13,13),(37,10,10),(40,7,7),(42,4,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9431 (part17 u)) (line9431 (part17 u))
    (Further.cons (piece225484 u) Further.nil) (by decide +kernel)

theorem piece225482 (u : Orders) : Barrier 938 469 [(34,13,13),(37,10,10),(40,7,7),(42,4,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9221 (part16 u)) (line9221 (part16 u))
    (Further.cons (piece225483 u) Further.nil) (by decide +kernel)

theorem piece225481 (u : Orders) : Barrier 938 469 [(37,10,10),(40,7,7),(42,4,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9220 (part16 u)) (line9220 (part16 u))
    (Further.cons (piece225482 u) Further.nil) (by decide +kernel)

theorem piece225480 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(40,7,7),(42,4,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9220 (part16 u)) (line11348 (part23 u))
    Further.nil (by decide +kernel)

theorem piece225479 (u : Orders) : Barrier 938 469 [(37,10,0),(40,7,7),(42,4,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9350 (part17 u)) (line9222 (part16 u))
    (Further.cons (piece225480 u) Further.nil) (by decide +kernel)

theorem piece225478 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line9200 (part16 u))
    (Further.cons (piece225479 u) (Further.cons (piece225481 u) Further.nil)) (by decide +kernel)

theorem piece225477 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(42,4,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225476 (u : Orders) : Barrier 938 469 [(40,7,6),(42,4,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line9172 (part16 u))
    (Further.cons (piece225477 u) Further.nil) (by decide +kernel)

theorem piece225475 (u : Orders) : Barrier 938 469 [(37,10,4),(39,7,2),(40,7,0),(42,4,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9379 (part17 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225474 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(42,4,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line9216 (part16 u))
    (Further.cons (piece225475 u) Further.nil) (by decide +kernel)

theorem piece225473 (u : Orders) : Barrier 938 469 [(40,7,0),(42,4,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line9188 (part16 u))
    (Further.cons (piece225474 u) Further.nil) (by decide +kernel)

theorem piece225472 (u : Orders) : Barrier 938 469 [(40,6,7),(42,4,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line9198 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225471 (u : Orders) : Barrier 938 469 [(24,2,2),(29,0,0),(30,2,2),(37,0,0),(38,0,0),(40,6,6),(42,4,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10410 (part21 u)) (line10410 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225470 (u : Orders) : Barrier 938 469 [(29,0,0),(30,2,2),(37,0,0),(38,0,0),(40,6,6),(42,4,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10409 (part21 u)) (line10409 (part21 u))
    (Further.cons (piece225471 u) Further.nil) (by decide +kernel)

theorem piece225469 (u : Orders) : Barrier 938 469 [(30,2,2),(37,0,0),(38,0,0),(40,6,6),(42,4,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9195 (part16 u)) (line9195 (part16 u))
    (Further.cons (piece225470 u) Further.nil) (by decide +kernel)

theorem piece225468 (u : Orders) : Barrier 938 469 [(37,0,0),(38,0,0),(40,6,6),(42,4,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line9192 (part16 u))
    (Further.cons (piece225469 u) Further.nil) (by decide +kernel)

theorem piece225467 (u : Orders) : Barrier 938 469 [(38,0,0),(40,6,6),(42,4,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line9190 (part16 u))
    (Further.cons (piece225468 u) Further.nil) (by decide +kernel)

theorem piece225466 (u : Orders) : Barrier 938 469 [(40,6,6),(42,4,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line9165 (part16 u))
    (Further.cons (piece225467 u) Further.nil) (by decide +kernel)

theorem piece225465 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(42,4,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225464 (u : Orders) : Barrier 938 469 [(40,6,0),(42,4,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line9188 (part16 u))
    (Further.cons (piece225465 u) Further.nil) (by decide +kernel)

theorem piece225463 (u : Orders) : Barrier 938 469 [(37,4,10),(39,2,7),(40,0,7),(42,4,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9218 (part16 u)) (line9379 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225462 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(42,4,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line9200 (part16 u))
    (Further.cons (piece225463 u) Further.nil) (by decide +kernel)

theorem piece225461 (u : Orders) : Barrier 938 469 [(40,0,7),(42,4,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line9198 (part16 u))
    (Further.cons (piece225462 u) Further.nil) (by decide +kernel)

theorem piece225460 (u : Orders) : Barrier 938 469 [(39,2,6),(40,0,6),(42,4,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225459 (u : Orders) : Barrier 938 469 [(40,0,6),(42,4,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line9172 (part16 u))
    (Further.cons (piece225460 u) Further.nil) (by decide +kernel)

theorem piece225458 (u : Orders) : Barrier 938 469 [(24,21,21),(27,18,18),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(42,4,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10408 (part21 u)) (line10408 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225457 (u : Orders) : Barrier 938 469 [(27,18,18),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(42,4,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10405 (part21 u)) (line10405 (part21 u))
    (Further.cons (piece225458 u) Further.nil) (by decide +kernel)

theorem piece225456 (u : Orders) : Barrier 938 469 [(24,21,0),(27,18,0),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(42,4,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10407 (part21 u)) (line10406 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225455 (u : Orders) : Barrier 938 469 [(27,18,0),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(42,4,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10405 (part21 u)) (line10403 (part21 u))
    (Further.cons (piece225456 u) Further.nil) (by decide +kernel)

theorem piece225454 (u : Orders) : Barrier 938 469 [(24,0,21),(27,0,18),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(42,4,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10406 (part21 u)) (line10407 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225453 (u : Orders) : Barrier 938 469 [(27,0,18),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(42,4,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10403 (part21 u)) (line10405 (part21 u))
    (Further.cons (piece225454 u) Further.nil) (by decide +kernel)

theorem piece225452 (u : Orders) : Barrier 938 469 [(24,0,0),(27,0,0),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(42,4,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10404 (part21 u)) (line10404 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225451 (u : Orders) : Barrier 938 469 [(27,0,0),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(42,4,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10403 (part21 u)) (line10403 (part21 u))
    (Further.cons (piece225452 u) Further.nil) (by decide +kernel)

theorem piece225450 (u : Orders) : Barrier 938 469 [(32,15,15),(35,12,12),(39,2,2),(40,0,0),(42,4,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9330 (part17 u)) (line9330 (part17 u))
    (Further.cons (piece225451 u) (Further.cons (piece225453 u) (Further.cons (piece225455 u) (Further.cons (piece225457 u) Further.nil)))) (by decide +kernel)

theorem piece225449 (u : Orders) : Barrier 938 469 [(35,12,12),(39,2,2),(40,0,0),(42,4,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line9327 (part17 u))
    (Further.cons (piece225450 u) Further.nil) (by decide +kernel)

theorem piece225448 (u : Orders) : Barrier 938 469 [(39,2,2),(40,0,0),(42,4,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9218 (part16 u)) (line9218 (part16 u))
    (Further.cons (piece225449 u) Further.nil) (by decide +kernel)

theorem piece225447 (u : Orders) : Barrier 938 469 [(40,0,0),(42,4,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line9188 (part16 u))
    (Further.cons (piece225448 u) Further.nil) (by decide +kernel)

theorem piece225446 (u : Orders) : Barrier 938 469 [(42,4,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line9171 (part16 u))
    (Further.append
      (Further.cons (piece225447 u) (Further.cons (piece225459 u) (Further.cons (piece225461 u) (Further.cons (piece225464 u) (Further.cons (piece225466 u) Further.nil)))))
      (Further.cons (piece225472 u) (Further.cons (piece225473 u) (Further.cons (piece225476 u) (Further.cons (piece225478 u) (Further.cons (piece225485 u) Further.nil)))))) (by decide +kernel)

theorem piece225492 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,4,5),(42,4,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece225491 (u : Orders) : Barrier 938 469 [(40,7,5),(41,4,5),(42,4,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line9168 (part16 u))
    (Further.cons (piece225492 u) Further.nil) (by decide +kernel)

theorem piece225490 (u : Orders) : Barrier 938 469 [(39,2,8),(40,0,5),(41,4,5),(42,4,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line9202 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225489 (u : Orders) : Barrier 938 469 [(39,2,5),(40,0,5),(41,4,5),(42,4,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece225488 (u : Orders) : Barrier 938 469 [(40,0,5),(41,4,5),(42,4,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line9168 (part16 u))
    (Further.cons (piece225489 u) (Further.cons (piece225490 u) Further.nil)) (by decide +kernel)

theorem piece225487 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line9167 (part16 u))
    (Further.cons (piece225488 u) (Further.cons (piece225491 u) Further.nil)) (by decide +kernel)

theorem piece225486 (u : Orders) : Barrier 938 469 [(42,4,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9162 (part16 u)) (line9166 (part16 u))
    (Further.cons (piece225487 u) Further.nil) (by decide +kernel)

theorem piece225493 (u : Orders) : Barrier 938 469 [(42,4,6),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9162 (part16 u)) (line9169 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225521 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,2),(42,5,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9382 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225520 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9303 (part17 u))
    (Further.cons (piece225521 u) Further.nil) (by decide +kernel)

theorem piece225519 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece225518 (u : Orders) : Barrier 938 469 [(36,11,10),(39,8,8),(41,5,0),(42,5,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line20543 (part44 u))
    Further.nil (by decide +kernel)

theorem piece225517 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,0),(42,5,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9179 (part16 u))
    (Further.cons (piece225518 u) Further.nil) (by decide +kernel)

theorem piece225516 (u : Orders) : Barrier 938 469 [(36,11,9),(37,8,9),(38,8,9),(39,8,2),(41,5,0),(42,5,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225515 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,8,2),(41,5,0),(42,5,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225514 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,2),(41,5,0),(42,5,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9214 (part16 u))
    (Further.cons (piece225515 u) (Further.cons (piece225516 u) Further.nil)) (by decide +kernel)

theorem piece225513 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,2),(41,5,0),(42,5,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line9180 (part16 u))
    (Further.cons (piece225514 u) Further.nil) (by decide +kernel)

theorem piece225512 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,2),(41,5,0),(42,5,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225511 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,8,2),(41,5,0),(42,5,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10400 (part21 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225510 (u : Orders) : Barrier 938 469 [(38,0,9),(39,8,2),(41,5,0),(42,5,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line9180 (part16 u))
    (Further.cons (piece225511 u) Further.nil) (by decide +kernel)

theorem piece225509 (u : Orders) : Barrier 938 469 [(38,0,8),(39,8,2),(41,5,0),(42,5,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line9182 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225508 (u : Orders) : Barrier 938 469 [(39,8,2),(41,5,0),(42,5,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9178 (part16 u))
    (Further.cons (piece225509 u) (Further.cons (piece225510 u) (Further.cons (piece225512 u) (Further.cons (piece225513 u) Further.nil)))) (by decide +kernel)

theorem piece225507 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,0),(42,5,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9310 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225506 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,9),(39,5,2),(41,5,0),(42,5,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9301 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225505 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,2),(41,5,0),(42,5,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9181 (part16 u))
    (Further.cons (piece225506 u) Further.nil) (by decide +kernel)

theorem piece225504 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,2),(41,5,0),(42,5,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225503 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,2),(41,5,0),(42,5,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9182 (part16 u))
    (Further.cons (piece225504 u) Further.nil) (by decide +kernel)

theorem piece225502 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,5,2),(41,5,0),(42,5,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225501 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,5,2),(41,5,0),(42,5,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9214 (part16 u))
    (Further.cons (piece225502 u) Further.nil) (by decide +kernel)

theorem piece225500 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,2),(41,5,0),(42,5,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9180 (part16 u))
    (Further.cons (piece225501 u) Further.nil) (by decide +kernel)

theorem piece225499 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,2),(41,5,0),(42,5,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225498 (u : Orders) : Barrier 938 469 [(39,5,2),(41,5,0),(42,5,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9178 (part16 u))
    (Further.cons (piece225499 u) (Further.cons (piece225500 u) (Further.cons (piece225503 u) (Further.cons (piece225505 u) Further.nil)))) (by decide +kernel)

theorem piece225497 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,5,0),(42,5,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9353 (part17 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225496 (u : Orders) : Barrier 938 469 [(39,0,8),(41,5,0),(42,5,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9173 (part16 u)) (line9310 (part17 u))
    (Further.cons (piece225497 u) Further.nil) (by decide +kernel)

theorem piece225495 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9170 (part16 u))
    (Further.cons (piece225496 u) (Further.cons (piece225498 u) (Further.cons (piece225507 u) (Further.cons (piece225508 u) (Further.cons (piece225517 u) Further.nil))))) (by decide +kernel)

theorem piece225494 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line9160 (part16 u))
    (Further.cons (piece225495 u) (Further.cons (piece225519 u) (Further.cons (piece225520 u) Further.nil))) (by decide +kernel)

theorem piece225635 (u : Orders) : Barrier 938 469 [(30,17,14),(33,14,14),(36,11,10),(37,8,10),(39,8,6),(40,5,6),(41,5,6),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line1067 (part1 u))
    Further.nil (by decide +kernel)

theorem piece225634 (u : Orders) : Barrier 938 469 [(33,14,14),(36,11,10),(37,8,10),(39,8,6),(40,5,6),(41,5,6),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1297 (part3 u))
    (Further.cons (piece225635 u) Further.nil) (by decide +kernel)

theorem piece225633 (u : Orders) : Barrier 938 469 [(36,11,10),(37,8,10),(39,8,6),(40,5,6),(41,5,6),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1065 (part1 u))
    (Further.cons (piece225634 u) Further.nil) (by decide +kernel)

theorem piece225632 (u : Orders) : Barrier 938 469 [(35,12,10),(36,8,10),(37,8,10),(39,8,6),(40,5,6),(41,5,6),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece225631 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,10),(39,8,6),(40,5,6),(41,5,6),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1284 (part3 u))
    (Further.cons (piece225632 u) Further.nil) (by decide +kernel)

theorem piece225630 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,6),(40,5,6),(41,5,6),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1283 (part3 u))
    (Further.cons (piece225631 u) (Further.cons (piece225633 u) Further.nil)) (by decide +kernel)

theorem piece225629 (u : Orders) : Barrier 938 469 [(39,8,6),(40,5,6),(41,5,6),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line1049 (part1 u))
    (Further.cons (piece225630 u) Further.nil) (by decide +kernel)

theorem piece225628 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line10773 (part22 u))
    Further.nil (by decide +kernel)

theorem piece225627 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line10886 (part22 u))
    (Further.cons (piece225628 u) Further.nil) (by decide +kernel)

theorem piece225626 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line10387 (part21 u))
    (Further.cons (piece225627 u) Further.nil) (by decide +kernel)

theorem piece225625 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line10386 (part21 u))
    (Further.cons (piece225626 u) Further.nil) (by decide +kernel)

theorem piece225624 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(40,5,6),(41,5,6),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1302 (part3 u))
    (Further.cons (piece225625 u) Further.nil) (by decide +kernel)

theorem piece225623 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece225622 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1295 (part3 u))
    (Further.cons (piece225623 u) Further.nil) (by decide +kernel)

theorem piece225621 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line10387 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225620 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line10386 (part21 u))
    (Further.cons (piece225621 u) Further.nil) (by decide +kernel)

theorem piece225619 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1302 (part3 u))
    (Further.cons (piece225620 u) Further.nil) (by decide +kernel)

theorem piece225618 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece225619 u) (Further.cons (piece225622 u) Further.nil)) (by decide +kernel)

theorem piece225617 (u : Orders) : Barrier 938 469 [(38,8,6),(39,5,6),(40,5,6),(41,5,6),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece225616 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece225617 u) (Further.cons (piece225618 u) (Further.cons (piece225624 u) Further.nil))) (by decide +kernel)

theorem piece225615 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1064 (part1 u))
    (Further.cons (piece225616 u) (Further.cons (piece225629 u) Further.nil)) (by decide +kernel)

theorem piece225614 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line1054 (part1 u))
    (Further.cons (piece225615 u) Further.nil) (by decide +kernel)

theorem piece225613 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,12),(34,11,12),(35,11,12),(36,11,8),(39,8,8),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece225612 (u : Orders) : Barrier 938 469 [(33,14,12),(34,11,12),(35,11,12),(36,11,8),(39,8,8),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line1288 (part3 u))
    (Further.cons (piece225613 u) Further.nil) (by decide +kernel)

theorem piece225611 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,8),(39,8,8),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9201 (part16 u))
    (Further.cons (piece225612 u) Further.nil) (by decide +kernel)

theorem piece225610 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(39,8,8),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1056 (part1 u))
    (Further.cons (piece225611 u) Further.nil) (by decide +kernel)

theorem piece225609 (u : Orders) : Barrier 938 469 [(36,11,8),(39,8,8),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1055 (part1 u))
    (Further.cons (piece225610 u) Further.nil) (by decide +kernel)

theorem piece225608 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225607 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece225608 u) Further.nil) (by decide +kernel)

theorem piece225606 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225605 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225604 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3702 (part7 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece225603 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1291 (part3 u))
    (Further.cons (piece225604 u) Further.nil) (by decide +kernel)

theorem piece225602 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece225603 u) (Further.cons (piece225605 u) (Further.cons (piece225606 u) (Further.cons (piece225607 u) Further.nil)))) (by decide +kernel)

theorem piece225601 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece225602 u) Further.nil) (by decide +kernel)

theorem piece225600 (u : Orders) : Barrier 938 469 [(36,8,8),(39,8,8),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece225601 u) Further.nil) (by decide +kernel)

theorem piece225599 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1061 (part1 u))
    (Further.cons (piece225600 u) (Further.cons (piece225609 u) Further.nil)) (by decide +kernel)

theorem piece225598 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(33,14,13),(34,11,13),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225597 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,11,13),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line1059 (part1 u))
    (Further.cons (piece225598 u) Further.nil) (by decide +kernel)

theorem piece225596 (u : Orders) : Barrier 938 469 [(33,14,13),(34,11,13),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1053 (part1 u))
    (Further.cons (piece225597 u) Further.nil) (by decide +kernel)

theorem piece225595 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1069 (part1 u))
    (Further.cons (piece225596 u) Further.nil) (by decide +kernel)

theorem piece225594 (u : Orders) : Barrier 938 469 [(36,11,9),(37,8,9),(38,8,9),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1052 (part1 u))
    (Further.cons (piece225595 u) Further.nil) (by decide +kernel)

theorem piece225593 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece225592 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1070 (part1 u))
    (Further.cons (piece225593 u) Further.nil) (by decide +kernel)

theorem piece225591 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1063 (part1 u))
    (Further.cons (piece225592 u) (Further.cons (piece225594 u) Further.nil)) (by decide +kernel)

theorem piece225590 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line1062 (part1 u))
    (Further.cons (piece225591 u) Further.nil) (by decide +kernel)

theorem piece225589 (u : Orders) : Barrier 938 469 [(33,14,12),(34,11,12),(35,11,12),(36,11,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225588 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9201 (part16 u))
    (Further.cons (piece225589 u) Further.nil) (by decide +kernel)

theorem piece225587 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1056 (part1 u))
    (Further.cons (piece225588 u) Further.nil) (by decide +kernel)

theorem piece225586 (u : Orders) : Barrier 938 469 [(36,11,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1055 (part1 u))
    (Further.cons (piece225587 u) Further.nil) (by decide +kernel)

theorem piece225585 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225584 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece225585 u) Further.nil) (by decide +kernel)

theorem piece225583 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225582 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225581 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3702 (part7 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece225580 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1291 (part3 u))
    (Further.cons (piece225581 u) Further.nil) (by decide +kernel)

theorem piece225579 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece225580 u) (Further.cons (piece225582 u) (Further.cons (piece225583 u) (Further.cons (piece225584 u) Further.nil)))) (by decide +kernel)

theorem piece225578 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece225579 u) Further.nil) (by decide +kernel)

theorem piece225577 (u : Orders) : Barrier 938 469 [(36,8,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece225578 u) Further.nil) (by decide +kernel)

theorem piece225576 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1061 (part1 u))
    (Further.cons (piece225577 u) (Further.cons (piece225586 u) Further.nil)) (by decide +kernel)

theorem piece225575 (u : Orders) : Barrier 938 469 [(38,0,9),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece225574 (u : Orders) : Barrier 938 469 [(38,0,8),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece225573 (u : Orders) : Barrier 938 469 [(39,8,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line1048 (part1 u))
    (Further.cons (piece225574 u) (Further.cons (piece225575 u) (Further.cons (piece225576 u) (Further.cons (piece225590 u) Further.nil)))) (by decide +kernel)

theorem piece225572 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(37,9,8),(38,9,8),(39,5,8),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece225571 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(37,9,8),(38,9,8),(39,5,8),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1288 (part3 u))
    (Further.cons (piece225572 u) Further.nil) (by decide +kernel)

theorem piece225570 (u : Orders) : Barrier 938 469 [(35,9,12),(37,9,8),(38,9,8),(39,5,8),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece225571 u) Further.nil) (by decide +kernel)

theorem piece225569 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,8),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece225570 u) Further.nil) (by decide +kernel)

theorem piece225568 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece225569 u) Further.nil) (by decide +kernel)

theorem piece225567 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225566 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece225567 u) Further.nil) (by decide +kernel)

theorem piece225565 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225564 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225563 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(39,5,8),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece225564 u) (Further.cons (piece225565 u) (Further.cons (piece225566 u) Further.nil))) (by decide +kernel)

theorem piece225562 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(39,5,8),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece225563 u) Further.nil) (by decide +kernel)

theorem piece225561 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,8),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece225562 u) Further.nil) (by decide +kernel)

theorem piece225560 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1298 (part3 u))
    (Further.cons (piece225561 u) (Further.cons (piece225568 u) Further.nil)) (by decide +kernel)

theorem piece225559 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225558 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece225559 u) Further.nil) (by decide +kernel)

theorem piece225557 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line10419 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225556 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece225557 u) (Further.cons (piece225558 u) Further.nil)) (by decide +kernel)

theorem piece225555 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line10416 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225554 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece225555 u) (Further.cons (piece225556 u) Further.nil)) (by decide +kernel)

theorem piece225553 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece225554 u) Further.nil) (by decide +kernel)

theorem piece225552 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(37,9,8),(38,9,8),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece225551 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(37,9,8),(38,9,8),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1288 (part3 u))
    (Further.cons (piece225552 u) Further.nil) (by decide +kernel)

theorem piece225550 (u : Orders) : Barrier 938 469 [(35,9,12),(37,9,8),(38,9,8),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece225551 u) Further.nil) (by decide +kernel)

theorem piece225549 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece225550 u) Further.nil) (by decide +kernel)

theorem piece225548 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece225549 u) Further.nil) (by decide +kernel)

theorem piece225547 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece225546 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1070 (part1 u))
    (Further.cons (piece225547 u) Further.nil) (by decide +kernel)

theorem piece225545 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1063 (part1 u))
    (Further.cons (piece225546 u) Further.nil) (by decide +kernel)

theorem piece225544 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece225545 u) Further.nil) (by decide +kernel)

theorem piece225543 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225542 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece225543 u) Further.nil) (by decide +kernel)

theorem piece225541 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225540 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225539 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3702 (part7 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece225538 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1291 (part3 u))
    (Further.cons (piece225539 u) Further.nil) (by decide +kernel)

theorem piece225537 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece225538 u) (Further.cons (piece225540 u) (Further.cons (piece225541 u) (Further.cons (piece225542 u) Further.nil)))) (by decide +kernel)

theorem piece225536 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece225537 u) Further.nil) (by decide +kernel)

theorem piece225535 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece225536 u) Further.nil) (by decide +kernel)

theorem piece225534 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece225535 u) (Further.cons (piece225544 u) (Further.cons (piece225548 u) (Further.cons (piece225553 u) Further.nil)))) (by decide +kernel)

theorem piece225533 (u : Orders) : Barrier 938 469 [(36,2,8),(38,0,8),(39,0,8),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9175 (part16 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece225532 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9353 (part17 u)) (line1061 (part1 u))
    (Further.cons (piece225533 u) Further.nil) (by decide +kernel)

theorem piece225531 (u : Orders) : Barrier 938 469 [(39,0,8),(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9173 (part16 u)) (line1298 (part3 u))
    (Further.cons (piece225532 u) Further.nil) (by decide +kernel)

theorem piece225530 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1047 (part1 u))
    (Further.cons (piece225531 u) (Further.cons (piece225534 u) (Further.cons (piece225560 u) (Further.cons (piece225573 u) (Further.cons (piece225599 u) Further.nil))))) (by decide +kernel)

theorem piece225529 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,5,7),(41,5,2),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1397 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225528 (u : Orders) : Barrier 938 469 [(39,8,7),(40,5,7),(41,5,2),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line1391 (part3 u))
    (Further.cons (piece225529 u) Further.nil) (by decide +kernel)

theorem piece225527 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(41,5,2),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1393 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225526 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,2),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1391 (part3 u))
    (Further.cons (piece225527 u) Further.nil) (by decide +kernel)

theorem piece225525 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,2),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1390 (part3 u))
    (Further.cons (piece225526 u) (Further.cons (piece225528 u) Further.nil)) (by decide +kernel)

theorem piece225524 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line161 (part0 u))
    (Further.cons (piece225525 u) Further.nil) (by decide +kernel)

theorem piece225523 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line1296 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225522 (u : Orders) : Barrier 938 469 [(42,5,2),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line1045 (part1 u))
    (Further.cons (piece225523 u) (Further.cons (piece225524 u) (Further.cons (piece225530 u) (Further.cons (piece225614 u) Further.nil)))) (by decide +kernel)

theorem piece225643 (u : Orders) : Barrier 938 469 [(33,14,0),(36,11,11),(39,8,8),(41,5,2),(42,5,3),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line10411 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225642 (u : Orders) : Barrier 938 469 [(36,11,11),(39,8,8),(41,5,2),(42,5,3),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9308 (part17 u))
    (Further.cons (piece225643 u) Further.nil) (by decide +kernel)

theorem piece225641 (u : Orders) : Barrier 938 469 [(36,11,0),(39,8,8),(41,5,2),(42,5,3),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225640 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(41,5,2),(42,5,3),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9384 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225639 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,2),(42,5,3),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9306 (part17 u))
    (Further.cons (piece225640 u) (Further.cons (piece225641 u) (Further.cons (piece225642 u) Further.nil))) (by decide +kernel)

theorem piece225638 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,2),(42,5,3),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9305 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225637 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,3),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9215 (part16 u))
    (Further.cons (piece225638 u) (Further.cons (piece225639 u) Further.nil)) (by decide +kernel)

theorem piece225636 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line9187 (part16 u))
    (Further.cons (piece225637 u) Further.nil) (by decide +kernel)

theorem piece225704 (u : Orders) : Barrier 938 469 [(39,8,6),(40,5,6),(41,5,6),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225703 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225702 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9419 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225701 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line9195 (part16 u))
    (Further.cons (piece225702 u) Further.nil) (by decide +kernel)

theorem piece225700 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9192 (part16 u))
    (Further.cons (piece225701 u) Further.nil) (by decide +kernel)

theorem piece225699 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece225700 u) Further.nil) (by decide +kernel)

theorem piece225698 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9288 (part17 u))
    (Further.cons (piece225699 u) Further.nil) (by decide +kernel)

theorem piece225697 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece225698 u) Further.nil) (by decide +kernel)

theorem piece225696 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225695 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece225696 u) Further.nil) (by decide +kernel)

theorem piece225694 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece225695 u) (Further.cons (piece225697 u) (Further.cons (piece225703 u) Further.nil))) (by decide +kernel)

theorem piece225693 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9172 (part16 u))
    (Further.cons (piece225694 u) (Further.cons (piece225704 u) Further.nil)) (by decide +kernel)

theorem piece225692 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line9231 (part16 u))
    (Further.cons (piece225693 u) Further.nil) (by decide +kernel)

theorem piece225691 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,10),(37,8,10),(39,8,7),(40,5,7),(41,5,4),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9229 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225690 (u : Orders) : Barrier 938 469 [(36,11,10),(37,8,10),(39,8,7),(40,5,7),(41,5,4),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line9220 (part16 u))
    (Further.cons (piece225691 u) Further.nil) (by decide +kernel)

theorem piece225689 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,10),(39,8,7),(40,5,7),(41,5,4),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9379 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225688 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,7),(40,5,7),(41,5,4),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9350 (part17 u))
    (Further.cons (piece225689 u) (Further.cons (piece225690 u) Further.nil)) (by decide +kernel)

theorem piece225687 (u : Orders) : Barrier 938 469 [(39,8,7),(40,5,7),(41,5,4),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line9200 (part16 u))
    (Further.cons (piece225688 u) Further.nil) (by decide +kernel)

theorem piece225686 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,10),(38,9,7),(39,5,7),(40,5,7),(41,5,4),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225685 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,7),(39,5,7),(40,5,7),(41,5,4),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9220 (part16 u))
    (Further.cons (piece225686 u) Further.nil) (by decide +kernel)

theorem piece225684 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(41,5,4),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece225685 u) Further.nil) (by decide +kernel)

theorem piece225683 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,7),(39,5,7),(40,5,7),(41,5,4),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9379 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225682 (u : Orders) : Barrier 938 469 [(38,8,7),(39,5,7),(40,5,7),(41,5,4),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece225683 u) Further.nil) (by decide +kernel)

theorem piece225681 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,4),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9199 (part16 u))
    (Further.cons (piece225682 u) (Further.cons (piece225684 u) Further.nil)) (by decide +kernel)

theorem piece225680 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9198 (part16 u))
    (Further.cons (piece225681 u) (Further.cons (piece225687 u) Further.nil)) (by decide +kernel)

theorem piece225679 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(39,8,8),(40,5,6),(41,5,4),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line11357 (part23 u))
    Further.nil (by decide +kernel)

theorem piece225678 (u : Orders) : Barrier 938 469 [(36,11,0),(39,8,8),(40,5,6),(41,5,4),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9339 (part17 u))
    (Further.cons (piece225679 u) Further.nil) (by decide +kernel)

theorem piece225677 (u : Orders) : Barrier 938 469 [(39,8,8),(40,5,6),(41,5,4),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9338 (part17 u))
    (Further.cons (piece225678 u) Further.nil) (by decide +kernel)

theorem piece225676 (u : Orders) : Barrier 938 469 [(39,8,6),(40,5,6),(41,5,4),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225675 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225674 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225673 (u : Orders) : Barrier 938 469 [(26,21,6),(29,17,0),(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line11370 (part23 u))
    Further.nil (by decide +kernel)

theorem piece225672 (u : Orders) : Barrier 938 469 [(26,21,0),(29,17,0),(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line16798 (part37 u))
    Further.nil (by decide +kernel)

theorem piece225671 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9419 (part17 u))
    (Further.cons (piece225672 u) (Further.cons (piece225673 u) Further.nil)) (by decide +kernel)

theorem piece225670 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line9195 (part16 u))
    (Further.cons (piece225671 u) Further.nil) (by decide +kernel)

theorem piece225669 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9192 (part16 u))
    (Further.cons (piece225670 u) Further.nil) (by decide +kernel)

theorem piece225668 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece225669 u) Further.nil) (by decide +kernel)

theorem piece225667 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9288 (part17 u))
    (Further.cons (piece225668 u) Further.nil) (by decide +kernel)

theorem piece225666 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece225667 u) Further.nil) (by decide +kernel)

theorem piece225665 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225664 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece225665 u) Further.nil) (by decide +kernel)

theorem piece225663 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece225664 u) (Further.cons (piece225666 u) (Further.cons (piece225674 u) (Further.cons (piece225675 u) Further.nil)))) (by decide +kernel)

theorem piece225662 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9172 (part16 u))
    (Further.cons (piece225663 u) (Further.cons (piece225676 u) (Further.cons (piece225677 u) Further.nil))) (by decide +kernel)

theorem piece225661 (u : Orders) : Barrier 938 469 [(36,11,4),(38,8,2),(39,8,2),(40,5,0),(41,5,4),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225660 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,4),(38,8,2),(39,8,2),(40,5,0),(41,5,4),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line9327 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225659 (u : Orders) : Barrier 938 469 [(36,8,4),(38,8,2),(39,8,2),(40,5,0),(41,5,4),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9218 (part16 u))
    (Further.cons (piece225660 u) Further.nil) (by decide +kernel)

theorem piece225658 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(40,5,0),(41,5,4),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9217 (part16 u))
    (Further.cons (piece225659 u) (Further.cons (piece225661 u) Further.nil)) (by decide +kernel)

theorem piece225657 (u : Orders) : Barrier 938 469 [(39,8,2),(40,5,0),(41,5,4),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9189 (part16 u))
    (Further.cons (piece225658 u) Further.nil) (by decide +kernel)

theorem piece225656 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,2),(40,5,0),(41,5,4),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225655 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(41,5,4),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9189 (part16 u))
    (Further.cons (piece225656 u) Further.nil) (by decide +kernel)

theorem piece225654 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,4),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9188 (part16 u))
    (Further.cons (piece225655 u) (Further.cons (piece225657 u) Further.nil)) (by decide +kernel)

theorem piece225653 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line9171 (part16 u))
    (Further.cons (piece225654 u) (Further.cons (piece225662 u) (Further.cons (piece225680 u) Further.nil))) (by decide +kernel)

theorem piece225652 (u : Orders) : Barrier 938 469 [(36,11,4),(38,8,2),(39,8,2),(40,5,0),(41,5,0),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225651 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(40,5,0),(41,5,0),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9217 (part16 u))
    (Further.cons (piece225652 u) Further.nil) (by decide +kernel)

theorem piece225650 (u : Orders) : Barrier 938 469 [(39,8,2),(40,5,0),(41,5,0),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9189 (part16 u))
    (Further.cons (piece225651 u) Further.nil) (by decide +kernel)

theorem piece225649 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,2),(39,5,2),(40,5,0),(41,5,0),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225648 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,2),(40,5,0),(41,5,0),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9216 (part16 u))
    (Further.cons (piece225649 u) Further.nil) (by decide +kernel)

theorem piece225647 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(41,5,0),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9189 (part16 u))
    (Further.cons (piece225648 u) Further.nil) (by decide +kernel)

theorem piece225646 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,0),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9164 (part16 u))
    (Further.cons (piece225647 u) (Further.cons (piece225650 u) Further.nil)) (by decide +kernel)

theorem piece225645 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line9163 (part16 u))
    (Further.cons (piece225646 u) Further.nil) (by decide +kernel)

theorem piece225644 (u : Orders) : Barrier 938 469 [(42,5,4),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line9162 (part16 u))
    (Further.cons (piece225645 u) (Further.cons (piece225653 u) (Further.cons (piece225692 u) Further.nil))) (by decide +kernel)

theorem piece225711 (u : Orders) : Barrier 938 469 [(26,5,5),(27,0,0),(32,15,15),(35,10,10),(38,0,0),(39,0,0),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10414 (part21 u)) (line10414 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225710 (u : Orders) : Barrier 938 469 [(27,0,0),(32,15,15),(35,10,10),(38,0,0),(39,0,0),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10413 (part21 u)) (line10413 (part21 u))
    (Further.cons (piece225711 u) Further.nil) (by decide +kernel)

theorem piece225709 (u : Orders) : Barrier 938 469 [(32,15,15),(35,10,10),(38,0,0),(39,0,0),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10412 (part21 u)) (line10412 (part21 u))
    (Further.cons (piece225710 u) Further.nil) (by decide +kernel)

theorem piece225708 (u : Orders) : Barrier 938 469 [(35,10,10),(38,0,0),(39,0,0),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9394 (part17 u)) (line9394 (part17 u))
    (Further.cons (piece225709 u) Further.nil) (by decide +kernel)

theorem piece225707 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,0),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9175 (part16 u)) (line9175 (part16 u))
    (Further.cons (piece225708 u) Further.nil) (by decide +kernel)

theorem piece225706 (u : Orders) : Barrier 938 469 [(39,0,0),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9173 (part16 u)) (line9173 (part16 u))
    (Further.cons (piece225707 u) Further.nil) (by decide +kernel)

theorem piece225716 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9175 (part16 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece225715 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9174 (part16 u)) (line1062 (part1 u))
    (Further.cons (piece225716 u) Further.nil) (by decide +kernel)

theorem piece225714 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9175 (part16 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece225713 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9174 (part16 u)) (line1060 (part1 u))
    (Further.cons (piece225714 u) Further.nil) (by decide +kernel)

theorem piece225712 (u : Orders) : Barrier 938 469 [(39,0,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9173 (part16 u)) (line1048 (part1 u))
    (Further.cons (piece225713 u) (Further.cons (piece225715 u) Further.nil)) (by decide +kernel)

theorem piece225734 (u : Orders) : Barrier 938 469 [(36,10,11),(38,0,8),(39,0,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10415 (part21 u)) (line9177 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225733 (u : Orders) : Barrier 938 469 [(36,10,10),(38,0,8),(39,0,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9232 (part16 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225732 (u : Orders) : Barrier 938 469 [(36,10,8),(38,0,8),(39,0,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10415 (part21 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece225731 (u : Orders) : Barrier 938 469 [(35,10,2),(36,10,2),(38,0,8),(39,0,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9232 (part16 u)) (line9204 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225730 (u : Orders) : Barrier 938 469 [(36,10,2),(38,0,8),(39,0,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10415 (part21 u)) (line9259 (part17 u))
    (Further.cons (piece225731 u) Further.nil) (by decide +kernel)

theorem piece225729 (u : Orders) : Barrier 938 469 [(35,10,2),(36,10,0),(38,0,8),(39,0,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9232 (part16 u)) (line9266 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225728 (u : Orders) : Barrier 938 469 [(36,10,0),(38,0,8),(39,0,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10415 (part21 u)) (line9258 (part17 u))
    (Further.cons (piece225729 u) Further.nil) (by decide +kernel)

theorem piece225727 (u : Orders) : Barrier 938 469 [(33,5,14),(35,10,11),(36,2,11),(38,0,8),(39,0,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9394 (part17 u)) (line9276 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225726 (u : Orders) : Barrier 938 469 [(35,10,11),(36,2,11),(38,0,8),(39,0,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10426 (part21 u)) (line9206 (part16 u))
    (Further.cons (piece225727 u) Further.nil) (by decide +kernel)

theorem piece225725 (u : Orders) : Barrier 938 469 [(36,2,11),(38,0,8),(39,0,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9175 (part16 u)) (line9177 (part16 u))
    (Further.cons (piece225726 u) Further.nil) (by decide +kernel)

theorem piece225724 (u : Orders) : Barrier 938 469 [(36,2,10),(38,0,8),(39,0,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9175 (part16 u)) (line9399 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225723 (u : Orders) : Barrier 938 469 [(34,5,12),(35,10,12),(36,2,8),(38,0,8),(39,0,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9394 (part17 u)) (line1476 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225722 (u : Orders) : Barrier 938 469 [(35,10,12),(36,2,8),(38,0,8),(39,0,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9232 (part16 u)) (line1056 (part1 u))
    (Further.cons (piece225723 u) Further.nil) (by decide +kernel)

theorem piece225721 (u : Orders) : Barrier 938 469 [(36,2,8),(38,0,8),(39,0,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9175 (part16 u)) (line1055 (part1 u))
    (Further.cons (piece225722 u) Further.nil) (by decide +kernel)

theorem piece225720 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9353 (part17 u)) (line9176 (part16 u))
    (Further.cons (piece225721 u) (Further.cons (piece225724 u) (Further.cons (piece225725 u) (Further.cons (piece225728 u) (Further.cons (piece225730 u) (Further.cons (piece225732 u) (Further.cons (piece225733 u) (Further.cons (piece225734 u) Further.nil)))))))) (by decide +kernel)

theorem piece225719 (u : Orders) : Barrier 938 469 [(35,10,2),(38,0,0),(39,0,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9232 (part16 u)) (line9204 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225718 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9175 (part16 u)) (line9259 (part17 u))
    (Further.cons (piece225719 u) Further.nil) (by decide +kernel)

theorem piece225717 (u : Orders) : Barrier 938 469 [(39,0,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9173 (part16 u)) (line9202 (part16 u))
    (Further.cons (piece225718 u) (Further.cons (piece225720 u) Further.nil)) (by decide +kernel)

theorem piece225739 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,5,0),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9175 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225738 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,0),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9174 (part16 u))
    (Further.cons (piece225739 u) Further.nil) (by decide +kernel)

theorem piece225737 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,0),(39,5,0),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9175 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225736 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,0),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9174 (part16 u))
    (Further.cons (piece225737 u) Further.nil) (by decide +kernel)

theorem piece225735 (u : Orders) : Barrier 938 469 [(39,5,0),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9173 (part16 u))
    (Further.cons (piece225736 u) (Further.cons (piece225738 u) Further.nil)) (by decide +kernel)

theorem piece225742 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,2),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9234 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225741 (u : Orders) : Barrier 938 469 [(38,8,2),(39,5,2),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9234 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225740 (u : Orders) : Barrier 938 469 [(39,5,2),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9233 (part16 u))
    (Further.cons (piece225741 u) (Further.cons (piece225742 u) Further.nil)) (by decide +kernel)

theorem piece225784 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line10424 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225783 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line10423 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225782 (u : Orders) : Barrier 938 469 [(22,5,23),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line25321 (part55 u))
    Further.nil (by decide +kernel)

theorem piece225781 (u : Orders) : Barrier 938 469 [(22,5,22),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line10422 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225780 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225779 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece225780 u) (Further.cons (piece225781 u) (Further.cons (piece225782 u) (Further.cons (piece225783 u) (Further.cons (piece225784 u) Further.nil))))) (by decide +kernel)

theorem piece225778 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line10421 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225777 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line10420 (part21 u))
    (Further.cons (piece225778 u) Further.nil) (by decide +kernel)

theorem piece225776 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line10419 (part21 u))
    (Further.cons (piece225777 u) Further.nil) (by decide +kernel)

theorem piece225775 (u : Orders) : Barrier 938 469 [(23,21,2),(25,21,0),(26,21,0),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line25320 (part55 u))
    Further.nil (by decide +kernel)

theorem piece225774 (u : Orders) : Barrier 938 469 [(25,21,0),(26,21,0),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line10418 (part21 u))
    (Further.cons (piece225775 u) Further.nil) (by decide +kernel)

theorem piece225773 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line10417 (part21 u))
    (Further.cons (piece225774 u) Further.nil) (by decide +kernel)

theorem piece225772 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece225773 u) (Further.cons (piece225776 u) (Further.cons (piece225779 u) Further.nil))) (by decide +kernel)

theorem piece225771 (u : Orders) : Barrier 938 469 [(30,17,16),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line25319 (part55 u))
    Further.nil (by decide +kernel)

theorem piece225770 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line10416 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225769 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece225770 u) (Further.cons (piece225771 u) (Further.cons (piece225772 u) Further.nil))) (by decide +kernel)

theorem piece225768 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line25318 (part55 u))
    Further.nil (by decide +kernel)

theorem piece225767 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece225768 u) (Further.cons (piece225769 u) Further.nil)) (by decide +kernel)

theorem piece225766 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225765 (u : Orders) : Barrier 938 469 [(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line1289 (part3 u))
    (Further.cons (piece225766 u) Further.nil) (by decide +kernel)

theorem piece225764 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line3689 (part7 u))
    (Further.cons (piece225765 u) Further.nil) (by decide +kernel)

theorem piece225763 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1288 (part3 u))
    (Further.cons (piece225764 u) Further.nil) (by decide +kernel)

theorem piece225762 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece225763 u) Further.nil) (by decide +kernel)

theorem piece225761 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece225762 u) Further.nil) (by decide +kernel)

theorem piece225760 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece225761 u) Further.nil) (by decide +kernel)

theorem piece225759 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece225760 u) Further.nil) (by decide +kernel)

theorem piece225758 (u : Orders) : Barrier 938 469 [(31,16,13),(34,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,5,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece225757 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,5,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1073 (part1 u))
    (Further.cons (piece225758 u) Further.nil) (by decide +kernel)

theorem piece225756 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,5,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece225757 u) Further.nil) (by decide +kernel)

theorem piece225755 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,5,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1070 (part1 u))
    (Further.cons (piece225756 u) Further.nil) (by decide +kernel)

theorem piece225754 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,5,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1063 (part1 u))
    (Further.cons (piece225755 u) Further.nil) (by decide +kernel)

theorem piece225753 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece225754 u) Further.nil) (by decide +kernel)

theorem piece225752 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225751 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece225752 u) Further.nil) (by decide +kernel)

theorem piece225750 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225749 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225748 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3702 (part7 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece225747 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1291 (part3 u))
    (Further.cons (piece225748 u) Further.nil) (by decide +kernel)

theorem piece225746 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece225747 u) (Further.cons (piece225749 u) (Further.cons (piece225750 u) (Further.cons (piece225751 u) Further.nil)))) (by decide +kernel)

theorem piece225745 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece225746 u) Further.nil) (by decide +kernel)

theorem piece225744 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece225745 u) Further.nil) (by decide +kernel)

theorem piece225743 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece225744 u) (Further.cons (piece225753 u) (Further.cons (piece225759 u) (Further.cons (piece225767 u) Further.nil)))) (by decide +kernel)

theorem piece225787 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9238 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225786 (u : Orders) : Barrier 938 469 [(38,8,7),(39,5,7),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9238 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225785 (u : Orders) : Barrier 938 469 [(39,5,7),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9290 (part17 u))
    (Further.cons (piece225786 u) (Further.cons (piece225787 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
