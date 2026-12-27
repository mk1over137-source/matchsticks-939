-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece168767 (u : Orders) : Barrier 938 469 [(38,10,44),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line10776 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168766 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168765 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line10419 (part21 u))
    Further.nil (by decide +kernel)

theorem piece168764 (u : Orders) : Barrier 938 469 [(25,23,2),(26,0,21),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10483 (part21 u)) (line10482 (part21 u))
    Further.nil (by decide +kernel)

theorem piece168763 (u : Orders) : Barrier 938 469 [(26,0,21),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1268 (part3 u))
    (Further.cons (piece168764 u) Further.nil) (by decide +kernel)

theorem piece168762 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1267 (part3 u))
    (Further.cons (piece168763 u) (Further.cons (piece168765 u) (Further.cons (piece168766 u) Further.nil))) (by decide +kernel)

theorem piece168761 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1053 (part1 u))
    (Further.cons (piece168762 u) Further.nil) (by decide +kernel)

theorem piece168760 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece168761 u) Further.nil) (by decide +kernel)

theorem piece168759 (u : Orders) : Barrier 938 469 [(27,18,20),(30,18,16),(31,14,16),(34,14,12),(35,10,12),(36,10,8),(37,10,8),(38,10,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168758 (u : Orders) : Barrier 938 469 [(30,18,16),(31,14,16),(34,14,12),(35,10,12),(36,10,8),(37,10,8),(38,10,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10124 (part20 u)) (line1289 (part3 u))
    (Further.cons (piece168759 u) Further.nil) (by decide +kernel)

theorem piece168757 (u : Orders) : Barrier 938 469 [(31,14,16),(34,14,12),(35,10,12),(36,10,8),(37,10,8),(38,10,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line3689 (part7 u))
    (Further.cons (piece168758 u) Further.nil) (by decide +kernel)

theorem piece168756 (u : Orders) : Barrier 938 469 [(34,14,12),(35,10,12),(36,10,8),(37,10,8),(38,10,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line1288 (part3 u))
    (Further.cons (piece168757 u) Further.nil) (by decide +kernel)

theorem piece168755 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(38,10,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1056 (part1 u))
    (Further.cons (piece168756 u) Further.nil) (by decide +kernel)

theorem piece168754 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,10,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1055 (part1 u))
    (Further.cons (piece168755 u) Further.nil) (by decide +kernel)

theorem piece168753 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1061 (part1 u))
    (Further.cons (piece168754 u) Further.nil) (by decide +kernel)

theorem piece168752 (u : Orders) : Barrier 938 469 [(38,10,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1060 (part1 u))
    (Further.cons (piece168753 u) Further.nil) (by decide +kernel)

theorem piece168751 (u : Orders) : Barrier 938 469 [(31,17,13),(34,13,13),(35,13,9),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9596 (part18 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece168750 (u : Orders) : Barrier 938 469 [(34,13,13),(35,13,9),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9595 (part18 u)) (line1073 (part1 u))
    (Further.cons (piece168751 u) Further.nil) (by decide +kernel)

theorem piece168749 (u : Orders) : Barrier 938 469 [(35,13,9),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece168750 u) Further.nil) (by decide +kernel)

theorem piece168748 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line11257 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168747 (u : Orders) : Barrier 938 469 [(26,0,21),(29,18,17),(30,15,17),(32,15,13),(34,12,13),(35,12,9),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9594 (part18 u)) (line1268 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168746 (u : Orders) : Barrier 938 469 [(29,18,17),(30,15,17),(32,15,13),(34,12,13),(35,12,9),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line1267 (part3 u))
    (Further.cons (piece168747 u) Further.nil) (by decide +kernel)

theorem piece168745 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,12,13),(35,12,9),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line1057 (part1 u))
    (Further.cons (piece168746 u) Further.nil) (by decide +kernel)

theorem piece168744 (u : Orders) : Barrier 938 469 [(32,15,13),(34,12,13),(35,12,9),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line1053 (part1 u))
    (Further.cons (piece168745 u) Further.nil) (by decide +kernel)

theorem piece168743 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1071 (part1 u))
    (Further.cons (piece168744 u) Further.nil) (by decide +kernel)

theorem piece168742 (u : Orders) : Barrier 938 469 [(34,0,13),(35,12,9),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9512 (part18 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece168741 (u : Orders) : Barrier 938 469 [(35,12,9),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece168742 u) (Further.cons (piece168743 u) Further.nil)) (by decide +kernel)

theorem piece168740 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,9),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9480 (part18 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece168739 (u : Orders) : Barrier 938 469 [(35,11,9),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece168740 u) Further.nil) (by decide +kernel)

theorem piece168738 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,5),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1332 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168737 (u : Orders) : Barrier 938 469 [(22,25,5),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    (Further.cons (piece168738 u) Further.nil) (by decide +kernel)

theorem piece168736 (u : Orders) : Barrier 938 469 [(21,25,0),(22,3,5),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1332 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168735 (u : Orders) : Barrier 938 469 [(22,3,5),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    (Further.cons (piece168736 u) Further.nil) (by decide +kernel)

theorem piece168734 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece168735 u) (Further.cons (piece168737 u) Further.nil)) (by decide +kernel)

theorem piece168733 (u : Orders) : Barrier 938 469 [(26,19,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9590 (part18 u)) (line1268 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168732 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece168733 u) (Further.cons (piece168734 u) Further.nil)) (by decide +kernel)

theorem piece168731 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece168732 u) Further.nil) (by decide +kernel)

theorem piece168730 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece168731 u) Further.nil) (by decide +kernel)

