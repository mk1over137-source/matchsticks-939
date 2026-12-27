-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece134693 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,6),(32,14,4),(33,14,2),(35,10,0),(37,10,141),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line18130 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134692 (u : Orders) : Barrier 938 469 [(29,18,6),(32,14,4),(33,14,2),(35,10,0),(37,10,141),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16926 (part37 u))
    (Further.cons (piece134693 u) Further.nil) (by decide +kernel)

theorem piece134691 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,2),(35,10,0),(37,10,141),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16925 (part37 u))
    (Further.cons (piece134692 u) Further.nil) (by decide +kernel)

theorem piece134690 (u : Orders) : Barrier 938 469 [(33,14,2),(35,10,0),(37,10,141),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16775 (part37 u))
    (Further.cons (piece134691 u) Further.nil) (by decide +kernel)

theorem piece134689 (u : Orders) : Barrier 938 469 [(35,10,0),(37,10,141),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16774 (part37 u))
    (Further.cons (piece134690 u) Further.nil) (by decide +kernel)

theorem piece134688 (u : Orders) : Barrier 938 469 [(37,10,141),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16773 (part37 u))
    (Further.cons (piece134689 u) Further.nil) (by decide +kernel)

theorem piece134687 (u : Orders) : Barrier 938 469 [(36,10,140),(37,10,140),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line18129 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134686 (u : Orders) : Barrier 938 469 [(37,10,140),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16924 (part37 u))
    (Further.cons (piece134687 u) Further.nil) (by decide +kernel)

theorem piece134685 (u : Orders) : Barrier 938 469 [(34,10,2),(35,10,2),(37,10,10),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16923 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134684 (u : Orders) : Barrier 938 469 [(35,10,2),(37,10,10),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16922 (part37 u))
    (Further.cons (piece134685 u) Further.nil) (by decide +kernel)

theorem piece134683 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16628 (part36 u))
    (Further.cons (piece134684 u) Further.nil) (by decide +kernel)

theorem piece134682 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,9),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line17683 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134681 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16627 (part36 u))
    (Further.cons (piece134682 u) Further.nil) (by decide +kernel)

theorem piece134680 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece134679 (u : Orders) : Barrier 938 469 [(29,18,4),(32,14,4),(33,14,0),(36,10,0),(37,10,6),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line18128 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134678 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,0),(36,10,0),(37,10,6),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line18127 (part40 u))
    (Further.cons (piece134679 u) Further.nil) (by decide +kernel)

theorem piece134677 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,0),(37,10,6),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16921 (part37 u))
    (Further.cons (piece134678 u) Further.nil) (by decide +kernel)

theorem piece134676 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,6),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16920 (part37 u))
    (Further.cons (piece134677 u) Further.nil) (by decide +kernel)

theorem piece134675 (u : Orders) : Barrier 938 469 [(37,10,6),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16626 (part36 u))
    (Further.cons (piece134676 u) Further.nil) (by decide +kernel)

theorem piece134674 (u : Orders) : Barrier 938 469 [(33,14,8),(36,10,2),(37,10,4),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line18126 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134673 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,4),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line18125 (part40 u))
    (Further.cons (piece134674 u) Further.nil) (by decide +kernel)

theorem piece134672 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,8),(36,10,0),(37,10,4),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line17906 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134671 (u : Orders) : Barrier 938 469 [(33,14,8),(36,10,0),(37,10,4),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16772 (part37 u))
    (Further.cons (piece134672 u) Further.nil) (by decide +kernel)

theorem piece134670 (u : Orders) : Barrier 938 469 [(29,18,4),(32,14,4),(33,14,0),(36,10,0),(37,10,4),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line18124 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134669 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,0),(36,10,0),(37,10,4),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line18123 (part40 u))
    (Further.cons (piece134670 u) Further.nil) (by decide +kernel)

theorem piece134668 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,0),(37,10,4),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16919 (part37 u))
    (Further.cons (piece134669 u) Further.nil) (by decide +kernel)

theorem piece134667 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,4),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16918 (part37 u))
    (Further.cons (piece134668 u) (Further.cons (piece134671 u) Further.nil)) (by decide +kernel)

theorem piece134666 (u : Orders) : Barrier 938 469 [(37,10,4),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16695 (part37 u))
    (Further.cons (piece134667 u) (Further.cons (piece134673 u) Further.nil)) (by decide +kernel)

theorem piece134665 (u : Orders) : Barrier 938 469 [(33,14,6),(36,10,4),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line18122 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134664 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line18121 (part40 u))
    (Further.cons (piece134665 u) Further.nil) (by decide +kernel)

