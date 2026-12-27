-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece184531 (u : Orders) : Barrier 938 469 [(42,5,4),(43,3,4),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line16356 (part34 u))
    Further.nil (by decide +kernel)

theorem piece184530 (u : Orders) : Barrier 938 469 [(42,5,2),(43,3,4),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line16356 (part34 u))
    Further.nil (by decide +kernel)

theorem piece184529 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line16355 (part34 u))
    (Further.cons (piece184530 u) (Further.cons (piece184531 u) Further.nil)) (by decide +kernel)

theorem piece184528 (u : Orders) : Barrier 938 469 [(36,0,0),(38,9,2),(39,7,1),(40,7,0),(42,5,2),(43,3,3),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line15645 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184527 (u : Orders) : Barrier 938 469 [(38,9,2),(39,7,1),(40,7,0),(42,5,2),(43,3,3),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line15609 (part30 u))
    (Further.cons (piece184528 u) Further.nil) (by decide +kernel)

theorem piece184526 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(42,5,2),(43,3,3),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line15608 (part30 u))
    (Further.cons (piece184527 u) Further.nil) (by decide +kernel)

theorem piece184525 (u : Orders) : Barrier 938 469 [(40,7,0),(42,5,2),(43,3,3),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line16408 (part35 u))
    (Further.cons (piece184526 u) Further.nil) (by decide +kernel)

theorem piece184524 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,2),(43,3,3),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line16410 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184523 (u : Orders) : Barrier 938 469 [(40,0,6),(42,5,2),(43,3,3),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece184522 (u : Orders) : Barrier 938 469 [(39,1,1),(40,0,0),(42,5,2),(43,3,3),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece184521 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,2),(43,3,3),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line16408 (part35 u))
    (Further.cons (piece184522 u) Further.nil) (by decide +kernel)

theorem piece184520 (u : Orders) : Barrier 938 469 [(42,5,2),(43,3,3),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line16354 (part34 u))
    (Further.cons (piece184521 u) (Further.cons (piece184523 u) (Further.cons (piece184524 u) (Further.cons (piece184525 u) Further.nil)))) (by decide +kernel)

theorem piece184519 (u : Orders) : Barrier 938 469 [(43,3,3),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line16352 (part34 u))
    (Further.cons (piece184520 u) Further.nil) (by decide +kernel)

theorem piece184518 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,5),(42,5,5),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184517 (u : Orders) : Barrier 938 469 [(38,9,8),(40,7,5),(42,5,5),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184516 (u : Orders) : Barrier 938 469 [(40,7,5),(42,5,5),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1048 (part1 u))
    (Further.cons (piece184517 u) (Further.cons (piece184518 u) Further.nil)) (by decide +kernel)

theorem piece184515 (u : Orders) : Barrier 938 469 [(39,1,5),(40,0,5),(42,5,5),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184514 (u : Orders) : Barrier 938 469 [(40,0,5),(42,5,5),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line1047 (part1 u))
    (Further.cons (piece184515 u) Further.nil) (by decide +kernel)

theorem piece184513 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line1046 (part1 u))
    (Further.cons (piece184514 u) (Further.cons (piece184516 u) Further.nil)) (by decide +kernel)

theorem piece184512 (u : Orders) : Barrier 938 469 [(38,9,6),(40,7,6),(41,5,6),(42,5,2),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184511 (u : Orders) : Barrier 938 469 [(40,7,6),(41,5,6),(42,5,2),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1285 (part3 u))
    (Further.cons (piece184512 u) Further.nil) (by decide +kernel)

theorem piece184510 (u : Orders) : Barrier 938 469 [(39,1,6),(40,0,6),(41,5,6),(42,5,2),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line1285 (part3 u))
    Further.nil (by decide +kernel)

theorem piece184509 (u : Orders) : Barrier 938 469 [(40,0,6),(41,5,6),(42,5,2),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line1064 (part1 u))
    (Further.cons (piece184510 u) Further.nil) (by decide +kernel)

theorem piece184508 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,2),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line1054 (part1 u))
    (Further.cons (piece184509 u) (Further.cons (piece184511 u) Further.nil)) (by decide +kernel)

theorem piece184507 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,5),(41,5,5),(42,5,2),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184506 (u : Orders) : Barrier 938 469 [(38,9,8),(40,7,5),(41,5,5),(42,5,2),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184505 (u : Orders) : Barrier 938 469 [(40,7,5),(41,5,5),(42,5,2),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1048 (part1 u))
    (Further.cons (piece184506 u) (Further.cons (piece184507 u) Further.nil)) (by decide +kernel)

theorem piece184504 (u : Orders) : Barrier 938 469 [(40,0,5),(41,5,5),(42,5,2),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line1047 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184503 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line1046 (part1 u))
    (Further.cons (piece184504 u) (Further.cons (piece184505 u) Further.nil)) (by decide +kernel)

theorem piece184502 (u : Orders) : Barrier 938 469 [(40,7,7),(41,5,2),(42,5,2),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1391 (part3 u))
    Further.nil (by decide +kernel)

theorem piece184501 (u : Orders) : Barrier 938 469 [(40,0,7),(41,5,2),(42,5,2),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line1391 (part3 u))
    Further.nil (by decide +kernel)

theorem piece184500 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line161 (part0 u))
    (Further.cons (piece184501 u) (Further.cons (piece184502 u) Further.nil)) (by decide +kernel)