theorem piece168729 (u : Orders) : Barrier 938 469 [(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1070 (part1 u))
    (Further.cons (piece168730 u) (Further.cons (piece168739 u) (Further.cons (piece168741 u) (Further.cons (piece168748 u) (Further.cons (piece168749 u) Further.nil))))) (by decide +kernel)

theorem piece168728 (u : Orders) : Barrier 938 469 [(27,21,20),(31,17,16),(35,13,12),(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10120 (part20 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168727 (u : Orders) : Barrier 938 469 [(31,17,16),(35,13,12),(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9977 (part20 u)) (line1289 (part3 u))
    (Further.cons (piece168728 u) Further.nil) (by decide +kernel)

theorem piece168726 (u : Orders) : Barrier 938 469 [(35,13,12),(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9595 (part18 u)) (line1288 (part3 u))
    (Further.cons (piece168727 u) Further.nil) (by decide +kernel)

theorem piece168725 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,16),(31,15,16),(32,15,12),(35,12,12),(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168724 (u : Orders) : Barrier 938 469 [(29,18,16),(31,15,16),(32,15,12),(35,12,12),(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9550 (part18 u)) (line1289 (part3 u))
    (Further.cons (piece168725 u) Further.nil) (by decide +kernel)

theorem piece168723 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(35,12,12),(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line9351 (part17 u))
    (Further.cons (piece168724 u) Further.nil) (by decide +kernel)

theorem piece168722 (u : Orders) : Barrier 938 469 [(32,15,12),(35,12,12),(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line1288 (part3 u))
    (Further.cons (piece168723 u) Further.nil) (by decide +kernel)

theorem piece168721 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,16),(32,0,12),(35,12,12),(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line9351 (part17 u))
    Further.nil (by decide +kernel)

theorem piece168720 (u : Orders) : Barrier 938 469 [(31,0,16),(32,0,12),(35,12,12),(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line3689 (part7 u))
    (Further.cons (piece168721 u) Further.nil) (by decide +kernel)

theorem piece168719 (u : Orders) : Barrier 938 469 [(32,0,12),(35,12,12),(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line1288 (part3 u))
    (Further.cons (piece168720 u) Further.nil) (by decide +kernel)

theorem piece168718 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1476 (part3 u))
    (Further.cons (piece168719 u) (Further.cons (piece168722 u) Further.nil)) (by decide +kernel)

theorem piece168717 (u : Orders) : Barrier 938 469 [(35,11,12),(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9480 (part18 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece168716 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168715 (u : Orders) : Barrier 938 469 [(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9510 (part18 u)) (line1289 (part3 u))
    (Further.cons (piece168716 u) Further.nil) (by decide +kernel)

theorem piece168714 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line3689 (part7 u))
    (Further.cons (piece168715 u) Further.nil) (by decide +kernel)

theorem piece168713 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line1288 (part3 u))
    (Further.cons (piece168714 u) Further.nil) (by decide +kernel)

theorem piece168712 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1056 (part1 u))
    (Further.cons (piece168713 u) Further.nil) (by decide +kernel)

theorem piece168711 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9465 (part18 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece168710 (u : Orders) : Barrier 938 469 [(35,0,12),(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9464 (part18 u)) (line1056 (part1 u))
    (Further.cons (piece168711 u) Further.nil) (by decide +kernel)

theorem piece168709 (u : Orders) : Barrier 938 469 [(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1055 (part1 u))
    (Further.cons (piece168710 u) (Further.cons (piece168712 u) (Further.cons (piece168717 u) (Further.cons (piece168718 u) (Further.cons (piece168726 u) Further.nil))))) (by decide +kernel)

theorem piece168708 (u : Orders) : Barrier 938 469 [(34,0,13),(35,3,9),(36,3,9),(38,8,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10108 (part20 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece168707 (u : Orders) : Barrier 938 469 [(35,3,9),(36,3,9),(38,8,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9894 (part19 u)) (line1052 (part1 u))
    (Further.cons (piece168708 u) Further.nil) (by decide +kernel)

theorem piece168706 (u : Orders) : Barrier 938 469 [(36,3,9),(38,8,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9897 (part19 u)) (line1070 (part1 u))
    (Further.cons (piece168707 u) Further.nil) (by decide +kernel)

theorem piece168705 (u : Orders) : Barrier 938 469 [(38,8,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1063 (part1 u))
    (Further.cons (piece168706 u) Further.nil) (by decide +kernel)

theorem piece168704 (u : Orders) : Barrier 938 469 [(38,8,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece168703 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(26,19,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168702 (u : Orders) : Barrier 938 469 [(24,23,21),(26,19,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1269 (part3 u))
    (Further.cons (piece168703 u) Further.nil) (by decide +kernel)

theorem piece168701 (u : Orders) : Barrier 938 469 [(26,19,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1287 (part3 u))
    (Further.cons (piece168702 u) Further.nil) (by decide +kernel)

theorem piece168700 (u : Orders) : Barrier 938 469 [(22,23,5),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168699 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece168700 u) Further.nil) (by decide +kernel)

theorem piece168698 (u : Orders) : Barrier 938 469 [(25,22,2),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10482 (part21 u))
    Further.nil (by decide +kernel)

theorem piece168697 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,19,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168696 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1269 (part3 u))
    (Further.cons (piece168697 u) Further.nil) (by decide +kernel)

theorem piece168695 (u : Orders) : Barrier 938 469 [(25,19,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1287 (part3 u))
    (Further.cons (piece168696 u) Further.nil) (by decide +kernel)

theorem piece168694 (u : Orders) : Barrier 938 469 [(25,3,2),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line10482 (part21 u))
    Further.nil (by decide +kernel)

theorem piece168693 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1268 (part3 u))
    (Further.cons (piece168694 u) (Further.cons (piece168695 u) (Further.cons (piece168698 u) (Further.cons (piece168699 u) Further.nil)))) (by decide +kernel)

theorem piece168692 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece168693 u) (Further.cons (piece168701 u) Further.nil)) (by decide +kernel)

theorem piece168691 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1057 (part1 u))
    (Further.cons (piece168692 u) Further.nil) (by decide +kernel)

theorem piece168690 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece168691 u) Further.nil) (by decide +kernel)

theorem piece168689 (u : Orders) : Barrier 938 469 [(33,3,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1071 (part1 u))
    Further.nil (by decide +kernel)

theorem piece168688 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1069 (part1 u))
    (Further.cons (piece168689 u) (Further.cons (piece168690 u) Further.nil)) (by decide +kernel)

theorem piece168687 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece168688 u) Further.nil) (by decide +kernel)

theorem piece168686 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,5),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1332 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168685 (u : Orders) : Barrier 938 469 [(22,25,5),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    (Further.cons (piece168686 u) Further.nil) (by decide +kernel)

theorem piece168684 (u : Orders) : Barrier 938 469 [(21,25,0),(22,3,5),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1332 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168683 (u : Orders) : Barrier 938 469 [(22,3,5),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    (Further.cons (piece168684 u) Further.nil) (by decide +kernel)

theorem piece168682 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece168683 u) (Further.cons (piece168685 u) Further.nil)) (by decide +kernel)

theorem piece168681 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece168682 u) Further.nil) (by decide +kernel)

theorem piece168680 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece168681 u) Further.nil) (by decide +kernel)

theorem piece168679 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece168680 u) Further.nil) (by decide +kernel)

theorem piece168678 (u : Orders) : Barrier 938 469 [(37,0,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece168677 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece168678 u) (Further.cons (piece168679 u) (Further.cons (piece168687 u) Further.nil))) (by decide +kernel)

theorem piece168676 (u : Orders) : Barrier 938 469 [(25,22,20),(27,18,20),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168675 (u : Orders) : Barrier 938 469 [(25,22,0),(27,18,20),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line3692 (part7 u))
    Further.nil (by decide +kernel)

theorem piece168674 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line3691 (part7 u))
    (Further.cons (piece168675 u) (Further.cons (piece168676 u) Further.nil)) (by decide +kernel)

theorem piece168673 (u : Orders) : Barrier 938 469 [(29,18,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece168674 u) Further.nil) (by decide +kernel)

theorem piece168672 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9351 (part17 u))
    (Further.cons (piece168673 u) Further.nil) (by decide +kernel)

theorem piece168671 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece168672 u) Further.nil) (by decide +kernel)

theorem piece168670 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(38,6,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9201 (part16 u))
    (Further.cons (piece168671 u) Further.nil) (by decide +kernel)

theorem piece168669 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece168670 u) Further.nil) (by decide +kernel)

theorem piece168668 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece168669 u) Further.nil) (by decide +kernel)

theorem piece168667 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(37,9,8),(38,6,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168666 (u : Orders) : Barrier 938 469 [(35,9,12),(37,9,8),(38,6,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1056 (part1 u))
    (Further.cons (piece168667 u) Further.nil) (by decide +kernel)

theorem piece168665 (u : Orders) : Barrier 938 469 [(37,9,8),(38,6,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece168666 u) Further.nil) (by decide +kernel)

theorem piece168664 (u : Orders) : Barrier 938 469 [(38,6,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece168665 u) (Further.cons (piece168668 u) Further.nil)) (by decide +kernel)

theorem piece168663 (u : Orders) : Barrier 938 469 [(30,6,17),(32,6,13),(33,3,13),(34,3,13),(36,0,9),(37,0,9),(38,0,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9588 (part18 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece168662 (u : Orders) : Barrier 938 469 [(32,6,13),(33,3,13),(34,3,13),(36,0,9),(37,0,9),(38,0,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9587 (part18 u)) (line1053 (part1 u))
    (Further.cons (piece168663 u) Further.nil) (by decide +kernel)

theorem piece168661 (u : Orders) : Barrier 938 469 [(33,3,13),(34,3,13),(36,0,9),(37,0,9),(38,0,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9515 (part18 u)) (line1071 (part1 u))
    (Further.cons (piece168662 u) Further.nil) (by decide +kernel)

theorem piece168660 (u : Orders) : Barrier 938 469 [(34,3,13),(36,0,9),(37,0,9),(38,0,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9514 (part18 u)) (line1069 (part1 u))
    (Further.cons (piece168661 u) Further.nil) (by decide +kernel)

theorem piece168659 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,0,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece168660 u) Further.nil) (by decide +kernel)

theorem piece168658 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1063 (part1 u))
    (Further.cons (piece168659 u) Further.nil) (by decide +kernel)

theorem piece168657 (u : Orders) : Barrier 938 469 [(38,0,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line1062 (part1 u))
    (Further.cons (piece168658 u) Further.nil) (by decide +kernel)

theorem piece168656 (u : Orders) : Barrier 938 469 [(36,0,8),(37,0,8),(38,0,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece168655 (u : Orders) : Barrier 938 469 [(37,0,8),(38,0,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1061 (part1 u))
    (Further.cons (piece168656 u) Further.nil) (by decide +kernel)

theorem piece168654 (u : Orders) : Barrier 938 469 [(38,0,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line1060 (part1 u))
    (Further.cons (piece168655 u) Further.nil) (by decide +kernel)

theorem piece168653 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1048 (part1 u))
    (Further.append
      (Further.cons (piece168654 u) (Further.cons (piece168657 u) (Further.cons (piece168664 u) (Further.cons (piece168677 u) (Further.cons (piece168704 u) Further.nil)))))
      (Further.cons (piece168705 u) (Further.cons (piece168709 u) (Further.cons (piece168729 u) (Further.cons (piece168752 u) (Further.cons (piece168760 u) (Further.cons (piece168767 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
