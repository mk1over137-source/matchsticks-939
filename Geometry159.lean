-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece76580 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line10773 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76579 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line10387 (part21 u))
    (Further.cons (piece76580 u) Further.nil) (by decide +kernel)

theorem piece76578 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line10386 (part21 u))
    (Further.cons (piece76579 u) Further.nil) (by decide +kernel)

theorem piece76577 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(40,5,6),(41,5,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1302 (part3 u))
    (Further.cons (piece76578 u) Further.nil) (by decide +kernel)

theorem piece76576 (u : Orders) : Barrier 938 469 [(30,17,14),(33,13,14),(34,13,10),(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line1067 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76575 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,10),(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1297 (part3 u))
    (Further.cons (piece76576 u) Further.nil) (by decide +kernel)

theorem piece76574 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1065 (part1 u))
    (Further.cons (piece76575 u) Further.nil) (by decide +kernel)

theorem piece76573 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1295 (part3 u))
    (Further.cons (piece76574 u) Further.nil) (by decide +kernel)

theorem piece76572 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,5,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece76573 u) Further.nil) (by decide +kernel)

theorem piece76571 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece76572 u) (Further.cons (piece76577 u) Further.nil)) (by decide +kernel)

theorem piece76570 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1064 (part1 u))
    (Further.cons (piece76571 u) Further.nil) (by decide +kernel)

theorem piece76569 (u : Orders) : Barrier 938 469 [(41,5,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line1054 (part1 u))
    (Further.cons (piece76570 u) Further.nil) (by decide +kernel)

theorem piece76586 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(41,6,0),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10766 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76585 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,0),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10764 (part22 u))
    (Further.cons (piece76586 u) Further.nil) (by decide +kernel)

theorem piece76584 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,2),(40,6,0),(41,6,0),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line10775 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76583 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,0),(41,6,0),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10765 (part22 u))
    (Further.cons (piece76584 u) Further.nil) (by decide +kernel)

theorem piece76582 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10774 (part22 u))
    (Further.cons (piece76583 u) Further.nil) (by decide +kernel)

theorem piece76581 (u : Orders) : Barrier 938 469 [(41,6,0),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line1296 (part3 u))
    (Further.cons (piece76582 u) (Further.cons (piece76585 u) Further.nil)) (by decide +kernel)

theorem piece76596 (u : Orders) : Barrier 938 469 [(35,12,11),(38,9,7),(39,6,7),(40,6,7),(41,6,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1398 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76595 (u : Orders) : Barrier 938 469 [(38,9,7),(39,6,7),(40,6,7),(41,6,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1393 (part3 u))
    (Further.cons (piece76596 u) Further.nil) (by decide +kernel)

theorem piece76594 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10588 (part21 u))
    Further.nil (by decide +kernel)

theorem piece76593 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1393 (part3 u))
    (Further.cons (piece76594 u) Further.nil) (by decide +kernel)

theorem piece76592 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(40,6,7),(41,6,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1392 (part3 u))
    (Further.cons (piece76593 u) Further.nil) (by decide +kernel)

theorem piece76591 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1391 (part3 u))
    (Further.cons (piece76592 u) (Further.cons (piece76595 u) Further.nil)) (by decide +kernel)

theorem piece76590 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line1390 (part3 u))
    (Further.cons (piece76591 u) Further.nil) (by decide +kernel)

theorem piece76589 (u : Orders) : Barrier 938 469 [(38,6,6),(40,6,6),(41,6,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1472 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76588 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10587 (part21 u))
    (Further.cons (piece76589 u) Further.nil) (by decide +kernel)

theorem piece76587 (u : Orders) : Barrier 938 469 [(41,6,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line161 (part0 u))
    (Further.cons (piece76588 u) (Further.cons (piece76590 u) Further.nil)) (by decide +kernel)

theorem piece76688 (u : Orders) : Barrier 938 469 [(38,10,44),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line10776 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76687 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76686 (u : Orders) : Barrier 938 469 [(26,0,21),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1268 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76685 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1267 (part3 u))
    (Further.cons (piece76686 u) (Further.cons (piece76687 u) Further.nil)) (by decide +kernel)

theorem piece76684 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1053 (part1 u))
    (Further.cons (piece76685 u) Further.nil) (by decide +kernel)

theorem piece76683 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece76684 u) Further.nil) (by decide +kernel)

theorem piece76682 (u : Orders) : Barrier 938 469 [(31,14,16),(34,14,12),(35,10,12),(37,10,8),(38,10,8),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece76681 (u : Orders) : Barrier 938 469 [(34,14,12),(35,10,12),(37,10,8),(38,10,8),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line1288 (part3 u))
    (Further.cons (piece76682 u) Further.nil) (by decide +kernel)

theorem piece76680 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,8),(38,10,8),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1056 (part1 u))
    (Further.cons (piece76681 u) Further.nil) (by decide +kernel)

theorem piece76679 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1055 (part1 u))
    (Further.cons (piece76680 u) Further.nil) (by decide +kernel)

theorem piece76678 (u : Orders) : Barrier 938 469 [(38,10,8),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1060 (part1 u))
    (Further.cons (piece76679 u) Further.nil) (by decide +kernel)

