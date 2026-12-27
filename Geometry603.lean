-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece247516 (u : Orders) : Barrier 938 469 [(44,4,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line27000 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247515 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,8),(43,3,4),(44,3,5),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line27007 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247514 (u : Orders) : Barrier 938 469 [(41,3,8),(43,3,4),(44,3,5),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line27006 (part60 u))
    (Further.cons (piece247515 u) Further.nil) (by decide +kernel)

theorem piece247513 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,5),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line27003 (part60 u))
    (Further.cons (piece247514 u) Further.nil) (by decide +kernel)

theorem piece247512 (u : Orders) : Barrier 938 469 [(44,3,5),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line27016 (part60 u))
    (Further.cons (piece247513 u) Further.nil) (by decide +kernel)

theorem piece247511 (u : Orders) : Barrier 938 469 [(44,3,4),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line26978 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247510 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,6),(42,3,7),(43,3,6),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line27011 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247509 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,7),(43,3,6),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line27010 (part60 u))
    (Further.cons (piece247510 u) Further.nil) (by decide +kernel)

theorem piece247508 (u : Orders) : Barrier 938 469 [(42,3,7),(43,3,6),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line27027 (part60 u))
    (Further.cons (piece247509 u) Further.nil) (by decide +kernel)

theorem piece247507 (u : Orders) : Barrier 938 469 [(43,3,6),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line27014 (part60 u))
    (Further.cons (piece247508 u) Further.nil) (by decide +kernel)

theorem piece247506 (u : Orders) : Barrier 938 469 [(42,5,3),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line26891 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247505 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,8),(42,3,7),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line27004 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247504 (u : Orders) : Barrier 938 469 [(41,6,8),(42,3,7),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line27012 (part60 u))
    (Further.cons (piece247505 u) Further.nil) (by decide +kernel)

theorem piece247503 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,7),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line27010 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247502 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(42,3,7),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line26892 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247501 (u : Orders) : Barrier 938 469 [(41,6,4),(42,3,7),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line26902 (part59 u))
    (Further.cons (piece247502 u) Further.nil) (by decide +kernel)

theorem piece247500 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,7),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line27008 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247499 (u : Orders) : Barrier 938 469 [(39,7,10),(40,7,7),(41,3,8),(42,3,7),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line27026 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247498 (u : Orders) : Barrier 938 469 [(38,7,11),(39,7,8),(40,7,7),(41,3,8),(42,3,7),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line27025 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247497 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,7),(41,3,8),(42,3,7),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line27004 (part60 u))
    (Further.cons (piece247498 u) Further.nil) (by decide +kernel)

theorem piece247496 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,8),(42,3,7),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line27013 (part60 u))
    (Further.cons (piece247497 u) (Further.cons (piece247499 u) Further.nil)) (by decide +kernel)

theorem piece247495 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,8),(42,3,7),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line27024 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247494 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,7),(41,3,8),(42,3,7),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line27004 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247493 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,8),(42,3,7),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line27013 (part60 u))
    (Further.cons (piece247494 u) Further.nil) (by decide +kernel)

theorem piece247492 (u : Orders) : Barrier 938 469 [(41,3,8),(42,3,7),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line27012 (part60 u))
    (Further.cons (piece247493 u) (Further.cons (piece247495 u) (Further.cons (piece247496 u) Further.nil))) (by decide +kernel)

theorem piece247491 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,6),(42,3,7),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line27011 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247490 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,7),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line27010 (part60 u))
    (Further.cons (piece247491 u) Further.nil) (by decide +kernel)

theorem piece247489 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,4),(42,3,7),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26892 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247488 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,4),(42,3,7),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line26892 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247487 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,7),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26902 (part59 u))
    (Further.cons (piece247488 u) (Further.cons (piece247489 u) Further.nil)) (by decide +kernel)