theorem piece134663 (u : Orders) : Barrier 938 469 [(29,18,4),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16917 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134662 (u : Orders) : Barrier 938 469 [(28,19,0),(29,18,2),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line16916 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134661 (u : Orders) : Barrier 938 469 [(21,23,25),(24,22,4),(25,22,6),(28,18,0),(29,18,2),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line18118 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134660 (u : Orders) : Barrier 938 469 [(21,23,17),(24,22,4),(25,22,6),(28,18,0),(29,18,2),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line18120 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134659 (u : Orders) : Barrier 938 469 [(21,23,4),(24,22,4),(25,22,6),(28,18,0),(29,18,2),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line18118 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134658 (u : Orders) : Barrier 938 469 [(21,23,2),(24,22,4),(25,22,6),(28,18,0),(29,18,2),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line18119 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134657 (u : Orders) : Barrier 938 469 [(21,6,25),(24,22,4),(25,22,6),(28,18,0),(29,18,2),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line18118 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134656 (u : Orders) : Barrier 938 469 [(21,6,4),(24,22,4),(25,22,6),(28,18,0),(29,18,2),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line18118 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134655 (u : Orders) : Barrier 938 469 [(24,22,4),(25,22,6),(28,18,0),(29,18,2),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line18117 (part40 u))
    (Further.cons (piece134656 u) (Further.cons (piece134657 u) (Further.cons (piece134658 u) (Further.cons (piece134659 u) (Further.cons (piece134660 u) (Further.cons (piece134661 u) Further.nil)))))) (by decide +kernel)

theorem piece134654 (u : Orders) : Barrier 938 469 [(25,22,6),(28,18,0),(29,18,2),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line17682 (part40 u))
    (Further.cons (piece134655 u) Further.nil) (by decide +kernel)

theorem piece134653 (u : Orders) : Barrier 938 469 [(25,22,0),(28,18,0),(29,18,2),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line18116 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134652 (u : Orders) : Barrier 938 469 [(25,19,6),(28,18,0),(29,18,2),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line17682 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134651 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,2),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16916 (part37 u))
    (Further.cons (piece134652 u) (Further.cons (piece134653 u) (Further.cons (piece134654 u) Further.nil))) (by decide +kernel)

theorem piece134650 (u : Orders) : Barrier 938 469 [(28,0,0),(29,18,2),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10796 (part22 u)) (line18115 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134649 (u : Orders) : Barrier 938 469 [(29,18,2),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16915 (part37 u))
    (Further.cons (piece134650 u) (Further.cons (piece134651 u) (Further.cons (piece134662 u) Further.nil))) (by decide +kernel)

theorem piece134648 (u : Orders) : Barrier 938 469 [(23,23,6),(24,23,4),(25,19,4),(28,19,0),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line17680 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134647 (u : Orders) : Barrier 938 469 [(24,23,4),(25,19,4),(28,19,0),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line17679 (part40 u))
    (Further.cons (piece134648 u) Further.nil) (by decide +kernel)

theorem piece134646 (u : Orders) : Barrier 938 469 [(25,19,4),(28,19,0),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16673 (part37 u))
    (Further.cons (piece134647 u) Further.nil) (by decide +kernel)

theorem piece134645 (u : Orders) : Barrier 938 469 [(28,19,0),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line16913 (part37 u))
    (Further.cons (piece134646 u) Further.nil) (by decide +kernel)

theorem piece134644 (u : Orders) : Barrier 938 469 [(21,23,8),(24,22,6),(25,22,4),(28,18,2),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line18114 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134643 (u : Orders) : Barrier 938 469 [(24,22,6),(25,22,4),(28,18,2),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line18113 (part40 u))
    (Further.cons (piece134644 u) Further.nil) (by decide +kernel)

theorem piece134642 (u : Orders) : Barrier 938 469 [(25,22,4),(28,18,2),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line18112 (part40 u))
    (Further.cons (piece134643 u) Further.nil) (by decide +kernel)

theorem piece134641 (u : Orders) : Barrier 938 469 [(25,19,4),(28,18,2),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line18112 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134640 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16914 (part37 u))
    (Further.cons (piece134641 u) (Further.cons (piece134642 u) Further.nil)) (by decide +kernel)

theorem piece134639 (u : Orders) : Barrier 938 469 [(21,23,26),(25,22,4),(28,18,0),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line18110 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134638 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,4),(28,18,0),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line18109 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134637 (u : Orders) : Barrier 938 469 [(20,3,4),(21,23,8),(25,22,4),(28,18,0),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line18108 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134636 (u : Orders) : Barrier 938 469 [(21,23,8),(25,22,4),(28,18,0),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17680 (part40 u))
    (Further.cons (piece134637 u) Further.nil) (by decide +kernel)

theorem piece134635 (u : Orders) : Barrier 938 469 [(21,23,4),(25,22,4),(28,18,0),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line18109 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134634 (u : Orders) : Barrier 938 469 [(21,23,2),(25,22,4),(28,18,0),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line18111 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134633 (u : Orders) : Barrier 938 469 [(21,6,26),(25,22,4),(28,18,0),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line18110 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134632 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,4),(28,18,0),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line18109 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134631 (u : Orders) : Barrier 938 469 [(25,22,4),(28,18,0),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line17681 (part40 u))
    (Further.cons (piece134632 u) (Further.cons (piece134633 u) (Further.cons (piece134634 u) (Further.cons (piece134635 u) (Further.cons (piece134636 u) (Further.cons (piece134638 u) (Further.cons (piece134639 u) Further.nil))))))) (by decide +kernel)

theorem piece134630 (u : Orders) : Barrier 938 469 [(20,3,4),(23,23,6),(24,23,4),(25,19,4),(28,18,0),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line18108 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134629 (u : Orders) : Barrier 938 469 [(23,23,6),(24,23,4),(25,19,4),(28,18,0),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line17680 (part40 u))
    (Further.cons (piece134630 u) Further.nil) (by decide +kernel)

theorem piece134628 (u : Orders) : Barrier 938 469 [(24,23,4),(25,19,4),(28,18,0),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line17679 (part40 u))
    (Further.cons (piece134629 u) Further.nil) (by decide +kernel)

theorem piece134627 (u : Orders) : Barrier 938 469 [(25,19,4),(28,18,0),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16673 (part37 u))
    (Further.cons (piece134628 u) Further.nil) (by decide +kernel)

theorem piece134626 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16913 (part37 u))
    (Further.cons (piece134627 u) (Further.cons (piece134631 u) Further.nil)) (by decide +kernel)

theorem piece134625 (u : Orders) : Barrier 938 469 [(28,0,0),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10796 (part22 u)) (line17678 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134624 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16672 (part37 u))
    (Further.cons (piece134625 u) (Further.cons (piece134626 u) (Further.cons (piece134640 u) (Further.cons (piece134645 u) Further.nil)))) (by decide +kernel)

theorem piece134623 (u : Orders) : Barrier 938 469 [(28,19,0),(29,3,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1548 (part3 u)) (line18107 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134622 (u : Orders) : Barrier 938 469 [(29,3,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line16672 (part37 u))
    (Further.cons (piece134623 u) Further.nil) (by decide +kernel)

theorem piece134621 (u : Orders) : Barrier 938 469 [(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16671 (part37 u))
    (Further.cons (piece134622 u) (Further.cons (piece134624 u) (Further.cons (piece134649 u) (Further.cons (piece134663 u) Further.nil)))) (by decide +kernel)

theorem piece134620 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line18106 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134619 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16805 (part37 u))
    (Further.cons (piece134620 u) (Further.cons (piece134621 u) Further.nil)) (by decide +kernel)

theorem piece134618 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,6),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line17924 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134617 (u : Orders) : Barrier 938 469 [(29,18,6),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16912 (part37 u))
    (Further.cons (piece134618 u) Further.nil) (by decide +kernel)

theorem piece134616 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,4),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line16911 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134615 (u : Orders) : Barrier 938 469 [(29,18,4),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16910 (part37 u))
    (Further.cons (piece134616 u) Further.nil) (by decide +kernel)

theorem piece134614 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,2),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line18105 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134613 (u : Orders) : Barrier 938 469 [(29,18,2),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16909 (part37 u))
    (Further.cons (piece134614 u) Further.nil) (by decide +kernel)

theorem piece134612 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,0),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line18104 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134611 (u : Orders) : Barrier 938 469 [(21,23,8),(25,22,4),(28,18,0),(29,18,0),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17677 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134610 (u : Orders) : Barrier 938 469 [(25,22,4),(28,18,0),(29,18,0),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line17676 (part40 u))
    (Further.cons (piece134611 u) Further.nil) (by decide +kernel)

theorem piece134609 (u : Orders) : Barrier 938 469 [(24,23,4),(25,19,4),(28,18,0),(29,18,0),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line18103 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134608 (u : Orders) : Barrier 938 469 [(25,19,4),(28,18,0),(29,18,0),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line18102 (part40 u))
    (Further.cons (piece134609 u) Further.nil) (by decide +kernel)

theorem piece134607 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16908 (part37 u))
    (Further.cons (piece134608 u) (Further.cons (piece134610 u) Further.nil)) (by decide +kernel)

theorem piece134606 (u : Orders) : Barrier 938 469 [(29,18,0),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16907 (part37 u))
    (Further.cons (piece134607 u) (Further.cons (piece134612 u) Further.nil)) (by decide +kernel)

theorem piece134605 (u : Orders) : Barrier 938 469 [(29,3,4),(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line16910 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134604 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16906 (part37 u))
    (Further.cons (piece134605 u) (Further.cons (piece134606 u) (Further.cons (piece134613 u) (Further.cons (piece134615 u) (Further.cons (piece134617 u) Further.nil))))) (by decide +kernel)

theorem piece134603 (u : Orders) : Barrier 938 469 [(33,14,6),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16768 (part37 u))
    (Further.cons (piece134604 u) Further.nil) (by decide +kernel)

theorem piece134602 (u : Orders) : Barrier 938 469 [(29,18,6),(32,14,4),(33,14,2),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16912 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134601 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,2),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line18101 (part40 u))
    (Further.cons (piece134602 u) Further.nil) (by decide +kernel)

theorem piece134600 (u : Orders) : Barrier 938 469 [(33,14,2),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16905 (part37 u))
    (Further.cons (piece134601 u) Further.nil) (by decide +kernel)

theorem piece134599 (u : Orders) : Barrier 938 469 [(29,18,4),(32,14,4),(33,14,0),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16910 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134598 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,0),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16904 (part37 u))
    (Further.cons (piece134599 u) Further.nil) (by decide +kernel)

theorem piece134597 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16903 (part37 u))
    (Further.cons (piece134598 u) Further.nil) (by decide +kernel)

theorem piece134596 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16902 (part37 u))
    (Further.cons (piece134597 u) (Further.cons (piece134600 u) (Further.cons (piece134603 u) Further.nil))) (by decide +kernel)

theorem piece134595 (u : Orders) : Barrier 938 469 [(37,10,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16703 (part37 u))
    (Further.cons (piece134596 u) (Further.cons (piece134619 u) (Further.cons (piece134664 u) Further.nil))) (by decide +kernel)

theorem piece134594 (u : Orders) : Barrier 938 469 [(37,10,1),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line18100 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134593 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,4),(34,10,2),(36,10,11),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line18099 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134592 (u : Orders) : Barrier 938 469 [(33,14,4),(34,10,2),(36,10,11),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line18098 (part40 u))
    (Further.cons (piece134593 u) Further.nil) (by decide +kernel)

theorem piece134591 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,11),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line18097 (part40 u))
    (Further.cons (piece134592 u) Further.nil) (by decide +kernel)

theorem piece134590 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line17923 (part40 u))
    (Further.cons (piece134591 u) Further.nil) (by decide +kernel)

theorem piece134589 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,10),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16923 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134588 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16922 (part37 u))
    (Further.cons (piece134589 u) Further.nil) (by decide +kernel)

theorem piece134587 (u : Orders) : Barrier 938 469 [(32,14,8),(33,14,4),(36,10,4),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line16901 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134586 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,4),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16767 (part37 u))
    (Further.cons (piece134587 u) Further.nil) (by decide +kernel)

theorem piece134585 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16900 (part37 u))
    (Further.cons (piece134586 u) Further.nil) (by decide +kernel)

theorem piece134584 (u : Orders) : Barrier 938 469 [(24,23,4),(27,19,2),(28,19,0),(29,18,8),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line17673 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134583 (u : Orders) : Barrier 938 469 [(27,19,2),(28,19,0),(29,18,8),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line17672 (part40 u))
    (Further.cons (piece134584 u) Further.nil) (by decide +kernel)

theorem piece134582 (u : Orders) : Barrier 938 469 [(28,19,0),(29,18,8),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line2889 (part5 u)) (line16765 (part37 u))
    (Further.cons (piece134583 u) Further.nil) (by decide +kernel)

theorem piece134581 (u : Orders) : Barrier 938 469 [(28,18,10),(29,18,8),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line18096 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134580 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,8),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line17920 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134579 (u : Orders) : Barrier 938 469 [(28,0,2),(29,18,8),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line17920 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134578 (u : Orders) : Barrier 938 469 [(28,0,0),(29,18,8),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line16765 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134577 (u : Orders) : Barrier 938 469 [(29,18,8),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16764 (part37 u))
    (Further.cons (piece134578 u) (Further.cons (piece134579 u) (Further.cons (piece134580 u) (Further.cons (piece134581 u) (Further.cons (piece134582 u) Further.nil))))) (by decide +kernel)

theorem piece134576 (u : Orders) : Barrier 938 469 [(25,22,6),(28,18,0),(29,18,2),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line18095 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134575 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,2),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line18094 (part40 u))
    (Further.cons (piece134576 u) Further.nil) (by decide +kernel)

theorem piece134574 (u : Orders) : Barrier 938 469 [(29,18,2),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16899 (part37 u))
    (Further.cons (piece134575 u) Further.nil) (by decide +kernel)

theorem piece134573 (u : Orders) : Barrier 938 469 [(24,23,4),(25,19,4),(28,19,0),(29,18,0),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line17673 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134572 (u : Orders) : Barrier 938 469 [(25,19,4),(28,19,0),(29,18,0),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line17672 (part40 u))
    (Further.cons (piece134573 u) Further.nil) (by decide +kernel)

theorem piece134571 (u : Orders) : Barrier 938 469 [(28,19,0),(29,18,0),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line16898 (part37 u))
    (Further.cons (piece134572 u) Further.nil) (by decide +kernel)

theorem piece134570 (u : Orders) : Barrier 938 469 [(21,23,8),(24,22,6),(25,22,4),(28,18,2),(29,18,0),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line18093 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134569 (u : Orders) : Barrier 938 469 [(24,22,6),(25,22,4),(28,18,2),(29,18,0),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line18092 (part40 u))
    (Further.cons (piece134570 u) Further.nil) (by decide +kernel)

theorem piece134568 (u : Orders) : Barrier 938 469 [(25,22,4),(28,18,2),(29,18,0),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line18091 (part40 u))
    (Further.cons (piece134569 u) Further.nil) (by decide +kernel)

theorem piece134567 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,0),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line18090 (part40 u))
    (Further.cons (piece134568 u) Further.nil) (by decide +kernel)

theorem piece134566 (u : Orders) : Barrier 938 469 [(21,23,16),(25,22,4),(28,18,0),(29,18,0),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line18089 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134565 (u : Orders) : Barrier 938 469 [(21,23,8),(25,22,4),(28,18,0),(29,18,0),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17675 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134564 (u : Orders) : Barrier 938 469 [(25,22,4),(28,18,0),(29,18,0),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line17674 (part40 u))
    (Further.cons (piece134565 u) (Further.cons (piece134566 u) Further.nil)) (by decide +kernel)

theorem piece134563 (u : Orders) : Barrier 938 469 [(23,23,6),(24,23,4),(25,19,4),(28,18,0),(29,18,0),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line17675 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134562 (u : Orders) : Barrier 938 469 [(24,23,4),(25,19,4),(28,18,0),(29,18,0),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line17673 (part40 u))
    (Further.cons (piece134563 u) Further.nil) (by decide +kernel)

theorem piece134561 (u : Orders) : Barrier 938 469 [(25,19,4),(28,18,0),(29,18,0),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line17672 (part40 u))
    (Further.cons (piece134562 u) Further.nil) (by decide +kernel)

theorem piece134560 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16898 (part37 u))
    (Further.cons (piece134561 u) (Further.cons (piece134564 u) Further.nil)) (by decide +kernel)

theorem piece134559 (u : Orders) : Barrier 938 469 [(28,0,0),(29,18,0),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10796 (part22 u)) (line18088 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134558 (u : Orders) : Barrier 938 469 [(29,18,0),(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16897 (part37 u))
    (Further.cons (piece134559 u) (Further.cons (piece134560 u) (Further.cons (piece134567 u) (Further.cons (piece134571 u) Further.nil)))) (by decide +kernel)

theorem piece134557 (u : Orders) : Barrier 938 469 [(32,14,6),(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16667 (part36 u))
    (Further.cons (piece134558 u) (Further.cons (piece134574 u) (Further.cons (piece134577 u) Further.nil))) (by decide +kernel)

theorem piece134556 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16666 (part36 u))
    (Further.cons (piece134557 u) Further.nil) (by decide +kernel)

theorem piece134555 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16665 (part36 u))
    (Further.cons (piece134556 u) Further.nil) (by decide +kernel)

theorem piece134554 (u : Orders) : Barrier 938 469 [(36,10,1),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16896 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134553 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line18087 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134552 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line18086 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134551 (u : Orders) : Barrier 938 469 [(27,19,22),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line16744 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134550 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,22),(27,19,20),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134549 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,19,22),(27,19,20),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134548 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,19,22),(27,19,20),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134547 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,22),(27,19,20),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line16756 (part37 u))
    (Further.cons (piece134548 u) (Further.cons (piece134549 u) Further.nil)) (by decide +kernel)

theorem piece134546 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,20),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16749 (part37 u))
    (Further.cons (piece134547 u) (Further.cons (piece134550 u) Further.nil)) (by decide +kernel)

theorem piece134545 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,21),(27,19,20),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line16748 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134544 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,20),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16743 (part37 u))
    (Further.cons (piece134545 u) Further.nil) (by decide +kernel)

theorem piece134543 (u : Orders) : Barrier 938 469 [(22,23,23),(24,23,23),(25,19,20),(27,19,20),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line16755 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134542 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,20),(27,19,20),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line16754 (part37 u))
    (Further.cons (piece134543 u) Further.nil) (by decide +kernel)

theorem piece134541 (u : Orders) : Barrier 938 469 [(25,19,20),(27,19,20),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16746 (part37 u))
    (Further.cons (piece134542 u) Further.nil) (by decide +kernel)

theorem piece134540 (u : Orders) : Barrier 938 469 [(27,19,20),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line16745 (part37 u))
    (Further.cons (piece134541 u) (Further.cons (piece134544 u) (Further.cons (piece134546 u) Further.nil))) (by decide +kernel)

theorem piece134539 (u : Orders) : Barrier 938 469 [(27,19,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line16713 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134538 (u : Orders) : Barrier 938 469 [(27,19,9),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line16877 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134537 (u : Orders) : Barrier 938 469 [(27,19,8),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line16740 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134536 (u : Orders) : Barrier 938 469 [(27,19,6),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line16738 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134535 (u : Orders) : Barrier 938 469 [(24,23,4),(26,19,2),(27,19,4),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line18085 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134534 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,4),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line18067 (part40 u))
    (Further.cons (piece134535 u) Further.nil) (by decide +kernel)

theorem piece134533 (u : Orders) : Barrier 938 469 [(27,19,4),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line16733 (part37 u))
    (Further.cons (piece134534 u) Further.nil) (by decide +kernel)

theorem piece134532 (u : Orders) : Barrier 938 469 [(26,19,4),(27,19,2),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line17655 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134531 (u : Orders) : Barrier 938 469 [(23,23,6),(24,23,4),(26,19,2),(27,19,2),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line17651 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134530 (u : Orders) : Barrier 938 469 [(24,23,4),(26,19,2),(27,19,2),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line16718 (part37 u))
    (Further.cons (piece134531 u) Further.nil) (by decide +kernel)

theorem piece134529 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,2),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16710 (part37 u))
    (Further.cons (piece134530 u) Further.nil) (by decide +kernel)

theorem piece134528 (u : Orders) : Barrier 938 469 [(27,19,2),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line16727 (part37 u))
    (Further.cons (piece134529 u) (Further.cons (piece134532 u) Further.nil)) (by decide +kernel)

theorem piece134527 (u : Orders) : Barrier 938 469 [(24,23,6),(26,19,4),(27,19,0),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line18084 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134526 (u : Orders) : Barrier 938 469 [(26,19,4),(27,19,0),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line17671 (part40 u))
    (Further.cons (piece134527 u) Further.nil) (by decide +kernel)

theorem piece134525 (u : Orders) : Barrier 938 469 [(24,23,4),(26,19,2),(27,19,0),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line17670 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134524 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,0),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line17669 (part40 u))
    (Further.cons (piece134525 u) Further.nil) (by decide +kernel)

theorem piece134523 (u : Orders) : Barrier 938 469 [(24,23,2),(26,19,0),(27,19,0),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line18083 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134522 (u : Orders) : Barrier 938 469 [(26,19,0),(27,19,0),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16751 (part37 u))
    (Further.cons (piece134523 u) Further.nil) (by decide +kernel)

theorem piece134521 (u : Orders) : Barrier 938 469 [(26,18,10),(27,19,0),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16885 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134520 (u : Orders) : Barrier 938 469 [(26,18,4),(27,19,0),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line17671 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134519 (u : Orders) : Barrier 938 469 [(27,19,0),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line16721 (part37 u))
    (Further.cons (piece134520 u) (Further.cons (piece134521 u) (Further.cons (piece134522 u) (Further.cons (piece134524 u) (Further.cons (piece134526 u) Further.nil))))) (by decide +kernel)

theorem piece134518 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,22),(27,18,20),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134517 (u : Orders) : Barrier 938 469 [(25,22,22),(27,18,20),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line16756 (part37 u))
    (Further.cons (piece134518 u) Further.nil) (by decide +kernel)

theorem piece134516 (u : Orders) : Barrier 938 469 [(25,22,21),(27,18,20),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line16743 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134515 (u : Orders) : Barrier 938 469 [(25,22,20),(27,18,20),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line16746 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134514 (u : Orders) : Barrier 938 469 [(25,22,0),(27,18,20),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line18082 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134513 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16745 (part37 u))
    (Further.cons (piece134514 u) (Further.cons (piece134515 u) (Further.cons (piece134516 u) (Further.cons (piece134517 u) Further.nil)))) (by decide +kernel)

theorem piece134512 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134511 (u : Orders) : Barrier 938 469 [(23,23,6),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line17662 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134510 (u : Orders) : Barrier 938 469 [(23,23,4),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line16887 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134509 (u : Orders) : Barrier 938 469 [(22,23,0),(23,23,2),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17668 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134508 (u : Orders) : Barrier 938 469 [(22,22,25),(23,23,2),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17668 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134507 (u : Orders) : Barrier 938 469 [(23,23,2),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line17661 (part40 u))
    (Further.cons (piece134508 u) (Further.cons (piece134509 u) Further.nil)) (by decide +kernel)

theorem piece134506 (u : Orders) : Barrier 938 469 [(22,23,0),(23,23,0),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17667 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134505 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line16895 (part37 u))
    (Further.cons (piece134506 u) Further.nil) (by decide +kernel)

theorem piece134504 (u : Orders) : Barrier 938 469 [(21,23,2),(22,23,0),(23,22,23),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17667 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134503 (u : Orders) : Barrier 938 469 [(22,23,0),(23,22,23),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line17665 (part40 u))
    (Further.cons (piece134504 u) Further.nil) (by decide +kernel)

theorem piece134502 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line16895 (part37 u))
    (Further.cons (piece134503 u) Further.nil) (by decide +kernel)

theorem piece134501 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134500 (u : Orders) : Barrier 938 469 [(23,0,4),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line16887 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134499 (u : Orders) : Barrier 938 469 [(23,0,2),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line17666 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134498 (u : Orders) : Barrier 938 469 [(22,23,0),(23,0,0),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line17665 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134497 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line16895 (part37 u))
    (Further.cons (piece134498 u) Further.nil) (by decide +kernel)

theorem piece134496 (u : Orders) : Barrier 938 469 [(25,22,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line16894 (part37 u))
    (Further.append
      (Further.cons (piece134497 u) (Further.cons (piece134499 u) (Further.cons (piece134500 u) (Further.cons (piece134501 u) (Further.cons (piece134502 u) Further.nil)))))
      (Further.cons (piece134505 u) (Further.cons (piece134507 u) (Further.cons (piece134510 u) (Further.cons (piece134511 u) (Further.cons (piece134512 u) Further.nil)))))) (by decide +kernel)

theorem piece134495 (u : Orders) : Barrier 938 469 [(21,23,0),(23,22,24),(24,23,0),(25,22,21),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17664 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134494 (u : Orders) : Barrier 938 469 [(23,22,24),(24,23,0),(25,22,21),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line17663 (part40 u))
    (Further.cons (piece134495 u) Further.nil) (by decide +kernel)

theorem piece134493 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,21),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line16892 (part37 u))
    (Further.cons (piece134494 u) Further.nil) (by decide +kernel)

theorem piece134492 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,21),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line16892 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134491 (u : Orders) : Barrier 938 469 [(25,22,21),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line16891 (part37 u))
    (Further.cons (piece134492 u) (Further.cons (piece134493 u) Further.nil)) (by decide +kernel)

theorem piece134490 (u : Orders) : Barrier 938 469 [(25,22,8),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line18081 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134489 (u : Orders) : Barrier 938 469 [(25,22,6),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line18080 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134488 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,4),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line17662 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134487 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,4),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line18078 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134486 (u : Orders) : Barrier 938 469 [(21,23,8),(24,22,0),(25,22,4),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line18079 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134485 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,4),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line18078 (part40 u))
    (Further.cons (piece134486 u) Further.nil) (by decide +kernel)

theorem piece134484 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,4),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line17662 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134483 (u : Orders) : Barrier 938 469 [(25,22,4),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line16889 (part37 u))
    (Further.cons (piece134484 u) (Further.cons (piece134485 u) (Further.cons (piece134487 u) (Further.cons (piece134488 u) Further.nil)))) (by decide +kernel)

theorem piece134482 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,2),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line16887 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134481 (u : Orders) : Barrier 938 469 [(21,23,6),(24,22,0),(25,22,2),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line18077 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134480 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,2),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line16886 (part37 u))
    (Further.cons (piece134481 u) Further.nil) (by decide +kernel)

theorem piece134479 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,2),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line16887 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134478 (u : Orders) : Barrier 938 469 [(25,22,2),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line16885 (part37 u))
    (Further.cons (piece134479 u) (Further.cons (piece134480 u) (Further.cons (piece134482 u) Further.nil))) (by decide +kernel)

theorem piece134477 (u : Orders) : Barrier 938 469 [(22,23,25),(24,23,22),(25,22,0),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17668 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134476 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,0),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line17661 (part40 u))
    (Further.cons (piece134477 u) Further.nil) (by decide +kernel)

theorem piece134475 (u : Orders) : Barrier 938 469 [(21,23,4),(24,23,0),(25,22,0),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17660 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134474 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,0),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line16882 (part37 u))
    (Further.cons (piece134475 u) Further.nil) (by decide +kernel)

theorem piece134473 (u : Orders) : Barrier 938 469 [(21,23,25),(24,22,0),(25,22,0),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17660 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134472 (u : Orders) : Barrier 938 469 [(21,23,4),(24,22,0),(25,22,0),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17660 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134471 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line16882 (part37 u))
    (Further.cons (piece134472 u) (Further.cons (piece134473 u) Further.nil)) (by decide +kernel)

theorem piece134470 (u : Orders) : Barrier 938 469 [(22,0,0),(24,3,22),(25,22,0),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9698 (part19 u)) (line17666 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134469 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,0),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line17661 (part40 u))
    (Further.cons (piece134470 u) Further.nil) (by decide +kernel)

theorem piece134468 (u : Orders) : Barrier 938 469 [(22,0,2),(24,3,0),(25,22,0),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9698 (part19 u)) (line16882 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134467 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,0),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line16880 (part37 u))
    (Further.cons (piece134468 u) Further.nil) (by decide +kernel)

theorem piece134466 (u : Orders) : Barrier 938 469 [(25,22,0),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line16878 (part37 u))
    (Further.cons (piece134467 u) (Further.cons (piece134469 u) (Further.cons (piece134471 u) (Further.cons (piece134474 u) (Further.cons (piece134476 u) Further.nil))))) (by decide +kernel)

theorem piece134465 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134464 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,19,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134463 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,19,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134462 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line16894 (part37 u))
    (Further.cons (piece134463 u) (Further.cons (piece134464 u) Further.nil)) (by decide +kernel)

theorem piece134461 (u : Orders) : Barrier 938 469 [(25,19,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16893 (part37 u))
    (Further.cons (piece134462 u) (Further.cons (piece134465 u) Further.nil)) (by decide +kernel)

theorem piece134460 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,21),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line16892 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134459 (u : Orders) : Barrier 938 469 [(25,19,21),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16891 (part37 u))
    (Further.cons (piece134460 u) Further.nil) (by decide +kernel)

theorem piece134458 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,4),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line16890 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134457 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,4),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line18075 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134456 (u : Orders) : Barrier 938 469 [(25,19,4),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16889 (part37 u))
    (Further.cons (piece134457 u) (Further.cons (piece134458 u) Further.nil)) (by decide +kernel)

theorem piece134455 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,2),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line18074 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134454 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,2),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line18076 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134453 (u : Orders) : Barrier 938 469 [(25,19,2),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16885 (part37 u))
    (Further.cons (piece134454 u) (Further.cons (piece134455 u) Further.nil)) (by decide +kernel)

theorem piece134452 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,0),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line16883 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134451 (u : Orders) : Barrier 938 469 [(23,23,2),(24,23,0),(25,19,0),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line17660 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134450 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,0),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line16879 (part37 u))
    (Further.cons (piece134451 u) Further.nil) (by decide +kernel)

