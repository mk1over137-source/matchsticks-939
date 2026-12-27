-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece177499 (u : Orders) : Barrier 938 469 [(33,15,16),(37,11,12),(41,7,8),(43,3,4),(44,3,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line23855 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177498 (u : Orders) : Barrier 938 469 [(37,11,12),(41,7,8),(43,3,4),(44,3,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line23829 (part52 u))
    (Further.cons (piece177499 u) Further.nil) (by decide +kernel)

theorem piece177497 (u : Orders) : Barrier 938 469 [(41,7,8),(43,3,4),(44,3,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line23827 (part52 u))
    (Further.cons (piece177498 u) Further.nil) (by decide +kernel)

theorem piece177496 (u : Orders) : Barrier 938 469 [(38,9,8),(40,6,8),(41,6,8),(43,3,4),(44,3,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line23827 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177495 (u : Orders) : Barrier 938 469 [(24,23,25),(25,22,0),(29,18,20),(33,14,16),(37,10,12),(38,6,8),(40,6,8),(41,6,8),(43,3,4),(44,3,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line23861 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177494 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,20),(33,14,16),(37,10,12),(38,6,8),(40,6,8),(41,6,8),(43,3,4),(44,3,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line23860 (part52 u))
    (Further.cons (piece177495 u) Further.nil) (by decide +kernel)

theorem piece177493 (u : Orders) : Barrier 938 469 [(29,18,20),(33,14,16),(37,10,12),(38,6,8),(40,6,8),(41,6,8),(43,3,4),(44,3,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line23859 (part52 u))
    (Further.cons (piece177494 u) Further.nil) (by decide +kernel)

theorem piece177492 (u : Orders) : Barrier 938 469 [(29,18,19),(33,14,16),(37,10,12),(38,6,8),(40,6,8),(41,6,8),(43,3,4),(44,3,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line23856 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177491 (u : Orders) : Barrier 938 469 [(33,14,16),(37,10,12),(38,6,8),(40,6,8),(41,6,8),(43,3,4),(44,3,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line23855 (part52 u))
    (Further.cons (piece177492 u) (Further.cons (piece177493 u) Further.nil)) (by decide +kernel)

theorem piece177490 (u : Orders) : Barrier 938 469 [(37,10,12),(38,6,8),(40,6,8),(41,6,8),(43,3,4),(44,3,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line23829 (part52 u))
    (Further.cons (piece177491 u) Further.nil) (by decide +kernel)

theorem piece177489 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,8),(41,6,8),(43,3,4),(44,3,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line23827 (part52 u))
    (Further.cons (piece177490 u) Further.nil) (by decide +kernel)

theorem piece177488 (u : Orders) : Barrier 938 469 [(40,6,8),(41,6,8),(43,3,4),(44,3,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line23831 (part52 u))
    (Further.cons (piece177489 u) (Further.cons (piece177496 u) Further.nil)) (by decide +kernel)

theorem piece177487 (u : Orders) : Barrier 938 469 [(41,6,8),(43,3,4),(44,3,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line23825 (part52 u))
    (Further.cons (piece177488 u) Further.nil) (by decide +kernel)

theorem piece177486 (u : Orders) : Barrier 938 469 [(41,6,4),(43,3,4),(44,3,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line23824 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177485 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,8),(43,3,4),(44,3,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line23831 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177484 (u : Orders) : Barrier 938 469 [(41,5,8),(43,3,4),(44,3,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line23830 (part52 u))
    (Further.cons (piece177485 u) Further.nil) (by decide +kernel)

theorem piece177483 (u : Orders) : Barrier 938 469 [(29,15,19),(32,15,16),(33,11,16),(36,11,12),(37,7,12),(40,7,8),(41,3,8),(43,3,4),(44,3,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line23858 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177482 (u : Orders) : Barrier 938 469 [(32,15,16),(33,11,16),(36,11,12),(37,7,12),(40,7,8),(41,3,8),(43,3,4),(44,3,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line23855 (part52 u))
    (Further.cons (piece177483 u) Further.nil) (by decide +kernel)

theorem piece177481 (u : Orders) : Barrier 938 469 [(33,11,16),(36,11,12),(37,7,12),(40,7,8),(41,3,8),(43,3,4),(44,3,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line23857 (part52 u))
    (Further.cons (piece177482 u) Further.nil) (by decide +kernel)

theorem piece177480 (u : Orders) : Barrier 938 469 [(36,11,12),(37,7,12),(40,7,8),(41,3,8),(43,3,4),(44,3,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line23829 (part52 u))
    (Further.cons (piece177481 u) Further.nil) (by decide +kernel)

theorem piece177479 (u : Orders) : Barrier 938 469 [(37,7,12),(40,7,8),(41,3,8),(43,3,4),(44,3,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23828 (part52 u))
    (Further.cons (piece177480 u) Further.nil) (by decide +kernel)

theorem piece177478 (u : Orders) : Barrier 938 469 [(36,11,13),(37,7,8),(40,7,8),(41,3,8),(43,3,4),(44,3,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line10303 (part21 u))
    Further.nil (by decide +kernel)

theorem piece177477 (u : Orders) : Barrier 938 469 [(37,7,8),(40,7,8),(41,3,8),(43,3,4),(44,3,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15345 (part29 u))
    (Further.cons (piece177478 u) Further.nil) (by decide +kernel)

theorem piece177476 (u : Orders) : Barrier 938 469 [(40,7,8),(41,3,8),(43,3,4),(44,3,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23827 (part52 u))
    (Further.cons (piece177477 u) (Further.cons (piece177479 u) Further.nil)) (by decide +kernel)

theorem piece177475 (u : Orders) : Barrier 938 469 [(29,18,19),(33,14,16),(37,10,12),(40,6,8),(41,3,8),(43,3,4),(44,3,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line23856 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177474 (u : Orders) : Barrier 938 469 [(33,14,16),(37,10,12),(40,6,8),(41,3,8),(43,3,4),(44,3,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line23855 (part52 u))
    (Further.cons (piece177475 u) Further.nil) (by decide +kernel)

theorem piece177473 (u : Orders) : Barrier 938 469 [(37,10,12),(40,6,8),(41,3,8),(43,3,4),(44,3,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line23829 (part52 u))
    (Further.cons (piece177474 u) Further.nil) (by decide +kernel)

theorem piece177472 (u : Orders) : Barrier 938 469 [(40,6,8),(41,3,8),(43,3,4),(44,3,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line23827 (part52 u))
    (Further.cons (piece177473 u) Further.nil) (by decide +kernel)

theorem piece177471 (u : Orders) : Barrier 938 469 [(40,5,8),(41,3,8),(43,3,4),(44,3,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line23831 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177470 (u : Orders) : Barrier 938 469 [(41,3,8),(43,3,4),(44,3,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23825 (part52 u))
    (Further.cons (piece177471 u) (Further.cons (piece177472 u) (Further.cons (piece177476 u) Further.nil))) (by decide +kernel)

theorem piece177469 (u : Orders) : Barrier 938 469 [(41,3,7),(43,3,4),(44,3,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23826 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177468 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(39,7,9),(40,7,9),(41,3,4),(43,3,4),(44,3,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line10309 (part21 u))
    Further.nil (by decide +kernel)

theorem piece177467 (u : Orders) : Barrier 938 469 [(37,7,9),(39,7,9),(40,7,9),(41,3,4),(43,3,4),(44,3,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10308 (part21 u))
    (Further.cons (piece177468 u) Further.nil) (by decide +kernel)

theorem piece177466 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,9),(41,3,4),(43,3,4),(44,3,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line14852 (part28 u))
    (Further.cons (piece177467 u) Further.nil) (by decide +kernel)

theorem piece177465 (u : Orders) : Barrier 938 469 [(40,7,9),(41,3,4),(43,3,4),(44,3,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line10182 (part21 u))
    (Further.cons (piece177466 u) Further.nil) (by decide +kernel)

theorem piece177464 (u : Orders) : Barrier 938 469 [(35,11,13),(36,11,13),(40,7,8),(41,3,4),(43,3,4),(44,3,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line15329 (part29 u))
    Further.nil (by decide +kernel)

theorem piece177463 (u : Orders) : Barrier 938 469 [(36,11,13),(40,7,8),(41,3,4),(43,3,4),(44,3,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line10303 (part21 u))
    (Further.cons (piece177464 u) Further.nil) (by decide +kernel)

theorem piece177462 (u : Orders) : Barrier 938 469 [(40,7,8),(41,3,4),(43,3,4),(44,3,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15345 (part29 u))
    (Further.cons (piece177463 u) Further.nil) (by decide +kernel)

theorem piece177461 (u : Orders) : Barrier 938 469 [(41,3,4),(43,3,4),(44,3,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23824 (part52 u))
    (Further.cons (piece177462 u) (Further.cons (piece177465 u) Further.nil)) (by decide +kernel)

theorem piece177460 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line23823 (part52 u))
    (Further.cons (piece177461 u) (Further.cons (piece177469 u) (Further.cons (piece177470 u) (Further.cons (piece177484 u) (Further.cons (piece177486 u) (Further.cons (piece177487 u) (Further.cons (piece177497 u) Further.nil))))))) (by decide +kernel)

theorem piece177459 (u : Orders) : Barrier 938 469 [(44,3,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line23821 (part52 u))
    (Further.cons (piece177460 u) Further.nil) (by decide +kernel)

theorem piece177510 (u : Orders) : Barrier 938 469 [(41,6,5),(43,3,4),(44,3,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line23838 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177509 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,0),(40,7,9),(41,3,5),(43,3,4),(44,3,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line23842 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177508 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,9),(41,3,5),(43,3,4),(44,3,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23841 (part52 u))
    (Further.cons (piece177509 u) Further.nil) (by decide +kernel)

theorem piece177507 (u : Orders) : Barrier 938 469 [(40,7,9),(41,3,5),(43,3,4),(44,3,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23839 (part52 u))
    (Further.cons (piece177508 u) Further.nil) (by decide +kernel)

theorem piece177506 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(43,3,4),(44,3,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line10342 (part21 u))
    Further.nil (by decide +kernel)

theorem piece177505 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,5),(43,3,4),(44,3,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23840 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177504 (u : Orders) : Barrier 938 469 [(40,6,9),(41,3,5),(43,3,4),(44,3,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line23839 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177503 (u : Orders) : Barrier 938 469 [(41,3,5),(43,3,4),(44,3,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23838 (part52 u))
    (Further.cons (piece177504 u) (Further.cons (piece177505 u) (Further.cons (piece177506 u) (Further.cons (piece177507 u) Further.nil)))) (by decide +kernel)

theorem piece177502 (u : Orders) : Barrier 938 469 [(41,3,4),(43,3,4),(44,3,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line10339 (part21 u))
    Further.nil (by decide +kernel)

theorem piece177501 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line23837 (part52 u))
    (Further.cons (piece177502 u) (Further.cons (piece177503 u) (Further.cons (piece177510 u) Further.nil))) (by decide +kernel)

theorem piece177500 (u : Orders) : Barrier 938 469 [(44,3,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line23835 (part52 u))
    (Further.cons (piece177501 u) Further.nil) (by decide +kernel)

theorem piece177514 (u : Orders) : Barrier 938 469 [(40,8,4),(41,4,8),(43,4,4),(44,4,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line10169 (part20 u)) (line23802 (part51 u))
    Further.nil (by decide +kernel)

theorem piece177513 (u : Orders) : Barrier 938 469 [(41,4,8),(43,4,4),(44,4,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line23801 (part51 u))
    (Further.cons (piece177514 u) Further.nil) (by decide +kernel)

theorem piece177512 (u : Orders) : Barrier 938 469 [(43,4,4),(44,4,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line23798 (part51 u))
    (Further.cons (piece177513 u) Further.nil) (by decide +kernel)

theorem piece177511 (u : Orders) : Barrier 938 469 [(44,4,0),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line23796 (part51 u))
    (Further.cons (piece177512 u) Further.nil) (by decide +kernel)

theorem piece177516 (u : Orders) : Barrier 938 469 [(41,4,8),(44,4,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line10147 (part20 u)) (line23825 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177515 (u : Orders) : Barrier 938 469 [(44,4,4),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line23823 (part52 u))
    (Further.cons (piece177516 u) Further.nil) (by decide +kernel)

theorem piece177517 (u : Orders) : Barrier 938 469 [(44,4,5),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line23835 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177518 (u : Orders) : Barrier 938 469 [(44,44,36),(45,0,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line23862 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177561 (u : Orders) : Barrier 938 469 [(44,44,7),(45,0,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line23878 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177560 (u : Orders) : Barrier 938 469 [(43,3,7),(44,3,7),(45,0,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line23879 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177559 (u : Orders) : Barrier 938 469 [(44,3,7),(45,0,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line23878 (part52 u))
    (Further.cons (piece177560 u) Further.nil) (by decide +kernel)

theorem piece177558 (u : Orders) : Barrier 938 469 [(44,3,6),(45,0,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line23876 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177557 (u : Orders) : Barrier 938 469 [(44,3,5),(45,0,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line23873 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177556 (u : Orders) : Barrier 938 469 [(40,7,10),(41,3,5),(44,3,3),(45,0,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23888 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177555 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,7),(38,7,12),(40,7,7),(41,3,5),(44,3,3),(45,0,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line23887 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177554 (u : Orders) : Barrier 938 469 [(37,7,7),(38,7,12),(40,7,7),(41,3,5),(44,3,3),(45,0,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23886 (part52 u))
    (Further.cons (piece177555 u) Further.nil) (by decide +kernel)

theorem piece177553 (u : Orders) : Barrier 938 469 [(38,7,12),(40,7,7),(41,3,5),(44,3,3),(45,0,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23885 (part52 u))
    (Further.cons (piece177554 u) Further.nil) (by decide +kernel)

theorem piece177552 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,5),(44,3,3),(45,0,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23872 (part52 u))
    (Further.cons (piece177553 u) Further.nil) (by decide +kernel)

theorem piece177551 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,5),(44,3,3),(45,0,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23884 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177550 (u : Orders) : Barrier 938 469 [(41,3,5),(44,3,3),(45,0,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23871 (part52 u))
    (Further.cons (piece177551 u) (Further.cons (piece177552 u) (Further.cons (piece177556 u) Further.nil))) (by decide +kernel)

theorem piece177549 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,3),(44,3,3),(45,0,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23883 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177548 (u : Orders) : Barrier 938 469 [(41,3,3),(44,3,3),(45,0,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23882 (part52 u))
    (Further.cons (piece177549 u) Further.nil) (by decide +kernel)

theorem piece177547 (u : Orders) : Barrier 938 469 [(44,3,3),(45,0,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line23881 (part52 u))
    (Further.cons (piece177548 u) (Further.cons (piece177550 u) Further.nil)) (by decide +kernel)

theorem piece177546 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line23867 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177545 (u : Orders) : Barrier 938 469 [(40,7,10),(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23880 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177544 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,0),(44,3,0),(45,0,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23867 (part52 u))
    (Further.cons (piece177545 u) Further.nil) (by decide +kernel)

theorem piece177543 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,0),(44,3,0),(45,0,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line23866 (part52 u))
    (Further.cons (piece177544 u) (Further.cons (piece177546 u) Further.nil)) (by decide +kernel)

theorem piece177542 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,0),(45,0,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line23865 (part52 u))
    (Further.cons (piece177543 u) Further.nil) (by decide +kernel)

theorem piece177541 (u : Orders) : Barrier 938 469 [(44,3,0),(45,0,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line23864 (part52 u))
    (Further.cons (piece177542 u) Further.nil) (by decide +kernel)

theorem piece177540 (u : Orders) : Barrier 938 469 [(43,3,7),(44,0,7),(45,0,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line23879 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177539 (u : Orders) : Barrier 938 469 [(44,0,7),(45,0,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line23878 (part52 u))
    (Further.cons (piece177540 u) Further.nil) (by decide +kernel)

theorem piece177538 (u : Orders) : Barrier 938 469 [(43,4,0),(44,0,6),(45,0,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line23877 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177537 (u : Orders) : Barrier 938 469 [(43,3,0),(44,0,6),(45,0,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line23877 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177536 (u : Orders) : Barrier 938 469 [(44,0,6),(45,0,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line23876 (part52 u))
    (Further.cons (piece177537 u) (Further.cons (piece177538 u) Further.nil)) (by decide +kernel)

theorem piece177535 (u : Orders) : Barrier 938 469 [(43,4,0),(44,0,5),(45,0,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line23874 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177534 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,0),(44,0,5),(45,0,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23875 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177533 (u : Orders) : Barrier 938 469 [(43,3,0),(44,0,5),(45,0,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line23874 (part52 u))
    (Further.cons (piece177534 u) Further.nil) (by decide +kernel)

theorem piece177532 (u : Orders) : Barrier 938 469 [(44,0,5),(45,0,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line23873 (part52 u))
    (Further.cons (piece177533 u) (Further.cons (piece177535 u) Further.nil)) (by decide +kernel)

theorem piece177531 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23872 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177530 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,3),(44,0,3),(45,0,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23871 (part52 u))
    (Further.cons (piece177531 u) Further.nil) (by decide +kernel)

theorem piece177529 (u : Orders) : Barrier 938 469 [(43,3,3),(44,0,3),(45,0,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line23870 (part52 u))
    (Further.cons (piece177530 u) Further.nil) (by decide +kernel)

theorem piece177528 (u : Orders) : Barrier 938 469 [(44,0,3),(45,0,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line23869 (part52 u))
    (Further.cons (piece177529 u) Further.nil) (by decide +kernel)

theorem piece177527 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,0),(44,0,0),(45,0,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line23867 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177526 (u : Orders) : Barrier 938 469 [(43,4,0),(44,0,0),(45,0,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line23865 (part52 u))
    (Further.cons (piece177527 u) Further.nil) (by decide +kernel)

theorem piece177525 (u : Orders) : Barrier 938 469 [(43,3,7),(44,0,0),(45,0,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line23868 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177524 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,0),(44,0,0),(45,0,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23867 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177523 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,0),(44,0,0),(45,0,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line23866 (part52 u))
    (Further.cons (piece177524 u) Further.nil) (by decide +kernel)

theorem piece177522 (u : Orders) : Barrier 938 469 [(43,3,0),(44,0,0),(45,0,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line23865 (part52 u))
    (Further.cons (piece177523 u) Further.nil) (by decide +kernel)

theorem piece177521 (u : Orders) : Barrier 938 469 [(43,0,0),(44,0,0),(45,0,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line23865 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177520 (u : Orders) : Barrier 938 469 [(44,0,0),(45,0,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line23864 (part52 u))
    (Further.cons (piece177521 u) (Further.cons (piece177522 u) (Further.cons (piece177525 u) (Further.cons (piece177526 u) Further.nil)))) (by decide +kernel)

theorem piece177519 (u : Orders) : Barrier 938 469 [(45,0,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line2 (part0 u)) (line23863 (part52 u))
    (Further.append
      (Further.cons (piece177520 u) (Further.cons (piece177528 u) (Further.cons (piece177532 u) (Further.cons (piece177536 u) (Further.cons (piece177539 u) Further.nil)))))
      (Further.cons (piece177541 u) (Further.cons (piece177547 u) (Further.cons (piece177557 u) (Further.cons (piece177558 u) (Further.cons (piece177559 u) (Further.cons (piece177561 u) Further.nil))))))) (by decide +kernel)

theorem piece177583 (u : Orders) : Barrier 938 469 [(44,4,3),(45,0,6),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line23892 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177582 (u : Orders) : Barrier 938 469 [(44,3,6),(45,0,6),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line23896 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177581 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,9),(44,3,3),(45,0,6),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line23895 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177580 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,6),(41,3,6),(42,3,9),(44,3,3),(45,0,6),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23898 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177579 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,9),(44,3,3),(45,0,6),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23895 (part52 u))
    (Further.cons (piece177580 u) Further.nil) (by decide +kernel)

theorem piece177578 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(42,3,9),(44,3,3),(45,0,6),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line23895 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177577 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,9),(44,3,3),(45,0,6),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23894 (part52 u))
    (Further.cons (piece177578 u) (Further.cons (piece177579 u) Further.nil)) (by decide +kernel)

theorem piece177576 (u : Orders) : Barrier 938 469 [(42,3,9),(44,3,3),(45,0,6),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line23897 (part52 u))
    (Further.cons (piece177577 u) (Further.cons (piece177581 u) Further.nil)) (by decide +kernel)

theorem piece177575 (u : Orders) : Barrier 938 469 [(44,3,3),(45,0,6),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line23893 (part52 u))
    (Further.cons (piece177576 u) Further.nil) (by decide +kernel)

theorem piece177574 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,2),(45,0,6),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line23891 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177573 (u : Orders) : Barrier 938 469 [(44,3,2),(45,0,6),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line23890 (part52 u))
    (Further.cons (piece177574 u) Further.nil) (by decide +kernel)

theorem piece177572 (u : Orders) : Barrier 938 469 [(44,2,3),(45,0,6),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9155 (part16 u)) (line23892 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177571 (u : Orders) : Barrier 938 469 [(44,0,6),(45,0,6),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line23896 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177570 (u : Orders) : Barrier 938 469 [(43,4,3),(44,0,3),(45,0,6),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line23893 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177569 (u : Orders) : Barrier 938 469 [(40,7,6),(42,3,9),(43,3,3),(44,0,3),(45,0,6),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23895 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177568 (u : Orders) : Barrier 938 469 [(42,3,9),(43,3,3),(44,0,3),(45,0,6),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23894 (part52 u))
    (Further.cons (piece177569 u) Further.nil) (by decide +kernel)

theorem piece177567 (u : Orders) : Barrier 938 469 [(43,3,3),(44,0,3),(45,0,6),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line23893 (part52 u))
    (Further.cons (piece177568 u) Further.nil) (by decide +kernel)

theorem piece177566 (u : Orders) : Barrier 938 469 [(43,0,3),(44,0,3),(45,0,6),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line23893 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177565 (u : Orders) : Barrier 938 469 [(44,0,3),(45,0,6),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line23892 (part52 u))
    (Further.cons (piece177566 u) (Further.cons (piece177567 u) (Further.cons (piece177570 u) Further.nil))) (by decide +kernel)

theorem piece177564 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,2),(45,0,6),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line23891 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177563 (u : Orders) : Barrier 938 469 [(44,0,2),(45,0,6),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line23890 (part52 u))
    (Further.cons (piece177564 u) Further.nil) (by decide +kernel)

theorem piece177562 (u : Orders) : Barrier 938 469 [(45,0,6),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line2 (part0 u)) (line23889 (part52 u))
    (Further.cons (piece177563 u) (Further.cons (piece177565 u) (Further.cons (piece177571 u) (Further.cons (piece177572 u) (Further.cons (piece177573 u) (Further.cons (piece177575 u) (Further.cons (piece177582 u) (Further.cons (piece177583 u) Further.nil)))))))) (by decide +kernel)

theorem piece177588 (u : Orders) : Barrier 938 469 [(42,3,7),(44,3,3),(45,0,7),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line23902 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177587 (u : Orders) : Barrier 938 469 [(44,3,3),(45,0,7),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line23901 (part52 u))
    (Further.cons (piece177588 u) Further.nil) (by decide +kernel)

theorem piece177586 (u : Orders) : Barrier 938 469 [(43,3,3),(44,0,3),(45,0,7),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line23901 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177585 (u : Orders) : Barrier 938 469 [(44,0,3),(45,0,7),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line23900 (part52 u))
    (Further.cons (piece177586 u) Further.nil) (by decide +kernel)

theorem piece177584 (u : Orders) : Barrier 938 469 [(45,0,7),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line2 (part0 u)) (line23899 (part52 u))
    (Further.cons (piece177585 u) (Further.cons (piece177587 u) Further.nil)) (by decide +kernel)

theorem piece177594 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,0),(45,0,8),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line23905 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177593 (u : Orders) : Barrier 938 469 [(44,3,0),(45,0,8),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line23904 (part52 u))
    (Further.cons (piece177594 u) Further.nil) (by decide +kernel)

theorem piece177592 (u : Orders) : Barrier 938 469 [(43,4,4),(44,0,0),(45,0,8),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line23906 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177591 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,0),(45,0,8),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line23905 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177590 (u : Orders) : Barrier 938 469 [(44,0,0),(45,0,8),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line23904 (part52 u))
    (Further.cons (piece177591 u) (Further.cons (piece177592 u) Further.nil)) (by decide +kernel)

theorem piece177589 (u : Orders) : Barrier 938 469 [(45,0,8),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line2 (part0 u)) (line23903 (part52 u))
    (Further.cons (piece177590 u) (Further.cons (piece177593 u) Further.nil)) (by decide +kernel)

theorem piece177595 (u : Orders) : Barrier 938 469 [(45,0,9),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line2 (part0 u)) (line23907 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177598 (u : Orders) : Barrier 938 469 [(44,3,3),(45,0,137),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line23910 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177597 (u : Orders) : Barrier 938 469 [(44,0,3),(45,0,137),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line23909 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177596 (u : Orders) : Barrier 938 469 [(45,0,137),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line2 (part0 u)) (line23908 (part52 u))
    (Further.cons (piece177597 u) (Further.cons (piece177598 u) Further.nil)) (by decide +kernel)

theorem piece177616 (u : Orders) : Barrier 938 469 [(44,3,139),(45,0,139),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line23916 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177615 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,3),(41,6,6),(42,3,0),(44,3,3),(45,0,139),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line23920 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177614 (u : Orders) : Barrier 938 469 [(39,6,3),(41,6,6),(42,3,0),(44,3,3),(45,0,139),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line23919 (part52 u))
    (Further.cons (piece177615 u) Further.nil) (by decide +kernel)

theorem piece177613 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,0),(44,3,3),(45,0,139),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line23918 (part52 u))
    (Further.cons (piece177614 u) Further.nil) (by decide +kernel)

theorem piece177612 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,6),(41,3,6),(42,3,0),(44,3,3),(45,0,139),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23919 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177611 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,0),(44,3,3),(45,0,139),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23918 (part52 u))
    (Further.cons (piece177612 u) Further.nil) (by decide +kernel)

theorem piece177610 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,0),(44,3,3),(45,0,139),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23915 (part52 u))
    (Further.cons (piece177611 u) Further.nil) (by decide +kernel)

theorem piece177609 (u : Orders) : Barrier 938 469 [(42,3,0),(44,3,3),(45,0,139),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line23914 (part52 u))
    (Further.cons (piece177610 u) (Further.cons (piece177613 u) Further.nil)) (by decide +kernel)

theorem piece177608 (u : Orders) : Barrier 938 469 [(44,3,3),(45,0,139),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line23913 (part52 u))
    (Further.cons (piece177609 u) Further.nil) (by decide +kernel)

theorem piece177607 (u : Orders) : Barrier 938 469 [(43,3,139),(44,0,139),(45,0,139),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line23917 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177606 (u : Orders) : Barrier 938 469 [(44,0,139),(45,0,139),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line23916 (part52 u))
    (Further.cons (piece177607 u) Further.nil) (by decide +kernel)

theorem piece177605 (u : Orders) : Barrier 938 469 [(43,4,3),(44,0,3),(45,0,139),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line23913 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177604 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,0),(43,3,3),(44,0,3),(45,0,139),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23915 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177603 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,3),(44,0,3),(45,0,139),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line23914 (part52 u))
    (Further.cons (piece177604 u) Further.nil) (by decide +kernel)

theorem piece177602 (u : Orders) : Barrier 938 469 [(43,3,3),(44,0,3),(45,0,139),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line23913 (part52 u))
    (Further.cons (piece177603 u) Further.nil) (by decide +kernel)

theorem piece177601 (u : Orders) : Barrier 938 469 [(43,0,3),(44,0,3),(45,0,139),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line23913 (part52 u))
    Further.nil (by decide +kernel)

theorem piece177600 (u : Orders) : Barrier 938 469 [(44,0,3),(45,0,139),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line23912 (part52 u))
    (Further.cons (piece177601 u) (Further.cons (piece177602 u) (Further.cons (piece177605 u) Further.nil))) (by decide +kernel)

theorem piece177599 (u : Orders) : Barrier 938 469 [(45,0,139),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line2 (part0 u)) (line23911 (part52 u))
    (Further.cons (piece177600 u) (Further.cons (piece177606 u) (Further.cons (piece177608 u) (Further.cons (piece177616 u) Further.nil)))) (by decide +kernel)

theorem piece177636 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,0),(44,3,140),(45,0,140),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line23933 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177635 (u : Orders) : Barrier 938 469 [(40,7,140),(41,3,140),(43,3,0),(44,3,140),(45,0,140),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23932 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177634 (u : Orders) : Barrier 938 469 [(41,3,140),(43,3,0),(44,3,140),(45,0,140),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23927 (part53 u))
    (Further.cons (piece177635 u) Further.nil) (by decide +kernel)

theorem piece177633 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,0),(44,3,140),(45,0,140),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23931 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177632 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,140),(45,0,140),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line23926 (part53 u))
    (Further.cons (piece177633 u) (Further.cons (piece177634 u) (Further.cons (piece177636 u) Further.nil))) (by decide +kernel)

theorem piece177631 (u : Orders) : Barrier 938 469 [(44,3,140),(45,0,140),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line23924 (part53 u))
    (Further.cons (piece177632 u) Further.nil) (by decide +kernel)

theorem piece177630 (u : Orders) : Barrier 938 469 [(42,3,4),(44,3,3),(45,0,140),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line23930 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177629 (u : Orders) : Barrier 938 469 [(44,3,3),(45,0,140),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line23923 (part53 u))
    (Further.cons (piece177630 u) Further.nil) (by decide +kernel)

theorem piece177628 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,0),(45,0,140),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line23929 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177627 (u : Orders) : Barrier 938 469 [(44,3,0),(45,0,140),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line23928 (part53 u))
    (Further.cons (piece177628 u) Further.nil) (by decide +kernel)

theorem piece177626 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,0),(44,0,140),(45,0,140),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line23926 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177625 (u : Orders) : Barrier 938 469 [(43,4,0),(44,0,140),(45,0,140),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line23925 (part53 u))
    (Further.cons (piece177626 u) Further.nil) (by decide +kernel)

theorem piece177624 (u : Orders) : Barrier 938 469 [(41,3,140),(42,3,0),(43,3,0),(44,0,140),(45,0,140),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23927 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177623 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,0),(44,0,140),(45,0,140),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line23926 (part53 u))
    (Further.cons (piece177624 u) Further.nil) (by decide +kernel)

theorem piece177622 (u : Orders) : Barrier 938 469 [(43,3,0),(44,0,140),(45,0,140),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line23925 (part53 u))
    (Further.cons (piece177623 u) Further.nil) (by decide +kernel)

theorem piece177621 (u : Orders) : Barrier 938 469 [(43,0,0),(44,0,140),(45,0,140),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line23925 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177620 (u : Orders) : Barrier 938 469 [(44,0,140),(45,0,140),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line23924 (part53 u))
    (Further.cons (piece177621 u) (Further.cons (piece177622 u) (Further.cons (piece177625 u) Further.nil))) (by decide +kernel)

theorem piece177619 (u : Orders) : Barrier 938 469 [(43,3,0),(44,0,3),(45,0,140),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line23923 (part53 u))
    Further.nil (by decide +kernel)

theorem piece177618 (u : Orders) : Barrier 938 469 [(44,0,3),(45,0,140),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line23922 (part53 u))
    (Further.cons (piece177619 u) Further.nil) (by decide +kernel)

theorem piece177617 (u : Orders) : Barrier 938 469 [(45,0,140),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line2 (part0 u)) (line23921 (part53 u))
    (Further.cons (piece177618 u) (Further.cons (piece177620 u) (Further.cons (piece177627 u) (Further.cons (piece177629 u) (Further.cons (piece177631 u) Further.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
