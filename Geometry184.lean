-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece88790 (u : Orders) : Barrier 938 469 [(22,0,24),(26,22,21),(30,18,17),(34,14,13),(38,10,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line11338 (part23 u))
    Further.nil (by decide +kernel)

theorem piece88789 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(38,10,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line11337 (part23 u))
    (Further.cons (piece88790 u) Further.nil) (by decide +kernel)

theorem piece88788 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(26,22,20),(30,18,17),(34,14,13),(38,10,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line10773 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88787 (u : Orders) : Barrier 938 469 [(25,22,20),(26,22,20),(30,18,17),(34,14,13),(38,10,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line11336 (part23 u))
    (Further.cons (piece88788 u) Further.nil) (by decide +kernel)

theorem piece88786 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(38,10,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line10886 (part22 u))
    (Further.cons (piece88787 u) Further.nil) (by decide +kernel)

theorem piece88785 (u : Orders) : Barrier 938 469 [(26,0,20),(30,18,17),(34,14,13),(38,10,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line10886 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88784 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line10387 (part21 u))
    (Further.cons (piece88785 u) (Further.cons (piece88786 u) (Further.cons (piece88789 u) Further.nil))) (by decide +kernel)

theorem piece88783 (u : Orders) : Barrier 938 469 [(30,18,16),(34,14,13),(38,10,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line11262 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88782 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line10386 (part21 u))
    (Further.cons (piece88783 u) (Further.cons (piece88784 u) Further.nil)) (by decide +kernel)

theorem piece88781 (u : Orders) : Barrier 938 469 [(34,14,12),(38,10,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line9316 (part17 u))
    Further.nil (by decide +kernel)

theorem piece88780 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1302 (part3 u))
    (Further.cons (piece88781 u) (Further.cons (piece88782 u) Further.nil)) (by decide +kernel)

theorem piece88779 (u : Orders) : Barrier 938 469 [(26,22,18),(29,18,18),(30,18,14),(33,14,14),(34,14,10),(37,10,10),(38,10,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece88778 (u : Orders) : Barrier 938 469 [(29,18,18),(30,18,14),(33,14,14),(34,14,10),(37,10,10),(38,10,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1354 (part3 u))
    (Further.cons (piece88779 u) Further.nil) (by decide +kernel)

theorem piece88777 (u : Orders) : Barrier 938 469 [(30,18,14),(33,14,14),(34,14,10),(37,10,10),(38,10,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line1067 (part1 u))
    (Further.cons (piece88778 u) Further.nil) (by decide +kernel)

theorem piece88776 (u : Orders) : Barrier 938 469 [(33,14,14),(34,14,10),(37,10,10),(38,10,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1297 (part3 u))
    (Further.cons (piece88777 u) Further.nil) (by decide +kernel)

theorem piece88775 (u : Orders) : Barrier 938 469 [(34,14,10),(37,10,10),(38,10,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line1065 (part1 u))
    (Further.cons (piece88776 u) Further.nil) (by decide +kernel)

theorem piece88774 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1295 (part3 u))
    (Further.cons (piece88775 u) Further.nil) (by decide +kernel)

theorem piece88773 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1302 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88772 (u : Orders) : Barrier 938 469 [(37,10,6),(38,10,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88771 (u : Orders) : Barrier 938 469 [(38,10,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1049 (part1 u))
    (Further.cons (piece88772 u) (Further.cons (piece88773 u) (Further.cons (piece88774 u) Further.nil))) (by decide +kernel)

theorem piece88770 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line10884 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88769 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,9),(38,9,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line10771 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88768 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,9,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line1479 (part3 u))
    (Further.cons (piece88769 u) Further.nil) (by decide +kernel)

theorem piece88767 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,9),(38,9,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line10884 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88766 (u : Orders) : Barrier 938 469 [(35,12,9),(38,9,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line1302 (part3 u))
    (Further.cons (piece88767 u) (Further.cons (piece88768 u) Further.nil)) (by decide +kernel)

theorem piece88765 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3749 (part7 u)) (line10773 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88764 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line10387 (part21 u))
    (Further.cons (piece88765 u) Further.nil) (by decide +kernel)

theorem piece88763 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line10386 (part21 u))
    (Further.cons (piece88764 u) Further.nil) (by decide +kernel)

theorem piece88762 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1302 (part3 u))
    (Further.cons (piece88763 u) Further.nil) (by decide +kernel)

theorem piece88761 (u : Orders) : Barrier 938 469 [(38,9,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1301 (part3 u))
    (Further.cons (piece88762 u) (Further.cons (piece88766 u) (Further.cons (piece88770 u) Further.nil))) (by decide +kernel)

theorem piece88760 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,8),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line10883 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88759 (u : Orders) : Barrier 938 469 [(38,9,8),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line10780 (part22 u))
    (Further.cons (piece88760 u) Further.nil) (by decide +kernel)

theorem piece88758 (u : Orders) : Barrier 938 469 [(35,13,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9630 (part18 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece88757 (u : Orders) : Barrier 938 469 [(29,18,18),(32,15,14),(33,12,14),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line1354 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88756 (u : Orders) : Barrier 938 469 [(32,15,14),(33,12,14),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line1067 (part1 u))
    (Further.cons (piece88757 u) Further.nil) (by decide +kernel)

theorem piece88755 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1066 (part1 u))
    (Further.cons (piece88756 u) Further.nil) (by decide +kernel)

theorem piece88754 (u : Orders) : Barrier 938 469 [(35,12,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line1065 (part1 u))
    (Further.cons (piece88755 u) Further.nil) (by decide +kernel)

theorem piece88753 (u : Orders) : Barrier 938 469 [(35,12,0),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line10885 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88752 (u : Orders) : Barrier 938 469 [(30,17,14),(33,13,14),(34,13,10),(35,9,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line1067 (part1 u))
    Further.nil (by decide +kernel)

theorem piece88751 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,10),(35,9,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1297 (part3 u))
    (Further.cons (piece88752 u) Further.nil) (by decide +kernel)

theorem piece88750 (u : Orders) : Barrier 938 469 [(34,13,10),(35,9,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line1065 (part1 u))
    (Further.cons (piece88751 u) Further.nil) (by decide +kernel)

theorem piece88749 (u : Orders) : Barrier 938 469 [(35,9,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1295 (part3 u))
    (Further.cons (piece88750 u) Further.nil) (by decide +kernel)

theorem piece88748 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1284 (part3 u))
    (Further.cons (piece88749 u) (Further.cons (piece88753 u) (Further.cons (piece88754 u) (Further.cons (piece88758 u) Further.nil)))) (by decide +kernel)

theorem piece88747 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line1283 (part3 u))
    (Further.cons (piece88748 u) Further.nil) (by decide +kernel)

theorem piece88746 (u : Orders) : Barrier 938 469 [(35,12,12),(37,9,9),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line10884 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88745 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,9),(37,9,9),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line10771 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88744 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(37,9,9),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line1479 (part3 u))
    (Further.cons (piece88745 u) Further.nil) (by decide +kernel)

theorem piece88743 (u : Orders) : Barrier 938 469 [(35,12,9),(37,9,9),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line1302 (part3 u))
    (Further.cons (piece88744 u) Further.nil) (by decide +kernel)

theorem piece88742 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3749 (part7 u)) (line10773 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88741 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line10387 (part21 u))
    (Further.cons (piece88742 u) Further.nil) (by decide +kernel)

theorem piece88740 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(37,9,9),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line10386 (part21 u))
    (Further.cons (piece88741 u) Further.nil) (by decide +kernel)

theorem piece88739 (u : Orders) : Barrier 938 469 [(35,9,9),(37,9,9),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1302 (part3 u))
    (Further.cons (piece88740 u) Further.nil) (by decide +kernel)

theorem piece88738 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1301 (part3 u))
    (Further.cons (piece88739 u) (Further.cons (piece88743 u) (Further.cons (piece88746 u) Further.nil))) (by decide +kernel)

theorem piece88737 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,6),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line10778 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88736 (u : Orders) : Barrier 938 469 [(37,9,6),(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line1299 (part3 u))
    (Further.cons (piece88737 u) Further.nil) (by decide +kernel)

theorem piece88735 (u : Orders) : Barrier 938 469 [(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line1049 (part1 u))
    (Further.cons (piece88736 u) (Further.cons (piece88738 u) (Further.cons (piece88747 u) Further.nil))) (by decide +kernel)

theorem piece88734 (u : Orders) : Barrier 938 469 [(38,8,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line10882 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88733 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1283 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88732 (u : Orders) : Barrier 938 469 [(38,8,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line1049 (part1 u))
    (Further.cons (piece88733 u) Further.nil) (by decide +kernel)

theorem piece88731 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10781 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88730 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line10386 (part21 u))
    (Further.cons (piece88731 u) Further.nil) (by decide +kernel)

theorem piece88729 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1479 (part3 u))
    (Further.cons (piece88730 u) Further.nil) (by decide +kernel)

theorem piece88728 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,9),(38,6,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9316 (part17 u))
    Further.nil (by decide +kernel)

theorem piece88727 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1302 (part3 u))
    (Further.cons (piece88728 u) (Further.cons (piece88729 u) Further.nil)) (by decide +kernel)

theorem piece88726 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10882 (part22 u))
    (Further.cons (piece88727 u) Further.nil) (by decide +kernel)

theorem piece88725 (u : Orders) : Barrier 938 469 [(38,6,8),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10881 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88724 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,11),(37,10,11),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line11335 (part23 u))
    Further.nil (by decide +kernel)

theorem piece88723 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,11),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line10880 (part22 u))
    (Further.cons (piece88724 u) Further.nil) (by decide +kernel)

theorem piece88722 (u : Orders) : Barrier 938 469 [(37,10,11),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line10879 (part22 u))
    (Further.cons (piece88723 u) Further.nil) (by decide +kernel)

theorem piece88721 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(25,22,141),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11334 (part23 u))
    Further.nil (by decide +kernel)

theorem piece88720 (u : Orders) : Barrier 938 469 [(23,23,24),(25,22,141),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10878 (part22 u))
    (Further.cons (piece88721 u) Further.nil) (by decide +kernel)

theorem piece88719 (u : Orders) : Barrier 938 469 [(25,22,141),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line10877 (part22 u))
    (Further.cons (piece88720 u) Further.nil) (by decide +kernel)

theorem piece88718 (u : Orders) : Barrier 938 469 [(25,22,140),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10876 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88717 (u : Orders) : Barrier 938 469 [(25,22,139),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line11333 (part23 u))
    Further.nil (by decide +kernel)

theorem piece88716 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11332 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88715 (u : Orders) : Barrier 938 469 [(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10875 (part22 u))
    (Further.cons (piece88716 u) Further.nil) (by decide +kernel)

theorem piece88714 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10872 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88713 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1498 (part3 u))
    (Further.cons (piece88714 u) Further.nil) (by decide +kernel)

theorem piece88712 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10869 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88711 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1497 (part3 u))
    (Further.cons (piece88712 u) Further.nil) (by decide +kernel)

theorem piece88710 (u : Orders) : Barrier 938 469 [(21,23,14),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1501 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88709 (u : Orders) : Barrier 938 469 [(21,23,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1500 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88708 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1494 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88707 (u : Orders) : Barrier 938 469 [(21,23,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1497 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88706 (u : Orders) : Barrier 938 469 [(21,23,1),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1499 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88705 (u : Orders) : Barrier 938 469 [(21,23,0),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1488 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88704 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1331 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88703 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1498 (part3 u))
    (Further.cons (piece88704 u) Further.nil) (by decide +kernel)

theorem piece88702 (u : Orders) : Barrier 938 469 [(19,27,25),(20,27,25),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line10869 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88701 (u : Orders) : Barrier 938 469 [(20,27,25),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line11331 (part22 u))
    (Further.cons (piece88702 u) Further.nil) (by decide +kernel)

theorem piece88700 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1497 (part3 u))
    (Further.cons (piece88701 u) Further.nil) (by decide +kernel)

theorem piece88699 (u : Orders) : Barrier 938 469 [(21,6,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1500 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88698 (u : Orders) : Barrier 938 469 [(19,27,10),(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line11330 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88697 (u : Orders) : Barrier 938 469 [(18,27,0),(19,27,6),(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1331 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88696 (u : Orders) : Barrier 938 469 [(19,27,6),(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line10872 (part22 u))
    (Further.cons (piece88697 u) Further.nil) (by decide +kernel)

theorem piece88695 (u : Orders) : Barrier 938 469 [(18,27,0),(19,27,3),(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line11329 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88694 (u : Orders) : Barrier 938 469 [(19,27,3),(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1599 (part3 u))
    (Further.cons (piece88695 u) Further.nil) (by decide +kernel)

theorem piece88693 (u : Orders) : Barrier 938 469 [(18,27,0),(19,27,2),(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line11328 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88692 (u : Orders) : Barrier 938 469 [(19,27,2),(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line10874 (part22 u))
    (Further.cons (piece88693 u) Further.nil) (by decide +kernel)

theorem piece88691 (u : Orders) : Barrier 938 469 [(16,6,29),(18,27,0),(19,3,27),(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line11325 (part22 u)) (line11326 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88690 (u : Orders) : Barrier 938 469 [(18,27,0),(19,3,27),(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line11324 (part22 u))
    (Further.cons (piece88691 u) Further.nil) (by decide +kernel)

theorem piece88689 (u : Orders) : Barrier 938 469 [(18,0,29),(19,3,27),(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line11327 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88688 (u : Orders) : Barrier 938 469 [(16,6,29),(18,0,27),(19,3,27),(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line11325 (part22 u)) (line11326 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88687 (u : Orders) : Barrier 938 469 [(18,0,27),(19,3,27),(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line11324 (part22 u))
    (Further.cons (piece88688 u) Further.nil) (by decide +kernel)

theorem piece88686 (u : Orders) : Barrier 938 469 [(19,3,27),(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line10873 (part22 u))
    (Further.cons (piece88687 u) (Further.cons (piece88689 u) (Further.cons (piece88690 u) Further.nil))) (by decide +kernel)

theorem piece88685 (u : Orders) : Barrier 938 469 [(18,27,0),(19,3,25),(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1331 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88684 (u : Orders) : Barrier 938 469 [(19,3,25),(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line10872 (part22 u))
    (Further.cons (piece88685 u) Further.nil) (by decide +kernel)

theorem piece88683 (u : Orders) : Barrier 938 469 [(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1496 (part3 u))
    (Further.cons (piece88684 u) (Further.cons (piece88686 u) (Further.cons (piece88692 u) (Further.cons (piece88694 u) (Further.cons (piece88696 u) (Further.cons (piece88698 u) Further.nil)))))) (by decide +kernel)

theorem piece88682 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1494 (part3 u))
    (Further.cons (piece88683 u) Further.nil) (by decide +kernel)

theorem piece88681 (u : Orders) : Barrier 938 469 [(19,27,6),(21,6,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line10869 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88680 (u : Orders) : Barrier 938 469 [(18,27,0),(19,27,3),(21,6,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10033 (part20 u)) (line11323 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88679 (u : Orders) : Barrier 938 469 [(19,27,3),(21,6,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line10871 (part22 u))
    (Further.cons (piece88680 u) Further.nil) (by decide +kernel)

theorem piece88678 (u : Orders) : Barrier 938 469 [(18,27,0),(19,27,2),(21,6,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10033 (part20 u)) (line11322 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88677 (u : Orders) : Barrier 938 469 [(19,27,2),(21,6,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line10870 (part22 u))
    (Further.cons (piece88678 u) Further.nil) (by decide +kernel)

theorem piece88676 (u : Orders) : Barrier 938 469 [(18,27,0),(19,3,25),(21,6,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10033 (part20 u)) (line11321 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88675 (u : Orders) : Barrier 938 469 [(19,3,25),(21,6,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line10869 (part22 u))
    (Further.cons (piece88676 u) Further.nil) (by decide +kernel)

theorem piece88674 (u : Orders) : Barrier 938 469 [(21,6,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line10868 (part22 u))
    (Further.cons (piece88675 u) (Further.cons (piece88677 u) (Further.cons (piece88679 u) (Further.cons (piece88681 u) Further.nil)))) (by decide +kernel)

theorem piece88673 (u : Orders) : Barrier 938 469 [(19,27,0),(20,27,2),(21,6,0),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10033 (part20 u)) (line11320 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88672 (u : Orders) : Barrier 938 469 [(19,3,27),(20,27,2),(21,6,0),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10033 (part20 u)) (line11319 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88671 (u : Orders) : Barrier 938 469 [(20,27,2),(21,6,0),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line10867 (part22 u))
    (Further.cons (piece88672 u) (Further.cons (piece88673 u) Further.nil)) (by decide +kernel)

theorem piece88670 (u : Orders) : Barrier 938 469 [(21,6,0),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1488 (part3 u))
    (Further.cons (piece88671 u) Further.nil) (by decide +kernel)

theorem piece88669 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1492 (part3 u))
    (Further.append
      (Further.cons (piece88670 u) (Further.cons (piece88674 u) (Further.cons (piece88682 u) (Further.cons (piece88699 u) (Further.cons (piece88700 u) (Further.cons (piece88703 u) (Further.cons (piece88705 u) Further.nil)))))))
      (Further.cons (piece88706 u) (Further.cons (piece88707 u) (Further.cons (piece88708 u) (Further.cons (piece88709 u) (Further.cons (piece88710 u) (Further.cons (piece88711 u) (Further.cons (piece88713 u) Further.nil)))))))) (by decide +kernel)

theorem piece88668 (u : Orders) : Barrier 938 469 [(22,23,141),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10866 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88667 (u : Orders) : Barrier 938 469 [(22,23,138),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11318 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88666 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1491 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88665 (u : Orders) : Barrier 938 469 [(22,23,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1490 (part3 u))
    (Further.cons (piece88666 u) Further.nil) (by decide +kernel)

theorem piece88664 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1489 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88663 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10849 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88662 (u : Orders) : Barrier 938 469 [(22,23,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1324 (part3 u))
    (Further.cons (piece88663 u) (Further.cons (piece88664 u) Further.nil)) (by decide +kernel)

theorem piece88661 (u : Orders) : Barrier 938 469 [(20,3,27),(22,23,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11277 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88660 (u : Orders) : Barrier 938 469 [(20,3,26),(22,23,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10865 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88659 (u : Orders) : Barrier 938 469 [(20,3,25),(22,23,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10858 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88658 (u : Orders) : Barrier 938 469 [(20,3,24),(22,23,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line10852 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88657 (u : Orders) : Barrier 938 469 [(22,23,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10857 (part22 u))
    (Further.cons (piece88658 u) (Further.cons (piece88659 u) (Further.cons (piece88660 u) (Further.cons (piece88661 u) Further.nil)))) (by decide +kernel)

theorem piece88656 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10856 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88655 (u : Orders) : Barrier 938 469 [(22,23,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1487 (part3 u))
    (Further.cons (piece88656 u) Further.nil) (by decide +kernel)

theorem piece88654 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10854 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88653 (u : Orders) : Barrier 938 469 [(22,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10841 (part22 u))
    (Further.cons (piece88654 u) Further.nil) (by decide +kernel)

theorem piece88652 (u : Orders) : Barrier 938 469 [(22,23,19),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10864 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88651 (u : Orders) : Barrier 938 469 [(22,23,18),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10853 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88650 (u : Orders) : Barrier 938 469 [(22,23,14),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10863 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88649 (u : Orders) : Barrier 938 469 [(22,23,10),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10862 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88648 (u : Orders) : Barrier 938 469 [(22,23,6),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10861 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88647 (u : Orders) : Barrier 938 469 [(22,23,5),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10860 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88646 (u : Orders) : Barrier 938 469 [(22,23,2),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1324 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88645 (u : Orders) : Barrier 938 469 [(22,23,1),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10859 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88644 (u : Orders) : Barrier 938 469 [(21,23,0),(22,23,0),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1488 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88643 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1487 (part3 u))
    (Further.cons (piece88644 u) Further.nil) (by decide +kernel)

theorem piece88642 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1491 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88641 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10850 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88640 (u : Orders) : Barrier 938 469 [(21,6,23),(22,22,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10850 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88639 (u : Orders) : Barrier 938 469 [(22,22,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1490 (part3 u))
    (Further.cons (piece88640 u) (Further.cons (piece88641 u) (Further.cons (piece88642 u) Further.nil))) (by decide +kernel)

theorem piece88638 (u : Orders) : Barrier 938 469 [(21,23,24),(22,22,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1489 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88637 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10849 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88636 (u : Orders) : Barrier 938 469 [(21,23,0),(22,22,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1489 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88635 (u : Orders) : Barrier 938 469 [(21,6,23),(22,22,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10849 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88634 (u : Orders) : Barrier 938 469 [(22,22,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1324 (part3 u))
    (Further.cons (piece88635 u) (Further.cons (piece88636 u) (Further.cons (piece88637 u) (Further.cons (piece88638 u) Further.nil)))) (by decide +kernel)

theorem piece88633 (u : Orders) : Barrier 938 469 [(21,23,26),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10851 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88632 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10850 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88631 (u : Orders) : Barrier 938 469 [(21,23,24),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10849 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88630 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,23),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11277 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88629 (u : Orders) : Barrier 938 469 [(20,3,26),(21,23,23),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10865 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88628 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,23),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10858 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88627 (u : Orders) : Barrier 938 469 [(20,3,24),(21,23,23),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line10852 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88626 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10857 (part22 u))
    (Further.cons (piece88627 u) (Further.cons (piece88628 u) (Further.cons (piece88629 u) (Further.cons (piece88630 u) Further.nil)))) (by decide +kernel)

theorem piece88625 (u : Orders) : Barrier 938 469 [(21,23,6),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10848 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88624 (u : Orders) : Barrier 938 469 [(20,3,2),(21,23,2),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11317 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88623 (u : Orders) : Barrier 938 469 [(21,23,2),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10857 (part22 u))
    (Further.cons (piece88624 u) Further.nil) (by decide +kernel)

theorem piece88622 (u : Orders) : Barrier 938 469 [(21,6,26),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10851 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88621 (u : Orders) : Barrier 938 469 [(21,6,25),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10850 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88620 (u : Orders) : Barrier 938 469 [(21,6,24),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10849 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88619 (u : Orders) : Barrier 938 469 [(21,6,6),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10848 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88618 (u : Orders) : Barrier 938 469 [(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10847 (part22 u))
    (Further.append
      (Further.cons (piece88619 u) (Further.cons (piece88620 u) (Further.cons (piece88621 u) (Further.cons (piece88622 u) (Further.cons (piece88623 u) Further.nil)))))
      (Further.cons (piece88625 u) (Further.cons (piece88626 u) (Further.cons (piece88631 u) (Further.cons (piece88632 u) (Further.cons (piece88633 u) Further.nil)))))) (by decide +kernel)

theorem piece88617 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10856 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88616 (u : Orders) : Barrier 938 469 [(21,23,6),(22,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10855 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88615 (u : Orders) : Barrier 938 469 [(21,23,2),(22,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10856 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88614 (u : Orders) : Barrier 938 469 [(21,23,0),(22,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1488 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88613 (u : Orders) : Barrier 938 469 [(21,6,23),(22,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10856 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88612 (u : Orders) : Barrier 938 469 [(21,6,6),(22,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10855 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88611 (u : Orders) : Barrier 938 469 [(21,6,2),(22,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10856 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88610 (u : Orders) : Barrier 938 469 [(22,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1487 (part3 u))
    (Further.cons (piece88611 u) (Further.cons (piece88612 u) (Further.cons (piece88613 u) (Further.cons (piece88614 u) (Further.cons (piece88615 u) (Further.cons (piece88616 u) (Further.cons (piece88617 u) Further.nil))))))) (by decide +kernel)

theorem piece88609 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10854 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88608 (u : Orders) : Barrier 938 469 [(21,23,2),(22,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10854 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88607 (u : Orders) : Barrier 938 469 [(21,6,23),(22,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10854 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88606 (u : Orders) : Barrier 938 469 [(21,6,2),(22,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10854 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88605 (u : Orders) : Barrier 938 469 [(22,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10841 (part22 u))
    (Further.cons (piece88606 u) (Further.cons (piece88607 u) (Further.cons (piece88608 u) (Further.cons (piece88609 u) Further.nil)))) (by decide +kernel)

theorem piece88604 (u : Orders) : Barrier 938 469 [(22,22,19),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10864 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88603 (u : Orders) : Barrier 938 469 [(21,23,6),(22,22,18),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11316 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88602 (u : Orders) : Barrier 938 469 [(21,6,6),(22,22,18),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line11316 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88601 (u : Orders) : Barrier 938 469 [(22,22,18),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10853 (part22 u))
    (Further.cons (piece88602 u) (Further.cons (piece88603 u) Further.nil)) (by decide +kernel)

theorem piece88600 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,23),(22,0,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10858 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88599 (u : Orders) : Barrier 938 469 [(21,23,23),(22,0,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10850 (part22 u))
    (Further.cons (piece88600 u) Further.nil) (by decide +kernel)

theorem piece88598 (u : Orders) : Barrier 938 469 [(21,23,0),(22,0,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1491 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88597 (u : Orders) : Barrier 938 469 [(21,6,25),(22,0,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1491 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88596 (u : Orders) : Barrier 938 469 [(21,6,23),(22,0,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10850 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88595 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1490 (part3 u))
    (Further.cons (piece88596 u) (Further.cons (piece88597 u) (Further.cons (piece88598 u) (Further.cons (piece88599 u) Further.nil)))) (by decide +kernel)

theorem piece88594 (u : Orders) : Barrier 938 469 [(20,3,24),(21,23,23),(22,0,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line10852 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88593 (u : Orders) : Barrier 938 469 [(21,23,23),(22,0,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10849 (part22 u))
    (Further.cons (piece88594 u) Further.nil) (by decide +kernel)

theorem piece88592 (u : Orders) : Barrier 938 469 [(21,23,2),(22,0,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10849 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88591 (u : Orders) : Barrier 938 469 [(21,23,0),(22,0,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1489 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88590 (u : Orders) : Barrier 938 469 [(21,6,24),(22,0,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1489 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88589 (u : Orders) : Barrier 938 469 [(21,6,23),(22,0,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10849 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88588 (u : Orders) : Barrier 938 469 [(21,6,2),(22,0,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10849 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88587 (u : Orders) : Barrier 938 469 [(22,0,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1324 (part3 u))
    (Further.cons (piece88588 u) (Further.cons (piece88589 u) (Further.cons (piece88590 u) (Further.cons (piece88591 u) (Further.cons (piece88592 u) (Further.cons (piece88593 u) Further.nil)))))) (by decide +kernel)

theorem piece88586 (u : Orders) : Barrier 938 469 [(21,23,26),(22,0,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10851 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88585 (u : Orders) : Barrier 938 469 [(21,23,25),(22,0,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10850 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88584 (u : Orders) : Barrier 938 469 [(21,23,24),(22,0,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10849 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88583 (u : Orders) : Barrier 938 469 [(21,23,6),(22,0,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10848 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88582 (u : Orders) : Barrier 938 469 [(21,6,26),(22,0,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10851 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88581 (u : Orders) : Barrier 938 469 [(21,6,25),(22,0,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10850 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88580 (u : Orders) : Barrier 938 469 [(21,6,24),(22,0,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10849 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88579 (u : Orders) : Barrier 938 469 [(21,6,23),(22,0,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10857 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88578 (u : Orders) : Barrier 938 469 [(21,6,6),(22,0,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10848 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88577 (u : Orders) : Barrier 938 469 [(22,0,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10847 (part22 u))
    (Further.append
      (Further.cons (piece88578 u) (Further.cons (piece88579 u) (Further.cons (piece88580 u) (Further.cons (piece88581 u) Further.nil))))
      (Further.cons (piece88582 u) (Further.cons (piece88583 u) (Further.cons (piece88584 u) (Further.cons (piece88585 u) (Further.cons (piece88586 u) Further.nil)))))) (by decide +kernel)

theorem piece88576 (u : Orders) : Barrier 938 469 [(21,23,23),(22,0,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10856 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88575 (u : Orders) : Barrier 938 469 [(21,23,6),(22,0,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10855 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88574 (u : Orders) : Barrier 938 469 [(21,6,23),(22,0,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10856 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88573 (u : Orders) : Barrier 938 469 [(21,6,6),(22,0,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10855 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88572 (u : Orders) : Barrier 938 469 [(22,0,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1487 (part3 u))
    (Further.cons (piece88573 u) (Further.cons (piece88574 u) (Further.cons (piece88575 u) (Further.cons (piece88576 u) Further.nil)))) (by decide +kernel)

theorem piece88571 (u : Orders) : Barrier 938 469 [(22,0,19),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10864 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88570 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1322 (part3 u))
    (Further.append
      (Further.append
      (Further.cons (piece88571 u) (Further.cons (piece88572 u) (Further.cons (piece88577 u) (Further.cons (piece88587 u) (Further.cons (piece88595 u) (Further.cons (piece88601 u) (Further.cons (piece88604 u) Further.nil)))))))
      (Further.cons (piece88605 u) (Further.cons (piece88610 u) (Further.cons (piece88618 u) (Further.cons (piece88634 u) (Further.cons (piece88639 u) (Further.cons (piece88643 u) (Further.cons (piece88645 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece88646 u) (Further.cons (piece88647 u) (Further.cons (piece88648 u) (Further.cons (piece88649 u) (Further.cons (piece88650 u) (Further.cons (piece88651 u) (Further.cons (piece88652 u) Further.nil)))))))
      (Further.cons (piece88653 u) (Further.cons (piece88655 u) (Further.cons (piece88657 u) (Further.cons (piece88662 u) (Further.cons (piece88665 u) (Further.cons (piece88667 u) (Further.cons (piece88668 u) Further.nil))))))))) (by decide +kernel)

theorem piece88569 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10824 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88568 (u : Orders) : Barrier 938 469 [(24,23,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1320 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88567 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11315 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88566 (u : Orders) : Barrier 938 469 [(22,0,23),(24,22,21),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10844 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88565 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line10843 (part22 u))
    (Further.cons (piece88566 u) Further.nil) (by decide +kernel)

theorem piece88564 (u : Orders) : Barrier 938 469 [(20,3,25),(23,23,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10846 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88563 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10824 (part22 u))
    (Further.cons (piece88564 u) Further.nil) (by decide +kernel)

theorem piece88562 (u : Orders) : Barrier 938 469 [(23,23,2),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10831 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88561 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10845 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88560 (u : Orders) : Barrier 938 469 [(22,23,23),(23,22,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10824 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88559 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10824 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88558 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10842 (part22 u))
    (Further.cons (piece88559 u) Further.nil) (by decide +kernel)

theorem piece88557 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line10845 (part22 u))
    (Further.cons (piece88558 u) (Further.cons (piece88560 u) Further.nil)) (by decide +kernel)

theorem piece88556 (u : Orders) : Barrier 938 469 [(22,0,23),(23,22,21),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10844 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88555 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line10843 (part22 u))
    (Further.cons (piece88556 u) Further.nil) (by decide +kernel)

theorem piece88554 (u : Orders) : Barrier 938 469 [(23,0,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10842 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88553 (u : Orders) : Barrier 938 469 [(23,0,2),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10831 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88552 (u : Orders) : Barrier 938 469 [(23,0,0),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10842 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88551 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1320 (part3 u))
    (Further.cons (piece88552 u) (Further.cons (piece88553 u) (Further.cons (piece88554 u) (Further.cons (piece88555 u) (Further.cons (piece88557 u) (Further.cons (piece88561 u) (Further.cons (piece88562 u) (Further.cons (piece88563 u) Further.nil)))))))) (by decide +kernel)

theorem piece88550 (u : Orders) : Barrier 938 469 [(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1318 (part3 u))
    (Further.cons (piece88551 u) (Further.cons (piece88565 u) (Further.cons (piece88567 u) (Further.cons (piece88568 u) (Further.cons (piece88569 u) Further.nil))))) (by decide +kernel)

theorem piece88549 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1317 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88548 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1317 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88547 (u : Orders) : Barrier 938 469 [(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1315 (part3 u))
    (Further.cons (piece88548 u) (Further.cons (piece88549 u) Further.nil)) (by decide +kernel)

theorem piece88546 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11293 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88545 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10830 (part22 u))
    (Further.cons (piece88546 u) Further.nil) (by decide +kernel)

theorem piece88544 (u : Orders) : Barrier 938 469 [(21,23,23),(24,22,21),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10854 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88543 (u : Orders) : Barrier 938 469 [(21,6,23),(24,22,21),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10854 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88542 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10841 (part22 u))
    (Further.cons (piece88543 u) (Further.cons (piece88544 u) Further.nil)) (by decide +kernel)

theorem piece88541 (u : Orders) : Barrier 938 469 [(24,22,19),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11314 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88540 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11313 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88539 (u : Orders) : Barrier 938 469 [(24,3,21),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11312 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88538 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10829 (part22 u))
    (Further.cons (piece88539 u) (Further.cons (piece88540 u) (Further.cons (piece88541 u) (Further.cons (piece88542 u) (Further.cons (piece88545 u) Further.nil))))) (by decide +kernel)

theorem piece88537 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11292 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88536 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11291 (part22 u))
    (Further.cons (piece88537 u) Further.nil) (by decide +kernel)

theorem piece88535 (u : Orders) : Barrier 938 469 [(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10840 (part22 u))
    (Further.cons (piece88536 u) Further.nil) (by decide +kernel)

theorem piece88534 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11290 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88533 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11289 (part22 u))
    (Further.cons (piece88534 u) Further.nil) (by decide +kernel)

theorem piece88532 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11288 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88531 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11311 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88530 (u : Orders) : Barrier 938 469 [(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10828 (part22 u))
    (Further.cons (piece88531 u) (Further.cons (piece88532 u) (Further.cons (piece88533 u) Further.nil))) (by decide +kernel)

theorem piece88529 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11287 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88528 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11286 (part22 u))
    (Further.cons (piece88529 u) Further.nil) (by decide +kernel)

theorem piece88527 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11285 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88526 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11310 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88525 (u : Orders) : Barrier 938 469 [(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10827 (part22 u))
    (Further.cons (piece88526 u) (Further.cons (piece88527 u) (Further.cons (piece88528 u) Further.nil))) (by decide +kernel)

theorem piece88524 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11276 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88523 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9295 (part17 u))
    (Further.cons (piece88524 u) Further.nil) (by decide +kernel)

theorem piece88522 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10822 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88521 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line9293 (part17 u))
    Further.nil (by decide +kernel)

theorem piece88520 (u : Orders) : Barrier 938 469 [(24,22,3),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11309 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88519 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(23,23,24),(24,22,0),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11308 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88518 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(24,22,0),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10839 (part22 u))
    (Further.cons (piece88519 u) Further.nil) (by decide +kernel)

theorem piece88517 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10838 (part22 u))
    (Further.cons (piece88518 u) Further.nil) (by decide +kernel)

theorem piece88516 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line9293 (part17 u))
    (Further.cons (piece88517 u) Further.nil) (by decide +kernel)

theorem piece88515 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line10837 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88514 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line9294 (part17 u))
    Further.nil (by decide +kernel)

theorem piece88513 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line9293 (part17 u))
    Further.nil (by decide +kernel)

theorem piece88512 (u : Orders) : Barrier 938 469 [(25,22,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1486 (part3 u))
    (Further.cons (piece88513 u) (Further.cons (piece88514 u) (Further.cons (piece88515 u) (Further.cons (piece88516 u) (Further.cons (piece88520 u) (Further.cons (piece88521 u) (Further.cons (piece88522 u) (Further.cons (piece88523 u) Further.nil)))))))) (by decide +kernel)

theorem piece88511 (u : Orders) : Barrier 938 469 [(24,23,25),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10836 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88510 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11307 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88509 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1341 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88508 (u : Orders) : Barrier 938 469 [(20,3,24),(24,23,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11306 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88507 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1314 (part3 u))
    (Further.cons (piece88508 u) (Further.cons (piece88509 u) (Further.cons (piece88510 u) Further.nil))) (by decide +kernel)

theorem piece88506 (u : Orders) : Barrier 938 469 [(21,23,25),(24,23,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1498 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88505 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10818 (part22 u))
    (Further.cons (piece88506 u) Further.nil) (by decide +kernel)

theorem piece88504 (u : Orders) : Barrier 938 469 [(24,23,21),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10817 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88503 (u : Orders) : Barrier 938 469 [(24,23,20),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10831 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88502 (u : Orders) : Barrier 938 469 [(22,23,25),(24,23,18),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11305 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88501 (u : Orders) : Barrier 938 469 [(24,23,18),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1313 (part3 u))
    (Further.cons (piece88502 u) Further.nil) (by decide +kernel)

theorem piece88500 (u : Orders) : Barrier 938 469 [(24,23,14),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10396 (part21 u))
    Further.nil (by decide +kernel)

theorem piece88499 (u : Orders) : Barrier 938 469 [(24,23,10),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10395 (part21 u))
    Further.nil (by decide +kernel)

theorem piece88498 (u : Orders) : Barrier 938 469 [(24,23,6),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1312 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88497 (u : Orders) : Barrier 938 469 [(24,23,2),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10394 (part21 u))
    Further.nil (by decide +kernel)

theorem piece88496 (u : Orders) : Barrier 938 469 [(24,23,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88495 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1485 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88494 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(24,22,6),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11304 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88493 (u : Orders) : Barrier 938 469 [(22,23,25),(24,22,6),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10835 (part22 u))
    (Further.cons (piece88494 u) Further.nil) (by decide +kernel)

theorem piece88492 (u : Orders) : Barrier 938 469 [(24,22,6),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1312 (part3 u))
    (Further.cons (piece88493 u) Further.nil) (by decide +kernel)

theorem piece88491 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(24,22,2),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11303 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88490 (u : Orders) : Barrier 938 469 [(22,23,25),(24,22,2),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10834 (part22 u))
    (Further.cons (piece88491 u) Further.nil) (by decide +kernel)

theorem piece88489 (u : Orders) : Barrier 938 469 [(24,22,2),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line10394 (part21 u))
    (Further.cons (piece88490 u) Further.nil) (by decide +kernel)

theorem piece88488 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1346 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88487 (u : Orders) : Barrier 938 469 [(22,23,25),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1323 (part3 u))
    (Further.cons (piece88488 u) Further.nil) (by decide +kernel)

theorem piece88486 (u : Orders) : Barrier 938 469 [(22,23,23),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11302 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88485 (u : Orders) : Barrier 938 469 [(22,23,22),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10833 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88484 (u : Orders) : Barrier 938 469 [(22,23,18),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11301 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88483 (u : Orders) : Barrier 938 469 [(22,23,14),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11300 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88482 (u : Orders) : Barrier 938 469 [(22,23,10),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11299 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88481 (u : Orders) : Barrier 938 469 [(22,23,6),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11298 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88480 (u : Orders) : Barrier 938 469 [(22,23,3),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11297 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88479 (u : Orders) : Barrier 938 469 [(22,23,2),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11296 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88478 (u : Orders) : Barrier 938 469 [(22,23,1),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11295 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88477 (u : Orders) : Barrier 938 469 [(22,23,0),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10833 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88476 (u : Orders) : Barrier 938 469 [(22,0,0),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10833 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88475 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1310 (part3 u))
    (Further.append
      (Further.cons (piece88476 u) (Further.cons (piece88477 u) (Further.cons (piece88478 u) (Further.cons (piece88479 u) (Further.cons (piece88480 u) (Further.cons (piece88481 u) Further.nil))))))
      (Further.cons (piece88482 u) (Further.cons (piece88483 u) (Further.cons (piece88484 u) (Further.cons (piece88485 u) (Further.cons (piece88486 u) (Further.cons (piece88487 u) Further.nil))))))) (by decide +kernel)

theorem piece88474 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9318 (part17 u))
    Further.nil (by decide +kernel)

theorem piece88473 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,25),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9318 (part17 u))
    Further.nil (by decide +kernel)

theorem piece88472 (u : Orders) : Barrier 938 469 [(22,23,25),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1485 (part3 u))
    (Further.cons (piece88473 u) (Further.cons (piece88474 u) Further.nil)) (by decide +kernel)

theorem piece88471 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,24),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9318 (part17 u))
    Further.nil (by decide +kernel)

theorem piece88470 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9318 (part17 u))
    Further.nil (by decide +kernel)

theorem piece88469 (u : Orders) : Barrier 938 469 [(22,23,24),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1485 (part3 u))
    (Further.cons (piece88470 u) (Further.cons (piece88471 u) Further.nil)) (by decide +kernel)

theorem piece88468 (u : Orders) : Barrier 938 469 [(22,23,23),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11294 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88467 (u : Orders) : Barrier 938 469 [(22,23,2),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1485 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88466 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,2),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9318 (part17 u))
    Further.nil (by decide +kernel)

theorem piece88465 (u : Orders) : Barrier 938 469 [(21,23,24),(22,22,2),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9318 (part17 u))
    Further.nil (by decide +kernel)

theorem piece88464 (u : Orders) : Barrier 938 469 [(22,22,2),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1485 (part3 u))
    (Further.cons (piece88465 u) (Further.cons (piece88466 u) Further.nil)) (by decide +kernel)

theorem piece88463 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line10393 (part21 u))
    (Further.cons (piece88464 u) (Further.cons (piece88467 u) (Further.cons (piece88468 u) (Further.cons (piece88469 u) (Further.cons (piece88472 u) Further.nil))))) (by decide +kernel)

theorem piece88462 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line1311 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88461 (u : Orders) : Barrier 938 469 [(22,0,0),(24,3,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9698 (part19 u)) (line10818 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88460 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line10832 (part22 u))
    (Further.cons (piece88461 u) Further.nil) (by decide +kernel)

theorem piece88459 (u : Orders) : Barrier 938 469 [(24,3,21),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line10817 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88458 (u : Orders) : Barrier 938 469 [(24,3,20),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line10831 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88457 (u : Orders) : Barrier 938 469 [(24,3,6),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line1312 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88456 (u : Orders) : Barrier 938 469 [(24,3,2),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line10394 (part21 u))
    Further.nil (by decide +kernel)

theorem piece88455 (u : Orders) : Barrier 938 469 [(24,3,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88454 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line10393 (part21 u))
    Further.nil (by decide +kernel)

theorem piece88453 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1309 (part3 u))
    (Further.append
      (Further.append
      (Further.cons (piece88454 u) (Further.cons (piece88455 u) (Further.cons (piece88456 u) (Further.cons (piece88457 u) (Further.cons (piece88458 u) (Further.cons (piece88459 u) Further.nil))))))
      (Further.cons (piece88460 u) (Further.cons (piece88462 u) (Further.cons (piece88463 u) (Further.cons (piece88475 u) (Further.cons (piece88489 u) (Further.cons (piece88492 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece88495 u) (Further.cons (piece88496 u) (Further.cons (piece88497 u) (Further.cons (piece88498 u) (Further.cons (piece88499 u) (Further.cons (piece88500 u) Further.nil))))))
      (Further.cons (piece88501 u) (Further.cons (piece88503 u) (Further.cons (piece88504 u) (Further.cons (piece88505 u) (Further.cons (piece88507 u) (Further.cons (piece88511 u) Further.nil)))))))) (by decide +kernel)

theorem piece88452 (u : Orders) : Barrier 938 469 [(21,23,25),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1498 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88451 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line1492 (part3 u))
    (Further.cons (piece88452 u) Further.nil) (by decide +kernel)

theorem piece88450 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1327 (part3 u))
    (Further.cons (piece88451 u) Further.nil) (by decide +kernel)

theorem piece88449 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line1487 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88448 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10825 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88447 (u : Orders) : Barrier 938 469 [(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1321 (part3 u))
    (Further.cons (piece88448 u) (Further.cons (piece88449 u) Further.nil)) (by decide +kernel)

theorem piece88446 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10824 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88445 (u : Orders) : Barrier 938 469 [(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1318 (part3 u))
    (Further.cons (piece88446 u) Further.nil) (by decide +kernel)

theorem piece88444 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11280 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88443 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line11279 (part22 u))
    (Further.cons (piece88444 u) Further.nil) (by decide +kernel)

theorem piece88442 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1317 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88441 (u : Orders) : Barrier 938 469 [(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1315 (part3 u))
    (Further.cons (piece88442 u) (Further.cons (piece88443 u) Further.nil)) (by decide +kernel)

theorem piece88440 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11293 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88439 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10830 (part22 u))
    (Further.cons (piece88440 u) Further.nil) (by decide +kernel)

theorem piece88438 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10829 (part22 u))
    (Further.cons (piece88439 u) Further.nil) (by decide +kernel)

theorem piece88437 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11292 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88436 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line11291 (part22 u))
    (Further.cons (piece88437 u) Further.nil) (by decide +kernel)

theorem piece88435 (u : Orders) : Barrier 938 469 [(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10840 (part22 u))
    (Further.cons (piece88436 u) Further.nil) (by decide +kernel)

theorem piece88434 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11290 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88433 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line11289 (part22 u))
    (Further.cons (piece88434 u) Further.nil) (by decide +kernel)

theorem piece88432 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line11288 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88431 (u : Orders) : Barrier 938 469 [(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10828 (part22 u))
    (Further.cons (piece88432 u) (Further.cons (piece88433 u) Further.nil)) (by decide +kernel)

theorem piece88430 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line11287 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88429 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line11286 (part22 u))
    (Further.cons (piece88430 u) Further.nil) (by decide +kernel)

theorem piece88428 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line11285 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88427 (u : Orders) : Barrier 938 469 [(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10827 (part22 u))
    (Further.cons (piece88428 u) (Further.cons (piece88429 u) Further.nil)) (by decide +kernel)

theorem piece88426 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line9295 (part17 u))
    Further.nil (by decide +kernel)

theorem piece88425 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line10822 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88424 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line9293 (part17 u))
    Further.nil (by decide +kernel)

theorem piece88423 (u : Orders) : Barrier 938 469 [(25,19,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1486 (part3 u))
    (Further.cons (piece88424 u) (Further.cons (piece88425 u) (Further.cons (piece88426 u) Further.nil))) (by decide +kernel)

theorem piece88422 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88421 (u : Orders) : Barrier 938 469 [(24,23,18),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1483 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88420 (u : Orders) : Barrier 938 469 [(24,23,6),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1482 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88419 (u : Orders) : Barrier 938 469 [(24,23,1),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88418 (u : Orders) : Barrier 938 469 [(25,19,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1309 (part3 u))
    (Further.cons (piece88419 u) (Further.cons (piece88420 u) (Further.cons (piece88421 u) (Further.cons (piece88422 u) Further.nil)))) (by decide +kernel)

theorem piece88417 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1497 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88416 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line1487 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88415 (u : Orders) : Barrier 938 469 [(24,23,21),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11284 (part22 u))
    (Further.cons (piece88416 u) Further.nil) (by decide +kernel)

theorem piece88414 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1327 (part3 u))
    (Further.cons (piece88415 u) (Further.cons (piece88417 u) Further.nil)) (by decide +kernel)

theorem piece88413 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11283 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88412 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11282 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88411 (u : Orders) : Barrier 938 469 [(20,3,24),(24,23,23),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line10852 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88410 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line10857 (part22 u))
    (Further.cons (piece88411 u) (Further.cons (piece88412 u) (Further.cons (piece88413 u) Further.nil))) (by decide +kernel)

theorem piece88409 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line1487 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88408 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line10825 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88407 (u : Orders) : Barrier 938 469 [(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1321 (part3 u))
    (Further.cons (piece88408 u) (Further.cons (piece88409 u) (Further.cons (piece88410 u) Further.nil))) (by decide +kernel)

theorem piece88406 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11281 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88405 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line10824 (part22 u))
    (Further.cons (piece88406 u) Further.nil) (by decide +kernel)

theorem piece88404 (u : Orders) : Barrier 938 469 [(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1318 (part3 u))
    (Further.cons (piece88405 u) Further.nil) (by decide +kernel)

theorem piece88403 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11280 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88402 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line11279 (part22 u))
    (Further.cons (piece88403 u) Further.nil) (by decide +kernel)

theorem piece88401 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1317 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88400 (u : Orders) : Barrier 938 469 [(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1315 (part3 u))
    (Further.cons (piece88401 u) (Further.cons (piece88402 u) Further.nil)) (by decide +kernel)

theorem piece88399 (u : Orders) : Barrier 938 469 [(19,28,6),(20,3,27),(24,23,23),(25,3,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9994 (part20 u)) (line11278 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88398 (u : Orders) : Barrier 938 469 [(19,28,2),(20,3,27),(24,23,23),(25,3,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9994 (part20 u)) (line11277 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88397 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,3,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line10823 (part22 u))
    (Further.cons (piece88398 u) (Further.cons (piece88399 u) Further.nil)) (by decide +kernel)

theorem piece88396 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,3,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line11276 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88395 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line9295 (part17 u))
    (Further.cons (piece88396 u) (Further.cons (piece88397 u) Further.nil)) (by decide +kernel)

theorem piece88394 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line10822 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88393 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line9293 (part17 u))
    Further.nil (by decide +kernel)

theorem piece88392 (u : Orders) : Barrier 938 469 [(25,3,2),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1486 (part3 u))
    (Further.cons (piece88393 u) (Further.cons (piece88394 u) (Further.cons (piece88395 u) Further.nil))) (by decide +kernel)

theorem piece88391 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line1341 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88390 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line10818 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88389 (u : Orders) : Barrier 938 469 [(24,23,21),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line11275 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88388 (u : Orders) : Barrier 938 469 [(24,23,18),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1483 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88387 (u : Orders) : Barrier 938 469 [(24,23,14),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line10815 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88386 (u : Orders) : Barrier 938 469 [(24,23,10),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line10814 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88385 (u : Orders) : Barrier 938 469 [(24,23,6),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1482 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88384 (u : Orders) : Barrier 938 469 [(24,23,2),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line10813 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88383 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line10811 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88382 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1309 (part3 u))
    (Further.append
      (Further.cons (piece88383 u) (Further.cons (piece88384 u) (Further.cons (piece88385 u) (Further.cons (piece88386 u) Further.nil))))
      (Further.cons (piece88387 u) (Further.cons (piece88388 u) (Further.cons (piece88389 u) (Further.cons (piece88390 u) (Further.cons (piece88391 u) Further.nil)))))) (by decide +kernel)

theorem piece88381 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1068 (part1 u))
    (Further.append
      (Further.append
      (Further.cons (piece88382 u) (Further.cons (piece88392 u) (Further.cons (piece88400 u) (Further.cons (piece88404 u) (Further.cons (piece88407 u) (Further.cons (piece88414 u) (Further.cons (piece88418 u) Further.nil)))))))
      (Further.cons (piece88423 u) (Further.cons (piece88427 u) (Further.cons (piece88431 u) (Further.cons (piece88435 u) (Further.cons (piece88438 u) (Further.cons (piece88441 u) (Further.cons (piece88445 u) (Further.cons (piece88447 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece88450 u) (Further.cons (piece88453 u) (Further.cons (piece88512 u) (Further.cons (piece88525 u) (Further.cons (piece88530 u) (Further.cons (piece88535 u) (Further.cons (piece88538 u) Further.nil)))))))
      (Further.cons (piece88547 u) (Further.cons (piece88550 u) (Further.cons (piece88570 u) (Further.cons (piece88669 u) (Further.cons (piece88715 u) (Further.cons (piece88717 u) (Further.cons (piece88718 u) (Further.cons (piece88719 u) Further.nil)))))))))) (by decide +kernel)

theorem piece88380 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line11271 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88379 (u : Orders) : Barrier 938 469 [(26,19,21),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line10809 (part22 u))
    (Further.cons (piece88380 u) Further.nil) (by decide +kernel)

theorem piece88378 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10807 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88377 (u : Orders) : Barrier 938 469 [(26,19,20),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line9317 (part17 u))
    (Further.cons (piece88378 u) Further.nil) (by decide +kernel)

theorem piece88376 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10806 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88375 (u : Orders) : Barrier 938 469 [(26,19,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10805 (part22 u))
    (Further.cons (piece88376 u) Further.nil) (by decide +kernel)

theorem piece88374 (u : Orders) : Barrier 938 469 [(26,19,0),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line10810 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88373 (u : Orders) : Barrier 938 469 [(22,23,2),(25,22,21),(26,18,21),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11273 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88372 (u : Orders) : Barrier 938 469 [(21,23,24),(22,22,24),(25,22,21),(26,18,21),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11274 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88371 (u : Orders) : Barrier 938 469 [(22,22,24),(25,22,21),(26,18,21),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11273 (part22 u))
    (Further.cons (piece88372 u) Further.nil) (by decide +kernel)

theorem piece88370 (u : Orders) : Barrier 938 469 [(22,0,24),(25,22,21),(26,18,21),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11273 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88369 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,21),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line11272 (part22 u))
    (Further.cons (piece88370 u) (Further.cons (piece88371 u) (Further.cons (piece88373 u) Further.nil))) (by decide +kernel)

theorem piece88368 (u : Orders) : Barrier 938 469 [(25,19,21),(26,18,21),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line11271 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88367 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10809 (part22 u))
    (Further.cons (piece88368 u) (Further.cons (piece88369 u) Further.nil)) (by decide +kernel)

theorem piece88366 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(26,18,20),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11270 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88365 (u : Orders) : Barrier 938 469 [(25,22,20),(26,18,20),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10807 (part22 u))
    (Further.cons (piece88366 u) Further.nil) (by decide +kernel)

theorem piece88364 (u : Orders) : Barrier 938 469 [(25,22,0),(26,18,20),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10808 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88363 (u : Orders) : Barrier 938 469 [(25,19,20),(26,18,20),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10807 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88362 (u : Orders) : Barrier 938 469 [(26,18,20),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9317 (part17 u))
    (Further.cons (piece88363 u) (Further.cons (piece88364 u) (Further.cons (piece88365 u) Further.nil))) (by decide +kernel)

theorem piece88361 (u : Orders) : Barrier 938 469 [(25,22,19),(26,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10805 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88360 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(26,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10806 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88359 (u : Orders) : Barrier 938 469 [(25,19,19),(26,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10805 (part22 u))
    (Further.cons (piece88360 u) Further.nil) (by decide +kernel)

theorem piece88358 (u : Orders) : Barrier 938 469 [(26,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10804 (part22 u))
    (Further.cons (piece88359 u) (Further.cons (piece88361 u) Further.nil)) (by decide +kernel)

theorem piece88357 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(26,18,18),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11269 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88356 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(26,18,18),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line11269 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88355 (u : Orders) : Barrier 938 469 [(25,22,22),(26,18,18),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11268 (part22 u))
    (Further.cons (piece88356 u) (Further.cons (piece88357 u) Further.nil)) (by decide +kernel)

theorem piece88354 (u : Orders) : Barrier 938 469 [(26,18,18),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line11267 (part22 u))
    (Further.cons (piece88355 u) Further.nil) (by decide +kernel)

theorem piece88353 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1481 (part3 u))
    (Further.cons (piece88354 u) (Further.cons (piece88358 u) (Further.cons (piece88362 u) (Further.cons (piece88367 u) (Further.cons (piece88374 u) (Further.cons (piece88375 u) (Further.cons (piece88377 u) (Further.cons (piece88379 u) Further.nil)))))))) (by decide +kernel)

theorem piece88352 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line10802 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88351 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line11266 (part22 u))
    (Further.cons (piece88352 u) Further.nil) (by decide +kernel)

theorem piece88350 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,18,16),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10803 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88349 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,16),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line10802 (part22 u))
    (Further.cons (piece88350 u) Further.nil) (by decide +kernel)

theorem piece88348 (u : Orders) : Barrier 938 469 [(28,18,16),(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line10801 (part22 u))
    (Further.cons (piece88349 u) Further.nil) (by decide +kernel)

theorem piece88347 (u : Orders) : Barrier 938 469 [(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line11246 (part22 u))
    (Further.cons (piece88348 u) (Further.cons (piece88351 u) Further.nil)) (by decide +kernel)

theorem piece88346 (u : Orders) : Barrier 938 469 [(29,18,15),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10800 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88345 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,14),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line11265 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88344 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10391 (part21 u))
    (Further.cons (piece88345 u) Further.nil) (by decide +kernel)

theorem piece88343 (u : Orders) : Barrier 938 469 [(29,18,10),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10799 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88342 (u : Orders) : Barrier 938 469 [(29,18,6),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10390 (part21 u))
    Further.nil (by decide +kernel)

theorem piece88341 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,18,2),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10795 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88340 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,2),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10794 (part22 u))
    (Further.cons (piece88341 u) Further.nil) (by decide +kernel)

theorem piece88339 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,2),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line10798 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88338 (u : Orders) : Barrier 938 469 [(29,18,2),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1307 (part3 u))
    (Further.cons (piece88339 u) (Further.cons (piece88340 u) Further.nil)) (by decide +kernel)

theorem piece88337 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10793 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88336 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10792 (part22 u))
    (Further.cons (piece88337 u) Further.nil) (by decide +kernel)

theorem piece88335 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10796 (part22 u)) (line10797 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88334 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1306 (part3 u))
    (Further.cons (piece88335 u) (Further.cons (piece88336 u) Further.nil)) (by decide +kernel)

theorem piece88333 (u : Orders) : Barrier 938 469 [(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1549 (part3 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece88332 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1305 (part3 u))
    (Further.cons (piece88333 u) Further.nil) (by decide +kernel)

theorem piece88331 (u : Orders) : Barrier 938 469 [(29,3,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1308 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88330 (u : Orders) : Barrier 938 469 [(29,3,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line11246 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88329 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,3,2),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1668 (part3 u)) (line10795 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88328 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,2),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line10794 (part22 u))
    (Further.cons (piece88329 u) Further.nil) (by decide +kernel)

theorem piece88327 (u : Orders) : Barrier 938 469 [(29,3,2),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1307 (part3 u))
    (Further.cons (piece88328 u) Further.nil) (by decide +kernel)

theorem piece88326 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,3,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1668 (part3 u)) (line10793 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88325 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line10792 (part22 u))
    (Further.cons (piece88326 u) Further.nil) (by decide +kernel)

theorem piece88324 (u : Orders) : Barrier 938 469 [(29,3,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1306 (part3 u))
    (Further.cons (piece88325 u) Further.nil) (by decide +kernel)

theorem piece88323 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1067 (part1 u))
    (Further.append
      (Further.cons (piece88324 u) (Further.cons (piece88327 u) (Further.cons (piece88330 u) (Further.cons (piece88331 u) (Further.cons (piece88332 u) (Further.cons (piece88334 u) (Further.cons (piece88338 u) Further.nil)))))))
      (Further.cons (piece88342 u) (Further.cons (piece88343 u) (Further.cons (piece88344 u) (Further.cons (piece88346 u) (Further.cons (piece88347 u) (Further.cons (piece88353 u) (Further.cons (piece88381 u) Further.nil)))))))) (by decide +kernel)

theorem piece88322 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line11264 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88321 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10791 (part22 u))
    (Further.cons (piece88322 u) Further.nil) (by decide +kernel)

theorem piece88320 (u : Orders) : Barrier 938 469 [(30,14,16),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10790 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88319 (u : Orders) : Barrier 938 469 [(30,14,15),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10789 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88318 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1480 (part3 u))
    (Further.cons (piece88319 u) (Further.cons (piece88320 u) (Further.cons (piece88321 u) Further.nil))) (by decide +kernel)

theorem piece88317 (u : Orders) : Barrier 938 469 [(32,14,12),(33,14,12),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line10788 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88316 (u : Orders) : Barrier 938 469 [(33,14,12),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line11253 (part22 u))
    (Further.cons (piece88317 u) Further.nil) (by decide +kernel)

theorem piece88315 (u : Orders) : Barrier 938 469 [(33,14,10),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line10590 (part21 u))
    Further.nil (by decide +kernel)

theorem piece88314 (u : Orders) : Barrier 938 469 [(33,14,6),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line10786 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88313 (u : Orders) : Barrier 938 469 [(32,0,15),(33,14,2),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1118 (part2 u)) (line11263 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88312 (u : Orders) : Barrier 938 469 [(33,14,2),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1303 (part3 u))
    (Further.cons (piece88313 u) Further.nil) (by decide +kernel)

theorem piece88311 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line10785 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88310 (u : Orders) : Barrier 938 469 [(32,15,14),(33,3,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1537 (part3 u)) (line1067 (part1 u))
    Further.nil (by decide +kernel)

theorem piece88309 (u : Orders) : Barrier 938 469 [(33,3,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1066 (part1 u))
    (Further.cons (piece88310 u) Further.nil) (by decide +kernel)

theorem piece88308 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,3,2),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1534 (part3 u)) (line10784 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88307 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,3,2),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1532 (part3 u)) (line10783 (part22 u))
    (Further.cons (piece88308 u) Further.nil) (by decide +kernel)

theorem piece88306 (u : Orders) : Barrier 938 469 [(32,15,15),(33,3,2),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1531 (part3 u)) (line10782 (part22 u))
    (Further.cons (piece88307 u) Further.nil) (by decide +kernel)

theorem piece88305 (u : Orders) : Barrier 938 469 [(33,3,2),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1303 (part3 u))
    (Further.cons (piece88306 u) Further.nil) (by decide +kernel)

theorem piece88304 (u : Orders) : Barrier 938 469 [(32,15,14),(33,0,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10994 (part22 u)) (line1067 (part1 u))
    Further.nil (by decide +kernel)

theorem piece88303 (u : Orders) : Barrier 938 469 [(33,0,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1066 (part1 u))
    (Further.cons (piece88304 u) Further.nil) (by decide +kernel)

theorem piece88302 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1065 (part1 u))
    (Further.append
      (Further.cons (piece88303 u) (Further.cons (piece88305 u) (Further.cons (piece88309 u) (Further.cons (piece88311 u) (Further.cons (piece88312 u) Further.nil)))))
      (Further.cons (piece88314 u) (Further.cons (piece88315 u) (Further.cons (piece88316 u) (Further.cons (piece88318 u) (Further.cons (piece88323 u) Further.nil)))))) (by decide +kernel)

theorem piece88301 (u : Orders) : Barrier 938 469 [(26,18,20),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10886 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88300 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line10387 (part21 u))
    (Further.cons (piece88301 u) Further.nil) (by decide +kernel)

theorem piece88299 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10781 (part22 u))
    (Further.cons (piece88300 u) Further.nil) (by decide +kernel)

theorem piece88298 (u : Orders) : Barrier 938 469 [(30,14,16),(33,14,13),(34,10,13),(37,10,9),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line11262 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88297 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line10386 (part21 u))
    (Further.cons (piece88298 u) (Further.cons (piece88299 u) Further.nil)) (by decide +kernel)

theorem piece88296 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1479 (part3 u))
    (Further.cons (piece88297 u) Further.nil) (by decide +kernel)

theorem piece88295 (u : Orders) : Barrier 938 469 [(32,14,12),(33,14,12),(34,10,12),(37,10,9),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line11261 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88294 (u : Orders) : Barrier 938 469 [(33,14,12),(34,10,12),(37,10,9),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line10884 (part22 u))
    (Further.cons (piece88295 u) Further.nil) (by decide +kernel)

theorem piece88293 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,9),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9316 (part17 u))
    (Further.cons (piece88294 u) Further.nil) (by decide +kernel)

theorem piece88292 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,9),(37,10,9),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line11260 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88291 (u : Orders) : Barrier 938 469 [(34,10,9),(37,10,9),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line11259 (part22 u))
    (Further.cons (piece88292 u) Further.nil) (by decide +kernel)

theorem piece88290 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1302 (part3 u))
    (Further.cons (piece88291 u) (Further.cons (piece88293 u) (Further.cons (piece88296 u) Further.nil))) (by decide +kernel)

theorem piece88289 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line10780 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88288 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line10770 (part22 u))
    (Further.cons (piece88289 u) Further.nil) (by decide +kernel)

theorem piece88287 (u : Orders) : Barrier 938 469 [(34,10,11),(35,10,11),(36,10,11),(37,10,6),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10592 (part21 u))
    Further.nil (by decide +kernel)

theorem piece88286 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,11),(37,10,6),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line10779 (part22 u))
    (Further.cons (piece88287 u) Further.nil) (by decide +kernel)

theorem piece88285 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,6),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line10778 (part22 u))
    (Further.cons (piece88286 u) Further.nil) (by decide +kernel)

theorem piece88284 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1299 (part3 u))
    (Further.cons (piece88285 u) Further.nil) (by decide +kernel)

theorem piece88283 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line10388 (part21 u))
    Further.nil (by decide +kernel)

theorem piece88282 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line11258 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88281 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line10777 (part22 u))
    (Further.cons (piece88282 u) Further.nil) (by decide +kernel)

theorem piece88280 (u : Orders) : Barrier 938 469 [(30,17,14),(33,13,14),(34,13,10),(35,9,10),(36,9,10),(37,9,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line1067 (part1 u))
    Further.nil (by decide +kernel)

theorem piece88279 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,10),(35,9,10),(36,9,10),(37,9,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1297 (part3 u))
    (Further.cons (piece88280 u) Further.nil) (by decide +kernel)

theorem piece88278 (u : Orders) : Barrier 938 469 [(34,13,10),(35,9,10),(36,9,10),(37,9,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line1065 (part1 u))
    (Further.cons (piece88279 u) Further.nil) (by decide +kernel)

theorem piece88277 (u : Orders) : Barrier 938 469 [(35,9,10),(36,9,10),(37,9,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1295 (part3 u))
    (Further.cons (piece88278 u) Further.nil) (by decide +kernel)

theorem piece88276 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1284 (part3 u))
    (Further.cons (piece88277 u) Further.nil) (by decide +kernel)

theorem piece88275 (u : Orders) : Barrier 938 469 [(37,9,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line1283 (part3 u))
    (Further.cons (piece88276 u) Further.nil) (by decide +kernel)

theorem piece88274 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3749 (part7 u)) (line10773 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88273 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line10387 (part21 u))
    (Further.cons (piece88274 u) Further.nil) (by decide +kernel)

theorem piece88272 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line10386 (part21 u))
    (Further.cons (piece88273 u) Further.nil) (by decide +kernel)

theorem piece88271 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1302 (part3 u))
    (Further.cons (piece88272 u) Further.nil) (by decide +kernel)

theorem piece88270 (u : Orders) : Barrier 938 469 [(36,11,10),(37,0,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1523 (part3 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece88269 (u : Orders) : Barrier 938 469 [(37,0,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line1283 (part3 u))
    (Further.cons (piece88270 u) Further.nil) (by decide +kernel)

theorem piece88268 (u : Orders) : Barrier 938 469 [(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1049 (part1 u))
    (Further.append
      (Further.cons (piece88269 u) (Further.cons (piece88271 u) (Further.cons (piece88275 u) (Further.cons (piece88281 u) (Further.cons (piece88283 u) Further.nil)))))
      (Further.cons (piece88284 u) (Further.cons (piece88288 u) (Further.cons (piece88290 u) (Further.cons (piece88302 u) (Further.cons (piece88722 u) Further.nil)))))) (by decide +kernel)

theorem piece88267 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,0,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line1302 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88266 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1300 (part3 u))
    (Further.cons (piece88267 u) Further.nil) (by decide +kernel)

theorem piece88265 (u : Orders) : Barrier 938 469 [(38,0,9),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line10882 (part22 u))
    (Further.cons (piece88266 u) Further.nil) (by decide +kernel)

theorem piece88264 (u : Orders) : Barrier 938 469 [(37,10,10),(38,0,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9879 (part19 u)) (line1295 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88263 (u : Orders) : Barrier 938 469 [(33,3,14),(35,3,10),(36,0,10),(37,0,10),(38,0,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9515 (part18 u)) (line1066 (part1 u))
    Further.nil (by decide +kernel)

theorem piece88262 (u : Orders) : Barrier 938 469 [(35,3,10),(36,0,10),(37,0,10),(38,0,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9514 (part18 u)) (line1065 (part1 u))
    (Further.cons (piece88263 u) Further.nil) (by decide +kernel)

theorem piece88261 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(38,0,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line1284 (part3 u))
    (Further.cons (piece88262 u) Further.nil) (by decide +kernel)

theorem piece88260 (u : Orders) : Barrier 938 469 [(37,0,10),(38,0,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1283 (part3 u))
    (Further.cons (piece88261 u) Further.nil) (by decide +kernel)

theorem piece88259 (u : Orders) : Barrier 938 469 [(38,0,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line1049 (part1 u))
    (Further.cons (piece88260 u) (Further.cons (piece88264 u) Further.nil)) (by decide +kernel)

theorem piece88258 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1285 (part3 u))
    (Further.append
      (Further.cons (piece88259 u) (Further.cons (piece88265 u) (Further.cons (piece88268 u) (Further.cons (piece88725 u) (Further.cons (piece88726 u) (Further.cons (piece88732 u) Further.nil))))))
      (Further.cons (piece88734 u) (Further.cons (piece88735 u) (Further.cons (piece88759 u) (Further.cons (piece88761 u) (Further.cons (piece88771 u) (Further.cons (piece88780 u) Further.nil))))))) (by decide +kernel)

theorem piece88791 (u : Orders) : Barrier 938 469 [(41,7,0),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line1296 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88793 (u : Orders) : Barrier 938 469 [(40,7,7),(41,7,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1392 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88792 (u : Orders) : Barrier 938 469 [(41,7,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line161 (part0 u))
    (Further.cons (piece88793 u) Further.nil) (by decide +kernel)

theorem piece88808 (u : Orders) : Barrier 938 469 [(36,11,8),(37,11,8),(38,7,8),(39,7,8),(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece88807 (u : Orders) : Barrier 938 469 [(37,11,8),(38,7,8),(39,7,8),(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1061 (part1 u))
    (Further.cons (piece88808 u) Further.nil) (by decide +kernel)

theorem piece88806 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1060 (part1 u))
    (Further.cons (piece88807 u) Further.nil) (by decide +kernel)

theorem piece88805 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1298 (part3 u))
    (Further.cons (piece88806 u) Further.nil) (by decide +kernel)

theorem piece88804 (u : Orders) : Barrier 938 469 [(30,15,17),(33,15,13),(34,11,13),(37,11,9),(38,7,9),(39,7,5),(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece88803 (u : Orders) : Barrier 938 469 [(33,15,13),(34,11,13),(37,11,9),(38,7,9),(39,7,5),(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10130 (part20 u)) (line1053 (part1 u))
    (Further.cons (piece88804 u) Further.nil) (by decide +kernel)

theorem piece88802 (u : Orders) : Barrier 938 469 [(34,11,13),(37,11,9),(38,7,9),(39,7,5),(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1069 (part1 u))
    (Further.cons (piece88803 u) Further.nil) (by decide +kernel)

theorem piece88801 (u : Orders) : Barrier 938 469 [(37,11,9),(38,7,9),(39,7,5),(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1052 (part1 u))
    (Further.cons (piece88802 u) Further.nil) (by decide +kernel)

theorem piece88800 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1062 (part1 u))
    (Further.cons (piece88801 u) Further.nil) (by decide +kernel)

theorem piece88799 (u : Orders) : Barrier 938 469 [(36,11,8),(37,11,8),(38,7,8),(39,7,5),(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece88798 (u : Orders) : Barrier 938 469 [(37,11,8),(38,7,8),(39,7,5),(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1061 (part1 u))
    (Further.cons (piece88799 u) Further.nil) (by decide +kernel)

theorem piece88797 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,5),(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1060 (part1 u))
    (Further.cons (piece88798 u) Further.nil) (by decide +kernel)

theorem piece88796 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1048 (part1 u))
    (Further.cons (piece88797 u) (Further.cons (piece88800 u) Further.nil)) (by decide +kernel)

theorem piece88795 (u : Orders) : Barrier 938 469 [(40,7,5),(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line1047 (part1 u))
    (Further.cons (piece88796 u) (Further.cons (piece88805 u) Further.nil)) (by decide +kernel)

theorem piece88794 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line1046 (part1 u))
    (Further.cons (piece88795 u) Further.nil) (by decide +kernel)

theorem piece88829 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line10887 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88828 (u : Orders) : Barrier 938 469 [(25,0,22),(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1327 (part3 u))
    (Further.cons (piece88829 u) Further.nil) (by decide +kernel)

theorem piece88827 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line11339 (part23 u))
    Further.nil (by decide +kernel)

theorem piece88826 (u : Orders) : Barrier 938 469 [(25,0,21),(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1321 (part3 u))
    (Further.cons (piece88827 u) Further.nil) (by decide +kernel)

theorem piece88825 (u : Orders) : Barrier 938 469 [(25,0,20),(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1318 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88824 (u : Orders) : Barrier 938 469 [(24,24,23),(25,0,0),(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88823 (u : Orders) : Barrier 938 469 [(24,24,18),(25,0,0),(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1483 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88822 (u : Orders) : Barrier 938 469 [(24,24,6),(25,0,0),(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1482 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88821 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1316 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88820 (u : Orders) : Barrier 938 469 [(24,0,1),(25,0,0),(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1319 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88819 (u : Orders) : Barrier 938 469 [(25,0,0),(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1309 (part3 u))
    (Further.cons (piece88820 u) (Further.cons (piece88821 u) (Further.cons (piece88822 u) (Further.cons (piece88823 u) (Further.cons (piece88824 u) Further.nil))))) (by decide +kernel)

theorem piece88818 (u : Orders) : Barrier 938 469 [(29,19,18),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line1068 (part1 u))
    (Further.cons (piece88819 u) (Further.cons (piece88825 u) (Further.cons (piece88826 u) (Further.cons (piece88828 u) Further.nil)))) (by decide +kernel)

theorem piece88817 (u : Orders) : Barrier 938 469 [(29,19,17),(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9993 (part20 u)) (line1308 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88816 (u : Orders) : Barrier 938 469 [(33,15,14),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line1067 (part1 u))
    (Further.cons (piece88817 u) (Further.cons (piece88818 u) Further.nil)) (by decide +kernel)

theorem piece88815 (u : Orders) : Barrier 938 469 [(33,15,13),(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line1304 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88814 (u : Orders) : Barrier 938 469 [(37,11,10),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1065 (part1 u))
    (Further.cons (piece88815 u) (Further.cons (piece88816 u) Further.nil)) (by decide +kernel)

theorem piece88813 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(37,11,9),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1302 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88812 (u : Orders) : Barrier 938 469 [(36,11,9),(37,11,9),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line1301 (part3 u))
    (Further.cons (piece88813 u) Further.nil) (by decide +kernel)

theorem piece88811 (u : Orders) : Barrier 938 469 [(37,11,9),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1300 (part3 u))
    (Further.cons (piece88812 u) Further.nil) (by decide +kernel)

theorem piece88810 (u : Orders) : Barrier 938 469 [(37,11,6),(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88809 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1049 (part1 u))
    (Further.cons (piece88810 u) (Further.cons (piece88811 u) (Further.cons (piece88814 u) Further.nil))) (by decide +kernel)

theorem piece88830 (u : Orders) : Barrier 938 469 [(41,7,42),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line10888 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88831 (u : Orders) : Barrier 938 469 [(41,7,44),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9646 (part19 u))
    Further.nil (by decide +kernel)

theorem piece88832 (u : Orders) : Barrier 938 469 [(41,7,108),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line11340 (part23 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