theorem piece134449 (u : Orders) : Barrier 938 469 [(25,19,0),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16878 (part37 u))
    (Further.cons (piece134450 u) (Further.cons (piece134452 u) Further.nil)) (by decide +kernel)

theorem piece134448 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10812 (part22 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134447 (u : Orders) : Barrier 938 469 [(25,3,22),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line16893 (part37 u))
    (Further.cons (piece134448 u) Further.nil) (by decide +kernel)

theorem piece134446 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,21),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line16892 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134445 (u : Orders) : Barrier 938 469 [(25,3,21),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line16891 (part37 u))
    (Further.cons (piece134446 u) Further.nil) (by decide +kernel)

theorem piece134444 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,4),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line16890 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134443 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,4),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line18075 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134442 (u : Orders) : Barrier 938 469 [(25,3,4),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line16889 (part37 u))
    (Further.cons (piece134443 u) (Further.cons (piece134444 u) Further.nil)) (by decide +kernel)

theorem piece134441 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,2),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line18074 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134440 (u : Orders) : Barrier 938 469 [(25,3,2),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line16885 (part37 u))
    (Further.cons (piece134441 u) Further.nil) (by decide +kernel)

theorem piece134439 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,0),(25,3,0),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line16882 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134438 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,0),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line16879 (part37 u))
    (Further.cons (piece134439 u) Further.nil) (by decide +kernel)