theorem piece247486 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,0),(42,3,7),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line27009 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247485 (u : Orders) : Barrier 938 469 [(38,7,3),(40,7,3),(41,3,0),(42,3,7),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line27023 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247484 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,0),(42,3,7),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line27022 (part60 u))
    (Further.cons (piece247485 u) Further.nil) (by decide +kernel)

theorem piece247483 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,0),(42,3,7),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line27009 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247482 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,7),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line27008 (part60 u))
    (Further.cons (piece247483 u) (Further.cons (piece247484 u) (Further.cons (piece247486 u) Further.nil))) (by decide +kernel)

theorem piece247481 (u : Orders) : Barrier 938 469 [(42,3,7),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line27002 (part60 u))
    (Further.cons (piece247482 u) (Further.cons (piece247487 u) (Further.cons (piece247490 u) (Further.cons (piece247492 u) (Further.cons (piece247500 u) (Further.cons (piece247501 u) (Further.cons (piece247503 u) (Further.cons (piece247504 u) Further.nil)))))))) (by decide +kernel)

theorem piece247480 (u : Orders) : Barrier 938 469 [(41,6,8),(42,3,5),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line27006 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247479 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,8),(42,3,5),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line27007 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247478 (u : Orders) : Barrier 938 469 [(41,3,8),(42,3,5),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line27006 (part60 u))
    (Further.cons (piece247479 u) Further.nil) (by decide +kernel)

theorem piece247477 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,5),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line27021 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247476 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line27003 (part60 u))
    (Further.cons (piece247477 u) (Further.cons (piece247478 u) (Further.cons (piece247480 u) Further.nil))) (by decide +kernel)

theorem piece247475 (u : Orders) : Barrier 938 469 [(38,6,3),(40,6,3),(41,6,0),(42,3,4),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line23854 (part52 u))
    Further.nil (by decide +kernel)

theorem piece247474 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,0),(42,3,4),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line23851 (part52 u))
    (Further.cons (piece247475 u) Further.nil) (by decide +kernel)

theorem piece247473 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,4),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line23849 (part52 u))
    (Further.cons (piece247474 u) Further.nil) (by decide +kernel)

theorem piece247472 (u : Orders) : Barrier 938 469 [(41,3,8),(42,3,4),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23853 (part52 u))
    Further.nil (by decide +kernel)

theorem piece247471 (u : Orders) : Barrier 938 469 [(38,7,3),(40,7,3),(41,3,0),(42,3,4),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23852 (part52 u))
    Further.nil (by decide +kernel)

theorem piece247470 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,0),(42,3,4),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23851 (part52 u))
    (Further.cons (piece247471 u) Further.nil) (by decide +kernel)

theorem piece247469 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,4),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23849 (part52 u))
    (Further.cons (piece247470 u) Further.nil) (by decide +kernel)

theorem piece247468 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line23820 (part52 u))
    (Further.cons (piece247469 u) (Further.cons (piece247472 u) (Further.cons (piece247473 u) Further.nil))) (by decide +kernel)

theorem piece247467 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(42,3,3),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line26892 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247466 (u : Orders) : Barrier 938 469 [(41,6,4),(42,3,3),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line26891 (part59 u))
    (Further.cons (piece247467 u) Further.nil) (by decide +kernel)

theorem piece247465 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,9),(41,3,4),(42,3,3),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26901 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247464 (u : Orders) : Barrier 938 469 [(40,7,9),(41,3,4),(42,3,3),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26899 (part59 u))
    (Further.cons (piece247465 u) Further.nil) (by decide +kernel)

theorem piece247463 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,7),(41,3,4),(42,3,3),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26898 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247462 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,4),(42,3,3),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26892 (part59 u))
    (Further.cons (piece247463 u) Further.nil) (by decide +kernel)