theorem piece184499 (u : Orders) : Barrier 938 469 [(42,5,2),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line1045 (part1 u))
    (Further.cons (piece184500 u) (Further.cons (piece184503 u) (Further.cons (piece184508 u) Further.nil))) (by decide +kernel)

theorem piece184498 (u : Orders) : Barrier 938 469 [(42,5,0),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line1051 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184497 (u : Orders) : Barrier 938 469 [(34,13,13),(36,6,9),(38,0,9),(40,6,5),(42,0,5),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16013 (part33 u)) (line1071 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184496 (u : Orders) : Barrier 938 469 [(34,0,13),(36,6,9),(38,0,9),(40,6,5),(42,0,5),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15953 (part32 u)) (line1071 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184495 (u : Orders) : Barrier 938 469 [(36,6,9),(38,0,9),(40,6,5),(42,0,5),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line1052 (part1 u))
    (Further.cons (piece184496 u) (Further.cons (piece184497 u) Further.nil)) (by decide +kernel)

theorem piece184494 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,5),(42,0,5),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1063 (part1 u))
    (Further.cons (piece184495 u) Further.nil) (by decide +kernel)

theorem piece184493 (u : Orders) : Barrier 938 469 [(38,0,8),(40,6,5),(42,0,5),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184492 (u : Orders) : Barrier 938 469 [(40,6,5),(42,0,5),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1048 (part1 u))
    (Further.cons (piece184493 u) (Further.cons (piece184494 u) Further.nil)) (by decide +kernel)

theorem piece184491 (u : Orders) : Barrier 938 469 [(25,3,21),(26,2,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece184490 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line1268 (part3 u))
    (Further.cons (piece184491 u) Further.nil) (by decide +kernel)

theorem piece184489 (u : Orders) : Barrier 938 469 [(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece184488 (u : Orders) : Barrier 938 469 [(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1269 (part3 u))
    (Further.cons (piece184489 u) Further.nil) (by decide +kernel)

theorem piece184487 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1268 (part3 u))
    (Further.cons (piece184488 u) Further.nil) (by decide +kernel)

theorem piece184486 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1267 (part3 u))
    (Further.cons (piece184487 u) (Further.cons (piece184490 u) Further.nil)) (by decide +kernel)

theorem piece184485 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(40,2,5),(42,0,5),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1053 (part1 u))
    (Further.cons (piece184486 u) Further.nil) (by decide +kernel)

theorem piece184484 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(42,0,5),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1052 (part1 u))
    (Further.cons (piece184485 u) Further.nil) (by decide +kernel)

theorem piece184483 (u : Orders) : Barrier 938 469 [(35,3,12),(36,2,8),(37,1,8),(38,0,8),(40,2,5),(42,0,5),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184482 (u : Orders) : Barrier 938 469 [(36,2,8),(37,1,8),(38,0,8),(40,2,5),(42,0,5),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line1055 (part1 u))
    (Further.cons (piece184483 u) Further.nil) (by decide +kernel)

theorem piece184481 (u : Orders) : Barrier 938 469 [(37,1,8),(38,0,8),(40,2,5),(42,0,5),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line1061 (part1 u))
    (Further.cons (piece184482 u) Further.nil) (by decide +kernel)

theorem piece184480 (u : Orders) : Barrier 938 469 [(38,0,8),(40,2,5),(42,0,5),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1060 (part1 u))
    (Further.cons (piece184481 u) Further.nil) (by decide +kernel)

theorem piece184479 (u : Orders) : Barrier 938 469 [(40,2,5),(42,0,5),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1048 (part1 u))
    (Further.cons (piece184480 u) (Further.cons (piece184484 u) Further.nil)) (by decide +kernel)

theorem piece184478 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line1046 (part1 u))
    (Further.cons (piece184479 u) (Further.cons (piece184492 u) Further.nil)) (by decide +kernel)

theorem piece184477 (u : Orders) : Barrier 938 469 [(38,0,6),(39,3,6),(41,6,6),(42,0,2),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184476 (u : Orders) : Barrier 938 469 [(39,3,6),(41,6,6),(42,0,2),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1285 (part3 u))
    (Further.cons (piece184477 u) Further.nil) (by decide +kernel)

theorem piece184475 (u : Orders) : Barrier 938 469 [(41,6,6),(42,0,2),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line1064 (part1 u))
    (Further.cons (piece184476 u) Further.nil) (by decide +kernel)

theorem piece184474 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(41,6,5),(42,0,2),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184473 (u : Orders) : Barrier 938 469 [(39,3,5),(41,6,5),(42,0,2),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1048 (part1 u))
    (Further.cons (piece184474 u) Further.nil) (by decide +kernel)

theorem piece184472 (u : Orders) : Barrier 938 469 [(41,6,5),(42,0,2),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line1047 (part1 u))
    (Further.cons (piece184473 u) Further.nil) (by decide +kernel)

theorem piece184471 (u : Orders) : Barrier 938 469 [(38,0,6),(40,6,6),(41,1,6),(42,0,2),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184470 (u : Orders) : Barrier 938 469 [(40,6,6),(41,1,6),(42,0,2),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1285 (part3 u))
    (Further.cons (piece184471 u) Further.nil) (by decide +kernel)

theorem piece184469 (u : Orders) : Barrier 938 469 [(38,0,6),(40,2,6),(41,1,6),(42,0,2),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184468 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,6),(42,0,2),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1285 (part3 u))
    (Further.cons (piece184469 u) Further.nil) (by decide +kernel)

theorem piece184467 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,2),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line1054 (part1 u))
    (Further.cons (piece184468 u) (Further.cons (piece184470 u) Further.nil)) (by decide +kernel)

theorem piece184466 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,5),(41,1,5),(42,0,2),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184465 (u : Orders) : Barrier 938 469 [(40,6,5),(41,1,5),(42,0,2),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1048 (part1 u))
    (Further.cons (piece184466 u) Further.nil) (by decide +kernel)