theorem piece134437 (u : Orders) : Barrier 938 469 [(25,3,0),(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line16878 (part37 u))
    (Further.cons (piece134438 u) Further.nil) (by decide +kernel)

theorem piece134436 (u : Orders) : Barrier 938 469 [(27,18,10),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16713 (part37 u))
    (Further.append
      (Further.cons (piece134437 u) (Further.cons (piece134440 u) (Further.cons (piece134442 u) (Further.cons (piece134445 u) (Further.cons (piece134447 u) (Further.cons (piece134449 u) (Further.cons (piece134453 u) (Further.cons (piece134456 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece134459 u) (Further.cons (piece134461 u) (Further.cons (piece134466 u) (Further.cons (piece134478 u) Further.nil))))
      (Further.cons (piece134483 u) (Further.cons (piece134489 u) (Further.cons (piece134490 u) (Further.cons (piece134491 u) (Further.cons (piece134496 u) Further.nil))))))) (by decide +kernel)

theorem piece134435 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,21),(27,18,9),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line18073 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134434 (u : Orders) : Barrier 938 469 [(26,19,21),(27,18,9),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line18072 (part40 u))
    (Further.cons (piece134435 u) Further.nil) (by decide +kernel)

theorem piece134433 (u : Orders) : Barrier 938 469 [(27,18,9),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line16877 (part37 u))
    (Further.cons (piece134434 u) Further.nil) (by decide +kernel)

theorem piece134432 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,21),(27,18,8),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line17659 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134431 (u : Orders) : Barrier 938 469 [(26,19,21),(27,18,8),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16741 (part37 u))
    (Further.cons (piece134432 u) Further.nil) (by decide +kernel)

theorem piece134430 (u : Orders) : Barrier 938 469 [(27,18,8),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line16740 (part37 u))
    (Further.cons (piece134431 u) Further.nil) (by decide +kernel)

theorem piece134429 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,21),(27,18,6),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line17658 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134428 (u : Orders) : Barrier 938 469 [(26,19,21),(27,18,6),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16739 (part37 u))
    (Further.cons (piece134429 u) Further.nil) (by decide +kernel)

theorem piece134427 (u : Orders) : Barrier 938 469 [(27,18,6),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line16738 (part37 u))
    (Further.cons (piece134428 u) Further.nil) (by decide +kernel)

theorem piece134426 (u : Orders) : Barrier 938 469 [(26,19,2),(27,18,4),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line16735 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134425 (u : Orders) : Barrier 938 469 [(26,19,0),(27,18,4),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line16734 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134424 (u : Orders) : Barrier 938 469 [(25,22,6),(26,18,2),(27,18,4),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line18067 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134423 (u : Orders) : Barrier 938 469 [(25,19,6),(26,18,2),(27,18,4),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line18067 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134422 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,4),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16735 (part37 u))
    (Further.cons (piece134423 u) (Further.cons (piece134424 u) Further.nil)) (by decide +kernel)

theorem piece134421 (u : Orders) : Barrier 938 469 [(26,18,0),(27,18,4),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16734 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134420 (u : Orders) : Barrier 938 469 [(27,18,4),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line16733 (part37 u))
    (Further.cons (piece134421 u) (Further.cons (piece134422 u) (Further.cons (piece134425 u) (Further.cons (piece134426 u) Further.nil)))) (by decide +kernel)

theorem piece134419 (u : Orders) : Barrier 938 469 [(26,19,2),(27,18,2),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line16729 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134418 (u : Orders) : Barrier 938 469 [(25,22,4),(26,18,4),(27,18,2),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line17655 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134417 (u : Orders) : Barrier 938 469 [(26,18,4),(27,18,2),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16730 (part37 u))
    (Further.cons (piece134418 u) Further.nil) (by decide +kernel)

theorem piece134416 (u : Orders) : Barrier 938 469 [(21,23,8),(24,22,4),(25,22,4),(26,18,2),(27,18,2),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17651 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134415 (u : Orders) : Barrier 938 469 [(24,22,4),(25,22,4),(26,18,2),(27,18,2),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line16763 (part37 u))
    (Further.cons (piece134416 u) Further.nil) (by decide +kernel)

theorem piece134414 (u : Orders) : Barrier 938 469 [(25,22,4),(26,18,2),(27,18,2),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line16710 (part37 u))
    (Further.cons (piece134415 u) Further.nil) (by decide +kernel)

theorem piece134413 (u : Orders) : Barrier 938 469 [(24,23,4),(25,19,4),(26,18,2),(27,18,2),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line16718 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134412 (u : Orders) : Barrier 938 469 [(25,19,4),(26,18,2),(27,18,2),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16710 (part37 u))
    (Further.cons (piece134413 u) Further.nil) (by decide +kernel)

theorem piece134411 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,2),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16729 (part37 u))
    (Further.cons (piece134412 u) (Further.cons (piece134414 u) Further.nil)) (by decide +kernel)

theorem piece134410 (u : Orders) : Barrier 938 469 [(27,18,2),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line16727 (part37 u))
    (Further.cons (piece134411 u) (Further.cons (piece134417 u) (Further.cons (piece134419 u) Further.nil))) (by decide +kernel)

theorem piece134409 (u : Orders) : Barrier 938 469 [(26,18,4),(27,18,0),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16724 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134408 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,0),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16723 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134407 (u : Orders) : Barrier 938 469 [(27,18,0),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line16721 (part37 u))
    (Further.cons (piece134408 u) (Further.cons (piece134409 u) Further.nil)) (by decide +kernel)

theorem piece134406 (u : Orders) : Barrier 938 469 [(27,0,22),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3752 (part7 u)) (line16744 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134405 (u : Orders) : Barrier 938 469 [(27,0,20),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3752 (part7 u)) (line16742 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134404 (u : Orders) : Barrier 938 469 [(27,0,4),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3752 (part7 u)) (line16733 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134403 (u : Orders) : Barrier 938 469 [(27,0,2),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3752 (part7 u)) (line16727 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134402 (u : Orders) : Barrier 938 469 [(26,18,4),(27,0,0),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9532 (part18 u)) (line16724 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134401 (u : Orders) : Barrier 938 469 [(27,0,0),(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3752 (part7 u)) (line16721 (part37 u))
    (Further.cons (piece134402 u) Further.nil) (by decide +kernel)

theorem piece134400 (u : Orders) : Barrier 938 469 [(29,18,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line16712 (part37 u))
    (Further.append
      (Further.append
      (Further.cons (piece134401 u) (Further.cons (piece134403 u) (Further.cons (piece134404 u) (Further.cons (piece134405 u) (Further.cons (piece134406 u) Further.nil)))))
      (Further.cons (piece134407 u) (Further.cons (piece134410 u) (Further.cons (piece134420 u) (Further.cons (piece134427 u) (Further.cons (piece134430 u) (Further.cons (piece134433 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece134436 u) (Further.cons (piece134513 u) (Further.cons (piece134519 u) (Further.cons (piece134528 u) (Further.cons (piece134533 u) Further.nil)))))
      (Further.cons (piece134536 u) (Further.cons (piece134537 u) (Further.cons (piece134538 u) (Further.cons (piece134539 u) (Further.cons (piece134540 u) (Further.cons (piece134551 u) Further.nil)))))))) (by decide +kernel)

theorem piece134399 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,7),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line18071 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134398 (u : Orders) : Barrier 938 469 [(29,18,7),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line18070 (part40 u))
    (Further.cons (piece134399 u) Further.nil) (by decide +kernel)

theorem piece134397 (u : Orders) : Barrier 938 469 [(28,19,8),(29,18,6),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line16740 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134396 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,21),(28,18,8),(29,18,6),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line17659 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134395 (u : Orders) : Barrier 938 469 [(26,19,21),(28,18,8),(29,18,6),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16741 (part37 u))
    (Further.cons (piece134396 u) Further.nil) (by decide +kernel)

theorem piece134394 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,6),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line16740 (part37 u))
    (Further.cons (piece134395 u) Further.nil) (by decide +kernel)

theorem piece134393 (u : Orders) : Barrier 938 469 [(29,18,6),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16875 (part37 u))
    (Further.cons (piece134394 u) (Further.cons (piece134397 u) Further.nil)) (by decide +kernel)

theorem piece134392 (u : Orders) : Barrier 938 469 [(28,19,8),(29,18,4),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line16738 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134391 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,21),(28,18,8),(29,18,4),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line17658 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134390 (u : Orders) : Barrier 938 469 [(26,19,21),(28,18,8),(29,18,4),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16739 (part37 u))
    (Further.cons (piece134391 u) Further.nil) (by decide +kernel)

theorem piece134389 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,4),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line16738 (part37 u))
    (Further.cons (piece134390 u) Further.nil) (by decide +kernel)

theorem piece134388 (u : Orders) : Barrier 938 469 [(29,18,4),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16711 (part37 u))
    (Further.cons (piece134389 u) (Further.cons (piece134392 u) Further.nil)) (by decide +kernel)

theorem piece134387 (u : Orders) : Barrier 938 469 [(28,19,8),(29,18,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line16733 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134386 (u : Orders) : Barrier 938 469 [(25,22,6),(26,18,2),(28,18,8),(29,18,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line18067 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134385 (u : Orders) : Barrier 938 469 [(26,18,2),(28,18,8),(29,18,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16735 (part37 u))
    (Further.cons (piece134386 u) Further.nil) (by decide +kernel)

theorem piece134384 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line16733 (part37 u))
    (Further.cons (piece134385 u) Further.nil) (by decide +kernel)

theorem piece134383 (u : Orders) : Barrier 938 469 [(21,23,2),(24,22,4),(25,22,6),(28,18,0),(29,18,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line18069 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134382 (u : Orders) : Barrier 938 469 [(24,22,4),(25,22,6),(28,18,0),(29,18,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line18068 (part40 u))
    (Further.cons (piece134383 u) Further.nil) (by decide +kernel)

theorem piece134381 (u : Orders) : Barrier 938 469 [(25,22,6),(28,18,0),(29,18,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line18067 (part40 u))
    (Further.cons (piece134382 u) Further.nil) (by decide +kernel)

theorem piece134380 (u : Orders) : Barrier 938 469 [(25,19,6),(28,18,0),(29,18,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line18067 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134379 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16735 (part37 u))
    (Further.cons (piece134380 u) (Further.cons (piece134381 u) Further.nil)) (by decide +kernel)

theorem piece134378 (u : Orders) : Barrier 938 469 [(29,18,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16876 (part37 u))
    (Further.cons (piece134379 u) (Further.cons (piece134384 u) (Further.cons (piece134387 u) Further.nil))) (by decide +kernel)

theorem piece134377 (u : Orders) : Barrier 938 469 [(25,19,4),(26,18,2),(28,19,8),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16710 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134376 (u : Orders) : Barrier 938 469 [(26,18,2),(28,19,8),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line16729 (part37 u))
    (Further.cons (piece134377 u) Further.nil) (by decide +kernel)

theorem piece134375 (u : Orders) : Barrier 938 469 [(28,19,8),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line16727 (part37 u))
    (Further.cons (piece134376 u) Further.nil) (by decide +kernel)

theorem piece134374 (u : Orders) : Barrier 938 469 [(23,23,6),(24,23,4),(25,19,4),(28,19,0),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line17651 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134373 (u : Orders) : Barrier 938 469 [(24,23,4),(25,19,4),(28,19,0),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line16718 (part37 u))
    (Further.cons (piece134374 u) Further.nil) (by decide +kernel)

theorem piece134372 (u : Orders) : Barrier 938 469 [(25,19,4),(28,19,0),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16710 (part37 u))
    (Further.cons (piece134373 u) Further.nil) (by decide +kernel)

theorem piece134371 (u : Orders) : Barrier 938 469 [(28,19,0),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line16729 (part37 u))
    (Further.cons (piece134372 u) Further.nil) (by decide +kernel)

theorem piece134370 (u : Orders) : Barrier 938 469 [(25,22,4),(26,18,4),(28,18,8),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line17655 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134369 (u : Orders) : Barrier 938 469 [(26,18,4),(28,18,8),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16730 (part37 u))
    (Further.cons (piece134370 u) Further.nil) (by decide +kernel)

theorem piece134368 (u : Orders) : Barrier 938 469 [(21,23,8),(24,22,4),(25,22,4),(26,18,2),(28,18,8),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17651 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134367 (u : Orders) : Barrier 938 469 [(24,22,4),(25,22,4),(26,18,2),(28,18,8),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line16763 (part37 u))
    (Further.cons (piece134368 u) Further.nil) (by decide +kernel)

theorem piece134366 (u : Orders) : Barrier 938 469 [(25,22,4),(26,18,2),(28,18,8),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line16710 (part37 u))
    (Further.cons (piece134367 u) Further.nil) (by decide +kernel)

theorem piece134365 (u : Orders) : Barrier 938 469 [(25,19,4),(26,18,2),(28,18,8),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16710 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134364 (u : Orders) : Barrier 938 469 [(26,18,2),(28,18,8),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16729 (part37 u))
    (Further.cons (piece134365 u) (Further.cons (piece134366 u) Further.nil)) (by decide +kernel)

theorem piece134363 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line16727 (part37 u))
    (Further.cons (piece134364 u) (Further.cons (piece134369 u) Further.nil)) (by decide +kernel)

theorem piece134362 (u : Orders) : Barrier 938 469 [(24,23,6),(25,22,4),(28,18,2),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17657 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134361 (u : Orders) : Barrier 938 469 [(21,23,8),(24,22,6),(25,22,4),(28,18,2),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17657 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134360 (u : Orders) : Barrier 938 469 [(24,22,6),(25,22,4),(28,18,2),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line17656 (part40 u))
    (Further.cons (piece134361 u) Further.nil) (by decide +kernel)

theorem piece134359 (u : Orders) : Barrier 938 469 [(25,22,4),(28,18,2),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line17655 (part40 u))
    (Further.cons (piece134360 u) (Further.cons (piece134362 u) Further.nil)) (by decide +kernel)

theorem piece134358 (u : Orders) : Barrier 938 469 [(24,23,6),(25,19,4),(28,18,2),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line17657 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134357 (u : Orders) : Barrier 938 469 [(25,19,4),(28,18,2),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line17655 (part40 u))
    (Further.cons (piece134358 u) Further.nil) (by decide +kernel)

theorem piece134356 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16730 (part37 u))
    (Further.cons (piece134357 u) (Further.cons (piece134359 u) Further.nil)) (by decide +kernel)

theorem piece134355 (u : Orders) : Barrier 938 469 [(23,23,6),(25,22,22),(28,18,0),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line18066 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134354 (u : Orders) : Barrier 938 469 [(25,22,22),(28,18,0),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line18065 (part40 u))
    (Further.cons (piece134355 u) Further.nil) (by decide +kernel)

theorem piece134353 (u : Orders) : Barrier 938 469 [(25,22,21),(28,18,0),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line18064 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134352 (u : Orders) : Barrier 938 469 [(25,22,6),(28,18,0),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line18063 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134351 (u : Orders) : Barrier 938 469 [(21,23,16),(25,22,4),(28,18,0),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17654 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134350 (u : Orders) : Barrier 938 469 [(21,23,15),(25,22,4),(28,18,0),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line18062 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134349 (u : Orders) : Barrier 938 469 [(20,3,4),(21,23,8),(25,22,4),(28,18,0),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line18061 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134348 (u : Orders) : Barrier 938 469 [(21,23,8),(25,22,4),(28,18,0),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17651 (part40 u))
    (Further.cons (piece134349 u) Further.nil) (by decide +kernel)

theorem piece134347 (u : Orders) : Barrier 938 469 [(21,23,2),(25,22,4),(28,18,0),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17653 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134346 (u : Orders) : Barrier 938 469 [(21,23,0),(25,22,4),(28,18,0),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17652 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134345 (u : Orders) : Barrier 938 469 [(21,6,16),(25,22,4),(28,18,0),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line17654 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134344 (u : Orders) : Barrier 938 469 [(25,22,4),(28,18,0),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line16763 (part37 u))
    (Further.cons (piece134345 u) (Further.cons (piece134346 u) (Further.cons (piece134347 u) (Further.cons (piece134348 u) (Further.cons (piece134350 u) (Further.cons (piece134351 u) Further.nil)))))) (by decide +kernel)

theorem piece134343 (u : Orders) : Barrier 938 469 [(20,3,4),(23,23,6),(24,23,4),(25,19,4),(28,18,0),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line18061 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134342 (u : Orders) : Barrier 938 469 [(23,23,6),(24,23,4),(25,19,4),(28,18,0),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line17651 (part40 u))
    (Further.cons (piece134343 u) Further.nil) (by decide +kernel)

theorem piece134341 (u : Orders) : Barrier 938 469 [(24,23,4),(25,19,4),(28,18,0),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line16718 (part37 u))
    (Further.cons (piece134342 u) Further.nil) (by decide +kernel)

theorem piece134340 (u : Orders) : Barrier 938 469 [(25,19,4),(28,18,0),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16710 (part37 u))
    (Further.cons (piece134341 u) Further.nil) (by decide +kernel)

theorem piece134339 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16729 (part37 u))
    (Further.cons (piece134340 u) (Further.cons (piece134344 u) (Further.cons (piece134352 u) (Further.cons (piece134353 u) (Further.cons (piece134354 u) Further.nil))))) (by decide +kernel)

theorem piece134338 (u : Orders) : Barrier 938 469 [(28,0,2),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10796 (part22 u)) (line18060 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134337 (u : Orders) : Barrier 938 469 [(28,0,0),(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10796 (part22 u)) (line17650 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134336 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16709 (part37 u))
    (Further.cons (piece134337 u) (Further.cons (piece134338 u) (Further.cons (piece134339 u) (Further.cons (piece134356 u) (Further.cons (piece134363 u) (Further.cons (piece134371 u) (Further.cons (piece134375 u) Further.nil))))))) (by decide +kernel)

theorem piece134335 (u : Orders) : Barrier 938 469 [(28,19,8),(29,3,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1548 (part3 u)) (line16712 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134334 (u : Orders) : Barrier 938 469 [(29,3,8),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line16714 (part37 u))
    (Further.cons (piece134335 u) Further.nil) (by decide +kernel)

theorem piece134333 (u : Orders) : Barrier 938 469 [(29,3,6),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line16875 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134332 (u : Orders) : Barrier 938 469 [(28,19,8),(29,3,4),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1548 (part3 u)) (line16872 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134331 (u : Orders) : Barrier 938 469 [(29,3,4),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line16711 (part37 u))
    (Further.cons (piece134332 u) Further.nil) (by decide +kernel)

theorem piece134330 (u : Orders) : Barrier 938 469 [(28,19,8),(29,3,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1548 (part3 u)) (line18059 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134329 (u : Orders) : Barrier 938 469 [(29,3,2),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line16876 (part37 u))
    (Further.cons (piece134330 u) Further.nil) (by decide +kernel)

theorem piece134328 (u : Orders) : Barrier 938 469 [(28,19,8),(29,3,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1548 (part3 u)) (line18058 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134327 (u : Orders) : Barrier 938 469 [(28,19,0),(29,3,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1548 (part3 u)) (line18057 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134326 (u : Orders) : Barrier 938 469 [(29,3,0),(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line16709 (part37 u))
    (Further.cons (piece134327 u) (Further.cons (piece134328 u) Further.nil)) (by decide +kernel)

theorem piece134325 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16708 (part37 u))
    (Further.append
      (Further.cons (piece134326 u) (Further.cons (piece134329 u) (Further.cons (piece134331 u) (Further.cons (piece134333 u) (Further.cons (piece134334 u) (Further.cons (piece134336 u) Further.nil))))))
      (Further.cons (piece134378 u) (Further.cons (piece134388 u) (Further.cons (piece134393 u) (Further.cons (piece134398 u) (Further.cons (piece134400 u) (Further.cons (piece134552 u) (Further.cons (piece134553 u) Further.nil)))))))) (by decide +kernel)

theorem piece134324 (u : Orders) : Barrier 938 469 [(33,14,3),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line18056 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134323 (u : Orders) : Barrier 938 469 [(29,18,8),(32,14,4),(33,14,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line16740 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134322 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,6),(32,14,4),(33,14,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line16740 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134321 (u : Orders) : Barrier 938 469 [(29,18,6),(32,14,4),(33,14,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16875 (part37 u))
    (Further.cons (piece134322 u) Further.nil) (by decide +kernel)

theorem piece134320 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16874 (part37 u))
    (Further.cons (piece134321 u) (Further.cons (piece134323 u) Further.nil)) (by decide +kernel)

theorem piece134319 (u : Orders) : Barrier 938 469 [(33,14,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16873 (part37 u))
    (Further.cons (piece134320 u) Further.nil) (by decide +kernel)

theorem piece134318 (u : Orders) : Barrier 938 469 [(27,18,6),(29,18,8),(32,14,4),(33,14,0),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line16738 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134317 (u : Orders) : Barrier 938 469 [(29,18,8),(32,14,4),(33,14,0),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line16872 (part37 u))
    (Further.cons (piece134318 u) Further.nil) (by decide +kernel)

theorem piece134316 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,4),(32,14,4),(33,14,0),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line16738 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134315 (u : Orders) : Barrier 938 469 [(29,18,4),(32,14,4),(33,14,0),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16711 (part37 u))
    (Further.cons (piece134316 u) Further.nil) (by decide +kernel)

theorem piece134314 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,0),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16871 (part37 u))
    (Further.cons (piece134315 u) (Further.cons (piece134317 u) Further.nil)) (by decide +kernel)

theorem piece134313 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16870 (part37 u))
    (Further.cons (piece134314 u) Further.nil) (by decide +kernel)

theorem piece134312 (u : Orders) : Barrier 938 469 [(28,19,8),(31,15,6),(32,15,4),(33,3,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9529 (part18 u)) (line16712 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134311 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,4),(33,3,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1531 (part3 u)) (line16714 (part37 u))
    (Further.cons (piece134312 u) Further.nil) (by decide +kernel)

theorem piece134310 (u : Orders) : Barrier 938 469 [(32,15,4),(33,3,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1536 (part3 u)) (line16707 (part37 u))
    (Further.cons (piece134311 u) Further.nil) (by decide +kernel)

theorem piece134309 (u : Orders) : Barrier 938 469 [(33,3,4),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line16706 (part37 u))
    (Further.cons (piece134310 u) Further.nil) (by decide +kernel)

theorem piece134308 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16869 (part37 u))
    (Further.cons (piece134309 u) (Further.cons (piece134313 u) (Further.cons (piece134319 u) (Further.cons (piece134324 u) (Further.cons (piece134325 u) Further.nil))))) (by decide +kernel)

theorem piece134307 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16702 (part37 u))
    (Further.cons (piece134308 u) (Further.cons (piece134554 u) (Further.cons (piece134555 u) (Further.cons (piece134585 u) (Further.cons (piece134588 u) (Further.cons (piece134590 u) Further.nil)))))) (by decide +kernel)

theorem piece134306 (u : Orders) : Barrier 938 469 [(37,9,141),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line16705 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134305 (u : Orders) : Barrier 938 469 [(37,9,10),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece134304 (u : Orders) : Barrier 938 469 [(37,9,9),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece134303 (u : Orders) : Barrier 938 469 [(37,9,6),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece134302 (u : Orders) : Barrier 938 469 [(37,9,4),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line16695 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134301 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line16663 (part36 u))
    Further.nil (by decide +kernel)

theorem piece134300 (u : Orders) : Barrier 938 469 [(37,9,2),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line16703 (part37 u))
    (Further.cons (piece134301 u) Further.nil) (by decide +kernel)

theorem piece134299 (u : Orders) : Barrier 938 469 [(34,13,4),(36,9,2),(37,9,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line16766 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134298 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line16803 (part37 u))
    (Further.cons (piece134299 u) Further.nil) (by decide +kernel)

theorem piece134297 (u : Orders) : Barrier 938 469 [(37,9,0),(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line16702 (part37 u))
    (Further.cons (piece134298 u) Further.nil) (by decide +kernel)

theorem piece134296 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16625 (part36 u))
    (Further.append
      (Further.cons (piece134297 u) (Further.cons (piece134300 u) (Further.cons (piece134302 u) (Further.cons (piece134303 u) (Further.cons (piece134304 u) (Further.cons (piece134305 u) (Further.cons (piece134306 u) (Further.cons (piece134307 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece134594 u) (Further.cons (piece134595 u) (Further.cons (piece134666 u) (Further.cons (piece134675 u) Further.nil))))
      (Further.cons (piece134680 u) (Further.cons (piece134681 u) (Further.cons (piece134683 u) (Further.cons (piece134686 u) (Further.cons (piece134688 u) Further.nil))))))) (by decide +kernel)

theorem piece134295 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,7),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16802 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134294 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,0),(37,10,0),(38,6,9),(39,6,7),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line18055 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134293 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,9),(39,6,7),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line17685 (part40 u))
    (Further.cons (piece134294 u) Further.nil) (by decide +kernel)

theorem piece134292 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,9),(39,6,7),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17684 (part40 u))
    (Further.cons (piece134293 u) Further.nil) (by decide +kernel)

theorem piece134291 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,7),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16701 (part37 u))
    (Further.cons (piece134292 u) (Further.cons (piece134295 u) Further.nil)) (by decide +kernel)

theorem piece134290 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,7),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16868 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134289 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece134288 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,7),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16867 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134287 (u : Orders) : Barrier 938 469 [(39,6,7),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16624 (part36 u))
    (Further.cons (piece134288 u) (Further.cons (piece134289 u) (Further.cons (piece134290 u) (Further.cons (piece134291 u) Further.nil)))) (by decide +kernel)

theorem piece134286 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(37,9,0),(38,9,0),(39,6,6),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line9195 (part16 u))
    Further.nil (by decide +kernel)

theorem piece134285 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(39,6,6),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line9192 (part16 u))
    (Further.cons (piece134286 u) Further.nil) (by decide +kernel)

theorem piece134284 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,6,6),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9191 (part16 u))
    (Further.cons (piece134285 u) Further.nil) (by decide +kernel)

theorem piece134283 (u : Orders) : Barrier 938 469 [(38,9,0),(39,6,6),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line9190 (part16 u))
    (Further.cons (piece134284 u) Further.nil) (by decide +kernel)

theorem piece134282 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(39,6,6),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece134281 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,6),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9346 (part17 u))
    (Further.cons (piece134282 u) Further.nil) (by decide +kernel)

theorem piece134280 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,6),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9368 (part17 u))
    (Further.cons (piece134281 u) Further.nil) (by decide +kernel)

theorem piece134279 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,6),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece134278 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,0),(37,10,0),(38,6,8),(39,6,6),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line17528 (part39 u))
    Further.nil (by decide +kernel)

theorem piece134277 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,8),(39,6,6),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line11366 (part23 u))
    (Further.cons (piece134278 u) Further.nil) (by decide +kernel)

theorem piece134276 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,8),(39,6,6),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line11368 (part23 u))
    (Further.cons (piece134277 u) Further.nil) (by decide +kernel)

theorem piece134275 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,6),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9219 (part16 u))
    (Further.cons (piece134276 u) (Further.cons (piece134279 u) Further.nil)) (by decide +kernel)

theorem piece134274 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,6),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece134273 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,2),(37,10,0),(38,6,0),(39,6,6),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9194 (part16 u))
    Further.nil (by decide +kernel)

theorem piece134272 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(38,6,0),(39,6,6),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9193 (part16 u))
    (Further.cons (piece134273 u) Further.nil) (by decide +kernel)

theorem piece134271 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,0),(39,6,6),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9197 (part16 u))
    (Further.cons (piece134272 u) Further.nil) (by decide +kernel)

theorem piece134270 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,6),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece134271 u) Further.nil) (by decide +kernel)

theorem piece134269 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece134270 u) (Further.cons (piece134274 u) (Further.cons (piece134275 u) (Further.cons (piece134280 u) (Further.cons (piece134283 u) Further.nil))))) (by decide +kernel)

theorem piece134268 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,8),(39,6,4),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece134267 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,4),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16504 (part35 u))
    (Further.cons (piece134268 u) Further.nil) (by decide +kernel)

theorem piece134266 (u : Orders) : Barrier 938 469 [(38,6,5),(39,6,4),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17574 (part39 u))
    Further.nil (by decide +kernel)

theorem piece134265 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,4),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece134264 (u : Orders) : Barrier 938 469 [(39,6,4),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16502 (part35 u))
    (Further.cons (piece134265 u) (Further.cons (piece134266 u) (Further.cons (piece134267 u) Further.nil))) (by decide +kernel)

theorem piece134263 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,8),(39,6,2),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16695 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134262 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,2),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16694 (part37 u))
    (Further.cons (piece134263 u) Further.nil) (by decide +kernel)

theorem piece134261 (u : Orders) : Barrier 938 469 [(29,18,4),(32,14,0),(33,14,0),(36,10,4),(37,10,4),(38,6,2),(39,6,2),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16834 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134260 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,10,4),(37,10,4),(38,6,2),(39,6,2),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16833 (part37 u))
    (Further.cons (piece134261 u) Further.nil) (by decide +kernel)

theorem piece134259 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,4),(37,10,4),(38,6,2),(39,6,2),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16832 (part37 u))
    (Further.cons (piece134260 u) Further.nil) (by decide +kernel)

theorem piece134258 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,4),(38,6,2),(39,6,2),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16598 (part36 u))
    (Further.cons (piece134259 u) Further.nil) (by decide +kernel)

theorem piece134257 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,2),(39,6,2),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17515 (part39 u))
    (Further.cons (piece134258 u) Further.nil) (by decide +kernel)

theorem piece134256 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,2),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16861 (part37 u))
    (Further.cons (piece134257 u) Further.nil) (by decide +kernel)

theorem piece134255 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,0),(39,6,2),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16693 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134254 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,2),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16659 (part36 u))
    (Further.cons (piece134255 u) Further.nil) (by decide +kernel)

theorem piece134253 (u : Orders) : Barrier 938 469 [(39,6,2),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16655 (part36 u))
    (Further.cons (piece134254 u) (Further.cons (piece134256 u) (Further.cons (piece134262 u) Further.nil))) (by decide +kernel)

theorem piece134252 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,0),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line18054 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134251 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,8),(39,6,0),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16703 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134250 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,0),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16700 (part37 u))
    (Further.cons (piece134251 u) Further.nil) (by decide +kernel)

theorem piece134249 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,4),(39,6,0),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17645 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134248 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,0),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16689 (part37 u))
    (Further.cons (piece134249 u) Further.nil) (by decide +kernel)

theorem piece134247 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,2),(39,6,0),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16866 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134246 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,0),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16699 (part37 u))
    (Further.cons (piece134247 u) Further.nil) (by decide +kernel)