theorem piece247461 (u : Orders) : Barrier 938 469 [(38,7,11),(40,7,3),(41,3,4),(42,3,3),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line27020 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247460 (u : Orders) : Barrier 938 469 [(33,11,14),(35,11,14),(36,11,13),(38,7,3),(40,7,3),(41,3,4),(42,3,3),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line27019 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247459 (u : Orders) : Barrier 938 469 [(35,11,14),(36,11,13),(38,7,3),(40,7,3),(41,3,4),(42,3,3),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line26931 (part59 u))
    (Further.cons (piece247460 u) Further.nil) (by decide +kernel)

theorem piece247458 (u : Orders) : Barrier 938 469 [(36,11,13),(38,7,3),(40,7,3),(41,3,4),(42,3,3),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line26896 (part59 u))
    (Further.cons (piece247459 u) Further.nil) (by decide +kernel)

theorem piece247457 (u : Orders) : Barrier 938 469 [(38,7,3),(40,7,3),(41,3,4),(42,3,3),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26895 (part59 u))
    (Further.cons (piece247458 u) Further.nil) (by decide +kernel)

theorem piece247456 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,4),(42,3,3),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26894 (part59 u))
    (Further.cons (piece247457 u) (Further.cons (piece247461 u) Further.nil)) (by decide +kernel)

theorem piece247455 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,4),(42,3,3),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26893 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247454 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,4),(42,3,3),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line26892 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247453 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,3),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26891 (part59 u))
    (Further.cons (piece247454 u) (Further.cons (piece247455 u) (Further.cons (piece247456 u) (Further.cons (piece247462 u) (Further.cons (piece247464 u) Further.nil))))) (by decide +kernel)

theorem piece247452 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26877 (part59 u))
    (Further.cons (piece247453 u) (Further.cons (piece247466 u) Further.nil)) (by decide +kernel)

theorem piece247451 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line27001 (part60 u))
    (Further.cons (piece247452 u) (Further.cons (piece247468 u) (Further.cons (piece247476 u) (Further.cons (piece247481 u) (Further.cons (piece247506 u) Further.nil))))) (by decide +kernel)

theorem piece247450 (u : Orders) : Barrier 938 469 [(38,6,3),(40,6,3),(41,6,0),(43,3,3),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line23854 (part52 u))
    Further.nil (by decide +kernel)

theorem piece247449 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,0),(43,3,3),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line23851 (part52 u))
    (Further.cons (piece247450 u) Further.nil) (by decide +kernel)

theorem piece247448 (u : Orders) : Barrier 938 469 [(41,6,0),(43,3,3),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line23849 (part52 u))
    (Further.cons (piece247449 u) Further.nil) (by decide +kernel)

theorem piece247447 (u : Orders) : Barrier 938 469 [(41,3,8),(43,3,3),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23853 (part52 u))
    Further.nil (by decide +kernel)

theorem piece247446 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,4),(40,7,3),(41,3,0),(43,3,3),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23852 (part52 u))
    Further.nil (by decide +kernel)

theorem piece247445 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,3),(41,3,0),(43,3,3),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23851 (part52 u))
    (Further.cons (piece247446 u) Further.nil) (by decide +kernel)

theorem piece247444 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,0),(43,3,3),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23850 (part52 u))
    (Further.cons (piece247445 u) Further.nil) (by decide +kernel)

theorem piece247443 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,3),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23849 (part52 u))
    (Further.cons (piece247444 u) Further.nil) (by decide +kernel)

theorem piece247442 (u : Orders) : Barrier 938 469 [(43,3,3),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line23820 (part52 u))
    (Further.cons (piece247443 u) (Further.cons (piece247447 u) (Further.cons (piece247448 u) Further.nil))) (by decide +kernel)

