-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece211433 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,5),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15671 (part31 u))
    Further.nil (by decide +kernel)

theorem piece211432 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,5),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9076 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211431 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,5),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9144 (part16 u))
    (Further.cons (piece211432 u) Further.nil) (by decide +kernel)

theorem piece211430 (u : Orders) : Barrier 938 469 [(41,6,5),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line8988 (part15 u))
    (Further.cons (piece211431 u) (Further.cons (piece211433 u) Further.nil)) (by decide +kernel)

theorem piece211429 (u : Orders) : Barrier 938 469 [(37,9,10),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9093 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211428 (u : Orders) : Barrier 938 469 [(37,9,0),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9043 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211427 (u : Orders) : Barrier 938 469 [(33,4,12),(34,2,12),(36,0,10),(37,0,10),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16706 (part37 u)) (line9061 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211426 (u : Orders) : Barrier 938 469 [(34,2,12),(36,0,10),(37,0,10),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line9060 (part15 u))
    (Further.cons (piece211427 u) Further.nil) (by decide +kernel)

theorem piece211425 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line9059 (part15 u))
    (Further.cons (piece211426 u) Further.nil) (by decide +kernel)

theorem piece211424 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9093 (part16 u))
    (Further.cons (piece211425 u) Further.nil) (by decide +kernel)

theorem piece211423 (u : Orders) : Barrier 938 469 [(29,8,7),(32,4,4),(35,2,0),(36,0,1),(37,0,0),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line9057 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211422 (u : Orders) : Barrier 938 469 [(32,4,4),(35,2,0),(36,0,1),(37,0,0),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line9046 (part15 u))
    (Further.cons (piece211423 u) Further.nil) (by decide +kernel)

theorem piece211421 (u : Orders) : Barrier 938 469 [(35,2,0),(36,0,1),(37,0,0),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16706 (part37 u)) (line9055 (part15 u))
    (Further.cons (piece211422 u) Further.nil) (by decide +kernel)

theorem piece211420 (u : Orders) : Barrier 938 469 [(36,0,1),(37,0,0),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line9050 (part15 u))
    (Further.cons (piece211421 u) Further.nil) (by decide +kernel)

theorem piece211419 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,0),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line9044 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211418 (u : Orders) : Barrier 938 469 [(37,0,0),(39,8,7),(40,6,7),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9043 (part15 u))
    (Further.cons (piece211419 u) (Further.cons (piece211420 u) Further.nil)) (by decide +kernel)

theorem piece211417 (u : Orders) : Barrier 938 469 [(39,8,7),(40,6,7),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9042 (part15 u))
    (Further.cons (piece211418 u) (Further.cons (piece211424 u) (Further.cons (piece211428 u) (Further.cons (piece211429 u) Further.nil)))) (by decide +kernel)

theorem piece211416 (u : Orders) : Barrier 938 469 [(38,0,7),(39,0,7),(40,6,7),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9042 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211415 (u : Orders) : Barrier 938 469 [(39,0,7),(40,6,7),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9039 (part15 u))
    (Further.cons (piece211416 u) Further.nil) (by decide +kernel)

theorem piece211414 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9034 (part15 u))
    (Further.cons (piece211415 u) (Further.cons (piece211417 u) Further.nil)) (by decide +kernel)

theorem piece211413 (u : Orders) : Barrier 938 469 [(37,9,8),(39,8,8),(40,6,5),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9076 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211412 (u : Orders) : Barrier 938 469 [(39,8,8),(40,6,5),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15671 (part31 u))
    (Further.cons (piece211413 u) Further.nil) (by decide +kernel)

theorem piece211411 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,5),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9076 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211410 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,5),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9144 (part16 u))
    (Further.cons (piece211411 u) Further.nil) (by decide +kernel)

theorem piece211409 (u : Orders) : Barrier 938 469 [(39,0,0),(40,6,5),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9145 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211408 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line8988 (part15 u))
    (Further.cons (piece211409 u) (Further.cons (piece211410 u) (Further.cons (piece211412 u) Further.nil))) (by decide +kernel)

theorem piece211407 (u : Orders) : Barrier 938 469 [(39,8,8),(40,6,4),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15651 (part31 u))
    Further.nil (by decide +kernel)

theorem piece211406 (u : Orders) : Barrier 938 469 [(35,4,12),(36,2,8),(38,0,8),(39,0,8),(40,6,4),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line9140 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211405 (u : Orders) : Barrier 938 469 [(36,2,8),(38,0,8),(39,0,8),(40,6,4),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9075 (part16 u))
    (Further.cons (piece211406 u) Further.nil) (by decide +kernel)

theorem piece211404 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,4),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9074 (part16 u))
    (Further.cons (piece211405 u) Further.nil) (by decide +kernel)

theorem piece211403 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,4),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9138 (part16 u))
    (Further.cons (piece211404 u) Further.nil) (by decide +kernel)

theorem piece211402 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9073 (part16 u))
    (Further.cons (piece211403 u) (Further.cons (piece211407 u) Further.nil)) (by decide +kernel)

theorem piece211401 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,1),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9134 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211400 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,1),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9133 (part16 u))
    (Further.cons (piece211401 u) Further.nil) (by decide +kernel)

theorem piece211399 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9070 (part16 u))
    (Further.cons (piece211400 u) Further.nil) (by decide +kernel)

theorem piece211398 (u : Orders) : Barrier 938 469 [(37,9,8),(39,8,8),(40,6,0),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9038 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211397 (u : Orders) : Barrier 938 469 [(39,8,8),(40,6,0),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line8987 (part15 u))
    (Further.cons (piece211398 u) Further.nil) (by decide +kernel)

theorem piece211396 (u : Orders) : Barrier 938 469 [(38,9,8),(39,8,1),(40,6,0),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9038 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211395 (u : Orders) : Barrier 938 469 [(38,9,0),(39,8,1),(40,6,0),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9036 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211394 (u : Orders) : Barrier 938 469 [(37,9,1),(38,8,0),(39,8,1),(40,6,0),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9036 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211393 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,1),(40,6,0),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9035 (part15 u))
    (Further.cons (piece211394 u) Further.nil) (by decide +kernel)

theorem piece211392 (u : Orders) : Barrier 938 469 [(39,8,1),(40,6,0),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line8986 (part15 u))
    (Further.cons (piece211393 u) (Further.cons (piece211395 u) (Further.cons (piece211396 u) Further.nil))) (by decide +kernel)

theorem piece211391 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,0),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9038 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211390 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,0),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9041 (part15 u))
    (Further.cons (piece211391 u) Further.nil) (by decide +kernel)

theorem piece211389 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,1),(40,6,0),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line8987 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211388 (u : Orders) : Barrier 938 469 [(37,2,1),(38,0,0),(39,0,1),(40,6,0),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9036 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211387 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,1),(40,6,0),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9035 (part15 u))
    (Further.cons (piece211388 u) Further.nil) (by decide +kernel)