theorem piece134245 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(31,14,8),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16913 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134244 (u : Orders) : Barrier 938 469 [(29,18,0),(31,14,8),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16672 (part37 u))
    (Further.cons (piece134245 u) Further.nil) (by decide +kernel)

theorem piece134243 (u : Orders) : Barrier 938 469 [(31,14,8),(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16671 (part37 u))
    (Further.cons (piece134244 u) Further.nil) (by decide +kernel)

theorem piece134242 (u : Orders) : Barrier 938 469 [(33,14,6),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line16652 (part36 u))
    (Further.cons (piece134243 u) Further.nil) (by decide +kernel)

theorem piece134241 (u : Orders) : Barrier 938 469 [(33,14,2),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line17649 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134240 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,4),(32,14,0),(33,14,0),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line17883 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134239 (u : Orders) : Barrier 938 469 [(29,18,4),(32,14,0),(33,14,0),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16818 (part37 u))
    (Further.cons (piece134240 u) Further.nil) (by decide +kernel)

theorem piece134238 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line18053 (part40 u))
    (Further.cons (piece134239 u) Further.nil) (by decide +kernel)

theorem piece134237 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line17648 (part40 u))
    (Further.cons (piece134238 u) Further.nil) (by decide +kernel)

theorem piece134236 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16651 (part36 u))
    (Further.cons (piece134237 u) (Further.cons (piece134241 u) (Further.cons (piece134242 u) Further.nil))) (by decide +kernel)