theorem piece184464 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line1268 (part3 u))
    Further.nil (by decide +kernel)

theorem piece184463 (u : Orders) : Barrier 938 469 [(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece184462 (u : Orders) : Barrier 938 469 [(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1269 (part3 u))
    (Further.cons (piece184463 u) Further.nil) (by decide +kernel)

theorem piece184461 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1268 (part3 u))
    (Further.cons (piece184462 u) Further.nil) (by decide +kernel)

theorem piece184460 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1267 (part3 u))
    (Further.cons (piece184461 u) (Further.cons (piece184464 u) Further.nil)) (by decide +kernel)

theorem piece184459 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1053 (part1 u))
    (Further.cons (piece184460 u) Further.nil) (by decide +kernel)

theorem piece184458 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1052 (part1 u))
    (Further.cons (piece184459 u) Further.nil) (by decide +kernel)

theorem piece184457 (u : Orders) : Barrier 938 469 [(38,0,8),(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece184456 (u : Orders) : Barrier 938 469 [(40,2,5),(41,1,5),(42,0,2),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1048 (part1 u))
    (Further.cons (piece184457 u) (Further.cons (piece184458 u) Further.nil)) (by decide +kernel)

theorem piece184455 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,2),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line1046 (part1 u))
    (Further.cons (piece184456 u) (Further.cons (piece184465 u) Further.nil)) (by decide +kernel)