theorem piece211386 (u : Orders) : Barrier 938 469 [(39,0,1),(40,6,0),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line8986 (part15 u))
    (Further.cons (piece211387 u) (Further.cons (piece211389 u) Further.nil)) (by decide +kernel)

theorem piece211385 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9040 (part15 u))
    (Further.cons (piece211386 u) (Further.cons (piece211390 u) (Further.cons (piece211392 u) (Further.cons (piece211397 u) Further.nil)))) (by decide +kernel)

theorem piece211384 (u : Orders) : Barrier 938 469 [(40,2,0),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16586 (part36 u)) (line9040 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211383 (u : Orders) : Barrier 938 469 [(39,0,8),(40,0,0),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line17634 (part40 u)) (line9041 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211382 (u : Orders) : Barrier 938 469 [(40,0,0),(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17633 (part40 u)) (line9040 (part15 u))
    (Further.cons (piece211383 u) Further.nil) (by decide +kernel)

theorem piece211381 (u : Orders) : Barrier 938 469 [(41,6,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line8985 (part15 u))
    (Further.cons (piece211382 u) (Further.cons (piece211384 u) (Further.cons (piece211385 u) (Further.cons (piece211399 u) (Further.cons (piece211402 u) (Further.cons (piece211408 u) (Further.cons (piece211414 u) Further.nil))))))) (by decide +kernel)

theorem piece211380 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,0),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15670 (part31 u))
    Further.nil (by decide +kernel)

theorem piece211379 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,0),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9134 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211378 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,0),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9133 (part16 u))
    (Further.cons (piece211379 u) Further.nil) (by decide +kernel)

theorem piece211377 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,1),(41,6,0),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line24918 (part54 u))
    Further.nil (by decide +kernel)

theorem piece211376 (u : Orders) : Barrier 938 469 [(39,0,1),(41,6,0),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9072 (part16 u))
    (Further.cons (piece211377 u) Further.nil) (by decide +kernel)

theorem piece211375 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,0),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9136 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211374 (u : Orders) : Barrier 938 469 [(41,6,0),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9070 (part16 u))
    (Further.cons (piece211375 u) (Further.cons (piece211376 u) (Further.cons (piece211378 u) (Further.cons (piece211380 u) Further.nil)))) (by decide +kernel)