theorem piece134235 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17647 (part40 u))
    (Further.cons (piece134236 u) Further.nil) (by decide +kernel)

theorem piece134234 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,0),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17646 (part40 u))
    (Further.cons (piece134235 u) Further.nil) (by decide +kernel)

theorem piece134233 (u : Orders) : Barrier 938 469 [(39,6,0),(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16649 (part36 u))
    (Further.cons (piece134234 u) (Further.cons (piece134246 u) (Further.cons (piece134248 u) (Further.cons (piece134250 u) (Further.cons (piece134252 u) Further.nil))))) (by decide +kernel)

theorem piece134232 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16623 (part36 u))
    (Further.cons (piece134233 u) (Further.cons (piece134253 u) (Further.cons (piece134264 u) (Further.cons (piece134269 u) (Further.cons (piece134287 u) (Further.cons (piece134296 u) Further.nil)))))) (by decide +kernel)

theorem piece134694 (u : Orders) : Barrier 938 469 [(41,6,139),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line17991 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134702 (u : Orders) : Barrier 938 469 [(29,18,2),(32,14,0),(33,14,140),(37,10,2),(38,6,0),(39,6,0),(40,6,140),(41,6,140),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line18134 (part41 u))
    Further.nil (by decide +kernel)

theorem piece134701 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,140),(37,10,2),(38,6,0),(39,6,0),(40,6,140),(41,6,140),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line18133 (part41 u))
    (Further.cons (piece134702 u) Further.nil) (by decide +kernel)