theorem piece184454 (u : Orders) : Barrier 938 469 [(42,0,2),(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line1045 (part1 u))
    (Further.cons (piece184455 u) (Further.cons (piece184467 u) (Further.cons (piece184472 u) (Further.cons (piece184475 u) Further.nil)))) (by decide +kernel)

theorem piece184453 (u : Orders) : Barrier 938 469 [(43,3,2),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line1044 (part1 u))
    (Further.cons (piece184454 u) (Further.cons (piece184478 u) (Further.cons (piece184498 u) (Further.cons (piece184499 u) (Further.cons (piece184513 u) Further.nil))))) (by decide +kernel)

theorem piece184452 (u : Orders) : Barrier 938 469 [(36,0,0),(38,9,2),(40,7,0),(41,5,3),(42,5,2),(43,3,1),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15921 (part32 u)) (line15645 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184451 (u : Orders) : Barrier 938 469 [(38,9,2),(40,7,0),(41,5,3),(42,5,2),(43,3,1),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line15609 (part30 u))
    (Further.cons (piece184452 u) Further.nil) (by decide +kernel)

theorem piece184450 (u : Orders) : Barrier 938 469 [(40,7,0),(41,5,3),(42,5,2),(43,3,1),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line15608 (part30 u))
    (Further.cons (piece184451 u) Further.nil) (by decide +kernel)

theorem piece184449 (u : Orders) : Barrier 938 469 [(40,0,0),(41,5,3),(42,5,2),(43,3,1),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line15635 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184448 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,2),(43,3,1),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line15510 (part30 u))
    (Further.cons (piece184449 u) (Further.cons (piece184450 u) Further.nil)) (by decide +kernel)

theorem piece184447 (u : Orders) : Barrier 938 469 [(42,5,2),(43,3,1),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line15509 (part30 u))
    (Further.cons (piece184448 u) Further.nil) (by decide +kernel)

theorem piece184446 (u : Orders) : Barrier 938 469 [(43,3,1),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line15677 (part31 u))
    (Further.cons (piece184447 u) Further.nil) (by decide +kernel)

theorem piece184445 (u : Orders) : Barrier 938 469 [(36,0,11),(38,9,7),(40,7,7),(42,5,2),(43,3,0),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line16557 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184444 (u : Orders) : Barrier 938 469 [(38,9,7),(40,7,7),(42,5,2),(43,3,0),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1397 (part3 u))
    (Further.cons (piece184445 u) Further.nil) (by decide +kernel)

theorem piece184443 (u : Orders) : Barrier 938 469 [(38,9,2),(40,7,7),(42,5,2),(43,3,0),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece184442 (u : Orders) : Barrier 938 469 [(40,7,7),(42,5,2),(43,3,0),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line16370 (part34 u))
    (Further.cons (piece184443 u) (Further.cons (piece184444 u) Further.nil)) (by decide +kernel)

theorem piece184441 (u : Orders) : Barrier 938 469 [(36,0,11),(38,9,2),(39,7,0),(40,7,0),(42,5,2),(43,3,0),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line16377 (part34 u))
    Further.nil (by decide +kernel)

theorem piece184440 (u : Orders) : Barrier 938 469 [(38,9,2),(39,7,0),(40,7,0),(42,5,2),(43,3,0),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line16373 (part34 u))
    (Further.cons (piece184441 u) Further.nil) (by decide +kernel)

theorem piece184439 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,5,2),(43,3,0),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line16368 (part34 u))
    (Further.cons (piece184440 u) Further.nil) (by decide +kernel)

theorem piece184438 (u : Orders) : Barrier 938 469 [(40,7,0),(42,5,2),(43,3,0),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line16367 (part34 u))
    (Further.cons (piece184439 u) Further.nil) (by decide +kernel)

theorem piece184437 (u : Orders) : Barrier 938 469 [(35,5,11),(38,1,7),(40,0,7),(42,5,2),(43,3,0),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15971 (part32 u)) (line10588 (part21 u))
    Further.nil (by decide +kernel)

theorem piece184436 (u : Orders) : Barrier 938 469 [(38,1,7),(40,0,7),(42,5,2),(43,3,0),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15983 (part32 u)) (line1393 (part3 u))
    (Further.cons (piece184437 u) Further.nil) (by decide +kernel)

theorem piece184435 (u : Orders) : Barrier 938 469 [(36,3,7),(38,1,2),(40,0,7),(42,5,2),(43,3,0),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15983 (part32 u)) (line16375 (part34 u))
    Further.nil (by decide +kernel)

theorem piece184434 (u : Orders) : Barrier 938 469 [(38,1,2),(40,0,7),(42,5,2),(43,3,0),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line16387 (part34 u))
    (Further.cons (piece184435 u) Further.nil) (by decide +kernel)

theorem piece184433 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,2),(43,3,0),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line16370 (part34 u))
    (Further.cons (piece184434 u) (Further.cons (piece184436 u) Further.nil)) (by decide +kernel)

theorem piece184432 (u : Orders) : Barrier 938 469 [(38,1,2),(39,1,0),(40,0,0),(42,5,2),(43,3,0),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line16373 (part34 u))
    Further.nil (by decide +kernel)

theorem piece184431 (u : Orders) : Barrier 938 469 [(39,1,0),(40,0,0),(42,5,2),(43,3,0),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line16368 (part34 u))
    (Further.cons (piece184432 u) Further.nil) (by decide +kernel)

theorem piece184430 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,0),(42,5,2),(43,3,0),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line16369 (part34 u))
    Further.nil (by decide +kernel)

theorem piece184429 (u : Orders) : Barrier 938 469 [(37,3,2),(38,1,2),(39,0,0),(40,0,0),(42,5,2),(43,3,0),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line16373 (part34 u))
    Further.nil (by decide +kernel)

theorem piece184428 (u : Orders) : Barrier 938 469 [(38,1,2),(39,0,0),(40,0,0),(42,5,2),(43,3,0),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line16372 (part34 u))
    (Further.cons (piece184429 u) Further.nil) (by decide +kernel)

theorem piece184427 (u : Orders) : Barrier 938 469 [(39,0,0),(40,0,0),(42,5,2),(43,3,0),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line16368 (part34 u))
    (Further.cons (piece184428 u) Further.nil) (by decide +kernel)

theorem piece184426 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,2),(43,3,0),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line16367 (part34 u))
    (Further.cons (piece184427 u) (Further.cons (piece184430 u) (Further.cons (piece184431 u) Further.nil))) (by decide +kernel)

theorem piece184425 (u : Orders) : Barrier 938 469 [(42,5,2),(43,3,0),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line16350 (part34 u))
    (Further.cons (piece184426 u) (Further.cons (piece184433 u) (Further.cons (piece184438 u) (Further.cons (piece184442 u) Further.nil)))) (by decide +kernel)

theorem piece184424 (u : Orders) : Barrier 938 469 [(41,1,2),(42,0,2),(43,3,0),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line16350 (part34 u))
    Further.nil (by decide +kernel)