theorem piece76677 (u : Orders) : Barrier 938 469 [(31,17,13),(34,13,13),(35,13,9),(38,9,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9596 (part18 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76676 (u : Orders) : Barrier 938 469 [(34,13,13),(35,13,9),(38,9,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9595 (part18 u)) (line1073 (part1 u))
    (Further.cons (piece76677 u) Further.nil) (by decide +kernel)

theorem piece76675 (u : Orders) : Barrier 938 469 [(35,13,9),(38,9,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece76676 u) Further.nil) (by decide +kernel)

theorem piece76674 (u : Orders) : Barrier 938 469 [(26,0,21),(29,18,17),(30,15,17),(32,15,13),(33,12,13),(34,12,13),(35,12,9),(38,9,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9594 (part18 u)) (line1268 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76673 (u : Orders) : Barrier 938 469 [(29,18,17),(30,15,17),(32,15,13),(33,12,13),(34,12,13),(35,12,9),(38,9,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line1267 (part3 u))
    (Further.cons (piece76674 u) Further.nil) (by decide +kernel)

theorem piece76672 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(33,12,13),(34,12,13),(35,12,9),(38,9,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line1057 (part1 u))
    (Further.cons (piece76673 u) Further.nil) (by decide +kernel)

theorem piece76671 (u : Orders) : Barrier 938 469 [(32,15,13),(33,12,13),(34,12,13),(35,12,9),(38,9,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line1053 (part1 u))
    (Further.cons (piece76672 u) Further.nil) (by decide +kernel)

theorem piece76670 (u : Orders) : Barrier 938 469 [(32,0,13),(33,12,13),(34,12,13),(35,12,9),(38,9,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line1073 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76669 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,9),(38,9,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1071 (part1 u))
    (Further.cons (piece76670 u) (Further.cons (piece76671 u) Further.nil)) (by decide +kernel)

theorem piece76668 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,9,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line1069 (part1 u))
    (Further.cons (piece76669 u) Further.nil) (by decide +kernel)

theorem piece76667 (u : Orders) : Barrier 938 469 [(34,0,13),(35,12,9),(38,9,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9512 (part18 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76666 (u : Orders) : Barrier 938 469 [(35,12,9),(38,9,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece76667 u) (Further.cons (piece76668 u) Further.nil)) (by decide +kernel)

theorem piece76665 (u : Orders) : Barrier 938 469 [(35,11,9),(38,9,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76664 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,5),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1332 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76663 (u : Orders) : Barrier 938 469 [(22,25,5),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    (Further.cons (piece76664 u) Further.nil) (by decide +kernel)

theorem piece76662 (u : Orders) : Barrier 938 469 [(21,25,0),(22,3,5),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1332 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76661 (u : Orders) : Barrier 938 469 [(22,3,5),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    (Further.cons (piece76662 u) Further.nil) (by decide +kernel)

theorem piece76660 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece76661 u) (Further.cons (piece76663 u) Further.nil)) (by decide +kernel)

theorem piece76659 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece76660 u) Further.nil) (by decide +kernel)

theorem piece76658 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece76659 u) Further.nil) (by decide +kernel)

theorem piece76657 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece76658 u) Further.nil) (by decide +kernel)

theorem piece76656 (u : Orders) : Barrier 938 469 [(38,9,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1070 (part1 u))
    (Further.cons (piece76657 u) (Further.cons (piece76665 u) (Further.cons (piece76666 u) (Further.cons (piece76675 u) Further.nil)))) (by decide +kernel)

theorem piece76655 (u : Orders) : Barrier 938 469 [(27,21,20),(31,17,16),(35,13,12),(38,9,8),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10120 (part20 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76654 (u : Orders) : Barrier 938 469 [(31,17,16),(35,13,12),(38,9,8),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9977 (part20 u)) (line1289 (part3 u))
    (Further.cons (piece76655 u) Further.nil) (by decide +kernel)

theorem piece76653 (u : Orders) : Barrier 938 469 [(35,13,12),(38,9,8),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9595 (part18 u)) (line1288 (part3 u))
    (Further.cons (piece76654 u) Further.nil) (by decide +kernel)

theorem piece76652 (u : Orders) : Barrier 938 469 [(29,18,16),(30,15,16),(31,15,16),(32,15,12),(35,12,12),(38,9,8),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9550 (part18 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76651 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,12),(35,12,12),(38,9,8),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line9351 (part17 u))
    (Further.cons (piece76652 u) Further.nil) (by decide +kernel)

theorem piece76650 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(35,12,12),(38,9,8),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line3689 (part7 u))
    (Further.cons (piece76651 u) Further.nil) (by decide +kernel)

theorem piece76649 (u : Orders) : Barrier 938 469 [(32,15,12),(35,12,12),(38,9,8),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line1288 (part3 u))
    (Further.cons (piece76650 u) Further.nil) (by decide +kernel)

theorem piece76648 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,8),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1476 (part3 u))
    (Further.cons (piece76649 u) Further.nil) (by decide +kernel)

theorem piece76647 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(38,9,8),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9480 (part18 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece76646 (u : Orders) : Barrier 938 469 [(35,11,12),(38,9,8),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line1056 (part1 u))
    (Further.cons (piece76647 u) Further.nil) (by decide +kernel)

theorem piece76645 (u : Orders) : Barrier 938 469 [(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9510 (part18 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76644 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(38,9,8),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line3689 (part7 u))
    (Further.cons (piece76645 u) Further.nil) (by decide +kernel)

theorem piece76643 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,8),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line1288 (part3 u))
    (Further.cons (piece76644 u) Further.nil) (by decide +kernel)

theorem piece76642 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1056 (part1 u))
    (Further.cons (piece76643 u) Further.nil) (by decide +kernel)

theorem piece76641 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(38,9,8),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9465 (part18 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece76640 (u : Orders) : Barrier 938 469 [(35,0,12),(38,9,8),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9464 (part18 u)) (line1056 (part1 u))
    (Further.cons (piece76641 u) Further.nil) (by decide +kernel)

theorem piece76639 (u : Orders) : Barrier 938 469 [(38,9,8),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1055 (part1 u))
    (Further.cons (piece76640 u) (Further.cons (piece76642 u) (Further.cons (piece76646 u) (Further.cons (piece76648 u) (Further.cons (piece76653 u) Further.nil))))) (by decide +kernel)

theorem piece76638 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76637 (u : Orders) : Barrier 938 469 [(38,8,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line1062 (part1 u))
    (Further.cons (piece76638 u) Further.nil) (by decide +kernel)

theorem piece76636 (u : Orders) : Barrier 938 469 [(38,8,8),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76635 (u : Orders) : Barrier 938 469 [(26,19,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76634 (u : Orders) : Barrier 938 469 [(22,23,5),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76633 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece76634 u) Further.nil) (by decide +kernel)

theorem piece76632 (u : Orders) : Barrier 938 469 [(25,22,2),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10482 (part21 u))
    Further.nil (by decide +kernel)

theorem piece76631 (u : Orders) : Barrier 938 469 [(25,19,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76630 (u : Orders) : Barrier 938 469 [(25,3,2),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line10482 (part21 u))
    Further.nil (by decide +kernel)

theorem piece76629 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1268 (part3 u))
    (Further.cons (piece76630 u) (Further.cons (piece76631 u) (Further.cons (piece76632 u) (Further.cons (piece76633 u) Further.nil)))) (by decide +kernel)

theorem piece76628 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece76629 u) (Further.cons (piece76635 u) Further.nil)) (by decide +kernel)

theorem piece76627 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1057 (part1 u))
    (Further.cons (piece76628 u) Further.nil) (by decide +kernel)

theorem piece76626 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece76627 u) Further.nil) (by decide +kernel)

theorem piece76625 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1069 (part1 u))
    (Further.cons (piece76626 u) Further.nil) (by decide +kernel)

theorem piece76624 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece76625 u) Further.nil) (by decide +kernel)

theorem piece76623 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,5),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1332 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76622 (u : Orders) : Barrier 938 469 [(22,25,5),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    (Further.cons (piece76623 u) Further.nil) (by decide +kernel)

theorem piece76621 (u : Orders) : Barrier 938 469 [(22,3,5),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76620 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece76621 u) (Further.cons (piece76622 u) Further.nil)) (by decide +kernel)

theorem piece76619 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,6,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece76620 u) Further.nil) (by decide +kernel)

theorem piece76618 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,6,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece76619 u) Further.nil) (by decide +kernel)

theorem piece76617 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece76618 u) Further.nil) (by decide +kernel)

theorem piece76616 (u : Orders) : Barrier 938 469 [(37,0,9),(38,6,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76615 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece76616 u) (Further.cons (piece76617 u) (Further.cons (piece76624 u) Further.nil))) (by decide +kernel)

theorem piece76614 (u : Orders) : Barrier 938 469 [(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76613 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9351 (part17 u))
    (Further.cons (piece76614 u) Further.nil) (by decide +kernel)

theorem piece76612 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(37,10,8),(38,6,8),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece76613 u) Further.nil) (by decide +kernel)

theorem piece76611 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,8),(38,6,8),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9201 (part16 u))
    (Further.cons (piece76612 u) Further.nil) (by decide +kernel)

theorem piece76610 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece76611 u) Further.nil) (by decide +kernel)

theorem piece76609 (u : Orders) : Barrier 938 469 [(35,9,12),(37,9,8),(38,6,8),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76608 (u : Orders) : Barrier 938 469 [(37,9,8),(38,6,8),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece76609 u) Further.nil) (by decide +kernel)

theorem piece76607 (u : Orders) : Barrier 938 469 [(38,6,8),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece76608 u) (Further.cons (piece76610 u) Further.nil)) (by decide +kernel)

theorem piece76606 (u : Orders) : Barrier 938 469 [(32,6,13),(33,3,13),(34,3,13),(36,0,9),(37,0,9),(38,0,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9587 (part18 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76605 (u : Orders) : Barrier 938 469 [(33,3,13),(34,3,13),(36,0,9),(37,0,9),(38,0,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9515 (part18 u)) (line1071 (part1 u))
    (Further.cons (piece76606 u) Further.nil) (by decide +kernel)

theorem piece76604 (u : Orders) : Barrier 938 469 [(34,3,13),(36,0,9),(37,0,9),(38,0,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9514 (part18 u)) (line1069 (part1 u))
    (Further.cons (piece76605 u) Further.nil) (by decide +kernel)

theorem piece76603 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,0,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece76604 u) Further.nil) (by decide +kernel)

theorem piece76602 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1063 (part1 u))
    (Further.cons (piece76603 u) Further.nil) (by decide +kernel)

theorem piece76601 (u : Orders) : Barrier 938 469 [(38,0,9),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line1062 (part1 u))
    (Further.cons (piece76602 u) Further.nil) (by decide +kernel)

theorem piece76600 (u : Orders) : Barrier 938 469 [(36,0,8),(37,0,8),(38,0,8),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76599 (u : Orders) : Barrier 938 469 [(37,0,8),(38,0,8),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1061 (part1 u))
    (Further.cons (piece76600 u) Further.nil) (by decide +kernel)

theorem piece76598 (u : Orders) : Barrier 938 469 [(38,0,8),(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line1060 (part1 u))
    (Further.cons (piece76599 u) Further.nil) (by decide +kernel)

theorem piece76597 (u : Orders) : Barrier 938 469 [(41,6,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1048 (part1 u))
    (Further.append
      (Further.cons (piece76598 u) (Further.cons (piece76601 u) (Further.cons (piece76607 u) (Further.cons (piece76615 u) (Further.cons (piece76636 u) Further.nil)))))
      (Further.cons (piece76637 u) (Further.cons (piece76639 u) (Further.cons (piece76656 u) (Further.cons (piece76678 u) (Further.cons (piece76683 u) (Further.cons (piece76688 u) Further.nil))))))) (by decide +kernel)

theorem piece77062 (u : Orders) : Barrier 938 469 [(25,22,20),(26,22,20),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line10773 (part22 u))
    Further.nil (by decide +kernel)

theorem piece77061 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line10886 (part22 u))
    (Further.cons (piece77062 u) Further.nil) (by decide +kernel)

theorem piece77060 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(37,10,9),(38,10,9),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line10387 (part21 u))
    (Further.cons (piece77061 u) Further.nil) (by decide +kernel)

theorem piece77059 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,9),(38,10,9),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line10386 (part21 u))
    (Further.cons (piece77060 u) Further.nil) (by decide +kernel)

theorem piece77058 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1302 (part3 u))
    (Further.cons (piece77059 u) Further.nil) (by decide +kernel)