theorem piece134700 (u : Orders) : Barrier 938 469 [(33,14,140),(37,10,2),(38,6,0),(39,6,0),(40,6,140),(41,6,140),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line18132 (part41 u))
    (Further.cons (piece134701 u) Further.nil) (by decide +kernel)

theorem piece134699 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,0),(39,6,0),(40,6,140),(41,6,140),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line18131 (part41 u))
    (Further.cons (piece134700 u) Further.nil) (by decide +kernel)

theorem piece134698 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,0),(40,6,140),(41,6,140),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16928 (part37 u))
    (Further.cons (piece134699 u) Further.nil) (by decide +kernel)

theorem piece134697 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,140),(41,6,140),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16927 (part37 u))
    (Further.cons (piece134698 u) Further.nil) (by decide +kernel)

theorem piece134696 (u : Orders) : Barrier 938 469 [(40,6,140),(41,6,140),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16825 (part37 u))
    (Further.cons (piece134697 u) Further.nil) (by decide +kernel)

theorem piece134695 (u : Orders) : Barrier 938 469 [(41,6,140),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line16824 (part37 u))
    (Further.cons (piece134696 u) Further.nil) (by decide +kernel)

theorem piece134704 (u : Orders) : Barrier 938 469 [(39,6,0),(41,6,141),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line18135 (part41 u))
    Further.nil (by decide +kernel)