theorem piece184423 (u : Orders) : Barrier 938 469 [(42,0,2),(43,3,0),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line16349 (part34 u))
    (Further.cons (piece184424 u) Further.nil) (by decide +kernel)

theorem piece184422 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line16348 (part34 u))
    (Further.cons (piece184423 u) (Further.cons (piece184425 u) Further.nil)) (by decide +kernel)

theorem piece184421 (u : Orders) : Barrier 938 469 [(44,3,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15868 (part32 u)) (line16347 (part34 u))
    (Further.cons (piece184422 u) (Further.cons (piece184446 u) (Further.cons (piece184453 u) (Further.cons (piece184519 u) (Further.cons (piece184529 u) Further.nil))))) (by decide +kernel)

theorem piece184631 (u : Orders) : Barrier 938 469 [(38,9,5),(40,7,7),(42,5,5),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line16508 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184630 (u : Orders) : Barrier 938 469 [(40,7,7),(42,5,5),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line16507 (part35 u))
    (Further.cons (piece184631 u) Further.nil) (by decide +kernel)

theorem piece184629 (u : Orders) : Barrier 938 469 [(40,7,6),(42,5,5),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line16470 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184628 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,5),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line16507 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184627 (u : Orders) : Barrier 938 469 [(40,0,6),(42,5,5),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line16470 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184626 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line16479 (part35 u))
    (Further.cons (piece184627 u) (Further.cons (piece184628 u) (Further.cons (piece184629 u) (Further.cons (piece184630 u) Further.nil)))) (by decide +kernel)

theorem piece184625 (u : Orders) : Barrier 938 469 [(42,5,4),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line16478 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184624 (u : Orders) : Barrier 938 469 [(36,0,11),(38,9,7),(40,7,7),(42,5,2),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line16557 (part36 u))
    Further.nil (by decide +kernel)

theorem piece184623 (u : Orders) : Barrier 938 469 [(38,9,7),(40,7,7),(42,5,2),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1397 (part3 u))
    (Further.cons (piece184624 u) Further.nil) (by decide +kernel)

theorem piece184622 (u : Orders) : Barrier 938 469 [(38,9,2),(40,7,7),(42,5,2),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece184621 (u : Orders) : Barrier 938 469 [(40,7,7),(42,5,2),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line16370 (part34 u))
    (Further.cons (piece184622 u) (Further.cons (piece184623 u) Further.nil)) (by decide +kernel)

theorem piece184620 (u : Orders) : Barrier 938 469 [(36,0,11),(38,9,2),(39,7,0),(40,7,0),(42,5,2),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line16377 (part34 u))
    Further.nil (by decide +kernel)

theorem piece184619 (u : Orders) : Barrier 938 469 [(38,9,2),(39,7,0),(40,7,0),(42,5,2),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line16373 (part34 u))
    (Further.cons (piece184620 u) Further.nil) (by decide +kernel)

theorem piece184618 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,5,2),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line16368 (part34 u))
    (Further.cons (piece184619 u) Further.nil) (by decide +kernel)

theorem piece184617 (u : Orders) : Barrier 938 469 [(40,7,0),(42,5,2),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line16367 (part34 u))
    (Further.cons (piece184618 u) Further.nil) (by decide +kernel)

theorem piece184616 (u : Orders) : Barrier 938 469 [(37,3,7),(38,1,7),(40,0,7),(42,5,2),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15983 (part32 u)) (line1393 (part3 u))
    Further.nil (by decide +kernel)

theorem piece184615 (u : Orders) : Barrier 938 469 [(38,1,7),(40,0,7),(42,5,2),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line1392 (part3 u))
    (Further.cons (piece184616 u) Further.nil) (by decide +kernel)

theorem piece184614 (u : Orders) : Barrier 938 469 [(37,3,7),(38,1,2),(40,0,7),(42,5,2),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line16387 (part34 u))
    Further.nil (by decide +kernel)

theorem piece184613 (u : Orders) : Barrier 938 469 [(38,1,2),(40,0,7),(42,5,2),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line16371 (part34 u))
    (Further.cons (piece184614 u) Further.nil) (by decide +kernel)

theorem piece184612 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,2),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line16370 (part34 u))
    (Further.cons (piece184613 u) (Further.cons (piece184615 u) Further.nil)) (by decide +kernel)

theorem piece184611 (u : Orders) : Barrier 938 469 [(38,1,2),(39,1,0),(40,0,0),(42,5,2),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line16373 (part34 u))
    Further.nil (by decide +kernel)

theorem piece184610 (u : Orders) : Barrier 938 469 [(39,1,0),(40,0,0),(42,5,2),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line16368 (part34 u))
    (Further.cons (piece184611 u) Further.nil) (by decide +kernel)

theorem piece184609 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,0),(42,5,2),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line16369 (part34 u))
    Further.nil (by decide +kernel)

