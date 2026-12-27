-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece233562 (u : Orders) : Barrier 938 469 [(40,110,110),(41,4,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line25311 (part55 u)) (line25311 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233561 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,0),(34,13,13),(37,10,10),(40,7,7),(41,4,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9434 (part17 u)) (line9434 (part17 u))
    Further.nil (by decide +kernel)

theorem piece233560 (u : Orders) : Barrier 938 469 [(31,0,0),(34,13,13),(37,10,10),(40,7,7),(41,4,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9431 (part17 u)) (line9431 (part17 u))
    (Further.cons (piece233561 u) Further.nil) (by decide +kernel)

theorem piece233559 (u : Orders) : Barrier 938 469 [(34,13,13),(37,10,10),(40,7,7),(41,4,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9221 (part16 u)) (line9221 (part16 u))
    (Further.cons (piece233560 u) Further.nil) (by decide +kernel)

theorem piece233558 (u : Orders) : Barrier 938 469 [(37,10,10),(40,7,7),(41,4,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9220 (part16 u)) (line9220 (part16 u))
    (Further.cons (piece233559 u) Further.nil) (by decide +kernel)

theorem piece233557 (u : Orders) : Barrier 938 469 [(35,10,2),(36,10,0),(37,10,0),(40,7,7),(41,4,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9220 (part16 u)) (line11348 (part23 u))
    Further.nil (by decide +kernel)

theorem piece233556 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(40,7,7),(41,4,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9379 (part17 u)) (line9223 (part16 u))
    (Further.cons (piece233557 u) Further.nil) (by decide +kernel)

theorem piece233555 (u : Orders) : Barrier 938 469 [(37,10,0),(40,7,7),(41,4,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9350 (part17 u)) (line9222 (part16 u))
    (Further.cons (piece233556 u) Further.nil) (by decide +kernel)

theorem piece233554 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line9200 (part16 u))
    (Further.cons (piece233555 u) (Further.cons (piece233558 u) Further.nil)) (by decide +kernel)

theorem piece233553 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,4,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece233552 (u : Orders) : Barrier 938 469 [(40,7,6),(41,4,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line9172 (part16 u))
    (Further.cons (piece233553 u) Further.nil) (by decide +kernel)

theorem piece233551 (u : Orders) : Barrier 938 469 [(37,10,4),(38,7,2),(39,7,2),(40,7,0),(41,4,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9379 (part17 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece233550 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,2),(40,7,0),(41,4,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line9216 (part16 u))
    (Further.cons (piece233551 u) Further.nil) (by decide +kernel)

theorem piece233549 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,4,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line9189 (part16 u))
    (Further.cons (piece233550 u) Further.nil) (by decide +kernel)

theorem piece233548 (u : Orders) : Barrier 938 469 [(40,7,0),(41,4,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line9188 (part16 u))
    (Further.cons (piece233549 u) Further.nil) (by decide +kernel)

theorem piece233547 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,4,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece233546 (u : Orders) : Barrier 938 469 [(40,6,7),(41,4,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line9198 (part16 u))
    (Further.cons (piece233547 u) Further.nil) (by decide +kernel)

theorem piece233545 (u : Orders) : Barrier 938 469 [(24,2,2),(29,0,0),(30,2,2),(37,0,0),(38,0,0),(40,6,6),(41,4,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10410 (part21 u)) (line10410 (part21 u))
    Further.nil (by decide +kernel)

theorem piece233544 (u : Orders) : Barrier 938 469 [(29,0,0),(30,2,2),(37,0,0),(38,0,0),(40,6,6),(41,4,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10409 (part21 u)) (line10409 (part21 u))
    (Further.cons (piece233545 u) Further.nil) (by decide +kernel)

theorem piece233543 (u : Orders) : Barrier 938 469 [(30,2,2),(37,0,0),(38,0,0),(40,6,6),(41,4,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9195 (part16 u)) (line9195 (part16 u))
    (Further.cons (piece233544 u) Further.nil) (by decide +kernel)

theorem piece233542 (u : Orders) : Barrier 938 469 [(37,0,0),(38,0,0),(40,6,6),(41,4,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line9192 (part16 u))
    (Further.cons (piece233543 u) Further.nil) (by decide +kernel)

theorem piece233541 (u : Orders) : Barrier 938 469 [(38,0,0),(40,6,6),(41,4,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line9190 (part16 u))
    (Further.cons (piece233542 u) Further.nil) (by decide +kernel)

theorem piece233540 (u : Orders) : Barrier 938 469 [(40,6,6),(41,4,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line9165 (part16 u))
    (Further.cons (piece233541 u) Further.nil) (by decide +kernel)

theorem piece233539 (u : Orders) : Barrier 938 469 [(40,6,0),(41,4,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line9188 (part16 u))
    Further.nil (by decide +kernel)

theorem piece233538 (u : Orders) : Barrier 938 469 [(37,4,10),(38,2,7),(39,2,7),(40,0,7),(41,4,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9218 (part16 u)) (line9379 (part17 u))
    Further.nil (by decide +kernel)

theorem piece233537 (u : Orders) : Barrier 938 469 [(38,2,7),(39,2,7),(40,0,7),(41,4,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line9200 (part16 u))
    (Further.cons (piece233538 u) Further.nil) (by decide +kernel)

theorem piece233536 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(41,4,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line9199 (part16 u))
    (Further.cons (piece233537 u) Further.nil) (by decide +kernel)

theorem piece233535 (u : Orders) : Barrier 938 469 [(40,0,7),(41,4,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line9198 (part16 u))
    (Further.cons (piece233536 u) Further.nil) (by decide +kernel)

theorem piece233534 (u : Orders) : Barrier 938 469 [(39,2,6),(40,0,6),(41,4,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece233533 (u : Orders) : Barrier 938 469 [(40,0,6),(41,4,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line9172 (part16 u))
    (Further.cons (piece233534 u) Further.nil) (by decide +kernel)

theorem piece233532 (u : Orders) : Barrier 938 469 [(24,21,21),(27,18,18),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(41,4,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10408 (part21 u)) (line10408 (part21 u))
    Further.nil (by decide +kernel)

theorem piece233531 (u : Orders) : Barrier 938 469 [(27,18,18),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(41,4,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10405 (part21 u)) (line10405 (part21 u))
    (Further.cons (piece233532 u) Further.nil) (by decide +kernel)

theorem piece233530 (u : Orders) : Barrier 938 469 [(24,0,21),(27,0,18),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(41,4,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10406 (part21 u)) (line10407 (part21 u))
    Further.nil (by decide +kernel)

theorem piece233529 (u : Orders) : Barrier 938 469 [(27,0,18),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(41,4,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10403 (part21 u)) (line10405 (part21 u))
    (Further.cons (piece233530 u) Further.nil) (by decide +kernel)

theorem piece233528 (u : Orders) : Barrier 938 469 [(24,0,0),(27,0,0),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(41,4,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10404 (part21 u)) (line10404 (part21 u))
    Further.nil (by decide +kernel)

theorem piece233527 (u : Orders) : Barrier 938 469 [(27,0,0),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(41,4,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10403 (part21 u)) (line10403 (part21 u))
    (Further.cons (piece233528 u) Further.nil) (by decide +kernel)

theorem piece233526 (u : Orders) : Barrier 938 469 [(32,15,15),(35,12,12),(39,2,2),(40,0,0),(41,4,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9330 (part17 u)) (line9330 (part17 u))
    (Further.cons (piece233527 u) (Further.cons (piece233529 u) (Further.cons (piece233531 u) Further.nil))) (by decide +kernel)

theorem piece233525 (u : Orders) : Barrier 938 469 [(35,12,12),(39,2,2),(40,0,0),(41,4,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line9327 (part17 u))
    (Further.cons (piece233526 u) Further.nil) (by decide +kernel)

theorem piece233524 (u : Orders) : Barrier 938 469 [(39,2,2),(40,0,0),(41,4,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9218 (part16 u)) (line9218 (part16 u))
    (Further.cons (piece233525 u) Further.nil) (by decide +kernel)

theorem piece233523 (u : Orders) : Barrier 938 469 [(40,0,0),(41,4,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line9188 (part16 u))
    (Further.cons (piece233524 u) Further.nil) (by decide +kernel)

theorem piece233522 (u : Orders) : Barrier 938 469 [(41,4,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line9171 (part16 u))
    (Further.append
      (Further.cons (piece233523 u) (Further.cons (piece233533 u) (Further.cons (piece233535 u) (Further.cons (piece233539 u) (Further.cons (piece233540 u) Further.nil)))))
      (Further.cons (piece233546 u) (Further.cons (piece233548 u) (Further.cons (piece233552 u) (Further.cons (piece233554 u) (Further.cons (piece233562 u) Further.nil)))))) (by decide +kernel)

theorem piece233577 (u : Orders) : Barrier 938 469 [(40,7,6),(41,4,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233576 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,4),(41,4,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line16361 (part34 u))
    Further.nil (by decide +kernel)

theorem piece233575 (u : Orders) : Barrier 938 469 [(40,7,4),(41,4,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line16436 (part35 u))
    (Further.cons (piece233576 u) Further.nil) (by decide +kernel)

theorem piece233574 (u : Orders) : Barrier 938 469 [(40,7,2),(41,4,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line16688 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233573 (u : Orders) : Barrier 938 469 [(37,10,2),(38,7,2),(39,7,0),(40,7,0),(41,4,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9350 (part17 u)) (line17564 (part39 u))
    Further.nil (by decide +kernel)

theorem piece233572 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,0),(40,7,0),(41,4,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line16779 (part37 u))
    (Further.cons (piece233573 u) Further.nil) (by decide +kernel)

theorem piece233571 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,4,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line16778 (part37 u))
    (Further.cons (piece233572 u) Further.nil) (by decide +kernel)

theorem piece233570 (u : Orders) : Barrier 938 469 [(40,7,0),(41,4,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line16696 (part37 u))
    (Further.cons (piece233571 u) Further.nil) (by decide +kernel)

theorem piece233569 (u : Orders) : Barrier 938 469 [(40,6,6),(41,4,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233568 (u : Orders) : Barrier 938 469 [(40,6,4),(41,4,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line16361 (part34 u))
    Further.nil (by decide +kernel)

theorem piece233567 (u : Orders) : Barrier 938 469 [(40,6,0),(41,4,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line16696 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233566 (u : Orders) : Barrier 938 469 [(40,0,6),(41,4,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233565 (u : Orders) : Barrier 938 469 [(39,2,0),(40,0,0),(41,4,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line16779 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233564 (u : Orders) : Barrier 938 469 [(40,0,0),(41,4,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line16696 (part37 u))
    (Further.cons (piece233565 u) Further.nil) (by decide +kernel)

theorem piece233563 (u : Orders) : Barrier 938 469 [(41,4,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line16622 (part36 u))
    (Further.append
      (Further.cons (piece233564 u) (Further.cons (piece233566 u) (Further.cons (piece233567 u) (Further.cons (piece233568 u) Further.nil))))
      (Further.cons (piece233569 u) (Further.cons (piece233570 u) (Further.cons (piece233574 u) (Further.cons (piece233575 u) (Further.cons (piece233577 u) Further.nil)))))) (by decide +kernel)

theorem piece233633 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233632 (u : Orders) : Barrier 938 469 [(37,10,141),(39,7,8),(40,7,6),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9379 (part17 u)) (line16773 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233631 (u : Orders) : Barrier 938 469 [(37,10,10),(39,7,8),(40,7,6),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9379 (part17 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233630 (u : Orders) : Barrier 938 469 [(37,10,9),(39,7,8),(40,7,6),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9350 (part17 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233629 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,2),(39,7,8),(40,7,6),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9379 (part17 u)) (line17895 (part40 u))
    Further.nil (by decide +kernel)

theorem piece233628 (u : Orders) : Barrier 938 469 [(37,10,2),(39,7,8),(40,7,6),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9350 (part17 u)) (line16703 (part37 u))
    (Further.cons (piece233629 u) Further.nil) (by decide +kernel)

theorem piece233627 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(39,7,8),(40,7,6),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9379 (part17 u)) (line16662 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233626 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,7,8),(40,7,6),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9379 (part17 u)) (line17919 (part40 u))
    Further.nil (by decide +kernel)

theorem piece233625 (u : Orders) : Barrier 938 469 [(37,10,0),(39,7,8),(40,7,6),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9350 (part17 u)) (line16702 (part37 u))
    (Further.cons (piece233626 u) (Further.cons (piece233627 u) Further.nil)) (by decide +kernel)

theorem piece233624 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line16625 (part36 u))
    (Further.cons (piece233625 u) (Further.cons (piece233628 u) (Further.cons (piece233630 u) (Further.cons (piece233631 u) (Further.cons (piece233632 u) Further.nil))))) (by decide +kernel)

theorem piece233623 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,6),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233622 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece233621 (u : Orders) : Barrier 938 469 [(40,7,6),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line16623 (part36 u))
    (Further.cons (piece233622 u) (Further.cons (piece233623 u) (Further.cons (piece233624 u) Further.nil))) (by decide +kernel)

theorem piece233620 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,2),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line17627 (part40 u))
    Further.nil (by decide +kernel)

theorem piece233619 (u : Orders) : Barrier 938 469 [(40,7,2),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line16586 (part36 u))
    (Further.cons (piece233620 u) Further.nil) (by decide +kernel)

theorem piece233618 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line17634 (part40 u))
    Further.nil (by decide +kernel)

theorem piece233617 (u : Orders) : Barrier 938 469 [(40,7,0),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line17633 (part40 u))
    (Further.cons (piece233618 u) Further.nil) (by decide +kernel)

theorem piece233616 (u : Orders) : Barrier 938 469 [(40,6,7),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233615 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,6,8),(40,6,6),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233614 (u : Orders) : Barrier 938 469 [(38,0,9),(39,6,8),(40,6,6),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line23632 (part50 u))
    (Further.cons (piece233615 u) Further.nil) (by decide +kernel)

theorem piece233613 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,8),(39,6,8),(40,6,6),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233612 (u : Orders) : Barrier 938 469 [(37,0,0),(38,0,8),(39,6,8),(40,6,6),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line16702 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233611 (u : Orders) : Barrier 938 469 [(38,0,8),(39,6,8),(40,6,6),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line16625 (part36 u))
    (Further.cons (piece233612 u) (Further.cons (piece233613 u) Further.nil)) (by decide +kernel)

theorem piece233610 (u : Orders) : Barrier 938 469 [(37,0,0),(38,0,0),(39,6,8),(40,6,6),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line16766 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233609 (u : Orders) : Barrier 938 469 [(38,0,0),(39,6,8),(40,6,6),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line16661 (part36 u))
    (Further.cons (piece233610 u) Further.nil) (by decide +kernel)

theorem piece233608 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,6),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line16660 (part36 u))
    (Further.cons (piece233609 u) (Further.cons (piece233611 u) (Further.cons (piece233614 u) Further.nil))) (by decide +kernel)

theorem piece233607 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,6),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233606 (u : Orders) : Barrier 938 469 [(24,2,2),(29,0,0),(30,2,2),(37,0,0),(38,0,0),(39,6,6),(40,6,6),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10410 (part21 u)) (line10410 (part21 u))
    Further.nil (by decide +kernel)

theorem piece233605 (u : Orders) : Barrier 938 469 [(29,0,0),(30,2,2),(37,0,0),(38,0,0),(39,6,6),(40,6,6),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10409 (part21 u)) (line10409 (part21 u))
    (Further.cons (piece233606 u) Further.nil) (by decide +kernel)

theorem piece233604 (u : Orders) : Barrier 938 469 [(30,2,2),(37,0,0),(38,0,0),(39,6,6),(40,6,6),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9195 (part16 u)) (line9195 (part16 u))
    (Further.cons (piece233605 u) Further.nil) (by decide +kernel)

theorem piece233603 (u : Orders) : Barrier 938 469 [(37,0,0),(38,0,0),(39,6,6),(40,6,6),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line9192 (part16 u))
    (Further.cons (piece233604 u) Further.nil) (by decide +kernel)

theorem piece233602 (u : Orders) : Barrier 938 469 [(38,0,0),(39,6,6),(40,6,6),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line9190 (part16 u))
    (Further.cons (piece233603 u) Further.nil) (by decide +kernel)

theorem piece233601 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,6),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line9165 (part16 u))
    (Further.cons (piece233602 u) Further.nil) (by decide +kernel)

theorem piece233600 (u : Orders) : Barrier 938 469 [(40,6,6),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line16623 (part36 u))
    (Further.cons (piece233601 u) (Further.cons (piece233607 u) (Further.cons (piece233608 u) Further.nil))) (by decide +kernel)

theorem piece233599 (u : Orders) : Barrier 938 469 [(40,6,2),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line16586 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233598 (u : Orders) : Barrier 938 469 [(40,6,0),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line17633 (part40 u))
    Further.nil (by decide +kernel)

theorem piece233597 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233596 (u : Orders) : Barrier 938 469 [(40,0,7),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line17632 (part40 u))
    (Further.cons (piece233597 u) Further.nil) (by decide +kernel)

theorem piece233595 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line11346 (part23 u)) (line22983 (part48 u))
    Further.nil (by decide +kernel)

theorem piece233594 (u : Orders) : Barrier 938 469 [(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9436 (part17 u)) (line16629 (part36 u))
    (Further.cons (piece233595 u) Further.nil) (by decide +kernel)

theorem piece233593 (u : Orders) : Barrier 938 469 [(37,4,10),(39,2,8),(40,0,6),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9218 (part16 u)) (line16628 (part36 u))
    (Further.cons (piece233594 u) Further.nil) (by decide +kernel)

theorem piece233592 (u : Orders) : Barrier 938 469 [(37,4,9),(39,2,8),(40,0,6),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9217 (part16 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233591 (u : Orders) : Barrier 938 469 [(39,2,8),(40,0,6),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line16625 (part36 u))
    (Further.cons (piece233592 u) (Further.cons (piece233593 u) Further.nil)) (by decide +kernel)

theorem piece233590 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,6),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233589 (u : Orders) : Barrier 938 469 [(39,2,6),(40,0,6),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece233588 (u : Orders) : Barrier 938 469 [(39,2,2),(40,0,6),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line16655 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233587 (u : Orders) : Barrier 938 469 [(38,2,8),(39,2,0),(40,0,6),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line16700 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233586 (u : Orders) : Barrier 938 469 [(39,2,0),(40,0,6),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line16649 (part36 u))
    (Further.cons (piece233587 u) Further.nil) (by decide +kernel)

theorem piece233585 (u : Orders) : Barrier 938 469 [(40,0,6),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line16623 (part36 u))
    (Further.cons (piece233586 u) (Further.cons (piece233588 u) (Further.cons (piece233589 u) (Further.cons (piece233590 u) (Further.cons (piece233591 u) Further.nil))))) (by decide +kernel)

theorem piece233584 (u : Orders) : Barrier 938 469 [(39,2,0),(40,0,2),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line17627 (part40 u))
    Further.nil (by decide +kernel)

theorem piece233583 (u : Orders) : Barrier 938 469 [(40,0,2),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line16586 (part36 u))
    (Further.cons (piece233584 u) Further.nil) (by decide +kernel)

theorem piece233582 (u : Orders) : Barrier 938 469 [(39,2,8),(40,0,0),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line16664 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233581 (u : Orders) : Barrier 938 469 [(39,2,2),(40,0,0),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9218 (part16 u)) (line17642 (part40 u))
    Further.nil (by decide +kernel)

theorem piece233580 (u : Orders) : Barrier 938 469 [(39,2,0),(40,0,0),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line16699 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233579 (u : Orders) : Barrier 938 469 [(40,0,0),(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line17633 (part40 u))
    (Further.cons (piece233580 u) (Further.cons (piece233581 u) (Further.cons (piece233582 u) Further.nil))) (by decide +kernel)

theorem piece233578 (u : Orders) : Barrier 938 469 [(41,4,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line17626 (part40 u))
    (Further.append
      (Further.cons (piece233579 u) (Further.cons (piece233583 u) (Further.cons (piece233585 u) (Further.cons (piece233596 u) (Further.cons (piece233598 u) (Further.cons (piece233599 u) Further.nil))))))
      (Further.cons (piece233600 u) (Further.cons (piece233616 u) (Further.cons (piece233617 u) (Further.cons (piece233619 u) (Further.cons (piece233621 u) (Further.cons (piece233633 u) Further.nil))))))) (by decide +kernel)

theorem piece233639 (u : Orders) : Barrier 938 469 [(40,0,6),(41,5,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line16658 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233638 (u : Orders) : Barrier 938 469 [(40,0,2),(41,5,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line16657 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233637 (u : Orders) : Barrier 938 469 [(37,2,4),(39,0,2),(40,0,0),(41,5,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line20645 (part45 u)) (line16589 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233636 (u : Orders) : Barrier 938 469 [(39,0,2),(40,0,0),(41,5,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16779 (part37 u)) (line16691 (part37 u))
    (Further.cons (piece233637 u) Further.nil) (by decide +kernel)

theorem piece233635 (u : Orders) : Barrier 938 469 [(40,0,0),(41,5,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line17479 (part39 u))
    (Further.cons (piece233636 u) Further.nil) (by decide +kernel)

theorem piece233634 (u : Orders) : Barrier 938 469 [(41,5,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line16588 (part36 u))
    (Further.cons (piece233635 u) (Further.cons (piece233638 u) (Further.cons (piece233639 u) Further.nil))) (by decide +kernel)

theorem piece233640 (u : Orders) : Barrier 938 469 [(41,5,2),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line16528 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233649 (u : Orders) : Barrier 938 469 [(37,2,10),(38,2,7),(39,0,7),(40,0,7),(41,5,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17564 (part39 u)) (line9350 (part17 u))
    Further.nil (by decide +kernel)

theorem piece233648 (u : Orders) : Barrier 938 469 [(38,2,7),(39,0,7),(40,0,7),(41,5,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16779 (part37 u)) (line9200 (part16 u))
    (Further.cons (piece233649 u) Further.nil) (by decide +kernel)

theorem piece233647 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(41,5,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16778 (part37 u)) (line9199 (part16 u))
    (Further.cons (piece233648 u) Further.nil) (by decide +kernel)

theorem piece233646 (u : Orders) : Barrier 938 469 [(40,0,7),(41,5,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line9198 (part16 u))
    (Further.cons (piece233647 u) Further.nil) (by decide +kernel)

theorem piece233645 (u : Orders) : Barrier 938 469 [(40,0,6),(41,5,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece233644 (u : Orders) : Barrier 938 469 [(37,2,4),(39,0,2),(40,0,0),(41,5,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line20645 (part45 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece233643 (u : Orders) : Barrier 938 469 [(39,0,2),(40,0,0),(41,5,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16779 (part37 u)) (line9216 (part16 u))
    (Further.cons (piece233644 u) Further.nil) (by decide +kernel)

theorem piece233642 (u : Orders) : Barrier 938 469 [(40,0,0),(41,5,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line9188 (part16 u))
    (Further.cons (piece233643 u) Further.nil) (by decide +kernel)

theorem piece233641 (u : Orders) : Barrier 938 469 [(41,5,4),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line9171 (part16 u))
    (Further.cons (piece233642 u) (Further.cons (piece233645 u) (Further.cons (piece233646 u) Further.nil))) (by decide +kernel)

theorem piece233656 (u : Orders) : Barrier 938 469 [(27,19,19),(29,18,18),(31,16,16),(33,14,14),(39,0,0),(40,0,0),(41,5,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25670 (part55 u)) (line25670 (part55 u))
    Further.nil (by decide +kernel)

theorem piece233655 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,16),(33,14,14),(39,0,0),(40,0,0),(41,5,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17570 (part39 u)) (line17570 (part39 u))
    (Further.cons (piece233656 u) Further.nil) (by decide +kernel)

theorem piece233654 (u : Orders) : Barrier 938 469 [(31,16,16),(33,14,14),(39,0,0),(40,0,0),(41,5,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17569 (part39 u)) (line17569 (part39 u))
    (Further.cons (piece233655 u) Further.nil) (by decide +kernel)

theorem piece233653 (u : Orders) : Barrier 938 469 [(33,14,14),(39,0,0),(40,0,0),(41,5,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17568 (part39 u)) (line17568 (part39 u))
    (Further.cons (piece233654 u) Further.nil) (by decide +kernel)

theorem piece233652 (u : Orders) : Barrier 938 469 [(39,0,0),(40,0,0),(41,5,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line17565 (part39 u)) (line17565 (part39 u))
    (Further.cons (piece233653 u) Further.nil) (by decide +kernel)

theorem piece233651 (u : Orders) : Barrier 938 469 [(40,0,0),(41,5,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line16696 (part37 u))
    (Further.cons (piece233652 u) Further.nil) (by decide +kernel)

theorem piece233650 (u : Orders) : Barrier 938 469 [(41,5,5),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line16622 (part36 u))
    (Further.cons (piece233651 u) Further.nil) (by decide +kernel)

theorem piece233666 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(41,5,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16778 (part37 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233665 (u : Orders) : Barrier 938 469 [(40,0,7),(41,5,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line17632 (part40 u))
    (Further.cons (piece233666 u) Further.nil) (by decide +kernel)

theorem piece233664 (u : Orders) : Barrier 938 469 [(37,2,9),(38,2,8),(39,0,8),(40,0,6),(41,5,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17564 (part39 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233663 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,8),(40,0,6),(41,5,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16779 (part37 u)) (line16625 (part36 u))
    (Further.cons (piece233664 u) Further.nil) (by decide +kernel)

theorem piece233662 (u : Orders) : Barrier 938 469 [(39,0,8),(40,0,6),(41,5,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16778 (part37 u)) (line16660 (part36 u))
    (Further.cons (piece233663 u) Further.nil) (by decide +kernel)

theorem piece233661 (u : Orders) : Barrier 938 469 [(39,0,0),(40,0,6),(41,5,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16778 (part37 u)) (line16649 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233660 (u : Orders) : Barrier 938 469 [(40,0,6),(41,5,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line16623 (part36 u))
    (Further.cons (piece233661 u) (Further.cons (piece233662 u) Further.nil)) (by decide +kernel)

theorem piece233659 (u : Orders) : Barrier 938 469 [(39,0,0),(40,0,0),(41,5,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17578 (part39 u)) (line16654 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233658 (u : Orders) : Barrier 938 469 [(40,0,0),(41,5,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line17633 (part40 u))
    (Further.cons (piece233659 u) Further.nil) (by decide +kernel)

theorem piece233657 (u : Orders) : Barrier 938 469 [(41,5,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line17626 (part40 u))
    (Further.cons (piece233658 u) (Further.cons (piece233660 u) (Further.cons (piece233665 u) Further.nil))) (by decide +kernel)

theorem piece233667 (u : Orders) : Barrier 938 469 [(41,5,140),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line16824 (part37 u))
    Further.nil (by decide +kernel)

theorem piece233671 (u : Orders) : Barrier 938 469 [(37,2,4),(39,0,2),(40,0,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17628 (part40 u)) (line16589 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233670 (u : Orders) : Barrier 938 469 [(39,0,2),(40,0,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line16691 (part37 u))
    (Further.cons (piece233671 u) Further.nil) (by decide +kernel)

theorem piece233669 (u : Orders) : Barrier 938 469 [(40,0,0),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17633 (part40 u)) (line17479 (part39 u))
    (Further.cons (piece233670 u) Further.nil) (by decide +kernel)

theorem piece233672 (u : Orders) : Barrier 938 469 [(40,0,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17633 (part40 u)) (line16657 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233673 (u : Orders) : Barrier 938 469 [(40,0,4),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17633 (part40 u)) (line16433 (part35 u))
    Further.nil (by decide +kernel)

theorem piece233675 (u : Orders) : Barrier 938 469 [(39,0,8),(40,0,6),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line17634 (part40 u)) (line20606 (part44 u))
    Further.nil (by decide +kernel)

theorem piece233674 (u : Orders) : Barrier 938 469 [(40,0,6),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17633 (part40 u)) (line16658 (part36 u))
    (Further.cons (piece233675 u) Further.nil) (by decide +kernel)

theorem piece233676 (u : Orders) : Barrier 938 469 [(40,2,2),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16586 (part36 u)) (line16657 (part36 u))
    Further.nil (by decide +kernel)

theorem piece233677 (u : Orders) : Barrier 938 469 [(40,2,4),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16586 (part36 u)) (line16433 (part35 u))
    Further.nil (by decide +kernel)

theorem piece233678 (u : Orders) : Barrier 938 469 [(40,2,6),(41,6,0),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16586 (part36 u)) (line16658 (part36 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