theorem piece77057 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line10882 (part22 u))
    (Further.cons (piece77058 u) Further.nil) (by decide +kernel)

theorem piece77056 (u : Orders) : Barrier 938 469 [(26,22,18),(29,18,18),(30,18,14),(33,14,14),(34,14,10),(37,10,10),(38,10,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece77055 (u : Orders) : Barrier 938 469 [(29,18,18),(30,18,14),(33,14,14),(34,14,10),(37,10,10),(38,10,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1354 (part3 u))
    (Further.cons (piece77056 u) Further.nil) (by decide +kernel)

theorem piece77054 (u : Orders) : Barrier 938 469 [(30,18,14),(33,14,14),(34,14,10),(37,10,10),(38,10,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line1067 (part1 u))
    (Further.cons (piece77055 u) Further.nil) (by decide +kernel)

theorem piece77053 (u : Orders) : Barrier 938 469 [(33,14,14),(34,14,10),(37,10,10),(38,10,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1297 (part3 u))
    (Further.cons (piece77054 u) Further.nil) (by decide +kernel)

theorem piece77052 (u : Orders) : Barrier 938 469 [(34,14,10),(37,10,10),(38,10,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line1065 (part1 u))
    (Further.cons (piece77053 u) Further.nil) (by decide +kernel)

theorem piece77051 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1295 (part3 u))
    (Further.cons (piece77052 u) Further.nil) (by decide +kernel)

theorem piece77050 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1302 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77049 (u : Orders) : Barrier 938 469 [(37,10,6),(38,10,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77048 (u : Orders) : Barrier 938 469 [(38,10,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1049 (part1 u))
    (Further.cons (piece77049 u) (Further.cons (piece77050 u) (Further.cons (piece77051 u) Further.nil))) (by decide +kernel)

theorem piece77047 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,9),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line10884 (part22 u))
    Further.nil (by decide +kernel)

theorem piece77046 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,9),(38,9,9),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line10771 (part22 u))
    Further.nil (by decide +kernel)

theorem piece77045 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,9,9),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line1479 (part3 u))
    (Further.cons (piece77046 u) Further.nil) (by decide +kernel)

theorem piece77044 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,9),(38,9,9),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line10884 (part22 u))
    Further.nil (by decide +kernel)

theorem piece77043 (u : Orders) : Barrier 938 469 [(35,12,9),(38,9,9),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line1302 (part3 u))
    (Further.cons (piece77044 u) (Further.cons (piece77045 u) Further.nil)) (by decide +kernel)

theorem piece77042 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3749 (part7 u)) (line10773 (part22 u))
    Further.nil (by decide +kernel)

theorem piece77041 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line10387 (part21 u))
    (Further.cons (piece77042 u) Further.nil) (by decide +kernel)

theorem piece77040 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line10386 (part21 u))
    (Further.cons (piece77041 u) Further.nil) (by decide +kernel)

theorem piece77039 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1302 (part3 u))
    (Further.cons (piece77040 u) Further.nil) (by decide +kernel)

theorem piece77038 (u : Orders) : Barrier 938 469 [(38,9,9),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1301 (part3 u))
    (Further.cons (piece77039 u) (Further.cons (piece77043 u) (Further.cons (piece77047 u) Further.nil))) (by decide +kernel)

theorem piece77037 (u : Orders) : Barrier 938 469 [(29,18,18),(32,15,14),(33,12,14),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line1354 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77036 (u : Orders) : Barrier 938 469 [(32,15,14),(33,12,14),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line1067 (part1 u))
    (Further.cons (piece77037 u) Further.nil) (by decide +kernel)

theorem piece77035 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1066 (part1 u))
    (Further.cons (piece77036 u) Further.nil) (by decide +kernel)

theorem piece77034 (u : Orders) : Barrier 938 469 [(35,12,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line1065 (part1 u))
    (Further.cons (piece77035 u) Further.nil) (by decide +kernel)

theorem piece77033 (u : Orders) : Barrier 938 469 [(35,12,0),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line10885 (part22 u))
    Further.nil (by decide +kernel)

theorem piece77032 (u : Orders) : Barrier 938 469 [(30,17,14),(33,13,14),(34,13,10),(35,9,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line1067 (part1 u))
    Further.nil (by decide +kernel)

theorem piece77031 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,10),(35,9,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1297 (part3 u))
    (Further.cons (piece77032 u) Further.nil) (by decide +kernel)

theorem piece77030 (u : Orders) : Barrier 938 469 [(34,13,10),(35,9,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line1065 (part1 u))
    (Further.cons (piece77031 u) Further.nil) (by decide +kernel)

theorem piece77029 (u : Orders) : Barrier 938 469 [(35,9,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1295 (part3 u))
    (Further.cons (piece77030 u) Further.nil) (by decide +kernel)

theorem piece77028 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1284 (part3 u))
    (Further.cons (piece77029 u) (Further.cons (piece77033 u) (Further.cons (piece77034 u) Further.nil))) (by decide +kernel)

theorem piece77027 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line1283 (part3 u))
    (Further.cons (piece77028 u) Further.nil) (by decide +kernel)

theorem piece77026 (u : Orders) : Barrier 938 469 [(35,12,12),(37,9,9),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line10884 (part22 u))
    Further.nil (by decide +kernel)

theorem piece77025 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,9),(37,9,9),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line10771 (part22 u))
    Further.nil (by decide +kernel)

theorem piece77024 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(37,9,9),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line1479 (part3 u))
    (Further.cons (piece77025 u) Further.nil) (by decide +kernel)

theorem piece77023 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,9),(37,9,9),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line10884 (part22 u))
    Further.nil (by decide +kernel)

theorem piece77022 (u : Orders) : Barrier 938 469 [(35,12,9),(37,9,9),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line1302 (part3 u))
    (Further.cons (piece77023 u) (Further.cons (piece77024 u) Further.nil)) (by decide +kernel)

theorem piece77021 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3749 (part7 u)) (line10773 (part22 u))
    Further.nil (by decide +kernel)

theorem piece77020 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line10387 (part21 u))
    (Further.cons (piece77021 u) Further.nil) (by decide +kernel)

theorem piece77019 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(37,9,9),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line10386 (part21 u))
    (Further.cons (piece77020 u) Further.nil) (by decide +kernel)

theorem piece77018 (u : Orders) : Barrier 938 469 [(35,9,9),(37,9,9),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1302 (part3 u))
    (Further.cons (piece77019 u) Further.nil) (by decide +kernel)

theorem piece77017 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1301 (part3 u))
    (Further.cons (piece77018 u) (Further.cons (piece77022 u) (Further.cons (piece77026 u) Further.nil))) (by decide +kernel)

theorem piece77016 (u : Orders) : Barrier 938 469 [(35,12,12),(37,9,8),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line10883 (part22 u))
    Further.nil (by decide +kernel)

theorem piece77015 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line10780 (part22 u))
    (Further.cons (piece77016 u) Further.nil) (by decide +kernel)

theorem piece77014 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,6),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line10778 (part22 u))
    Further.nil (by decide +kernel)

theorem piece77013 (u : Orders) : Barrier 938 469 [(37,9,6),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line1299 (part3 u))
    (Further.cons (piece77014 u) Further.nil) (by decide +kernel)

theorem piece77012 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line10388 (part21 u))
    Further.nil (by decide +kernel)

theorem piece77011 (u : Orders) : Barrier 938 469 [(38,9,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line1049 (part1 u))
    (Further.cons (piece77012 u) (Further.cons (piece77013 u) (Further.cons (piece77015 u) (Further.cons (piece77017 u) (Further.cons (piece77027 u) Further.nil))))) (by decide +kernel)

theorem piece77010 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1283 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77009 (u : Orders) : Barrier 938 469 [(38,8,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line1049 (part1 u))
    (Further.cons (piece77010 u) Further.nil) (by decide +kernel)

theorem piece77008 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10781 (part22 u))
    Further.nil (by decide +kernel)

theorem piece77007 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line10386 (part21 u))
    (Further.cons (piece77008 u) Further.nil) (by decide +kernel)