theorem piece184608 (u : Orders) : Barrier 938 469 [(38,1,2),(39,0,0),(40,0,0),(42,5,2),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line16372 (part34 u))
    Further.nil (by decide +kernel)

theorem piece184607 (u : Orders) : Barrier 938 469 [(39,0,0),(40,0,0),(42,5,2),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line16368 (part34 u))
    (Further.cons (piece184608 u) Further.nil) (by decide +kernel)

theorem piece184606 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,2),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line16367 (part34 u))
    (Further.cons (piece184607 u) (Further.cons (piece184609 u) (Further.cons (piece184610 u) Further.nil))) (by decide +kernel)

theorem piece184605 (u : Orders) : Barrier 938 469 [(42,5,2),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line16350 (part34 u))
    (Further.cons (piece184606 u) (Further.cons (piece184612 u) (Further.cons (piece184617 u) (Further.cons (piece184621 u) Further.nil)))) (by decide +kernel)

theorem piece184604 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,7),(42,5,1),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line15722 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184603 (u : Orders) : Barrier 938 469 [(38,9,1),(40,7,7),(42,5,1),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line15721 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184602 (u : Orders) : Barrier 938 469 [(40,7,7),(42,5,1),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line15719 (part31 u))
    (Further.cons (piece184603 u) (Further.cons (piece184604 u) Further.nil)) (by decide +kernel)

theorem piece184601 (u : Orders) : Barrier 938 469 [(37,3,9),(38,1,9),(40,0,7),(42,5,1),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line15722 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184600 (u : Orders) : Barrier 938 469 [(38,1,9),(40,0,7),(42,5,1),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line15750 (part31 u))
    (Further.cons (piece184601 u) Further.nil) (by decide +kernel)

theorem piece184599 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,1),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line15719 (part31 u))
    (Further.cons (piece184600 u) Further.nil) (by decide +kernel)

theorem piece184598 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,1),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line15716 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184597 (u : Orders) : Barrier 938 469 [(42,5,1),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line15675 (part31 u))
    (Further.cons (piece184598 u) (Further.cons (piece184599 u) (Further.cons (piece184602 u) Further.nil))) (by decide +kernel)

theorem piece184596 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,7),(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line16936 (part38 u))
    Further.nil (by decide +kernel)