theorem piece134703 (u : Orders) : Barrier 938 469 [(41,6,141),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16827 (part37 u))
    (Further.cons (piece134704 u) Further.nil) (by decide +kernel)

theorem piece134721 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,11),(40,7,8),(43,3,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line18140 (part41 u))
    Further.nil (by decide +kernel)

theorem piece134720 (u : Orders) : Barrier 938 469 [(37,7,11),(40,7,8),(43,3,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line18145 (part41 u))
    (Further.cons (piece134721 u) Further.nil) (by decide +kernel)

theorem piece134719 (u : Orders) : Barrier 938 469 [(40,7,8),(43,3,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line18139 (part41 u))
    (Further.cons (piece134720 u) Further.nil) (by decide +kernel)

theorem piece134718 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,0),(40,7,7),(43,3,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line18144 (part41 u))
    Further.nil (by decide +kernel)

theorem piece134717 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,7),(43,3,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line18136 (part41 u))
    (Further.cons (piece134718 u) Further.nil) (by decide +kernel)

theorem piece134716 (u : Orders) : Barrier 938 469 [(40,7,7),(43,3,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16784 (part37 u))
    (Further.cons (piece134717 u) Further.nil) (by decide +kernel)

theorem piece134715 (u : Orders) : Barrier 938 469 [(40,7,5),(43,3,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line18143 (part41 u))
    Further.nil (by decide +kernel)

theorem piece134714 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(43,3,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line18142 (part41 u))
    Further.nil (by decide +kernel)

theorem piece134713 (u : Orders) : Barrier 938 469 [(40,7,0),(43,3,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line18141 (part41 u))
    (Further.cons (piece134714 u) Further.nil) (by decide +kernel)

theorem piece134712 (u : Orders) : Barrier 938 469 [(37,10,11),(40,6,8),(43,3,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line18140 (part41 u))
    Further.nil (by decide +kernel)

theorem piece134711 (u : Orders) : Barrier 938 469 [(40,6,8),(43,3,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line18139 (part41 u))
    (Further.cons (piece134712 u) Further.nil) (by decide +kernel)

theorem piece134710 (u : Orders) : Barrier 938 469 [(40,6,7),(43,3,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16784 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134709 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,0),(38,9,0),(40,5,7),(43,3,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line18138 (part41 u))
    Further.nil (by decide +kernel)

theorem piece134708 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,7),(43,3,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line18137 (part41 u))
    (Further.cons (piece134709 u) Further.nil) (by decide +kernel)

theorem piece134707 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,7),(43,3,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line18136 (part41 u))
    (Further.cons (piece134708 u) Further.nil) (by decide +kernel)

theorem piece134706 (u : Orders) : Barrier 938 469 [(40,5,7),(43,3,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16784 (part37 u))
    (Further.cons (piece134707 u) Further.nil) (by decide +kernel)

theorem piece134705 (u : Orders) : Barrier 938 469 [(43,3,5),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16783 (part37 u))
    (Further.cons (piece134706 u) (Further.cons (piece134710 u) (Further.cons (piece134711 u) (Further.cons (piece134713 u) (Further.cons (piece134715 u) (Further.cons (piece134716 u) (Further.cons (piece134719 u) Further.nil))))))) (by decide +kernel)

theorem piece134741 (u : Orders) : Barrier 938 469 [(42,5,2),(43,3,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1085 (part1 u)) (line16364 (part34 u))
    Further.nil (by decide +kernel)

theorem piece134740 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,6),(42,3,7),(43,3,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line18154 (part41 u))
    Further.nil (by decide +kernel)

theorem piece134739 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,6),(41,3,6),(42,3,7),(43,3,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line18154 (part41 u))
    Further.nil (by decide +kernel)

theorem piece134738 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,7),(43,3,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line18153 (part41 u))
    (Further.cons (piece134739 u) Further.nil) (by decide +kernel)

theorem piece134737 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,7),(43,3,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line18152 (part41 u))
    (Further.cons (piece134738 u) (Further.cons (piece134740 u) Further.nil)) (by decide +kernel)

theorem piece134736 (u : Orders) : Barrier 938 469 [(42,3,7),(43,3,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line18151 (part41 u))
    (Further.cons (piece134737 u) Further.nil) (by decide +kernel)

theorem piece134735 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,6),(43,3,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line18150 (part41 u))
    Further.nil (by decide +kernel)

theorem piece134734 (u : Orders) : Barrier 938 469 [(42,3,6),(43,3,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line18149 (part41 u))
    (Further.cons (piece134735 u) Further.nil) (by decide +kernel)

theorem piece134733 (u : Orders) : Barrier 938 469 [(40,7,6),(42,3,5),(43,3,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line18148 (part41 u))
    Further.nil (by decide +kernel)

theorem piece134732 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16786 (part37 u))
    (Further.cons (piece134733 u) Further.nil) (by decide +kernel)

theorem piece134731 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,2),(43,3,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16444 (part35 u))
    Further.nil (by decide +kernel)

theorem piece134730 (u : Orders) : Barrier 938 469 [(32,15,14),(35,11,14),(36,11,10),(39,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line18147 (part41 u))
    Further.nil (by decide +kernel)

theorem piece134729 (u : Orders) : Barrier 938 469 [(35,11,14),(36,11,10),(39,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line18146 (part41 u))
    (Further.cons (piece134730 u) Further.nil) (by decide +kernel)

theorem piece134728 (u : Orders) : Barrier 938 469 [(36,11,10),(39,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16446 (part35 u))
    (Further.cons (piece134729 u) Further.nil) (by decide +kernel)

theorem piece134727 (u : Orders) : Barrier 938 469 [(39,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16445 (part35 u))
    (Further.cons (piece134728 u) Further.nil) (by decide +kernel)

theorem piece134726 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,2),(43,3,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16444 (part35 u))
    (Further.cons (piece134727 u) Further.nil) (by decide +kernel)

theorem piece134725 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(42,3,2),(43,3,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16444 (part35 u))
    Further.nil (by decide +kernel)

theorem piece134724 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,2),(43,3,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16443 (part35 u))
    (Further.cons (piece134725 u) (Further.cons (piece134726 u) Further.nil)) (by decide +kernel)

theorem piece134723 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line16364 (part34 u))
    (Further.cons (piece134724 u) (Further.cons (piece134731 u) Further.nil)) (by decide +kernel)

theorem piece134722 (u : Orders) : Barrier 938 469 [(43,3,6),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line16785 (part37 u))
    (Further.cons (piece134723 u) (Further.cons (piece134732 u) (Further.cons (piece134734 u) (Further.cons (piece134736 u) (Further.cons (piece134741 u) Further.nil))))) (by decide +kernel)

theorem piece134742 (u : Orders) : Barrier 938 469 [(43,3,8),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line18155 (part41 u))
    Further.nil (by decide +kernel)

theorem piece134743 (u : Orders) : Barrier 938 469 [(43,3,138),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line18156 (part41 u))
    Further.nil (by decide +kernel)

theorem piece134744 (u : Orders) : Barrier 938 469 [(43,3,139),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line18157 (part41 u))
    Further.nil (by decide +kernel)

theorem piece134747 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,140),(43,3,140),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line18160 (part41 u))
    Further.nil (by decide +kernel)

theorem piece134746 (u : Orders) : Barrier 938 469 [(42,3,140),(43,3,140),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line18159 (part41 u))
    (Further.cons (piece134747 u) Further.nil) (by decide +kernel)

theorem piece134745 (u : Orders) : Barrier 938 469 [(43,3,140),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line18158 (part41 u))
    (Further.cons (piece134746 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