theorem piece77006 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1479 (part3 u))
    (Further.cons (piece77007 u) Further.nil) (by decide +kernel)

theorem piece77005 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,9),(38,6,9),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9316 (part17 u))
    Further.nil (by decide +kernel)

theorem piece77004 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1302 (part3 u))
    (Further.cons (piece77005 u) (Further.cons (piece77006 u) Further.nil)) (by decide +kernel)

theorem piece77003 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10882 (part22 u))
    (Further.cons (piece77004 u) Further.nil) (by decide +kernel)

theorem piece77002 (u : Orders) : Barrier 938 469 [(38,6,8),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10881 (part22 u))
    Further.nil (by decide +kernel)

theorem piece77001 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,11),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line10880 (part22 u))
    Further.nil (by decide +kernel)

theorem piece77000 (u : Orders) : Barrier 938 469 [(37,10,11),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line10879 (part22 u))
    (Further.cons (piece77001 u) Further.nil) (by decide +kernel)

theorem piece76999 (u : Orders) : Barrier 938 469 [(23,23,24),(25,22,141),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10878 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76998 (u : Orders) : Barrier 938 469 [(25,22,141),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line10877 (part22 u))
    (Further.cons (piece76999 u) Further.nil) (by decide +kernel)

theorem piece76997 (u : Orders) : Barrier 938 469 [(25,22,140),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10876 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76996 (u : Orders) : Barrier 938 469 [(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10875 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76995 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10872 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76994 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1498 (part3 u))
    (Further.cons (piece76995 u) Further.nil) (by decide +kernel)

theorem piece76993 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10869 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76992 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1497 (part3 u))
    (Further.cons (piece76993 u) Further.nil) (by decide +kernel)

theorem piece76991 (u : Orders) : Barrier 938 469 [(21,23,14),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1501 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76990 (u : Orders) : Barrier 938 469 [(21,23,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1500 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76989 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1494 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76988 (u : Orders) : Barrier 938 469 [(21,23,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1497 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76987 (u : Orders) : Barrier 938 469 [(21,23,1),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1499 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76986 (u : Orders) : Barrier 938 469 [(21,23,0),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1488 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76985 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1331 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76984 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1498 (part3 u))
    (Further.cons (piece76985 u) Further.nil) (by decide +kernel)

theorem piece76983 (u : Orders) : Barrier 938 469 [(20,27,25),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line10869 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76982 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1497 (part3 u))
    (Further.cons (piece76983 u) Further.nil) (by decide +kernel)

theorem piece76981 (u : Orders) : Barrier 938 469 [(21,6,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1500 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76980 (u : Orders) : Barrier 938 469 [(19,27,6),(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line10872 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76979 (u : Orders) : Barrier 938 469 [(19,27,3),(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1599 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76978 (u : Orders) : Barrier 938 469 [(19,27,2),(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line10874 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76977 (u : Orders) : Barrier 938 469 [(19,3,27),(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line10873 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76976 (u : Orders) : Barrier 938 469 [(19,3,25),(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line10872 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76975 (u : Orders) : Barrier 938 469 [(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1496 (part3 u))
    (Further.cons (piece76976 u) (Further.cons (piece76977 u) (Further.cons (piece76978 u) (Further.cons (piece76979 u) (Further.cons (piece76980 u) Further.nil))))) (by decide +kernel)

theorem piece76974 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1494 (part3 u))
    (Further.cons (piece76975 u) Further.nil) (by decide +kernel)

theorem piece76973 (u : Orders) : Barrier 938 469 [(19,27,3),(20,27,2),(21,6,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line10871 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76972 (u : Orders) : Barrier 938 469 [(19,27,2),(20,27,2),(21,6,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line10870 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76971 (u : Orders) : Barrier 938 469 [(19,3,25),(20,27,2),(21,6,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line10869 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76970 (u : Orders) : Barrier 938 469 [(20,27,2),(21,6,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line10868 (part22 u))
    (Further.cons (piece76971 u) (Further.cons (piece76972 u) (Further.cons (piece76973 u) Further.nil))) (by decide +kernel)

theorem piece76969 (u : Orders) : Barrier 938 469 [(21,6,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1497 (part3 u))
    (Further.cons (piece76970 u) Further.nil) (by decide +kernel)

theorem piece76968 (u : Orders) : Barrier 938 469 [(20,27,2),(21,6,0),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line10867 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76967 (u : Orders) : Barrier 938 469 [(21,6,0),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1488 (part3 u))
    (Further.cons (piece76968 u) Further.nil) (by decide +kernel)

theorem piece76966 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1492 (part3 u))
    (Further.append
      (Further.cons (piece76967 u) (Further.cons (piece76969 u) (Further.cons (piece76974 u) (Further.cons (piece76981 u) (Further.cons (piece76982 u) (Further.cons (piece76984 u) (Further.cons (piece76986 u) Further.nil)))))))
      (Further.cons (piece76987 u) (Further.cons (piece76988 u) (Further.cons (piece76989 u) (Further.cons (piece76990 u) (Further.cons (piece76991 u) (Further.cons (piece76992 u) (Further.cons (piece76994 u) Further.nil)))))))) (by decide +kernel)

theorem piece76965 (u : Orders) : Barrier 938 469 [(22,23,141),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10866 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76964 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1491 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76963 (u : Orders) : Barrier 938 469 [(22,23,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1490 (part3 u))
    (Further.cons (piece76964 u) Further.nil) (by decide +kernel)

theorem piece76962 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1489 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76961 (u : Orders) : Barrier 938 469 [(22,23,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1324 (part3 u))
    (Further.cons (piece76962 u) Further.nil) (by decide +kernel)

theorem piece76960 (u : Orders) : Barrier 938 469 [(20,3,26),(22,23,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10865 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76959 (u : Orders) : Barrier 938 469 [(20,3,25),(22,23,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10858 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76958 (u : Orders) : Barrier 938 469 [(20,3,24),(22,23,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line10852 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76957 (u : Orders) : Barrier 938 469 [(22,23,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10857 (part22 u))
    (Further.cons (piece76958 u) (Further.cons (piece76959 u) (Further.cons (piece76960 u) Further.nil))) (by decide +kernel)

theorem piece76956 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10856 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76955 (u : Orders) : Barrier 938 469 [(22,23,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1487 (part3 u))
    (Further.cons (piece76956 u) Further.nil) (by decide +kernel)

theorem piece76954 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10854 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76953 (u : Orders) : Barrier 938 469 [(22,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10841 (part22 u))
    (Further.cons (piece76954 u) Further.nil) (by decide +kernel)

theorem piece76952 (u : Orders) : Barrier 938 469 [(22,23,19),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10864 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76951 (u : Orders) : Barrier 938 469 [(22,23,18),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10853 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76950 (u : Orders) : Barrier 938 469 [(22,23,14),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10863 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76949 (u : Orders) : Barrier 938 469 [(22,23,10),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10862 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76948 (u : Orders) : Barrier 938 469 [(22,23,6),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10861 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76947 (u : Orders) : Barrier 938 469 [(22,23,5),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10860 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76946 (u : Orders) : Barrier 938 469 [(22,23,2),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1324 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76945 (u : Orders) : Barrier 938 469 [(22,23,1),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10859 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76944 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1487 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76943 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1491 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76942 (u : Orders) : Barrier 938 469 [(22,22,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1490 (part3 u))
    (Further.cons (piece76943 u) Further.nil) (by decide +kernel)

theorem piece76941 (u : Orders) : Barrier 938 469 [(21,23,24),(22,22,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1489 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76940 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10849 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76939 (u : Orders) : Barrier 938 469 [(21,6,23),(22,22,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10849 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76938 (u : Orders) : Barrier 938 469 [(22,22,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1324 (part3 u))
    (Further.cons (piece76939 u) (Further.cons (piece76940 u) (Further.cons (piece76941 u) Further.nil))) (by decide +kernel)

theorem piece76937 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10850 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76936 (u : Orders) : Barrier 938 469 [(21,23,24),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10849 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76935 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,23),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10858 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76934 (u : Orders) : Barrier 938 469 [(20,3,24),(21,23,23),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line10852 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76933 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10857 (part22 u))
    (Further.cons (piece76934 u) (Further.cons (piece76935 u) Further.nil)) (by decide +kernel)

theorem piece76932 (u : Orders) : Barrier 938 469 [(21,23,6),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10848 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76931 (u : Orders) : Barrier 938 469 [(21,6,26),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10851 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76930 (u : Orders) : Barrier 938 469 [(21,6,25),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10850 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76929 (u : Orders) : Barrier 938 469 [(21,6,24),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10849 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76928 (u : Orders) : Barrier 938 469 [(21,6,6),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10848 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76927 (u : Orders) : Barrier 938 469 [(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10847 (part22 u))
    (Further.cons (piece76928 u) (Further.cons (piece76929 u) (Further.cons (piece76930 u) (Further.cons (piece76931 u) (Further.cons (piece76932 u) (Further.cons (piece76933 u) (Further.cons (piece76936 u) (Further.cons (piece76937 u) Further.nil)))))))) (by decide +kernel)

theorem piece76926 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10856 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76925 (u : Orders) : Barrier 938 469 [(21,23,6),(22,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10855 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76924 (u : Orders) : Barrier 938 469 [(21,23,0),(22,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1488 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76923 (u : Orders) : Barrier 938 469 [(21,6,23),(22,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10856 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76922 (u : Orders) : Barrier 938 469 [(21,6,6),(22,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10855 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76921 (u : Orders) : Barrier 938 469 [(22,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1487 (part3 u))
    (Further.cons (piece76922 u) (Further.cons (piece76923 u) (Further.cons (piece76924 u) (Further.cons (piece76925 u) (Further.cons (piece76926 u) Further.nil))))) (by decide +kernel)

theorem piece76920 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10854 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76919 (u : Orders) : Barrier 938 469 [(21,6,23),(22,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10854 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76918 (u : Orders) : Barrier 938 469 [(22,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10841 (part22 u))
    (Further.cons (piece76919 u) (Further.cons (piece76920 u) Further.nil)) (by decide +kernel)

theorem piece76917 (u : Orders) : Barrier 938 469 [(22,22,18),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10853 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76916 (u : Orders) : Barrier 938 469 [(21,23,23),(22,0,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10850 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76915 (u : Orders) : Barrier 938 469 [(21,6,25),(22,0,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1491 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76914 (u : Orders) : Barrier 938 469 [(21,6,23),(22,0,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10850 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76913 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1490 (part3 u))
    (Further.cons (piece76914 u) (Further.cons (piece76915 u) (Further.cons (piece76916 u) Further.nil))) (by decide +kernel)

theorem piece76912 (u : Orders) : Barrier 938 469 [(20,3,24),(21,23,23),(22,0,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line10852 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76911 (u : Orders) : Barrier 938 469 [(21,23,23),(22,0,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10849 (part22 u))
    (Further.cons (piece76912 u) Further.nil) (by decide +kernel)

theorem piece76910 (u : Orders) : Barrier 938 469 [(21,23,0),(22,0,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1489 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76909 (u : Orders) : Barrier 938 469 [(21,6,24),(22,0,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1489 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76908 (u : Orders) : Barrier 938 469 [(21,6,23),(22,0,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10849 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76907 (u : Orders) : Barrier 938 469 [(22,0,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1324 (part3 u))
    (Further.cons (piece76908 u) (Further.cons (piece76909 u) (Further.cons (piece76910 u) (Further.cons (piece76911 u) Further.nil)))) (by decide +kernel)

theorem piece76906 (u : Orders) : Barrier 938 469 [(21,23,25),(22,0,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10850 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76905 (u : Orders) : Barrier 938 469 [(21,23,24),(22,0,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10849 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76904 (u : Orders) : Barrier 938 469 [(21,23,6),(22,0,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10848 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76903 (u : Orders) : Barrier 938 469 [(21,6,26),(22,0,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10851 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76902 (u : Orders) : Barrier 938 469 [(21,6,25),(22,0,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10850 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76901 (u : Orders) : Barrier 938 469 [(21,6,24),(22,0,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10849 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76900 (u : Orders) : Barrier 938 469 [(21,6,6),(22,0,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10848 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76899 (u : Orders) : Barrier 938 469 [(22,0,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10847 (part22 u))
    (Further.cons (piece76900 u) (Further.cons (piece76901 u) (Further.cons (piece76902 u) (Further.cons (piece76903 u) (Further.cons (piece76904 u) (Further.cons (piece76905 u) (Further.cons (piece76906 u) Further.nil))))))) (by decide +kernel)

theorem piece76898 (u : Orders) : Barrier 938 469 [(22,0,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1487 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76897 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1322 (part3 u))
    (Further.append
      (Further.append
      (Further.cons (piece76898 u) (Further.cons (piece76899 u) (Further.cons (piece76907 u) (Further.cons (piece76913 u) (Further.cons (piece76917 u) (Further.cons (piece76918 u) Further.nil))))))
      (Further.cons (piece76921 u) (Further.cons (piece76927 u) (Further.cons (piece76938 u) (Further.cons (piece76942 u) (Further.cons (piece76944 u) (Further.cons (piece76945 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece76946 u) (Further.cons (piece76947 u) (Further.cons (piece76948 u) (Further.cons (piece76949 u) (Further.cons (piece76950 u) (Further.cons (piece76951 u) Further.nil))))))
      (Further.cons (piece76952 u) (Further.cons (piece76953 u) (Further.cons (piece76955 u) (Further.cons (piece76957 u) (Further.cons (piece76961 u) (Further.cons (piece76963 u) (Further.cons (piece76965 u) Further.nil))))))))) (by decide +kernel)

theorem piece76896 (u : Orders) : Barrier 938 469 [(20,3,25),(23,23,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10846 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76895 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10824 (part22 u))
    (Further.cons (piece76896 u) Further.nil) (by decide +kernel)

theorem piece76894 (u : Orders) : Barrier 938 469 [(23,23,2),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10831 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76893 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10845 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76892 (u : Orders) : Barrier 938 469 [(22,23,23),(23,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10824 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76891 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(23,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10824 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76890 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10842 (part22 u))
    (Further.cons (piece76891 u) Further.nil) (by decide +kernel)

theorem piece76889 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line10845 (part22 u))
    (Further.cons (piece76890 u) (Further.cons (piece76892 u) Further.nil)) (by decide +kernel)

theorem piece76888 (u : Orders) : Barrier 938 469 [(22,0,23),(23,22,21),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10844 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76887 (u : Orders) : Barrier 938 469 [(23,22,21),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line10843 (part22 u))
    (Further.cons (piece76888 u) Further.nil) (by decide +kernel)

theorem piece76886 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10842 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76885 (u : Orders) : Barrier 938 469 [(23,0,2),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10831 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76884 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10842 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76883 (u : Orders) : Barrier 938 469 [(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1320 (part3 u))
    (Further.cons (piece76884 u) (Further.cons (piece76885 u) (Further.cons (piece76886 u) (Further.cons (piece76887 u) (Further.cons (piece76889 u) (Further.cons (piece76893 u) (Further.cons (piece76894 u) (Further.cons (piece76895 u) Further.nil)))))))) (by decide +kernel)

theorem piece76882 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1317 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76881 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1317 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76880 (u : Orders) : Barrier 938 469 [(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1315 (part3 u))
    (Further.cons (piece76881 u) (Further.cons (piece76882 u) Further.nil)) (by decide +kernel)

theorem piece76879 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10830 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76878 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10841 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76877 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10829 (part22 u))
    (Further.cons (piece76878 u) (Further.cons (piece76879 u) Further.nil)) (by decide +kernel)

theorem piece76876 (u : Orders) : Barrier 938 469 [(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10840 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76875 (u : Orders) : Barrier 938 469 [(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10828 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76874 (u : Orders) : Barrier 938 469 [(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10827 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76873 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9295 (part17 u))
    Further.nil (by decide +kernel)

theorem piece76872 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10822 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76871 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line9293 (part17 u))
    Further.nil (by decide +kernel)

theorem piece76870 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(24,22,0),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10839 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76869 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10838 (part22 u))
    (Further.cons (piece76870 u) Further.nil) (by decide +kernel)

theorem piece76868 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line9293 (part17 u))
    (Further.cons (piece76869 u) Further.nil) (by decide +kernel)

theorem piece76867 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line10837 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76866 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line9294 (part17 u))
    Further.nil (by decide +kernel)

theorem piece76865 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line9293 (part17 u))
    Further.nil (by decide +kernel)

theorem piece76864 (u : Orders) : Barrier 938 469 [(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1486 (part3 u))
    (Further.cons (piece76865 u) (Further.cons (piece76866 u) (Further.cons (piece76867 u) (Further.cons (piece76868 u) (Further.cons (piece76871 u) (Further.cons (piece76872 u) (Further.cons (piece76873 u) Further.nil))))))) (by decide +kernel)

theorem piece76863 (u : Orders) : Barrier 938 469 [(24,23,25),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10836 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76862 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1341 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76861 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1314 (part3 u))
    (Further.cons (piece76862 u) Further.nil) (by decide +kernel)

theorem piece76860 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10818 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76859 (u : Orders) : Barrier 938 469 [(24,23,21),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10817 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76858 (u : Orders) : Barrier 938 469 [(24,23,20),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10831 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76857 (u : Orders) : Barrier 938 469 [(24,23,18),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1313 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76856 (u : Orders) : Barrier 938 469 [(24,23,14),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10396 (part21 u))
    Further.nil (by decide +kernel)

theorem piece76855 (u : Orders) : Barrier 938 469 [(24,23,10),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10395 (part21 u))
    Further.nil (by decide +kernel)

theorem piece76854 (u : Orders) : Barrier 938 469 [(24,23,6),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1312 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76853 (u : Orders) : Barrier 938 469 [(24,23,2),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10394 (part21 u))
    Further.nil (by decide +kernel)

theorem piece76852 (u : Orders) : Barrier 938 469 [(24,23,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76851 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1485 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76850 (u : Orders) : Barrier 938 469 [(22,23,25),(24,22,6),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10835 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76849 (u : Orders) : Barrier 938 469 [(24,22,6),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1312 (part3 u))
    (Further.cons (piece76850 u) Further.nil) (by decide +kernel)

theorem piece76848 (u : Orders) : Barrier 938 469 [(22,23,25),(24,22,2),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10834 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76847 (u : Orders) : Barrier 938 469 [(24,22,2),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line10394 (part21 u))
    (Further.cons (piece76848 u) Further.nil) (by decide +kernel)

theorem piece76846 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1346 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76845 (u : Orders) : Barrier 938 469 [(22,23,25),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1323 (part3 u))
    (Further.cons (piece76846 u) Further.nil) (by decide +kernel)

theorem piece76844 (u : Orders) : Barrier 938 469 [(22,0,0),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10833 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76843 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1310 (part3 u))
    (Further.cons (piece76844 u) (Further.cons (piece76845 u) Further.nil)) (by decide +kernel)

theorem piece76842 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9318 (part17 u))
    Further.nil (by decide +kernel)

theorem piece76841 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,25),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9318 (part17 u))
    Further.nil (by decide +kernel)

theorem piece76840 (u : Orders) : Barrier 938 469 [(22,23,25),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1485 (part3 u))
    (Further.cons (piece76841 u) (Further.cons (piece76842 u) Further.nil)) (by decide +kernel)

theorem piece76839 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,24),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9318 (part17 u))
    Further.nil (by decide +kernel)

theorem piece76838 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9318 (part17 u))
    Further.nil (by decide +kernel)

theorem piece76837 (u : Orders) : Barrier 938 469 [(22,23,24),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1485 (part3 u))
    (Further.cons (piece76838 u) (Further.cons (piece76839 u) Further.nil)) (by decide +kernel)

theorem piece76836 (u : Orders) : Barrier 938 469 [(22,23,2),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1485 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76835 (u : Orders) : Barrier 938 469 [(21,23,24),(22,22,2),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9318 (part17 u))
    Further.nil (by decide +kernel)

theorem piece76834 (u : Orders) : Barrier 938 469 [(22,22,2),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1485 (part3 u))
    (Further.cons (piece76835 u) Further.nil) (by decide +kernel)

theorem piece76833 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line10393 (part21 u))
    (Further.cons (piece76834 u) (Further.cons (piece76836 u) (Further.cons (piece76837 u) (Further.cons (piece76840 u) Further.nil)))) (by decide +kernel)

theorem piece76832 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line1311 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76831 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line10832 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76830 (u : Orders) : Barrier 938 469 [(24,3,21),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line10817 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76829 (u : Orders) : Barrier 938 469 [(24,3,20),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line10831 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76828 (u : Orders) : Barrier 938 469 [(24,3,6),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line1312 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76827 (u : Orders) : Barrier 938 469 [(24,3,2),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line10394 (part21 u))
    Further.nil (by decide +kernel)

theorem piece76826 (u : Orders) : Barrier 938 469 [(24,3,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76825 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line10393 (part21 u))
    Further.nil (by decide +kernel)

theorem piece76824 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1309 (part3 u))
    (Further.append
      (Further.append
      (Further.cons (piece76825 u) (Further.cons (piece76826 u) (Further.cons (piece76827 u) (Further.cons (piece76828 u) (Further.cons (piece76829 u) (Further.cons (piece76830 u) Further.nil))))))
      (Further.cons (piece76831 u) (Further.cons (piece76832 u) (Further.cons (piece76833 u) (Further.cons (piece76843 u) (Further.cons (piece76847 u) (Further.cons (piece76849 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece76851 u) (Further.cons (piece76852 u) (Further.cons (piece76853 u) (Further.cons (piece76854 u) (Further.cons (piece76855 u) (Further.cons (piece76856 u) Further.nil))))))
      (Further.cons (piece76857 u) (Further.cons (piece76858 u) (Further.cons (piece76859 u) (Further.cons (piece76860 u) (Further.cons (piece76861 u) (Further.cons (piece76863 u) Further.nil)))))))) (by decide +kernel)

theorem piece76823 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line1492 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76822 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1327 (part3 u))
    (Further.cons (piece76823 u) Further.nil) (by decide +kernel)

theorem piece76821 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10825 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76820 (u : Orders) : Barrier 938 469 [(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1321 (part3 u))
    (Further.cons (piece76821 u) Further.nil) (by decide +kernel)

theorem piece76819 (u : Orders) : Barrier 938 469 [(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1318 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76818 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1317 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76817 (u : Orders) : Barrier 938 469 [(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1315 (part3 u))
    (Further.cons (piece76818 u) Further.nil) (by decide +kernel)

theorem piece76816 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10830 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76815 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10829 (part22 u))
    (Further.cons (piece76816 u) Further.nil) (by decide +kernel)

theorem piece76814 (u : Orders) : Barrier 938 469 [(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10828 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76813 (u : Orders) : Barrier 938 469 [(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10827 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76812 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line9295 (part17 u))
    Further.nil (by decide +kernel)

theorem piece76811 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line9293 (part17 u))
    Further.nil (by decide +kernel)

theorem piece76810 (u : Orders) : Barrier 938 469 [(25,19,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1486 (part3 u))
    (Further.cons (piece76811 u) (Further.cons (piece76812 u) Further.nil)) (by decide +kernel)

theorem piece76809 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76808 (u : Orders) : Barrier 938 469 [(24,23,18),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1483 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76807 (u : Orders) : Barrier 938 469 [(24,23,6),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1482 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76806 (u : Orders) : Barrier 938 469 [(24,23,1),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76805 (u : Orders) : Barrier 938 469 [(25,19,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1309 (part3 u))
    (Further.cons (piece76806 u) (Further.cons (piece76807 u) (Further.cons (piece76808 u) (Further.cons (piece76809 u) Further.nil)))) (by decide +kernel)

theorem piece76804 (u : Orders) : Barrier 938 469 [(25,3,141),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line10826 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76803 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1327 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76802 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line1487 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76801 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line10825 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76800 (u : Orders) : Barrier 938 469 [(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1321 (part3 u))
    (Further.cons (piece76801 u) (Further.cons (piece76802 u) Further.nil)) (by decide +kernel)

theorem piece76799 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line10824 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76798 (u : Orders) : Barrier 938 469 [(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1318 (part3 u))
    (Further.cons (piece76799 u) Further.nil) (by decide +kernel)

theorem piece76797 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1317 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76796 (u : Orders) : Barrier 938 469 [(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1315 (part3 u))
    (Further.cons (piece76797 u) Further.nil) (by decide +kernel)

theorem piece76795 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,3,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line10823 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76794 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line9295 (part17 u))
    (Further.cons (piece76795 u) Further.nil) (by decide +kernel)

theorem piece76793 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line10822 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76792 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line9293 (part17 u))
    Further.nil (by decide +kernel)

theorem piece76791 (u : Orders) : Barrier 938 469 [(25,3,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1486 (part3 u))
    (Further.cons (piece76792 u) (Further.cons (piece76793 u) (Further.cons (piece76794 u) Further.nil))) (by decide +kernel)

theorem piece76790 (u : Orders) : Barrier 938 469 [(19,28,6),(24,23,23),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line10819 (part22 u)) (line9606 (part18 u))
    Further.nil (by decide +kernel)

theorem piece76789 (u : Orders) : Barrier 938 469 [(19,28,4),(24,23,23),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line10819 (part22 u)) (line10821 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76788 (u : Orders) : Barrier 938 469 [(19,28,0),(24,23,23),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line10819 (part22 u)) (line10820 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76787 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line1341 (part3 u))
    (Further.cons (piece76788 u) (Further.cons (piece76789 u) (Further.cons (piece76790 u) Further.nil))) (by decide +kernel)

theorem piece76786 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line10818 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76785 (u : Orders) : Barrier 938 469 [(24,23,21),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10812 (part22 u)) (line10817 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76784 (u : Orders) : Barrier 938 469 [(24,23,20),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line10816 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76783 (u : Orders) : Barrier 938 469 [(24,23,18),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1483 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76782 (u : Orders) : Barrier 938 469 [(24,23,14),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line10815 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76781 (u : Orders) : Barrier 938 469 [(24,23,10),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line10814 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76780 (u : Orders) : Barrier 938 469 [(24,23,6),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1482 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76779 (u : Orders) : Barrier 938 469 [(24,23,2),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line10813 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76778 (u : Orders) : Barrier 938 469 [(24,23,1),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10812 (part22 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76777 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line10811 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76776 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1309 (part3 u))
    (Further.append
      (Further.cons (piece76777 u) (Further.cons (piece76778 u) (Further.cons (piece76779 u) (Further.cons (piece76780 u) (Further.cons (piece76781 u) Further.nil)))))
      (Further.cons (piece76782 u) (Further.cons (piece76783 u) (Further.cons (piece76784 u) (Further.cons (piece76785 u) (Further.cons (piece76786 u) (Further.cons (piece76787 u) Further.nil))))))) (by decide +kernel)

theorem piece76775 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1068 (part1 u))
    (Further.append
      (Further.append
      (Further.cons (piece76776 u) (Further.cons (piece76791 u) (Further.cons (piece76796 u) (Further.cons (piece76798 u) (Further.cons (piece76800 u) (Further.cons (piece76803 u) (Further.cons (piece76804 u) Further.nil)))))))
      (Further.cons (piece76805 u) (Further.cons (piece76810 u) (Further.cons (piece76813 u) (Further.cons (piece76814 u) (Further.cons (piece76815 u) (Further.cons (piece76817 u) (Further.cons (piece76819 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece76820 u) (Further.cons (piece76822 u) (Further.cons (piece76824 u) (Further.cons (piece76864 u) (Further.cons (piece76874 u) (Further.cons (piece76875 u) (Further.cons (piece76876 u) Further.nil)))))))
      (Further.cons (piece76877 u) (Further.cons (piece76880 u) (Further.cons (piece76883 u) (Further.cons (piece76897 u) (Further.cons (piece76966 u) (Further.cons (piece76996 u) (Further.cons (piece76997 u) (Further.cons (piece76998 u) Further.nil)))))))))) (by decide +kernel)

theorem piece76774 (u : Orders) : Barrier 938 469 [(26,19,21),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line10809 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76773 (u : Orders) : Barrier 938 469 [(26,19,20),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line9317 (part17 u))
    Further.nil (by decide +kernel)

theorem piece76772 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10806 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76771 (u : Orders) : Barrier 938 469 [(26,19,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10805 (part22 u))
    (Further.cons (piece76772 u) Further.nil) (by decide +kernel)

theorem piece76770 (u : Orders) : Barrier 938 469 [(26,19,0),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line10810 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76769 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10809 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76768 (u : Orders) : Barrier 938 469 [(25,22,0),(26,18,20),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10808 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76767 (u : Orders) : Barrier 938 469 [(25,19,20),(26,18,20),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10807 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76766 (u : Orders) : Barrier 938 469 [(26,18,20),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9317 (part17 u))
    (Further.cons (piece76767 u) (Further.cons (piece76768 u) Further.nil)) (by decide +kernel)

theorem piece76765 (u : Orders) : Barrier 938 469 [(25,22,19),(26,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10805 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76764 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(26,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10806 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76763 (u : Orders) : Barrier 938 469 [(25,19,19),(26,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10805 (part22 u))
    (Further.cons (piece76764 u) Further.nil) (by decide +kernel)

theorem piece76762 (u : Orders) : Barrier 938 469 [(26,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10804 (part22 u))
    (Further.cons (piece76763 u) (Further.cons (piece76765 u) Further.nil)) (by decide +kernel)

theorem piece76761 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1481 (part3 u))
    (Further.cons (piece76762 u) (Further.cons (piece76766 u) (Further.cons (piece76769 u) (Further.cons (piece76770 u) (Further.cons (piece76771 u) (Further.cons (piece76773 u) (Further.cons (piece76774 u) Further.nil))))))) (by decide +kernel)

theorem piece76760 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10803 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76759 (u : Orders) : Barrier 938 469 [(27,18,19),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line10802 (part22 u))
    (Further.cons (piece76760 u) Further.nil) (by decide +kernel)

theorem piece76758 (u : Orders) : Barrier 938 469 [(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line10801 (part22 u))
    (Further.cons (piece76759 u) Further.nil) (by decide +kernel)

theorem piece76757 (u : Orders) : Barrier 938 469 [(29,18,15),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10800 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76756 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10391 (part21 u))
    Further.nil (by decide +kernel)

theorem piece76755 (u : Orders) : Barrier 938 469 [(29,18,10),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10799 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76754 (u : Orders) : Barrier 938 469 [(29,18,6),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10390 (part21 u))
    Further.nil (by decide +kernel)

theorem piece76753 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,18,2),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10795 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76752 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,2),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10794 (part22 u))
    (Further.cons (piece76753 u) Further.nil) (by decide +kernel)

theorem piece76751 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,2),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line10798 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76750 (u : Orders) : Barrier 938 469 [(29,18,2),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1307 (part3 u))
    (Further.cons (piece76751 u) (Further.cons (piece76752 u) Further.nil)) (by decide +kernel)

theorem piece76749 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10793 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76748 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10792 (part22 u))
    (Further.cons (piece76749 u) Further.nil) (by decide +kernel)

theorem piece76747 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10796 (part22 u)) (line10797 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76746 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1306 (part3 u))
    (Further.cons (piece76747 u) (Further.cons (piece76748 u) Further.nil)) (by decide +kernel)

theorem piece76745 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1305 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76744 (u : Orders) : Barrier 938 469 [(29,3,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1308 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76743 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,3,2),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1668 (part3 u)) (line10795 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76742 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,2),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line10794 (part22 u))
    (Further.cons (piece76743 u) Further.nil) (by decide +kernel)

theorem piece76741 (u : Orders) : Barrier 938 469 [(29,3,2),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1307 (part3 u))
    (Further.cons (piece76742 u) Further.nil) (by decide +kernel)

theorem piece76740 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,3,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1668 (part3 u)) (line10793 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76739 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line10792 (part22 u))
    (Further.cons (piece76740 u) Further.nil) (by decide +kernel)

theorem piece76738 (u : Orders) : Barrier 938 469 [(29,3,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1306 (part3 u))
    (Further.cons (piece76739 u) Further.nil) (by decide +kernel)

theorem piece76737 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1067 (part1 u))
    (Further.append
      (Further.cons (piece76738 u) (Further.cons (piece76741 u) (Further.cons (piece76744 u) (Further.cons (piece76745 u) (Further.cons (piece76746 u) (Further.cons (piece76750 u) Further.nil))))))
      (Further.cons (piece76754 u) (Further.cons (piece76755 u) (Further.cons (piece76756 u) (Further.cons (piece76757 u) (Further.cons (piece76758 u) (Further.cons (piece76761 u) (Further.cons (piece76775 u) Further.nil)))))))) (by decide +kernel)

theorem piece76736 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10791 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76735 (u : Orders) : Barrier 938 469 [(30,14,16),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10790 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76734 (u : Orders) : Barrier 938 469 [(30,14,15),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10789 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76733 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1480 (part3 u))
    (Further.cons (piece76734 u) (Further.cons (piece76735 u) (Further.cons (piece76736 u) Further.nil))) (by decide +kernel)

theorem piece76732 (u : Orders) : Barrier 938 469 [(33,14,12),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line10788 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76731 (u : Orders) : Barrier 938 469 [(33,14,11),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line10787 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76730 (u : Orders) : Barrier 938 469 [(33,14,10),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line10590 (part21 u))
    Further.nil (by decide +kernel)

theorem piece76729 (u : Orders) : Barrier 938 469 [(33,14,6),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line10786 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76728 (u : Orders) : Barrier 938 469 [(33,14,2),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1303 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76727 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line10785 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76726 (u : Orders) : Barrier 938 469 [(33,3,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1066 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76725 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,3,2),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1534 (part3 u)) (line10784 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76724 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,3,2),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1532 (part3 u)) (line10783 (part22 u))
    (Further.cons (piece76725 u) Further.nil) (by decide +kernel)

theorem piece76723 (u : Orders) : Barrier 938 469 [(32,15,15),(33,3,2),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1531 (part3 u)) (line10782 (part22 u))
    (Further.cons (piece76724 u) Further.nil) (by decide +kernel)

theorem piece76722 (u : Orders) : Barrier 938 469 [(33,3,2),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1303 (part3 u))
    (Further.cons (piece76723 u) Further.nil) (by decide +kernel)

theorem piece76721 (u : Orders) : Barrier 938 469 [(33,0,14),(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1066 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76720 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1065 (part1 u))
    (Further.append
      (Further.cons (piece76721 u) (Further.cons (piece76722 u) (Further.cons (piece76726 u) (Further.cons (piece76727 u) (Further.cons (piece76728 u) Further.nil)))))
      (Further.cons (piece76729 u) (Further.cons (piece76730 u) (Further.cons (piece76731 u) (Further.cons (piece76732 u) (Further.cons (piece76733 u) (Further.cons (piece76737 u) Further.nil))))))) (by decide +kernel)

theorem piece76719 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10781 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76718 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line10386 (part21 u))
    (Further.cons (piece76719 u) Further.nil) (by decide +kernel)

theorem piece76717 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1479 (part3 u))
    (Further.cons (piece76718 u) Further.nil) (by decide +kernel)

theorem piece76716 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,9),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9316 (part17 u))
    Further.nil (by decide +kernel)

theorem piece76715 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1302 (part3 u))
    (Further.cons (piece76716 u) (Further.cons (piece76717 u) Further.nil)) (by decide +kernel)

theorem piece76714 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line10780 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76713 (u : Orders) : Barrier 938 469 [(34,10,11),(35,10,11),(36,10,11),(37,10,6),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10592 (part21 u))
    Further.nil (by decide +kernel)

theorem piece76712 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,11),(37,10,6),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line10779 (part22 u))
    (Further.cons (piece76713 u) Further.nil) (by decide +kernel)

theorem piece76711 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,6),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line10778 (part22 u))
    (Further.cons (piece76712 u) Further.nil) (by decide +kernel)

theorem piece76710 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1299 (part3 u))
    (Further.cons (piece76711 u) Further.nil) (by decide +kernel)

theorem piece76709 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line10388 (part21 u))
    Further.nil (by decide +kernel)

theorem piece76708 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line10777 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76707 (u : Orders) : Barrier 938 469 [(30,17,14),(33,13,14),(34,13,10),(35,9,10),(36,9,10),(37,9,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line1067 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76706 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,10),(35,9,10),(36,9,10),(37,9,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1297 (part3 u))
    (Further.cons (piece76707 u) Further.nil) (by decide +kernel)

theorem piece76705 (u : Orders) : Barrier 938 469 [(34,13,10),(35,9,10),(36,9,10),(37,9,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line1065 (part1 u))
    (Further.cons (piece76706 u) Further.nil) (by decide +kernel)

theorem piece76704 (u : Orders) : Barrier 938 469 [(35,9,10),(36,9,10),(37,9,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1295 (part3 u))
    (Further.cons (piece76705 u) Further.nil) (by decide +kernel)

theorem piece76703 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1284 (part3 u))
    (Further.cons (piece76704 u) Further.nil) (by decide +kernel)

theorem piece76702 (u : Orders) : Barrier 938 469 [(37,9,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line1283 (part3 u))
    (Further.cons (piece76703 u) Further.nil) (by decide +kernel)

theorem piece76701 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3749 (part7 u)) (line10773 (part22 u))
    Further.nil (by decide +kernel)

theorem piece76700 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line10387 (part21 u))
    (Further.cons (piece76701 u) Further.nil) (by decide +kernel)

theorem piece76699 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line10386 (part21 u))
    (Further.cons (piece76700 u) Further.nil) (by decide +kernel)

theorem piece76698 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1302 (part3 u))
    (Further.cons (piece76699 u) Further.nil) (by decide +kernel)

theorem piece76697 (u : Orders) : Barrier 938 469 [(37,0,10),(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line1283 (part3 u))
    Further.nil (by decide +kernel)

theorem piece76696 (u : Orders) : Barrier 938 469 [(38,6,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1049 (part1 u))
    (Further.append
      (Further.cons (piece76697 u) (Further.cons (piece76698 u) (Further.cons (piece76702 u) (Further.cons (piece76708 u) (Further.cons (piece76709 u) Further.nil)))))
      (Further.cons (piece76710 u) (Further.cons (piece76714 u) (Further.cons (piece76715 u) (Further.cons (piece76720 u) (Further.cons (piece77000 u) Further.nil)))))) (by decide +kernel)

theorem piece76695 (u : Orders) : Barrier 938 469 [(34,13,10),(37,10,10),(38,0,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9880 (part19 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76694 (u : Orders) : Barrier 938 469 [(37,10,10),(38,0,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9879 (part19 u)) (line1295 (part3 u))
    (Further.cons (piece76695 u) Further.nil) (by decide +kernel)

theorem piece76693 (u : Orders) : Barrier 938 469 [(35,3,10),(36,0,10),(37,0,10),(38,0,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9514 (part18 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece76692 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(38,0,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line1284 (part3 u))
    (Further.cons (piece76693 u) Further.nil) (by decide +kernel)

theorem piece76691 (u : Orders) : Barrier 938 469 [(37,0,10),(38,0,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1283 (part3 u))
    (Further.cons (piece76692 u) Further.nil) (by decide +kernel)

theorem piece76690 (u : Orders) : Barrier 938 469 [(38,0,6),(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line1049 (part1 u))
    (Further.cons (piece76691 u) (Further.cons (piece76694 u) Further.nil)) (by decide +kernel)

theorem piece76689 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1285 (part3 u))
    (Further.append
      (Further.cons (piece76690 u) (Further.cons (piece76696 u) (Further.cons (piece77002 u) (Further.cons (piece77003 u) Further.nil))))
      (Further.cons (piece77009 u) (Further.cons (piece77011 u) (Further.cons (piece77038 u) (Further.cons (piece77048 u) (Further.cons (piece77057 u) Further.nil)))))) (by decide +kernel)

theorem piece77063 (u : Orders) : Barrier 938 469 [(41,7,0),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line1296 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77064 (u : Orders) : Barrier 938 469 [(41,7,2),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece77073 (u : Orders) : Barrier 938 469 [(30,15,17),(33,15,13),(34,11,13),(37,11,9),(38,7,9),(40,7,5),(41,7,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece77072 (u : Orders) : Barrier 938 469 [(33,15,13),(34,11,13),(37,11,9),(38,7,9),(40,7,5),(41,7,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10130 (part20 u)) (line1053 (part1 u))
    (Further.cons (piece77073 u) Further.nil) (by decide +kernel)

theorem piece77071 (u : Orders) : Barrier 938 469 [(34,11,13),(37,11,9),(38,7,9),(40,7,5),(41,7,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1069 (part1 u))
    (Further.cons (piece77072 u) Further.nil) (by decide +kernel)

theorem piece77070 (u : Orders) : Barrier 938 469 [(37,11,9),(38,7,9),(40,7,5),(41,7,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1052 (part1 u))
    (Further.cons (piece77071 u) Further.nil) (by decide +kernel)

theorem piece77069 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,5),(41,7,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1062 (part1 u))
    (Further.cons (piece77070 u) Further.nil) (by decide +kernel)

theorem piece77068 (u : Orders) : Barrier 938 469 [(37,11,8),(38,7,8),(40,7,5),(41,7,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece77067 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,5),(41,7,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1060 (part1 u))
    (Further.cons (piece77068 u) Further.nil) (by decide +kernel)

theorem piece77066 (u : Orders) : Barrier 938 469 [(40,7,5),(41,7,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1048 (part1 u))
    (Further.cons (piece77067 u) (Further.cons (piece77069 u) Further.nil)) (by decide +kernel)

theorem piece77065 (u : Orders) : Barrier 938 469 [(41,7,5),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line1046 (part1 u))
    (Further.cons (piece77066 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