theorem piece184595 (u : Orders) : Barrier 938 469 [(40,7,7),(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line16474 (part35 u))
    (Further.cons (piece184596 u) Further.nil) (by decide +kernel)

theorem piece184594 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184593 (u : Orders) : Barrier 938 469 [(36,0,11),(38,9,9),(39,7,0),(40,7,2),(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line16487 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184592 (u : Orders) : Barrier 938 469 [(38,9,9),(39,7,0),(40,7,2),(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line16485 (part35 u))
    (Further.cons (piece184593 u) Further.nil) (by decide +kernel)

theorem piece184591 (u : Orders) : Barrier 938 469 [(36,0,11),(38,9,2),(39,7,0),(40,7,2),(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line16965 (part38 u))
    Further.nil (by decide +kernel)

theorem piece184590 (u : Orders) : Barrier 938 469 [(38,9,2),(39,7,0),(40,7,2),(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line16483 (part35 u))
    (Further.cons (piece184591 u) Further.nil) (by decide +kernel)

theorem piece184589 (u : Orders) : Barrier 938 469 [(38,9,0),(39,7,0),(40,7,2),(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15920 (part32 u)) (line16481 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184588 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,2),(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line16471 (part35 u))
    (Further.cons (piece184589 u) (Further.cons (piece184590 u) (Further.cons (piece184592 u) Further.nil))) (by decide +kernel)

theorem piece184587 (u : Orders) : Barrier 938 469 [(40,7,2),(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line16468 (part35 u))
    (Further.cons (piece184588 u) (Further.cons (piece184594 u) Further.nil)) (by decide +kernel)

theorem piece184586 (u : Orders) : Barrier 938 469 [(36,0,11),(38,9,2),(39,7,0),(40,7,0),(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line16965 (part38 u))
    Further.nil (by decide +kernel)

theorem piece184585 (u : Orders) : Barrier 938 469 [(38,9,2),(39,7,0),(40,7,0),(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line16483 (part35 u))
    (Further.cons (piece184586 u) Further.nil) (by decide +kernel)

theorem piece184584 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line16931 (part38 u))
    (Further.cons (piece184585 u) Further.nil) (by decide +kernel)

theorem piece184583 (u : Orders) : Barrier 938 469 [(40,7,0),(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15878 (part32 u)) (line16930 (part38 u))
    (Further.cons (piece184584 u) Further.nil) (by decide +kernel)

theorem piece184582 (u : Orders) : Barrier 938 469 [(37,3,9),(38,1,9),(40,0,7),(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15917 (part32 u)) (line16936 (part38 u))
    Further.nil (by decide +kernel)

theorem piece184581 (u : Orders) : Barrier 938 469 [(38,1,9),(40,0,7),(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line16522 (part35 u))
    (Further.cons (piece184582 u) Further.nil) (by decide +kernel)

theorem piece184580 (u : Orders) : Barrier 938 469 [(40,0,7),(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line16474 (part35 u))
    (Further.cons (piece184581 u) Further.nil) (by decide +kernel)

theorem piece184579 (u : Orders) : Barrier 938 469 [(39,1,2),(40,0,2),(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184578 (u : Orders) : Barrier 938 469 [(39,0,8),(40,0,2),(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line16475 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184577 (u : Orders) : Barrier 938 469 [(39,0,0),(40,0,2),(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line16471 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184576 (u : Orders) : Barrier 938 469 [(40,0,2),(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line16468 (part35 u))
    (Further.cons (piece184577 u) (Further.cons (piece184578 u) (Further.cons (piece184579 u) Further.nil))) (by decide +kernel)

theorem piece184575 (u : Orders) : Barrier 938 469 [(39,1,0),(40,0,0),(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line16931 (part38 u))
    Further.nil (by decide +kernel)

theorem piece184574 (u : Orders) : Barrier 938 469 [(39,0,0),(40,0,0),(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15915 (part32 u)) (line16931 (part38 u))
    Further.nil (by decide +kernel)

theorem piece184573 (u : Orders) : Barrier 938 469 [(40,0,0),(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line16930 (part38 u))
    (Further.cons (piece184574 u) (Further.cons (piece184575 u) Further.nil)) (by decide +kernel)

theorem piece184572 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line16467 (part35 u))
    (Further.cons (piece184573 u) (Further.cons (piece184576 u) (Further.cons (piece184580 u) (Further.cons (piece184583 u) (Further.cons (piece184587 u) (Further.cons (piece184595 u) Further.nil)))))) (by decide +kernel)

theorem piece184571 (u : Orders) : Barrier 938 469 [(40,7,2),(41,5,0),(42,5,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184570 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line16466 (part35 u))
    (Further.cons (piece184571 u) Further.nil) (by decide +kernel)

theorem piece184569 (u : Orders) : Barrier 938 469 [(42,5,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line16465 (part35 u))
    (Further.cons (piece184570 u) (Further.cons (piece184572 u) Further.nil)) (by decide +kernel)

theorem piece184568 (u : Orders) : Barrier 938 469 [(39,3,7),(40,6,7),(42,0,5),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line16507 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184567 (u : Orders) : Barrier 938 469 [(40,6,7),(42,0,5),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line16506 (part35 u))
    (Further.cons (piece184568 u) Further.nil) (by decide +kernel)

theorem piece184566 (u : Orders) : Barrier 938 469 [(40,6,6),(42,0,5),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line16470 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184565 (u : Orders) : Barrier 938 469 [(38,0,5),(40,2,7),(42,0,5),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line16508 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184564 (u : Orders) : Barrier 938 469 [(40,2,7),(42,0,5),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16507 (part35 u))
    (Further.cons (piece184565 u) Further.nil) (by decide +kernel)

theorem piece184563 (u : Orders) : Barrier 938 469 [(40,2,6),(42,0,5),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line16470 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184562 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line16479 (part35 u))
    (Further.cons (piece184563 u) (Further.cons (piece184564 u) (Further.cons (piece184566 u) (Further.cons (piece184567 u) Further.nil)))) (by decide +kernel)

theorem piece184561 (u : Orders) : Barrier 938 469 [(41,6,2),(42,0,2),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15961 (part32 u)) (line16350 (part34 u))
    Further.nil (by decide +kernel)

theorem piece184560 (u : Orders) : Barrier 938 469 [(40,6,7),(41,1,2),(42,0,2),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line16351 (part34 u))
    Further.nil (by decide +kernel)

theorem piece184559 (u : Orders) : Barrier 938 469 [(41,1,2),(42,0,2),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line16350 (part34 u))
    (Further.cons (piece184560 u) Further.nil) (by decide +kernel)

theorem piece184558 (u : Orders) : Barrier 938 469 [(42,0,2),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line16349 (part34 u))
    (Further.cons (piece184559 u) (Further.cons (piece184561 u) Further.nil)) (by decide +kernel)

theorem piece184557 (u : Orders) : Barrier 938 469 [(42,0,1),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line15675 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184556 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,0),(40,6,2),(41,6,2),(42,0,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line16485 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184555 (u : Orders) : Barrier 938 469 [(38,0,0),(39,3,0),(40,6,2),(41,6,2),(42,0,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15885 (part32 u)) (line16481 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184554 (u : Orders) : Barrier 938 469 [(39,3,0),(40,6,2),(41,6,2),(42,0,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line16471 (part35 u))
    (Further.cons (piece184555 u) (Further.cons (piece184556 u) Further.nil)) (by decide +kernel)

theorem piece184553 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,2),(42,0,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line16468 (part35 u))
    (Further.cons (piece184554 u) Further.nil) (by decide +kernel)

theorem piece184552 (u : Orders) : Barrier 938 469 [(41,6,2),(42,0,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15961 (part32 u)) (line16467 (part35 u))
    (Further.cons (piece184553 u) Further.nil) (by decide +kernel)

theorem piece184551 (u : Orders) : Barrier 938 469 [(41,6,0),(42,0,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15961 (part32 u)) (line16466 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184550 (u : Orders) : Barrier 938 469 [(40,6,7),(41,1,2),(42,0,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line23387 (part49 u))
    Further.nil (by decide +kernel)

theorem piece184549 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,0),(40,6,2),(41,1,2),(42,0,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line16485 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184548 (u : Orders) : Barrier 938 469 [(39,3,0),(40,6,2),(41,1,2),(42,0,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line16471 (part35 u))
    (Further.cons (piece184549 u) Further.nil) (by decide +kernel)

theorem piece184547 (u : Orders) : Barrier 938 469 [(40,6,2),(41,1,2),(42,0,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15875 (part32 u)) (line16468 (part35 u))
    (Further.cons (piece184548 u) Further.nil) (by decide +kernel)

theorem piece184546 (u : Orders) : Barrier 938 469 [(39,3,2),(40,2,2),(41,1,2),(42,0,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184545 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,0),(40,2,2),(41,1,2),(42,0,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line16485 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184544 (u : Orders) : Barrier 938 469 [(38,0,2),(39,3,0),(40,2,2),(41,1,2),(42,0,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line16482 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184543 (u : Orders) : Barrier 938 469 [(37,1,2),(38,0,0),(39,3,0),(40,2,2),(41,1,2),(42,0,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184542 (u : Orders) : Barrier 938 469 [(38,0,0),(39,3,0),(40,2,2),(41,1,2),(42,0,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line16481 (part35 u))
    (Further.cons (piece184543 u) Further.nil) (by decide +kernel)

theorem piece184541 (u : Orders) : Barrier 938 469 [(39,3,0),(40,2,2),(41,1,2),(42,0,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16471 (part35 u))
    (Further.cons (piece184542 u) (Further.cons (piece184544 u) (Further.cons (piece184545 u) Further.nil))) (by decide +kernel)

theorem piece184540 (u : Orders) : Barrier 938 469 [(40,2,2),(41,1,2),(42,0,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line16468 (part35 u))
    (Further.cons (piece184541 u) (Further.cons (piece184546 u) Further.nil)) (by decide +kernel)

theorem piece184539 (u : Orders) : Barrier 938 469 [(39,3,0),(40,2,0),(41,1,2),(42,0,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16931 (part38 u))
    Further.nil (by decide +kernel)

theorem piece184538 (u : Orders) : Barrier 938 469 [(40,2,0),(41,1,2),(42,0,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line16930 (part38 u))
    (Further.cons (piece184539 u) Further.nil) (by decide +kernel)

theorem piece184537 (u : Orders) : Barrier 938 469 [(41,1,2),(42,0,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line16467 (part35 u))
    (Further.cons (piece184538 u) (Further.cons (piece184540 u) (Further.cons (piece184547 u) (Further.cons (piece184550 u) Further.nil)))) (by decide +kernel)

theorem piece184536 (u : Orders) : Barrier 938 469 [(40,2,2),(41,1,0),(42,0,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece184535 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line16466 (part35 u))
    (Further.cons (piece184536 u) Further.nil) (by decide +kernel)

theorem piece184534 (u : Orders) : Barrier 938 469 [(42,0,0),(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line16465 (part35 u))
    (Further.cons (piece184535 u) (Further.cons (piece184537 u) (Further.cons (piece184551 u) (Further.cons (piece184552 u) Further.nil)))) (by decide +kernel)

theorem piece184533 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line16464 (part35 u))
    (Further.append
      (Further.cons (piece184534 u) (Further.cons (piece184557 u) (Further.cons (piece184558 u) (Further.cons (piece184562 u) Further.nil))))
      (Further.cons (piece184569 u) (Further.cons (piece184597 u) (Further.cons (piece184605 u) (Further.cons (piece184625 u) (Further.cons (piece184626 u) Further.nil)))))) (by decide +kernel)

theorem piece184635 (u : Orders) : Barrier 938 469 [(40,0,0),(41,5,3),(42,5,2),(43,3,1),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line15635 (part31 u))
    Further.nil (by decide +kernel)

theorem piece184634 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,2),(43,3,1),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line15510 (part30 u))
    (Further.cons (piece184635 u) Further.nil) (by decide +kernel)

theorem piece184633 (u : Orders) : Barrier 938 469 [(42,5,2),(43,3,1),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line15509 (part30 u))
    (Further.cons (piece184634 u) Further.nil) (by decide +kernel)

theorem piece184632 (u : Orders) : Barrier 938 469 [(43,3,1),(44,3,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line15677 (part31 u))
    (Further.cons (piece184633 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