theorem piece247441 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line27005 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247440 (u : Orders) : Barrier 938 469 [(44,3,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line27000 (part60 u))
    (Further.cons (piece247441 u) (Further.cons (piece247442 u) (Further.cons (piece247451 u) (Further.cons (piece247507 u) Further.nil)))) (by decide +kernel)

theorem piece247439 (u : Orders) : Barrier 938 469 [(44,3,0),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line27018 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247438 (u : Orders) : Barrier 938 469 [(42,5,7),(44,2,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line27002 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247437 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,3),(44,2,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line26891 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247436 (u : Orders) : Barrier 938 469 [(42,5,3),(44,2,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line26877 (part59 u))
    (Further.cons (piece247437 u) Further.nil) (by decide +kernel)

theorem piece247435 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,7),(44,2,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line27008 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247434 (u : Orders) : Barrier 938 469 [(42,2,7),(44,2,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line27002 (part60 u))
    (Further.cons (piece247435 u) Further.nil) (by decide +kernel)

theorem piece247433 (u : Orders) : Barrier 938 469 [(42,2,3),(44,2,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line26877 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247432 (u : Orders) : Barrier 938 469 [(44,2,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line27001 (part60 u))
    (Further.cons (piece247433 u) (Further.cons (piece247434 u) (Further.cons (piece247436 u) (Further.cons (piece247438 u) Further.nil)))) (by decide +kernel)

theorem piece247431 (u : Orders) : Barrier 938 469 [(43,4,4),(44,0,5),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line27017 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247430 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,8),(42,3,5),(43,3,4),(44,0,5),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line27007 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247429 (u : Orders) : Barrier 938 469 [(41,3,8),(42,3,5),(43,3,4),(44,0,5),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line27006 (part60 u))
    (Further.cons (piece247430 u) Further.nil) (by decide +kernel)

theorem piece247428 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,4),(44,0,5),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line27003 (part60 u))
    (Further.cons (piece247429 u) Further.nil) (by decide +kernel)

theorem piece247427 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,5),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line27017 (part60 u))
    (Further.cons (piece247428 u) Further.nil) (by decide +kernel)

theorem piece247426 (u : Orders) : Barrier 938 469 [(44,0,5),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line27016 (part60 u))
    (Further.cons (piece247427 u) (Further.cons (piece247431 u) Further.nil)) (by decide +kernel)

theorem piece247425 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,4),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line26978 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247424 (u : Orders) : Barrier 938 469 [(44,0,4),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line26993 (part60 u))
    (Further.cons (piece247425 u) Further.nil) (by decide +kernel)

theorem piece247423 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,8),(42,4,7),(43,4,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line27004 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247422 (u : Orders) : Barrier 938 469 [(39,7,8),(41,4,8),(42,4,7),(43,4,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line27004 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247421 (u : Orders) : Barrier 938 469 [(39,6,8),(41,4,8),(42,4,7),(43,4,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line27004 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247420 (u : Orders) : Barrier 938 469 [(41,4,8),(42,4,7),(43,4,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line27013 (part60 u))
    (Further.cons (piece247421 u) (Further.cons (piece247422 u) (Further.cons (piece247423 u) Further.nil))) (by decide +kernel)

theorem piece247419 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,7),(43,4,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line27011 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247418 (u : Orders) : Barrier 938 469 [(39,8,0),(41,4,4),(42,4,7),(43,4,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line26922 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247417 (u : Orders) : Barrier 938 469 [(41,4,4),(42,4,7),(43,4,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line26892 (part59 u))
    (Further.cons (piece247418 u) Further.nil) (by decide +kernel)

theorem piece247416 (u : Orders) : Barrier 938 469 [(42,4,7),(43,4,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line27002 (part60 u))
    (Further.cons (piece247417 u) (Further.cons (piece247419 u) (Further.cons (piece247420 u) Further.nil))) (by decide +kernel)

theorem piece247415 (u : Orders) : Barrier 938 469 [(41,4,8),(42,4,5),(43,4,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line27006 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247414 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line27003 (part60 u))
    (Further.cons (piece247415 u) Further.nil) (by decide +kernel)

theorem piece247413 (u : Orders) : Barrier 938 469 [(42,4,4),(43,4,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line23820 (part52 u))
    Further.nil (by decide +kernel)

theorem piece247412 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,3),(43,4,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line26892 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247411 (u : Orders) : Barrier 938 469 [(40,6,7),(42,4,3),(43,4,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line26892 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247410 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,7),(42,4,3),(43,4,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line26922 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247409 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,7),(42,4,3),(43,4,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line26922 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247408 (u : Orders) : Barrier 938 469 [(40,4,7),(42,4,3),(43,4,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line26892 (part59 u))
    (Further.cons (piece247409 u) (Further.cons (piece247410 u) Further.nil)) (by decide +kernel)

theorem piece247407 (u : Orders) : Barrier 938 469 [(40,4,3),(42,4,3),(43,4,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line26921 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247406 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line26891 (part59 u))
    (Further.cons (piece247407 u) (Further.cons (piece247408 u) (Further.cons (piece247411 u) (Further.cons (piece247412 u) Further.nil)))) (by decide +kernel)

theorem piece247405 (u : Orders) : Barrier 938 469 [(43,4,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line27001 (part60 u))
    (Further.cons (piece247406 u) (Further.cons (piece247413 u) (Further.cons (piece247414 u) (Further.cons (piece247416 u) Further.nil)))) (by decide +kernel)

theorem piece247404 (u : Orders) : Barrier 938 469 [(42,4,4),(43,4,3),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line23820 (part52 u))
    Further.nil (by decide +kernel)

theorem piece247403 (u : Orders) : Barrier 938 469 [(43,4,3),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line27015 (part60 u))
    (Further.cons (piece247404 u) Further.nil) (by decide +kernel)

theorem piece247402 (u : Orders) : Barrier 938 469 [(43,4,0),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line27005 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247401 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,7),(43,3,6),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line27011 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247400 (u : Orders) : Barrier 938 469 [(42,3,7),(43,3,6),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line27010 (part60 u))
    (Further.cons (piece247401 u) Further.nil) (by decide +kernel)

theorem piece247399 (u : Orders) : Barrier 938 469 [(43,3,6),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line27014 (part60 u))
    (Further.cons (piece247400 u) Further.nil) (by decide +kernel)

theorem piece247398 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,7),(43,3,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line27008 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247397 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,7),(41,3,8),(42,3,7),(43,3,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line27004 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247396 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,8),(42,3,7),(43,3,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line27013 (part60 u))
    (Further.cons (piece247397 u) Further.nil) (by decide +kernel)

theorem piece247395 (u : Orders) : Barrier 938 469 [(41,3,8),(42,3,7),(43,3,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line27012 (part60 u))
    (Further.cons (piece247396 u) Further.nil) (by decide +kernel)

theorem piece247394 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,6),(42,3,7),(43,3,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line27011 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247393 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,7),(43,3,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line27010 (part60 u))
    (Further.cons (piece247394 u) Further.nil) (by decide +kernel)

theorem piece247392 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,4),(42,3,7),(43,3,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26892 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247391 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,4),(42,3,7),(43,3,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line26892 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247390 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,7),(43,3,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26902 (part59 u))
    (Further.cons (piece247391 u) (Further.cons (piece247392 u) Further.nil)) (by decide +kernel)

theorem piece247389 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,0),(42,3,7),(43,3,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line27009 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247388 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,7),(43,3,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line27008 (part60 u))
    (Further.cons (piece247389 u) Further.nil) (by decide +kernel)

theorem piece247387 (u : Orders) : Barrier 938 469 [(42,3,7),(43,3,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line27002 (part60 u))
    (Further.cons (piece247388 u) (Further.cons (piece247390 u) (Further.cons (piece247393 u) (Further.cons (piece247395 u) (Further.cons (piece247398 u) Further.nil))))) (by decide +kernel)

theorem piece247386 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,8),(42,3,5),(43,3,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line27007 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247385 (u : Orders) : Barrier 938 469 [(41,3,8),(42,3,5),(43,3,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line27006 (part60 u))
    (Further.cons (piece247386 u) Further.nil) (by decide +kernel)

theorem piece247384 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line27003 (part60 u))
    (Further.cons (piece247385 u) Further.nil) (by decide +kernel)

theorem piece247383 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line23820 (part52 u))
    Further.nil (by decide +kernel)

theorem piece247382 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,9),(42,3,3),(43,3,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26901 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247381 (u : Orders) : Barrier 938 469 [(40,7,9),(42,3,3),(43,3,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26899 (part59 u))
    (Further.cons (piece247382 u) Further.nil) (by decide +kernel)

theorem piece247380 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,3),(43,3,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26892 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247379 (u : Orders) : Barrier 938 469 [(38,7,3),(40,7,3),(42,3,3),(43,3,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26895 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247378 (u : Orders) : Barrier 938 469 [(40,7,3),(42,3,3),(43,3,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26894 (part59 u))
    (Further.cons (piece247379 u) Further.nil) (by decide +kernel)

theorem piece247377 (u : Orders) : Barrier 938 469 [(40,7,0),(42,3,3),(43,3,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26893 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247376 (u : Orders) : Barrier 938 469 [(40,6,7),(42,3,3),(43,3,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line26892 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247375 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26891 (part59 u))
    (Further.cons (piece247376 u) (Further.cons (piece247377 u) (Further.cons (piece247378 u) (Further.cons (piece247380 u) (Further.cons (piece247381 u) Further.nil))))) (by decide +kernel)

theorem piece247374 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line27001 (part60 u))
    (Further.cons (piece247375 u) (Further.cons (piece247383 u) (Further.cons (piece247384 u) (Further.cons (piece247387 u) Further.nil)))) (by decide +kernel)

theorem piece247373 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,3),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23849 (part52 u))
    Further.nil (by decide +kernel)

theorem piece247372 (u : Orders) : Barrier 938 469 [(43,3,3),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line23820 (part52 u))
    (Further.cons (piece247373 u) Further.nil) (by decide +kernel)

theorem piece247371 (u : Orders) : Barrier 938 469 [(43,3,0),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line27005 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247370 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line26877 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247369 (u : Orders) : Barrier 938 469 [(43,2,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line27001 (part60 u))
    (Further.cons (piece247370 u) Further.nil) (by decide +kernel)

theorem piece247368 (u : Orders) : Barrier 938 469 [(41,5,8),(42,5,7),(43,0,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line27004 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247367 (u : Orders) : Barrier 938 469 [(42,5,7),(43,0,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line27002 (part60 u))
    (Further.cons (piece247368 u) Further.nil) (by decide +kernel)

theorem piece247366 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line27003 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247365 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,5,3),(43,0,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line26892 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247364 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,3),(43,0,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line26891 (part59 u))
    (Further.cons (piece247365 u) Further.nil) (by decide +kernel)

theorem piece247363 (u : Orders) : Barrier 938 469 [(42,5,3),(43,0,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line26877 (part59 u))
    (Further.cons (piece247364 u) Further.nil) (by decide +kernel)

theorem piece247362 (u : Orders) : Barrier 938 469 [(42,4,7),(43,0,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line27002 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247361 (u : Orders) : Barrier 938 469 [(43,0,4),(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line27001 (part60 u))
    (Further.cons (piece247362 u) (Further.cons (piece247363 u) (Further.cons (piece247366 u) (Further.cons (piece247367 u) Further.nil)))) (by decide +kernel)

theorem piece247360 (u : Orders) : Barrier 938 469 [(44,0,3),(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line27000 (part60 u))
    (Further.append
      (Further.cons (piece247361 u) (Further.cons (piece247369 u) (Further.cons (piece247371 u) (Further.cons (piece247372 u) Further.nil))))
      (Further.cons (piece247374 u) (Further.cons (piece247399 u) (Further.cons (piece247402 u) (Further.cons (piece247403 u) (Further.cons (piece247405 u) Further.nil)))))) (by decide +kernel)

theorem piece247359 (u : Orders) : Barrier 938 469 [(45,0,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line2 (part0 u)) (line26999 (part60 u))
    (Further.append
      (Further.cons (piece247360 u) (Further.cons (piece247424 u) (Further.cons (piece247426 u) (Further.cons (piece247432 u) Further.nil))))
      (Further.cons (piece247439 u) (Further.cons (piece247440 u) (Further.cons (piece247511 u) (Further.cons (piece247512 u) (Further.cons (piece247516 u) Further.nil)))))) (by decide +kernel)

theorem piece247519 (u : Orders) : Barrier 938 469 [(43,3,3),(44,3,3),(45,0,7),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line27030 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247518 (u : Orders) : Barrier 938 469 [(44,3,3),(45,0,7),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line27029 (part60 u))
    (Further.cons (piece247519 u) Further.nil) (by decide +kernel)

theorem piece247517 (u : Orders) : Barrier 938 469 [(45,0,7),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line2 (part0 u)) (line27028 (part60 u))
    (Further.cons (piece247518 u) Further.nil) (by decide +kernel)

theorem piece247522 (u : Orders) : Barrier 938 469 [(44,3,3),(45,0,140),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line27032 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247521 (u : Orders) : Barrier 938 469 [(44,0,3),(45,0,140),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line27032 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247520 (u : Orders) : Barrier 938 469 [(45,0,140),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line2 (part0 u)) (line27031 (part60 u))
    (Further.cons (piece247521 u) (Further.cons (piece247522 u) Further.nil)) (by decide +kernel)

theorem piece247531 (u : Orders) : Barrier 938 469 [(42,5,3),(43,3,6),(44,3,3),(45,1,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line26879 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247530 (u : Orders) : Barrier 938 469 [(43,3,6),(44,3,3),(45,1,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line26878 (part59 u))
    (Further.cons (piece247531 u) Further.nil) (by decide +kernel)

theorem piece247529 (u : Orders) : Barrier 938 469 [(42,5,3),(43,3,0),(44,3,3),(45,1,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line26869 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247528 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,3),(45,1,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line26868 (part59 u))
    (Further.cons (piece247529 u) Further.nil) (by decide +kernel)

theorem piece247527 (u : Orders) : Barrier 938 469 [(44,3,3),(45,1,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15868 (part32 u)) (line26867 (part59 u))
    (Further.cons (piece247528 u) (Further.cons (piece247530 u) Further.nil)) (by decide +kernel)

theorem piece247526 (u : Orders) : Barrier 938 469 [(42,0,3),(43,1,0),(44,0,3),(45,1,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line26869 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247525 (u : Orders) : Barrier 938 469 [(43,1,0),(44,0,3),(45,1,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line26868 (part59 u))
    (Further.cons (piece247526 u) Further.nil) (by decide +kernel)

theorem piece247524 (u : Orders) : Barrier 938 469 [(44,0,3),(45,1,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15492 (part30 u)) (line26867 (part59 u))
    (Further.cons (piece247525 u) Further.nil) (by decide +kernel)

theorem piece247523 (u : Orders) : Barrier 938 469 [(45,1,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line15491 (part30 u)) (line26865 (part59 u))
    (Further.cons (piece247524 u) (Further.cons (piece247527 u) Further.nil)) (by decide +kernel)

theorem piece247535 (u : Orders) : Barrier 938 469 [(44,3,3),(45,1,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15868 (part32 u)) (line26950 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247534 (u : Orders) : Barrier 938 469 [(44,0,5),(45,1,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15492 (part30 u)) (line26966 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247533 (u : Orders) : Barrier 938 469 [(44,0,3),(45,1,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15492 (part30 u)) (line26950 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247532 (u : Orders) : Barrier 938 469 [(45,1,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line15491 (part30 u)) (line26947 (part60 u))
    (Further.cons (piece247533 u) (Further.cons (piece247534 u) (Further.cons (piece247535 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