theorem piece211373 (u : Orders) : Barrier 938 469 [(40,0,0),(41,5,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line9040 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211372 (u : Orders) : Barrier 938 469 [(41,5,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line8985 (part15 u))
    (Further.cons (piece211373 u) Further.nil) (by decide +kernel)

theorem piece211371 (u : Orders) : Barrier 938 469 [(37,10,10),(40,7,7),(41,4,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9220 (part16 u)) (line9059 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211370 (u : Orders) : Barrier 938 469 [(37,10,0),(40,7,7),(41,4,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9379 (part17 u)) (line9050 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211369 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line9042 (part15 u))
    (Further.cons (piece211370 u) (Further.cons (piece211371 u) Further.nil)) (by decide +kernel)

theorem piece211368 (u : Orders) : Barrier 938 469 [(40,7,0),(41,4,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line8986 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211367 (u : Orders) : Barrier 938 469 [(40,6,0),(41,4,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line9040 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211366 (u : Orders) : Barrier 938 469 [(40,0,7),(41,4,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line9034 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211365 (u : Orders) : Barrier 938 469 [(38,2,0),(39,2,1),(40,0,0),(41,4,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line9035 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211364 (u : Orders) : Barrier 938 469 [(39,2,1),(40,0,0),(41,4,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line8986 (part15 u))
    (Further.cons (piece211365 u) Further.nil) (by decide +kernel)

theorem piece211363 (u : Orders) : Barrier 938 469 [(40,0,0),(41,4,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line9040 (part15 u))
    (Further.cons (piece211364 u) Further.nil) (by decide +kernel)

theorem piece211362 (u : Orders) : Barrier 938 469 [(41,4,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line8985 (part15 u))
    (Further.cons (piece211363 u) (Further.cons (piece211366 u) (Further.cons (piece211367 u) (Further.cons (piece211368 u) (Further.cons (piece211369 u) Further.nil))))) (by decide +kernel)

theorem piece211361 (u : Orders) : Barrier 938 469 [(40,0,7),(41,0,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line9034 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211360 (u : Orders) : Barrier 938 469 [(40,0,0),(41,0,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line9040 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211359 (u : Orders) : Barrier 938 469 [(41,0,4),(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line8985 (part15 u))
    (Further.cons (piece211360 u) (Further.cons (piece211361 u) Further.nil)) (by decide +kernel)

theorem piece211358 (u : Orders) : Barrier 938 469 [(43,4,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line8984 (part15 u))
    (Further.cons (piece211359 u) (Further.cons (piece211362 u) (Further.cons (piece211372 u) (Further.cons (piece211374 u) (Further.cons (piece211381 u) (Further.cons (piece211430 u) Further.nil)))))) (by decide +kernel)

theorem piece211439 (u : Orders) : Barrier 938 469 [(39,8,9),(41,6,5),(42,4,5),(43,4,5),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9152 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211438 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,9),(41,6,5),(42,4,5),(43,4,5),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9152 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211437 (u : Orders) : Barrier 938 469 [(39,0,9),(41,6,5),(42,4,5),(43,4,5),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9151 (part16 u))
    (Further.cons (piece211438 u) Further.nil) (by decide +kernel)

theorem piece211436 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,5),(43,4,5),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9113 (part16 u))
    (Further.cons (piece211437 u) (Further.cons (piece211439 u) Further.nil)) (by decide +kernel)

theorem piece211435 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,5),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line9111 (part16 u))
    (Further.cons (piece211436 u) Further.nil) (by decide +kernel)

theorem piece211434 (u : Orders) : Barrier 938 469 [(43,4,5),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line8989 (part15 u))
    (Further.cons (piece211435 u) Further.nil) (by decide +kernel)

theorem piece211440 (u : Orders) : Barrier 938 469 [(43,6,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16785 (part37 u)) (line1029 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211442 (u : Orders) : Barrier 938 469 [(42,5,5),(43,141,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16789 (part37 u)) (line1032 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211441 (u : Orders) : Barrier 938 469 [(43,141,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16787 (part37 u)) (line1029 (part1 u))
    (Further.cons (piece211442 u) Further.nil) (by decide +kernel)

theorem piece211455 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,0),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line11374 (part23 u))
    Further.nil (by decide +kernel)

theorem piece211454 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(39,8,8),(42,0,3),(43,0,0),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line9385 (part17 u))
    Further.nil (by decide +kernel)

theorem piece211453 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(42,0,3),(43,0,0),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9306 (part17 u))
    (Further.cons (piece211454 u) Further.nil) (by decide +kernel)

theorem piece211452 (u : Orders) : Barrier 938 469 [(39,8,8),(42,0,3),(43,0,0),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9387 (part17 u))
    (Further.cons (piece211453 u) Further.nil) (by decide +kernel)

theorem piece211451 (u : Orders) : Barrier 938 469 [(42,0,3),(43,0,0),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9215 (part16 u))
    (Further.cons (piece211452 u) Further.nil) (by decide +kernel)

theorem piece211450 (u : Orders) : Barrier 938 469 [(40,2,7),(42,0,2),(43,0,0),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line1390 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211449 (u : Orders) : Barrier 938 469 [(42,0,2),(43,0,0),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line161 (part0 u))
    (Further.cons (piece211450 u) Further.nil) (by decide +kernel)

theorem piece211448 (u : Orders) : Barrier 938 469 [(42,0,1),(43,0,0),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line8999 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211447 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(42,0,0),(43,0,0),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9382 (part17 u))
    Further.nil (by decide +kernel)

theorem piece211446 (u : Orders) : Barrier 938 469 [(39,8,8),(42,0,0),(43,0,0),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line24919 (part54 u))
    (Further.cons (piece211447 u) Further.nil) (by decide +kernel)

theorem piece211445 (u : Orders) : Barrier 938 469 [(42,0,0),(43,0,0),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9303 (part17 u))
    (Further.cons (piece211446 u) Further.nil) (by decide +kernel)

theorem piece211444 (u : Orders) : Barrier 938 469 [(43,0,0),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line9156 (part16 u))
    (Further.cons (piece211445 u) (Further.cons (piece211448 u) (Further.cons (piece211449 u) (Further.cons (piece211451 u) (Further.cons (piece211455 u) Further.nil))))) (by decide +kernel)

theorem piece211457 (u : Orders) : Barrier 938 469 [(42,0,2),(43,0,1),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line1445 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211456 (u : Orders) : Barrier 938 469 [(43,0,1),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line9158 (part16 u))
    (Further.cons (piece211457 u) Further.nil) (by decide +kernel)

theorem piece211674 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(42,5,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line9202 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211673 (u : Orders) : Barrier 938 469 [(37,0,9),(38,5,9),(39,7,5),(40,7,5),(42,5,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16536 (part36 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211672 (u : Orders) : Barrier 938 469 [(38,5,9),(39,7,5),(40,7,5),(42,5,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line1062 (part1 u))
    (Further.cons (piece211673 u) Further.nil) (by decide +kernel)

theorem piece211671 (u : Orders) : Barrier 938 469 [(38,5,8),(39,7,5),(40,7,5),(42,5,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211670 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(42,5,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line1048 (part1 u))
    (Further.cons (piece211671 u) (Further.cons (piece211672 u) Further.nil)) (by decide +kernel)

theorem piece211669 (u : Orders) : Barrier 938 469 [(40,7,5),(42,5,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line9168 (part16 u))
    (Further.cons (piece211670 u) (Further.cons (piece211674 u) Further.nil)) (by decide +kernel)

theorem piece211668 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line9167 (part16 u))
    (Further.cons (piece211669 u) Further.nil) (by decide +kernel)

theorem piece211667 (u : Orders) : Barrier 938 469 [(40,7,5),(41,5,5),(42,5,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211666 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line1046 (part1 u))
    (Further.cons (piece211667 u) Further.nil) (by decide +kernel)

theorem piece211665 (u : Orders) : Barrier 938 469 [(41,2,6),(42,5,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line1054 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211664 (u : Orders) : Barrier 938 469 [(40,7,5),(41,2,5),(42,5,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211663 (u : Orders) : Barrier 938 469 [(41,2,5),(42,5,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line1046 (part1 u))
    (Further.cons (piece211664 u) Further.nil) (by decide +kernel)

theorem piece211662 (u : Orders) : Barrier 938 469 [(42,5,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16469 (part35 u)) (line1045 (part1 u))
    (Further.cons (piece211663 u) (Further.cons (piece211665 u) (Further.cons (piece211666 u) Further.nil))) (by decide +kernel)

theorem piece211661 (u : Orders) : Barrier 938 469 [(40,7,2),(41,5,0),(42,5,0),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line9178 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211660 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line9161 (part16 u))
    (Further.cons (piece211661 u) Further.nil) (by decide +kernel)

theorem piece211659 (u : Orders) : Barrier 938 469 [(42,5,0),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16469 (part35 u)) (line9160 (part16 u))
    (Further.cons (piece211660 u) Further.nil) (by decide +kernel)

theorem piece211658 (u : Orders) : Barrier 938 469 [(42,2,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16349 (part34 u)) (line9166 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211657 (u : Orders) : Barrier 938 469 [(41,2,5),(42,2,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16350 (part34 u)) (line1046 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211656 (u : Orders) : Barrier 938 469 [(42,2,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16349 (part34 u)) (line1045 (part1 u))
    (Further.cons (piece211657 u) Further.nil) (by decide +kernel)

theorem piece211655 (u : Orders) : Barrier 938 469 [(42,1,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15674 (part31 u)) (line1045 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211654 (u : Orders) : Barrier 938 469 [(42,0,9),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line9283 (part17 u))
    Further.nil (by decide +kernel)

theorem piece211653 (u : Orders) : Barrier 938 469 [(39,8,6),(41,2,6),(42,0,6),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line9210 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211652 (u : Orders) : Barrier 938 469 [(41,2,6),(42,0,6),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9401 (part17 u))
    (Further.cons (piece211653 u) Further.nil) (by decide +kernel)

theorem piece211651 (u : Orders) : Barrier 938 469 [(42,0,6),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line9169 (part16 u))
    (Further.cons (piece211652 u) Further.nil) (by decide +kernel)

theorem piece211650 (u : Orders) : Barrier 938 469 [(35,8,10),(37,10,10),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211649 (u : Orders) : Barrier 938 469 [(37,10,10),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9399 (part17 u))
    (Further.cons (piece211650 u) Further.nil) (by decide +kernel)

theorem piece211648 (u : Orders) : Barrier 938 469 [(35,8,12),(36,10,11),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16525 (part36 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece211647 (u : Orders) : Barrier 938 469 [(27,16,20),(29,14,17),(30,16,17),(31,16,14),(33,14,14),(35,8,11),(36,10,11),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line9400 (part17 u))
    Further.nil (by decide +kernel)

theorem piece211646 (u : Orders) : Barrier 938 469 [(29,14,17),(30,16,17),(31,16,14),(33,14,14),(35,8,11),(36,10,11),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line9263 (part17 u))
    (Further.cons (piece211647 u) Further.nil) (by decide +kernel)

theorem piece211645 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,14),(33,14,14),(35,8,11),(36,10,11),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line9279 (part17 u))
    (Further.cons (piece211646 u) Further.nil) (by decide +kernel)

theorem piece211644 (u : Orders) : Barrier 938 469 [(31,16,14),(33,14,14),(35,8,11),(36,10,11),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18706 (part41 u)) (line9261 (part17 u))
    (Further.cons (piece211645 u) Further.nil) (by decide +kernel)

theorem piece211643 (u : Orders) : Barrier 938 469 [(33,14,14),(35,8,11),(36,10,11),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line9257 (part17 u))
    (Further.cons (piece211644 u) Further.nil) (by decide +kernel)

theorem piece211642 (u : Orders) : Barrier 938 469 [(31,16,2),(32,14,0),(33,14,0),(35,8,11),(36,10,11),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line9391 (part17 u))
    Further.nil (by decide +kernel)

theorem piece211641 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,8,11),(36,10,11),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line10446 (part21 u))
    (Further.cons (piece211642 u) Further.nil) (by decide +kernel)

theorem piece211640 (u : Orders) : Barrier 938 469 [(31,16,2),(32,10,15),(33,14,0),(35,8,11),(36,10,11),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18706 (part41 u)) (line10433 (part21 u))
    Further.nil (by decide +kernel)

theorem piece211639 (u : Orders) : Barrier 938 469 [(32,10,15),(33,14,0),(35,8,11),(36,10,11),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line10447 (part21 u))
    (Further.cons (piece211640 u) Further.nil) (by decide +kernel)

theorem piece211638 (u : Orders) : Barrier 938 469 [(33,14,0),(35,8,11),(36,10,11),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line24073 (part53 u)) (line9390 (part17 u))
    (Further.cons (piece211639 u) (Further.cons (piece211641 u) Further.nil)) (by decide +kernel)

theorem piece211637 (u : Orders) : Barrier 938 469 [(27,16,20),(29,14,17),(30,16,17),(31,16,14),(33,10,14),(35,8,11),(36,10,11),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line9400 (part17 u))
    Further.nil (by decide +kernel)

theorem piece211636 (u : Orders) : Barrier 938 469 [(29,14,17),(30,16,17),(31,16,14),(33,10,14),(35,8,11),(36,10,11),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line9263 (part17 u))
    (Further.cons (piece211637 u) Further.nil) (by decide +kernel)

theorem piece211635 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,14),(33,10,14),(35,8,11),(36,10,11),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line9279 (part17 u))
    (Further.cons (piece211636 u) Further.nil) (by decide +kernel)

theorem piece211634 (u : Orders) : Barrier 938 469 [(31,16,14),(33,10,14),(35,8,11),(36,10,11),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line9261 (part17 u))
    (Further.cons (piece211635 u) Further.nil) (by decide +kernel)

theorem piece211633 (u : Orders) : Barrier 938 469 [(33,10,14),(35,8,11),(36,10,11),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line9257 (part17 u))
    (Further.cons (piece211634 u) Further.nil) (by decide +kernel)

theorem piece211632 (u : Orders) : Barrier 938 469 [(33,10,12),(35,8,11),(36,10,11),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16525 (part36 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece211631 (u : Orders) : Barrier 938 469 [(35,8,11),(36,10,11),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line9206 (part16 u))
    (Further.cons (piece211632 u) (Further.cons (piece211633 u) (Further.cons (piece211638 u) (Further.cons (piece211643 u) Further.nil)))) (by decide +kernel)

theorem piece211630 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9177 (part16 u))
    (Further.cons (piece211631 u) (Further.cons (piece211648 u) Further.nil)) (by decide +kernel)

theorem piece211629 (u : Orders) : Barrier 938 469 [(35,8,10),(36,10,10),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211628 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9399 (part17 u))
    (Further.cons (piece211629 u) Further.nil) (by decide +kernel)

theorem piece211627 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,2),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line23381 (part49 u))
    Further.nil (by decide +kernel)

theorem piece211626 (u : Orders) : Barrier 938 469 [(23,23,2),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line1293 (part3 u))
    (Further.cons (piece211627 u) Further.nil) (by decide +kernel)

theorem piece211625 (u : Orders) : Barrier 938 469 [(23,20,2),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211624 (u : Orders) : Barrier 938 469 [(23,2,2),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211623 (u : Orders) : Barrier 938 469 [(23,0,2),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211622 (u : Orders) : Barrier 938 469 [(27,16,20),(29,18,16),(31,16,16),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line1292 (part3 u))
    (Further.cons (piece211623 u) (Further.cons (piece211624 u) (Further.cons (piece211625 u) (Further.cons (piece211626 u) Further.nil)))) (by decide +kernel)

theorem piece211621 (u : Orders) : Barrier 938 469 [(29,18,16),(31,16,16),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line1289 (part3 u))
    (Further.cons (piece211622 u) Further.nil) (by decide +kernel)

theorem piece211620 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,0),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211619 (u : Orders) : Barrier 938 469 [(25,0,0),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line3692 (part7 u))
    (Further.cons (piece211620 u) Further.nil) (by decide +kernel)

theorem piece211618 (u : Orders) : Barrier 938 469 [(27,16,20),(29,14,16),(31,16,16),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line3691 (part7 u))
    (Further.cons (piece211619 u) Further.nil) (by decide +kernel)

theorem piece211617 (u : Orders) : Barrier 938 469 [(29,14,16),(31,16,16),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line1289 (part3 u))
    (Further.cons (piece211618 u) Further.nil) (by decide +kernel)

theorem piece211616 (u : Orders) : Barrier 938 469 [(31,16,16),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line9351 (part17 u))
    (Further.cons (piece211617 u) (Further.cons (piece211621 u) Further.nil)) (by decide +kernel)

theorem piece211615 (u : Orders) : Barrier 938 469 [(26,17,20),(27,15,20),(30,17,16),(31,15,16),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line3694 (part7 u))
    Further.nil (by decide +kernel)

theorem piece211614 (u : Orders) : Barrier 938 469 [(27,15,20),(30,17,16),(31,15,16),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18258 (part41 u)) (line1290 (part3 u))
    (Further.cons (piece211615 u) Further.nil) (by decide +kernel)

theorem piece211613 (u : Orders) : Barrier 938 469 [(30,17,16),(31,15,16),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16527 (part36 u)) (line1289 (part3 u))
    (Further.cons (piece211614 u) Further.nil) (by decide +kernel)

theorem piece211612 (u : Orders) : Barrier 938 469 [(31,15,16),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line3689 (part7 u))
    (Further.cons (piece211613 u) Further.nil) (by decide +kernel)

theorem piece211611 (u : Orders) : Barrier 938 469 [(35,8,12),(36,10,8),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1288 (part3 u))
    (Further.cons (piece211612 u) (Further.cons (piece211616 u) Further.nil)) (by decide +kernel)

theorem piece211610 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line1055 (part1 u))
    (Further.cons (piece211611 u) Further.nil) (by decide +kernel)

theorem piece211609 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9259 (part17 u))
    Further.nil (by decide +kernel)

theorem piece211608 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9258 (part17 u))
    Further.nil (by decide +kernel)

theorem piece211607 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9176 (part16 u))
    (Further.cons (piece211608 u) (Further.cons (piece211609 u) (Further.cons (piece211610 u) (Further.cons (piece211628 u) (Further.cons (piece211630 u) Further.nil))))) (by decide +kernel)

theorem piece211606 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line10400 (part21 u))
    Further.nil (by decide +kernel)

theorem piece211605 (u : Orders) : Barrier 938 469 [(35,8,2),(36,10,0),(37,10,0),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line9266 (part17 u))
    Further.nil (by decide +kernel)

theorem piece211604 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9256 (part17 u))
    (Further.cons (piece211605 u) Further.nil) (by decide +kernel)

theorem piece211603 (u : Orders) : Barrier 938 469 [(37,10,0),(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9255 (part16 u))
    (Further.cons (piece211604 u) (Further.cons (piece211606 u) Further.nil)) (by decide +kernel)

theorem piece211602 (u : Orders) : Barrier 938 469 [(39,8,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9207 (part16 u))
    (Further.cons (piece211603 u) (Further.cons (piece211607 u) (Further.cons (piece211649 u) Further.nil))) (by decide +kernel)

theorem piece211601 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,8,7),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9242 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211600 (u : Orders) : Barrier 938 469 [(37,10,0),(39,8,7),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9239 (part16 u))
    (Further.cons (piece211601 u) Further.nil) (by decide +kernel)

theorem piece211599 (u : Orders) : Barrier 938 469 [(39,8,7),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9238 (part16 u))
    (Further.cons (piece211600 u) Further.nil) (by decide +kernel)

theorem piece211598 (u : Orders) : Barrier 938 469 [(31,16,13),(33,10,13),(34,8,13),(37,10,9),(38,8,9),(39,8,5),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211597 (u : Orders) : Barrier 938 469 [(33,10,13),(34,8,13),(37,10,9),(38,8,9),(39,8,5),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1073 (part1 u))
    (Further.cons (piece211598 u) Further.nil) (by decide +kernel)

theorem piece211596 (u : Orders) : Barrier 938 469 [(34,8,13),(37,10,9),(38,8,9),(39,8,5),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line1069 (part1 u))
    (Further.cons (piece211597 u) Further.nil) (by decide +kernel)

theorem piece211595 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,5),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line1052 (part1 u))
    (Further.cons (piece211596 u) Further.nil) (by decide +kernel)

theorem piece211594 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1062 (part1 u))
    (Further.cons (piece211595 u) Further.nil) (by decide +kernel)

theorem piece211593 (u : Orders) : Barrier 938 469 [(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(38,8,8),(39,8,5),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line3691 (part7 u))
    Further.nil (by decide +kernel)

theorem piece211592 (u : Orders) : Barrier 938 469 [(29,14,16),(31,16,16),(35,8,12),(37,10,8),(38,8,8),(39,8,5),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line1289 (part3 u))
    (Further.cons (piece211593 u) Further.nil) (by decide +kernel)

theorem piece211591 (u : Orders) : Barrier 938 469 [(31,16,16),(35,8,12),(37,10,8),(38,8,8),(39,8,5),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line9351 (part17 u))
    (Further.cons (piece211592 u) Further.nil) (by decide +kernel)

theorem piece211590 (u : Orders) : Barrier 938 469 [(35,8,12),(37,10,8),(38,8,8),(39,8,5),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1288 (part3 u))
    (Further.cons (piece211591 u) Further.nil) (by decide +kernel)

theorem piece211589 (u : Orders) : Barrier 938 469 [(37,10,8),(38,8,8),(39,8,5),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line1055 (part1 u))
    (Further.cons (piece211590 u) Further.nil) (by decide +kernel)

theorem piece211588 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1060 (part1 u))
    (Further.cons (piece211589 u) Further.nil) (by decide +kernel)

theorem piece211587 (u : Orders) : Barrier 938 469 [(39,8,5),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line1048 (part1 u))
    (Further.cons (piece211588 u) (Further.cons (piece211594 u) Further.nil)) (by decide +kernel)

theorem piece211586 (u : Orders) : Barrier 938 469 [(37,10,10),(38,8,2),(39,8,2),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line9235 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211585 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9234 (part16 u))
    (Further.cons (piece211586 u) Further.nil) (by decide +kernel)

theorem piece211584 (u : Orders) : Barrier 938 469 [(39,8,2),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line9233 (part16 u))
    (Further.cons (piece211585 u) Further.nil) (by decide +kernel)

theorem piece211583 (u : Orders) : Barrier 938 469 [(37,10,10),(38,8,0),(39,8,0),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line10415 (part21 u))
    Further.nil (by decide +kernel)

theorem piece211582 (u : Orders) : Barrier 938 469 [(35,8,10),(37,10,2),(38,8,0),(39,8,0),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16525 (part36 u)) (line9394 (part17 u))
    Further.nil (by decide +kernel)

theorem piece211581 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,0),(39,8,0),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9175 (part16 u))
    (Further.cons (piece211582 u) Further.nil) (by decide +kernel)

theorem piece211580 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9174 (part16 u))
    (Further.cons (piece211581 u) (Further.cons (piece211583 u) Further.nil)) (by decide +kernel)

theorem piece211579 (u : Orders) : Barrier 938 469 [(39,8,0),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line9173 (part16 u))
    (Further.cons (piece211580 u) Further.nil) (by decide +kernel)

theorem piece211578 (u : Orders) : Barrier 938 469 [(35,7,12),(36,7,8),(38,9,8),(39,7,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16499 (part35 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211577 (u : Orders) : Barrier 938 469 [(36,7,8),(38,9,8),(39,7,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17082 (part38 u)) (line1055 (part1 u))
    (Further.cons (piece211578 u) Further.nil) (by decide +kernel)

theorem piece211576 (u : Orders) : Barrier 938 469 [(38,9,8),(39,7,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line9176 (part16 u))
    (Further.cons (piece211577 u) Further.nil) (by decide +kernel)

theorem piece211575 (u : Orders) : Barrier 938 469 [(39,7,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line9202 (part16 u))
    (Further.cons (piece211576 u) Further.nil) (by decide +kernel)

theorem piece211574 (u : Orders) : Barrier 938 469 [(38,9,9),(39,7,5),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211573 (u : Orders) : Barrier 938 469 [(39,7,5),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line1048 (part1 u))
    (Further.cons (piece211574 u) Further.nil) (by decide +kernel)

theorem piece211572 (u : Orders) : Barrier 938 469 [(39,2,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line9202 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211571 (u : Orders) : Barrier 938 469 [(39,2,5),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211570 (u : Orders) : Barrier 938 469 [(36,11,11),(38,9,8),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line9205 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211569 (u : Orders) : Barrier 938 469 [(38,9,8),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line9176 (part16 u))
    (Further.cons (piece211570 u) Further.nil) (by decide +kernel)

theorem piece211568 (u : Orders) : Barrier 938 469 [(34,9,2),(35,11,2),(36,11,2),(38,9,0),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line9269 (part17 u))
    Further.nil (by decide +kernel)

theorem piece211567 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,2),(38,9,0),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line9204 (part16 u))
    (Further.cons (piece211568 u) Further.nil) (by decide +kernel)

theorem piece211566 (u : Orders) : Barrier 938 469 [(36,11,2),(38,9,0),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line9259 (part17 u))
    (Further.cons (piece211567 u) Further.nil) (by decide +kernel)

theorem piece211565 (u : Orders) : Barrier 938 469 [(38,9,0),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line11395 (part23 u))
    (Further.cons (piece211566 u) Further.nil) (by decide +kernel)

theorem piece211564 (u : Orders) : Barrier 938 469 [(34,13,11),(36,11,11),(38,2,8),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line23380 (part49 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211563 (u : Orders) : Barrier 938 469 [(36,11,11),(38,2,8),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16965 (part38 u)) (line9205 (part16 u))
    (Further.cons (piece211564 u) Further.nil) (by decide +kernel)

theorem piece211562 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line9176 (part16 u))
    (Further.cons (piece211563 u) Further.nil) (by decide +kernel)

theorem piece211561 (u : Orders) : Barrier 938 469 [(36,2,11),(38,0,8),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line9177 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211560 (u : Orders) : Barrier 938 469 [(33,14,12),(35,12,12),(36,2,8),(38,0,8),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16981 (part38 u)) (line1476 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211559 (u : Orders) : Barrier 938 469 [(35,12,12),(36,2,8),(38,0,8),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16980 (part38 u)) (line9201 (part16 u))
    (Further.cons (piece211560 u) Further.nil) (by decide +kernel)

theorem piece211558 (u : Orders) : Barrier 938 469 [(36,2,8),(38,0,8),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line1055 (part1 u))
    (Further.cons (piece211559 u) Further.nil) (by decide +kernel)

theorem piece211557 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16515 (part35 u)) (line9176 (part16 u))
    (Further.cons (piece211558 u) (Further.cons (piece211561 u) Further.nil)) (by decide +kernel)

theorem piece211556 (u : Orders) : Barrier 938 469 [(39,0,8),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line9202 (part16 u))
    (Further.cons (piece211557 u) (Further.cons (piece211562 u) (Further.cons (piece211565 u) (Further.cons (piece211569 u) Further.nil)))) (by decide +kernel)

theorem piece211555 (u : Orders) : Barrier 938 469 [(34,9,13),(35,11,9),(36,11,9),(38,9,9),(39,0,5),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211554 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(38,9,9),(39,0,5),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line1052 (part1 u))
    (Further.cons (piece211555 u) Further.nil) (by decide +kernel)

theorem piece211553 (u : Orders) : Barrier 938 469 [(36,11,9),(38,9,9),(39,0,5),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line1070 (part1 u))
    (Further.cons (piece211554 u) Further.nil) (by decide +kernel)

theorem piece211552 (u : Orders) : Barrier 938 469 [(38,9,9),(39,0,5),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line1063 (part1 u))
    (Further.cons (piece211553 u) Further.nil) (by decide +kernel)

theorem piece211551 (u : Orders) : Barrier 938 469 [(38,9,8),(39,0,5),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211550 (u : Orders) : Barrier 938 469 [(38,2,9),(39,0,5),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16482 (part35 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211549 (u : Orders) : Barrier 938 469 [(37,2,8),(38,2,8),(39,0,5),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211548 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,5),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16482 (part35 u)) (line1060 (part1 u))
    (Further.cons (piece211549 u) Further.nil) (by decide +kernel)

theorem piece211547 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,5),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211546 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line1062 (part1 u))
    (Further.cons (piece211547 u) Further.nil) (by decide +kernel)

theorem piece211545 (u : Orders) : Barrier 938 469 [(33,14,12),(35,12,12),(37,2,8),(38,0,8),(39,0,5),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16981 (part38 u)) (line1476 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211544 (u : Orders) : Barrier 938 469 [(35,12,12),(37,2,8),(38,0,8),(39,0,5),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16980 (part38 u)) (line9201 (part16 u))
    (Further.cons (piece211545 u) Further.nil) (by decide +kernel)

theorem piece211543 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,5),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line1055 (part1 u))
    (Further.cons (piece211544 u) Further.nil) (by decide +kernel)

theorem piece211542 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,5),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line1060 (part1 u))
    (Further.cons (piece211543 u) Further.nil) (by decide +kernel)

theorem piece211541 (u : Orders) : Barrier 938 469 [(39,0,5),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line1048 (part1 u))
    (Further.cons (piece211542 u) (Further.cons (piece211546 u) (Further.cons (piece211548 u) (Further.cons (piece211550 u) (Further.cons (piece211551 u) (Further.cons (piece211552 u) Further.nil)))))) (by decide +kernel)

theorem piece211540 (u : Orders) : Barrier 938 469 [(36,11,2),(38,9,0),(39,0,0),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line9175 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211539 (u : Orders) : Barrier 938 469 [(38,9,0),(39,0,0),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line9353 (part17 u))
    (Further.cons (piece211540 u) Further.nil) (by decide +kernel)

theorem piece211538 (u : Orders) : Barrier 938 469 [(39,0,0),(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line9173 (part16 u))
    (Further.cons (piece211539 u) Further.nil) (by decide +kernel)

theorem piece211537 (u : Orders) : Barrier 938 469 [(41,2,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9168 (part16 u))
    (Further.append
      (Further.cons (piece211538 u) (Further.cons (piece211541 u) (Further.cons (piece211556 u) (Further.cons (piece211571 u) (Further.cons (piece211572 u) (Further.cons (piece211573 u) Further.nil))))))
      (Further.cons (piece211575 u) (Further.cons (piece211579 u) (Further.cons (piece211584 u) (Further.cons (piece211587 u) (Further.cons (piece211599 u) (Further.cons (piece211602 u) Further.nil))))))) (by decide +kernel)

theorem piece211536 (u : Orders) : Barrier 938 469 [(41,2,0),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9389 (part17 u))
    Further.nil (by decide +kernel)

theorem piece211535 (u : Orders) : Barrier 938 469 [(39,2,5),(41,0,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211534 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23379 (part49 u)) (line9168 (part16 u))
    (Further.cons (piece211535 u) Further.nil) (by decide +kernel)

theorem piece211533 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line9166 (part16 u))
    (Further.cons (piece211534 u) (Further.cons (piece211536 u) (Further.cons (piece211537 u) Further.nil))) (by decide +kernel)

theorem piece211532 (u : Orders) : Barrier 938 469 [(39,8,6),(41,2,6),(42,0,4),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211531 (u : Orders) : Barrier 938 469 [(41,2,6),(42,0,4),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9172 (part16 u))
    (Further.cons (piece211532 u) Further.nil) (by decide +kernel)

theorem piece211530 (u : Orders) : Barrier 938 469 [(37,10,10),(39,8,7),(40,2,7),(41,2,4),(42,0,4),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9379 (part17 u))
    Further.nil (by decide +kernel)

theorem piece211529 (u : Orders) : Barrier 938 469 [(39,8,7),(40,2,7),(41,2,4),(42,0,4),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9200 (part16 u))
    (Further.cons (piece211530 u) Further.nil) (by decide +kernel)

theorem piece211528 (u : Orders) : Barrier 938 469 [(40,2,7),(41,2,4),(42,0,4),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9198 (part16 u))
    (Further.cons (piece211529 u) Further.nil) (by decide +kernel)

theorem piece211527 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(40,2,6),(41,2,4),(42,0,4),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece211526 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,6),(41,2,4),(42,0,4),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9219 (part16 u))
    (Further.cons (piece211527 u) Further.nil) (by decide +kernel)

theorem piece211525 (u : Orders) : Barrier 938 469 [(39,8,6),(40,2,6),(41,2,4),(42,0,4),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211524 (u : Orders) : Barrier 938 469 [(40,2,6),(41,2,4),(42,0,4),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9172 (part16 u))
    (Further.cons (piece211525 u) (Further.cons (piece211526 u) Further.nil)) (by decide +kernel)

theorem piece211523 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(40,2,0),(41,2,4),(42,0,4),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211522 (u : Orders) : Barrier 938 469 [(39,8,2),(40,2,0),(41,2,4),(42,0,4),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line9189 (part16 u))
    (Further.cons (piece211523 u) Further.nil) (by decide +kernel)

theorem piece211521 (u : Orders) : Barrier 938 469 [(40,2,0),(41,2,4),(42,0,4),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9188 (part16 u))
    (Further.cons (piece211522 u) Further.nil) (by decide +kernel)

theorem piece211520 (u : Orders) : Barrier 938 469 [(41,2,4),(42,0,4),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line9171 (part16 u))
    (Further.cons (piece211521 u) (Further.cons (piece211524 u) (Further.cons (piece211528 u) Further.nil))) (by decide +kernel)

theorem piece211519 (u : Orders) : Barrier 938 469 [(40,2,0),(41,2,0),(42,0,4),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9164 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211518 (u : Orders) : Barrier 938 469 [(41,2,0),(42,0,4),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line9163 (part16 u))
    (Further.cons (piece211519 u) Further.nil) (by decide +kernel)

theorem piece211517 (u : Orders) : Barrier 938 469 [(42,0,4),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line9162 (part16 u))
    (Further.cons (piece211518 u) (Further.cons (piece211520 u) (Further.cons (piece211531 u) Further.nil))) (by decide +kernel)

theorem piece211516 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(39,8,8),(41,2,2),(42,0,3),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line9385 (part17 u))
    Further.nil (by decide +kernel)

theorem piece211515 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(41,2,2),(42,0,3),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9306 (part17 u))
    (Further.cons (piece211516 u) Further.nil) (by decide +kernel)

theorem piece211514 (u : Orders) : Barrier 938 469 [(39,8,8),(41,2,2),(42,0,3),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9387 (part17 u))
    (Further.cons (piece211515 u) Further.nil) (by decide +kernel)

theorem piece211513 (u : Orders) : Barrier 938 469 [(41,2,2),(42,0,3),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9215 (part16 u))
    (Further.cons (piece211514 u) Further.nil) (by decide +kernel)

theorem piece211512 (u : Orders) : Barrier 938 469 [(41,2,0),(42,0,3),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line9299 (part17 u))
    Further.nil (by decide +kernel)

theorem piece211511 (u : Orders) : Barrier 938 469 [(42,0,3),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line9187 (part16 u))
    (Further.cons (piece211512 u) (Further.cons (piece211513 u) Further.nil)) (by decide +kernel)

theorem piece211510 (u : Orders) : Barrier 938 469 [(33,10,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1356 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211509 (u : Orders) : Barrier 938 469 [(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line1065 (part1 u))
    (Further.cons (piece211510 u) Further.nil) (by decide +kernel)

theorem piece211508 (u : Orders) : Barrier 938 469 [(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line1284 (part3 u))
    (Further.cons (piece211509 u) Further.nil) (by decide +kernel)

theorem piece211507 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1049 (part1 u))
    (Further.cons (piece211508 u) Further.nil) (by decide +kernel)

theorem piece211506 (u : Orders) : Barrier 938 469 [(39,8,6),(40,2,6),(41,2,6),(42,0,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line1285 (part3 u))
    (Further.cons (piece211507 u) Further.nil) (by decide +kernel)

theorem piece211505 (u : Orders) : Barrier 938 469 [(39,0,6),(40,2,6),(41,2,6),(42,0,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line1285 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211504 (u : Orders) : Barrier 938 469 [(40,2,6),(41,2,6),(42,0,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line1064 (part1 u))
    (Further.cons (piece211505 u) (Further.cons (piece211506 u) Further.nil)) (by decide +kernel)

theorem piece211503 (u : Orders) : Barrier 938 469 [(41,2,6),(42,0,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line1054 (part1 u))
    (Further.cons (piece211504 u) Further.nil) (by decide +kernel)

theorem piece211502 (u : Orders) : Barrier 938 469 [(27,16,20),(29,14,16),(31,16,16),(34,8,12),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line3691 (part7 u))
    Further.nil (by decide +kernel)

theorem piece211501 (u : Orders) : Barrier 938 469 [(29,14,16),(31,16,16),(34,8,12),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line1289 (part3 u))
    (Further.cons (piece211502 u) Further.nil) (by decide +kernel)

theorem piece211500 (u : Orders) : Barrier 938 469 [(31,16,16),(34,8,12),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line9351 (part17 u))
    (Further.cons (piece211501 u) Further.nil) (by decide +kernel)

theorem piece211499 (u : Orders) : Barrier 938 469 [(34,8,12),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1288 (part3 u))
    (Further.cons (piece211500 u) Further.nil) (by decide +kernel)

theorem piece211498 (u : Orders) : Barrier 938 469 [(35,8,12),(36,10,8),(37,10,8),(39,8,8),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line1056 (part1 u))
    (Further.cons (piece211499 u) Further.nil) (by decide +kernel)

theorem piece211497 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(39,8,8),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line1055 (part1 u))
    (Further.cons (piece211498 u) Further.nil) (by decide +kernel)

theorem piece211496 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line1061 (part1 u))
    (Further.cons (piece211497 u) Further.nil) (by decide +kernel)

theorem piece211495 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1060 (part1 u))
    (Further.cons (piece211496 u) Further.nil) (by decide +kernel)

theorem piece211494 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211493 (u : Orders) : Barrier 938 469 [(39,8,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line1048 (part1 u))
    (Further.cons (piece211494 u) Further.nil) (by decide +kernel)

theorem piece211492 (u : Orders) : Barrier 938 469 [(39,2,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211491 (u : Orders) : Barrier 938 469 [(33,14,12),(35,12,12),(38,0,8),(39,0,8),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16981 (part38 u)) (line1476 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211490 (u : Orders) : Barrier 938 469 [(35,12,12),(38,0,8),(39,0,8),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16980 (part38 u)) (line9201 (part16 u))
    (Further.cons (piece211491 u) Further.nil) (by decide +kernel)

theorem piece211489 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line1055 (part1 u))
    (Further.cons (piece211490 u) Further.nil) (by decide +kernel)

theorem piece211488 (u : Orders) : Barrier 938 469 [(39,0,8),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line1298 (part3 u))
    (Further.cons (piece211489 u) Further.nil) (by decide +kernel)

theorem piece211487 (u : Orders) : Barrier 938 469 [(34,9,13),(35,11,9),(36,11,9),(38,9,9),(39,0,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16491 (part35 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211486 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(38,9,9),(39,0,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line1052 (part1 u))
    (Further.cons (piece211487 u) Further.nil) (by decide +kernel)

theorem piece211485 (u : Orders) : Barrier 938 469 [(36,11,9),(38,9,9),(39,0,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line1070 (part1 u))
    (Further.cons (piece211486 u) Further.nil) (by decide +kernel)

theorem piece211484 (u : Orders) : Barrier 938 469 [(38,9,9),(39,0,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line1063 (part1 u))
    (Further.cons (piece211485 u) Further.nil) (by decide +kernel)

theorem piece211483 (u : Orders) : Barrier 938 469 [(38,9,8),(39,0,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211482 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211481 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line1062 (part1 u))
    (Further.cons (piece211482 u) Further.nil) (by decide +kernel)

theorem piece211480 (u : Orders) : Barrier 938 469 [(39,0,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line1048 (part1 u))
    (Further.cons (piece211481 u) (Further.cons (piece211483 u) (Further.cons (piece211484 u) Further.nil))) (by decide +kernel)

theorem piece211479 (u : Orders) : Barrier 938 469 [(40,2,5),(41,2,5),(42,0,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line1047 (part1 u))
    (Further.cons (piece211480 u) (Further.cons (piece211488 u) (Further.cons (piece211492 u) (Further.cons (piece211493 u) (Further.cons (piece211495 u) Further.nil))))) (by decide +kernel)

theorem piece211478 (u : Orders) : Barrier 938 469 [(41,2,5),(42,0,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line1046 (part1 u))
    (Further.cons (piece211479 u) Further.nil) (by decide +kernel)

theorem piece211477 (u : Orders) : Barrier 938 469 [(40,2,7),(41,2,2),(42,0,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line1390 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211476 (u : Orders) : Barrier 938 469 [(41,2,2),(42,0,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line161 (part0 u))
    (Further.cons (piece211477 u) Further.nil) (by decide +kernel)

theorem piece211475 (u : Orders) : Barrier 938 469 [(41,2,0),(42,0,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line1296 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211474 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16466 (part35 u)) (line1054 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211473 (u : Orders) : Barrier 938 469 [(40,2,5),(41,0,5),(42,0,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211472 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16466 (part35 u)) (line1046 (part1 u))
    (Further.cons (piece211473 u) Further.nil) (by decide +kernel)

theorem piece211471 (u : Orders) : Barrier 938 469 [(42,0,2),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line1045 (part1 u))
    (Further.cons (piece211472 u) (Further.cons (piece211474 u) (Further.cons (piece211475 u) (Further.cons (piece211476 u) (Further.cons (piece211478 u) (Further.cons (piece211503 u) Further.nil)))))) (by decide +kernel)

theorem piece211470 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(41,2,4),(42,0,0),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9375 (part17 u))
    Further.nil (by decide +kernel)

theorem piece211469 (u : Orders) : Barrier 938 469 [(39,8,8),(41,2,4),(42,0,0),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line20563 (part44 u))
    (Further.cons (piece211470 u) Further.nil) (by decide +kernel)

theorem piece211468 (u : Orders) : Barrier 938 469 [(41,2,4),(42,0,0),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9314 (part17 u))
    (Further.cons (piece211469 u) Further.nil) (by decide +kernel)

theorem piece211467 (u : Orders) : Barrier 938 469 [(41,2,1),(42,0,0),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211466 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(41,2,0),(42,0,0),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211465 (u : Orders) : Barrier 938 469 [(39,8,8),(41,2,0),(42,0,0),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9182 (part16 u))
    (Further.cons (piece211466 u) Further.nil) (by decide +kernel)

theorem piece211464 (u : Orders) : Barrier 938 469 [(39,8,2),(41,2,0),(42,0,0),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line9178 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211463 (u : Orders) : Barrier 938 469 [(36,11,9),(38,9,9),(39,0,2),(41,2,0),(42,0,0),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211462 (u : Orders) : Barrier 938 469 [(38,9,9),(39,0,2),(41,2,0),(42,0,0),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line9214 (part16 u))
    (Further.cons (piece211463 u) Further.nil) (by decide +kernel)

theorem piece211461 (u : Orders) : Barrier 938 469 [(39,0,2),(41,2,0),(42,0,0),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line9178 (part16 u))
    (Further.cons (piece211462 u) Further.nil) (by decide +kernel)

theorem piece211460 (u : Orders) : Barrier 938 469 [(41,2,0),(42,0,0),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9170 (part16 u))
    (Further.cons (piece211461 u) (Further.cons (piece211464 u) (Further.cons (piece211465 u) Further.nil))) (by decide +kernel)

theorem piece211459 (u : Orders) : Barrier 938 469 [(42,0,0),(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line9160 (part16 u))
    (Further.cons (piece211460 u) (Further.cons (piece211467 u) (Further.cons (piece211468 u) Further.nil))) (by decide +kernel)

theorem piece211458 (u : Orders) : Barrier 938 469 [(43,0,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line9159 (part16 u))
    (Further.append
      (Further.cons (piece211459 u) (Further.cons (piece211471 u) (Further.cons (piece211511 u) (Further.cons (piece211517 u) (Further.cons (piece211533 u) (Further.cons (piece211651 u) Further.nil))))))
      (Further.cons (piece211654 u) (Further.cons (piece211655 u) (Further.cons (piece211656 u) (Further.cons (piece211658 u) (Further.cons (piece211659 u) (Further.cons (piece211662 u) (Further.cons (piece211668 u) Further.nil)))))))) (by decide +kernel)

theorem piece211681 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(39,8,8),(41,2,2),(42,0,3),(43,0,3),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line9385 (part17 u))
    Further.nil (by decide +kernel)

theorem piece211680 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(41,2,2),(42,0,3),(43,0,3),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9306 (part17 u))
    (Further.cons (piece211681 u) Further.nil) (by decide +kernel)

theorem piece211679 (u : Orders) : Barrier 938 469 [(39,8,8),(41,2,2),(42,0,3),(43,0,3),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9387 (part17 u))
    (Further.cons (piece211680 u) Further.nil) (by decide +kernel)

theorem piece211678 (u : Orders) : Barrier 938 469 [(41,2,2),(42,0,3),(43,0,3),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9215 (part16 u))
    (Further.cons (piece211679 u) Further.nil) (by decide +kernel)

theorem piece211677 (u : Orders) : Barrier 938 469 [(41,2,0),(42,0,3),(43,0,3),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line9299 (part17 u))
    Further.nil (by decide +kernel)

theorem piece211676 (u : Orders) : Barrier 938 469 [(42,0,3),(43,0,3),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line9187 (part16 u))
    (Further.cons (piece211677 u) (Further.cons (piece211678 u) Further.nil)) (by decide +kernel)

theorem piece211675 (u : Orders) : Barrier 938 469 [(43,0,3),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line9286 (part17 u))
    (Further.cons (piece211676 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
