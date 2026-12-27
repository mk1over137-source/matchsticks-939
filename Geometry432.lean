-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece182498 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,7),(42,5,5),(43,1,3),(44,1,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182497 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,7),(42,5,5),(43,1,3),(44,1,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line15889 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182496 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,1,3),(44,1,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line15879 (part32 u))
    (Further.cons (piece182497 u) (Further.cons (piece182498 u) Further.nil)) (by decide +kernel)

theorem piece182495 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,3),(44,1,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line15877 (part32 u))
    (Further.cons (piece182496 u) Further.nil) (by decide +kernel)

theorem piece182494 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,1),(38,9,0),(40,5,2),(42,5,0),(43,1,3),(44,1,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182493 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(40,5,2),(42,5,0),(43,1,3),(44,1,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line15695 (part31 u))
    (Further.cons (piece182494 u) Further.nil) (by decide +kernel)

theorem piece182492 (u : Orders) : Barrier 938 469 [(24,23,23),(26,20,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(43,1,3),(44,1,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182491 (u : Orders) : Barrier 938 469 [(26,20,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(43,1,3),(44,1,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1260 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece182492 u) Further.nil) (by decide +kernel)

theorem piece182490 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(43,1,3),(44,1,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182489 (u : Orders) : Barrier 938 469 [(23,23,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(43,1,3),(44,1,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182488 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(43,1,3),(44,1,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182487 (u : Orders) : Barrier 938 469 [(22,1,2),(23,0,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(43,1,3),(44,1,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182486 (u : Orders) : Barrier 938 469 [(23,0,1),(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(43,1,3),(44,1,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece182487 u) Further.nil) (by decide +kernel)

theorem piece182485 (u : Orders) : Barrier 938 469 [(26,20,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(43,1,3),(44,1,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece182486 u) (Further.cons (piece182488 u) (Further.cons (piece182489 u) (Further.cons (piece182490 u) Further.nil)))) (by decide +kernel)

theorem piece182484 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(43,1,3),(44,1,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182483 (u : Orders) : Barrier 938 469 [(26,19,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(43,1,3),(44,1,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece182484 u) Further.nil) (by decide +kernel)

theorem piece182482 (u : Orders) : Barrier 938 469 [(26,19,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(43,1,3),(44,1,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line15713 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182481 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(40,5,2),(42,5,0),(43,1,3),(44,1,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece182482 u) (Further.cons (piece182483 u) (Further.cons (piece182485 u) (Further.cons (piece182491 u) Further.nil)))) (by decide +kernel)

theorem piece182480 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(40,5,2),(42,5,0),(43,1,3),(44,1,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece182481 u) Further.nil) (by decide +kernel)

theorem piece182479 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(42,5,0),(43,1,3),(44,1,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece182480 u) (Further.cons (piece182493 u) Further.nil)) (by decide +kernel)

theorem piece182478 (u : Orders) : Barrier 938 469 [(40,5,2),(42,5,0),(43,1,3),(44,1,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece182479 u) Further.nil) (by decide +kernel)

theorem piece182477 (u : Orders) : Barrier 938 469 [(40,5,1),(42,5,0),(43,1,3),(44,1,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line15880 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182476 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,3),(44,1,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line15874 (part32 u))
    (Further.cons (piece182477 u) (Further.cons (piece182478 u) Further.nil)) (by decide +kernel)

theorem piece182475 (u : Orders) : Barrier 938 469 [(43,1,3),(44,1,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line15872 (part32 u))
    (Further.cons (piece182476 u) (Further.cons (piece182495 u) Further.nil)) (by decide +kernel)

theorem piece182474 (u : Orders) : Barrier 938 469 [(44,1,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line8974 (part15 u)) (line15868 (part32 u))
    (Further.cons (piece182475 u) Further.nil) (by decide +kernel)

theorem piece182531 (u : Orders) : Barrier 938 469 [(40,2,6),(42,0,5),(43,3,1),(44,2,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15518 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182530 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,20),(26,2,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(43,3,1),(44,2,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182529 (u : Orders) : Barrier 938 469 [(25,3,20),(26,2,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(43,3,1),(44,2,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1260 (part3 u))
    (Further.cons (piece182530 u) Further.nil) (by decide +kernel)

theorem piece182528 (u : Orders) : Barrier 938 469 [(26,2,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(43,3,1),(44,2,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line1256 (part3 u))
    (Further.cons (piece182529 u) Further.nil) (by decide +kernel)

theorem piece182527 (u : Orders) : Barrier 938 469 [(24,23,0),(26,2,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(43,3,1),(44,2,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182526 (u : Orders) : Barrier 938 469 [(26,2,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(43,3,1),(44,2,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1258 (part3 u))
    (Further.cons (piece182527 u) Further.nil) (by decide +kernel)

theorem piece182525 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(43,3,1),(44,2,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182524 (u : Orders) : Barrier 938 469 [(23,24,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(43,3,1),(44,2,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1263 (part3 u))
    (Further.cons (piece182525 u) Further.nil) (by decide +kernel)

theorem piece182523 (u : Orders) : Barrier 938 469 [(23,24,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(43,3,1),(44,2,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182522 (u : Orders) : Barrier 938 469 [(23,1,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(43,3,1),(44,2,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182521 (u : Orders) : Barrier 938 469 [(23,1,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(43,3,1),(44,2,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182520 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(43,3,1),(44,2,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1264 (part3 u))
    (Further.cons (piece182521 u) (Further.cons (piece182522 u) (Further.cons (piece182523 u) (Further.cons (piece182524 u) Further.nil)))) (by decide +kernel)

theorem piece182519 (u : Orders) : Barrier 938 469 [(24,0,0),(26,1,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(43,3,1),(44,2,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182518 (u : Orders) : Barrier 938 469 [(26,1,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(43,3,1),(44,2,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15705 (part31 u)) (line1258 (part3 u))
    (Further.cons (piece182519 u) Further.nil) (by decide +kernel)

theorem piece182517 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(43,3,1),(44,2,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1253 (part3 u))
    (Further.cons (piece182518 u) (Further.cons (piece182520 u) (Further.cons (piece182526 u) (Further.cons (piece182528 u) Further.nil)))) (by decide +kernel)

theorem piece182516 (u : Orders) : Barrier 938 469 [(30,0,0),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(43,3,1),(44,2,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15686 (part31 u)) (line10384 (part21 u))
    Further.nil (by decide +kernel)

theorem piece182515 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(40,2,5),(42,0,5),(43,3,1),(44,2,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1036 (part1 u))
    (Further.cons (piece182516 u) (Further.cons (piece182517 u) Further.nil)) (by decide +kernel)

theorem piece182514 (u : Orders) : Barrier 938 469 [(33,1,12),(34,0,12),(38,0,9),(40,2,5),(42,0,5),(43,3,1),(44,2,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182513 (u : Orders) : Barrier 938 469 [(34,0,12),(38,0,9),(40,2,5),(42,0,5),(43,3,1),(44,2,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line1035 (part1 u))
    (Further.cons (piece182514 u) Further.nil) (by decide +kernel)

theorem piece182512 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(42,0,5),(43,3,1),(44,2,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1034 (part1 u))
    (Further.cons (piece182513 u) (Further.cons (piece182515 u) Further.nil)) (by decide +kernel)

theorem piece182511 (u : Orders) : Barrier 938 469 [(40,2,5),(42,0,5),(43,3,1),(44,2,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1033 (part1 u))
    (Further.cons (piece182512 u) Further.nil) (by decide +kernel)

theorem piece182510 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,1),(42,0,5),(43,3,1),(44,2,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line15517 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182509 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,1),(42,0,5),(43,3,1),(44,2,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line15516 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182508 (u : Orders) : Barrier 938 469 [(40,2,1),(42,0,5),(43,3,1),(44,2,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15515 (part30 u))
    (Further.cons (piece182509 u) (Further.cons (piece182510 u) Further.nil)) (by decide +kernel)

theorem piece182507 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,1),(44,2,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line15501 (part30 u))
    (Further.cons (piece182508 u) (Further.cons (piece182511 u) (Further.cons (piece182531 u) Further.nil))) (by decide +kernel)

theorem piece182506 (u : Orders) : Barrier 938 469 [(42,0,4),(43,3,1),(44,2,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15679 (part31 u)) (line15511 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182505 (u : Orders) : Barrier 938 469 [(42,0,3),(43,3,1),(44,2,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15679 (part31 u)) (line1031 (part1 u))
    Further.nil (by decide +kernel)

theorem piece182504 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,0),(42,0,0),(43,3,1),(44,2,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line15506 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182503 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,0),(42,0,0),(43,3,1),(44,2,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182502 (u : Orders) : Barrier 938 469 [(40,2,0),(42,0,0),(43,3,1),(44,2,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15503 (part30 u))
    (Further.cons (piece182503 u) (Further.cons (piece182504 u) Further.nil)) (by decide +kernel)

theorem piece182501 (u : Orders) : Barrier 938 469 [(42,0,0),(43,3,1),(44,2,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line15497 (part30 u))
    (Further.cons (piece182502 u) Further.nil) (by decide +kernel)

theorem piece182500 (u : Orders) : Barrier 938 469 [(43,3,1),(44,2,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line15495 (part30 u))
    (Further.cons (piece182501 u) (Further.cons (piece182505 u) (Further.cons (piece182506 u) (Further.cons (piece182507 u) Further.nil)))) (by decide +kernel)

theorem piece182499 (u : Orders) : Barrier 938 469 [(44,2,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15672 (part31 u)) (line15492 (part30 u))
    (Further.cons (piece182500 u) Further.nil) (by decide +kernel)

theorem piece182555 (u : Orders) : Barrier 938 469 [(43,3,4),(44,2,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line8983 (part15 u))
    Further.nil (by decide +kernel)

theorem piece182554 (u : Orders) : Barrier 938 469 [(43,3,3),(44,2,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line8981 (part15 u))
    Further.nil (by decide +kernel)

theorem piece182553 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,20),(26,2,20),(30,0,17),(34,0,13),(38,0,9),(42,0,5),(43,3,1),(44,2,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182552 (u : Orders) : Barrier 938 469 [(25,3,20),(26,2,20),(30,0,17),(34,0,13),(38,0,9),(42,0,5),(43,3,1),(44,2,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1260 (part3 u))
    (Further.cons (piece182553 u) Further.nil) (by decide +kernel)

theorem piece182551 (u : Orders) : Barrier 938 469 [(26,2,20),(30,0,17),(34,0,13),(38,0,9),(42,0,5),(43,3,1),(44,2,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line1256 (part3 u))
    (Further.cons (piece182552 u) Further.nil) (by decide +kernel)

theorem piece182550 (u : Orders) : Barrier 938 469 [(24,23,0),(26,2,19),(30,0,17),(34,0,13),(38,0,9),(42,0,5),(43,3,1),(44,2,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182549 (u : Orders) : Barrier 938 469 [(26,2,19),(30,0,17),(34,0,13),(38,0,9),(42,0,5),(43,3,1),(44,2,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1258 (part3 u))
    (Further.cons (piece182550 u) Further.nil) (by decide +kernel)

theorem piece182548 (u : Orders) : Barrier 938 469 [(23,24,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(42,0,5),(43,3,1),(44,2,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182547 (u : Orders) : Barrier 938 469 [(23,24,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(42,0,5),(43,3,1),(44,2,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182546 (u : Orders) : Barrier 938 469 [(23,1,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(42,0,5),(43,3,1),(44,2,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182545 (u : Orders) : Barrier 938 469 [(23,1,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(42,0,5),(43,3,1),(44,2,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182544 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,17),(34,0,13),(38,0,9),(42,0,5),(43,3,1),(44,2,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1264 (part3 u))
    (Further.cons (piece182545 u) (Further.cons (piece182546 u) (Further.cons (piece182547 u) (Further.cons (piece182548 u) Further.nil)))) (by decide +kernel)

theorem piece182543 (u : Orders) : Barrier 938 469 [(24,0,0),(25,2,19),(26,1,19),(30,0,17),(34,0,13),(38,0,9),(42,0,5),(43,3,1),(44,2,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182542 (u : Orders) : Barrier 938 469 [(25,2,19),(26,1,19),(30,0,17),(34,0,13),(38,0,9),(42,0,5),(43,3,1),(44,2,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15705 (part31 u)) (line1258 (part3 u))
    (Further.cons (piece182543 u) Further.nil) (by decide +kernel)

theorem piece182541 (u : Orders) : Barrier 938 469 [(26,1,19),(30,0,17),(34,0,13),(38,0,9),(42,0,5),(43,3,1),(44,2,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1255 (part3 u))
    (Further.cons (piece182542 u) Further.nil) (by decide +kernel)

theorem piece182540 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(42,0,5),(43,3,1),(44,2,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1253 (part3 u))
    (Further.cons (piece182541 u) (Further.cons (piece182544 u) (Further.cons (piece182549 u) (Further.cons (piece182551 u) Further.nil)))) (by decide +kernel)

theorem piece182539 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(42,0,5),(43,3,1),(44,2,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1036 (part1 u))
    (Further.cons (piece182540 u) Further.nil) (by decide +kernel)

theorem piece182538 (u : Orders) : Barrier 938 469 [(32,2,12),(33,1,12),(34,0,12),(38,0,9),(42,0,5),(43,3,1),(44,2,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182537 (u : Orders) : Barrier 938 469 [(33,1,12),(34,0,12),(38,0,9),(42,0,5),(43,3,1),(44,2,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line1257 (part3 u))
    (Further.cons (piece182538 u) Further.nil) (by decide +kernel)

theorem piece182536 (u : Orders) : Barrier 938 469 [(34,0,12),(38,0,9),(42,0,5),(43,3,1),(44,2,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line1035 (part1 u))
    (Further.cons (piece182537 u) Further.nil) (by decide +kernel)

theorem piece182535 (u : Orders) : Barrier 938 469 [(38,0,9),(42,0,5),(43,3,1),(44,2,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1034 (part1 u))
    (Further.cons (piece182536 u) (Further.cons (piece182539 u) Further.nil)) (by decide +kernel)

theorem piece182534 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,1),(44,2,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1033 (part1 u))
    (Further.cons (piece182535 u) Further.nil) (by decide +kernel)

theorem piece182533 (u : Orders) : Barrier 938 469 [(43,3,1),(44,2,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line1029 (part1 u))
    (Further.cons (piece182534 u) Further.nil) (by decide +kernel)

theorem piece182532 (u : Orders) : Barrier 938 469 [(44,2,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15672 (part31 u)) (line8974 (part15 u))
    (Further.cons (piece182533 u) (Further.cons (piece182554 u) (Further.cons (piece182555 u) Further.nil))) (by decide +kernel)

theorem piece182578 (u : Orders) : Barrier 938 469 [(33,1,2),(34,0,1),(38,0,0),(42,0,0),(43,3,3),(44,2,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line15696 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182577 (u : Orders) : Barrier 938 469 [(34,0,1),(38,0,0),(42,0,0),(43,3,3),(44,2,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line15695 (part31 u))
    (Further.cons (piece182578 u) Further.nil) (by decide +kernel)

theorem piece182576 (u : Orders) : Barrier 938 469 [(24,23,23),(26,2,2),(30,0,0),(34,0,0),(38,0,0),(42,0,0),(43,3,3),(44,2,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182575 (u : Orders) : Barrier 938 469 [(26,2,2),(30,0,0),(34,0,0),(38,0,0),(42,0,0),(43,3,3),(44,2,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line15708 (part31 u))
    (Further.cons (piece182576 u) Further.nil) (by decide +kernel)

theorem piece182574 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,2),(26,2,1),(30,0,0),(34,0,0),(38,0,0),(42,0,0),(43,3,3),(44,2,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182573 (u : Orders) : Barrier 938 469 [(25,3,2),(26,2,1),(30,0,0),(34,0,0),(38,0,0),(42,0,0),(43,3,3),(44,2,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line15705 (part31 u))
    (Further.cons (piece182574 u) Further.nil) (by decide +kernel)

theorem piece182572 (u : Orders) : Barrier 938 469 [(26,2,1),(30,0,0),(34,0,0),(38,0,0),(42,0,0),(43,3,3),(44,2,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line15713 (part31 u))
    (Further.cons (piece182573 u) Further.nil) (by decide +kernel)

theorem piece182571 (u : Orders) : Barrier 938 469 [(24,0,23),(25,2,3),(26,1,2),(30,0,0),(34,0,0),(38,0,0),(42,0,0),(43,3,3),(44,2,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182570 (u : Orders) : Barrier 938 469 [(25,2,3),(26,1,2),(30,0,0),(34,0,0),(38,0,0),(42,0,0),(43,3,3),(44,2,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15705 (part31 u)) (line15708 (part31 u))
    (Further.cons (piece182571 u) Further.nil) (by decide +kernel)

theorem piece182569 (u : Orders) : Barrier 938 469 [(26,1,2),(30,0,0),(34,0,0),(38,0,0),(42,0,0),(43,3,3),(44,2,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line15691 (part31 u))
    (Further.cons (piece182570 u) Further.nil) (by decide +kernel)

theorem piece182568 (u : Orders) : Barrier 938 469 [(23,24,24),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(42,0,0),(43,3,3),(44,2,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182567 (u : Orders) : Barrier 938 469 [(23,24,1),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(42,0,0),(43,3,3),(44,2,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182566 (u : Orders) : Barrier 938 469 [(23,1,24),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(42,0,0),(43,3,3),(44,2,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182565 (u : Orders) : Barrier 938 469 [(23,1,1),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(42,0,0),(43,3,3),(44,2,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182564 (u : Orders) : Barrier 938 469 [(26,1,1),(30,0,0),(34,0,0),(38,0,0),(42,0,0),(43,3,3),(44,2,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line15710 (part31 u))
    (Further.cons (piece182565 u) (Further.cons (piece182566 u) (Further.cons (piece182567 u) (Further.cons (piece182568 u) Further.nil)))) (by decide +kernel)

theorem piece182563 (u : Orders) : Barrier 938 469 [(30,0,0),(34,0,0),(38,0,0),(42,0,0),(43,3,3),(44,2,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line15690 (part31 u))
    (Further.cons (piece182564 u) (Further.cons (piece182569 u) (Further.cons (piece182572 u) (Further.cons (piece182575 u) Further.nil)))) (by decide +kernel)

theorem piece182562 (u : Orders) : Barrier 938 469 [(34,0,0),(38,0,0),(42,0,0),(43,3,3),(44,2,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line15684 (part31 u))
    (Further.cons (piece182563 u) Further.nil) (by decide +kernel)

theorem piece182561 (u : Orders) : Barrier 938 469 [(38,0,0),(42,0,0),(43,3,3),(44,2,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line15683 (part31 u))
    (Further.cons (piece182562 u) (Further.cons (piece182577 u) Further.nil)) (by decide +kernel)

theorem piece182560 (u : Orders) : Barrier 938 469 [(42,0,0),(43,3,3),(44,2,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15682 (part31 u))
    (Further.cons (piece182561 u) Further.nil) (by decide +kernel)

theorem piece182559 (u : Orders) : Barrier 938 469 [(43,3,3),(44,2,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line15678 (part31 u))
    (Further.cons (piece182560 u) Further.nil) (by decide +kernel)

theorem piece182558 (u : Orders) : Barrier 938 469 [(43,3,1),(44,2,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line15677 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182557 (u : Orders) : Barrier 938 469 [(43,3,0),(44,2,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line15673 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182556 (u : Orders) : Barrier 938 469 [(44,2,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15672 (part31 u)) (line15672 (part31 u))
    (Further.cons (piece182557 u) (Further.cons (piece182558 u) (Further.cons (piece182559 u) Further.nil))) (by decide +kernel)

theorem piece182603 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,7),(42,0,5),(43,3,3),(44,2,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182602 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,7),(42,0,5),(43,3,3),(44,2,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line15889 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182601 (u : Orders) : Barrier 938 469 [(40,2,7),(42,0,5),(43,3,3),(44,2,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15879 (part32 u))
    (Further.cons (piece182602 u) (Further.cons (piece182603 u) Further.nil)) (by decide +kernel)

theorem piece182600 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,3),(44,2,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line15877 (part32 u))
    (Further.cons (piece182601 u) Further.nil) (by decide +kernel)

theorem piece182599 (u : Orders) : Barrier 938 469 [(33,1,2),(34,0,1),(38,0,0),(40,2,2),(42,0,0),(43,3,3),(44,2,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182598 (u : Orders) : Barrier 938 469 [(34,0,1),(38,0,0),(40,2,2),(42,0,0),(43,3,3),(44,2,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line15695 (part31 u))
    (Further.cons (piece182599 u) Further.nil) (by decide +kernel)

theorem piece182597 (u : Orders) : Barrier 938 469 [(24,23,23),(26,2,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(43,3,3),(44,2,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182596 (u : Orders) : Barrier 938 469 [(26,2,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(43,3,3),(44,2,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line15708 (part31 u))
    (Further.cons (piece182597 u) Further.nil) (by decide +kernel)

theorem piece182595 (u : Orders) : Barrier 938 469 [(26,2,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(43,3,3),(44,2,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line15713 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182594 (u : Orders) : Barrier 938 469 [(24,0,23),(26,1,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(43,3,3),(44,2,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182593 (u : Orders) : Barrier 938 469 [(26,1,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(43,3,3),(44,2,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15705 (part31 u)) (line15708 (part31 u))
    (Further.cons (piece182594 u) Further.nil) (by decide +kernel)

theorem piece182592 (u : Orders) : Barrier 938 469 [(23,24,24),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(43,3,3),(44,2,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182591 (u : Orders) : Barrier 938 469 [(22,24,2),(23,24,1),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(43,3,3),(44,2,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182590 (u : Orders) : Barrier 938 469 [(23,24,1),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(43,3,3),(44,2,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line15707 (part31 u))
    (Further.cons (piece182591 u) Further.nil) (by decide +kernel)

theorem piece182589 (u : Orders) : Barrier 938 469 [(23,1,24),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(43,3,3),(44,2,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182588 (u : Orders) : Barrier 938 469 [(23,1,1),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(43,3,3),(44,2,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182587 (u : Orders) : Barrier 938 469 [(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(43,3,3),(44,2,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line15710 (part31 u))
    (Further.cons (piece182588 u) (Further.cons (piece182589 u) (Further.cons (piece182590 u) (Further.cons (piece182592 u) Further.nil)))) (by decide +kernel)

theorem piece182586 (u : Orders) : Barrier 938 469 [(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(43,3,3),(44,2,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line15690 (part31 u))
    (Further.cons (piece182587 u) (Further.cons (piece182593 u) (Further.cons (piece182595 u) (Further.cons (piece182596 u) Further.nil)))) (by decide +kernel)

theorem piece182585 (u : Orders) : Barrier 938 469 [(34,0,0),(38,0,0),(40,2,2),(42,0,0),(43,3,3),(44,2,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line15684 (part31 u))
    (Further.cons (piece182586 u) Further.nil) (by decide +kernel)

theorem piece182584 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,2),(42,0,0),(43,3,3),(44,2,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line15683 (part31 u))
    (Further.cons (piece182585 u) (Further.cons (piece182598 u) Further.nil)) (by decide +kernel)

theorem piece182583 (u : Orders) : Barrier 938 469 [(40,2,2),(42,0,0),(43,3,3),(44,2,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15682 (part31 u))
    (Further.cons (piece182584 u) Further.nil) (by decide +kernel)

theorem piece182582 (u : Orders) : Barrier 938 469 [(40,2,1),(42,0,0),(43,3,3),(44,2,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15880 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182581 (u : Orders) : Barrier 938 469 [(42,0,0),(43,3,3),(44,2,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line15874 (part32 u))
    (Further.cons (piece182582 u) (Further.cons (piece182583 u) Further.nil)) (by decide +kernel)

theorem piece182580 (u : Orders) : Barrier 938 469 [(43,3,3),(44,2,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line15872 (part32 u))
    (Further.cons (piece182581 u) (Further.cons (piece182600 u) Further.nil)) (by decide +kernel)

theorem piece182579 (u : Orders) : Barrier 938 469 [(44,2,3),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15672 (part31 u)) (line15868 (part32 u))
    (Further.cons (piece182580 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
