-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece99815 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line12522 (part24 u))
    Further.nil (by decide +kernel)

theorem piece99814 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9591 (part18 u))
    (Further.cons (piece99815 u) Further.nil) (by decide +kernel)

theorem piece99813 (u : Orders) : Barrier 938 469 [(33,14,3),(35,10,11),(36,10,11),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9516 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99812 (u : Orders) : Barrier 938 469 [(29,18,3),(30,14,3),(31,14,0),(32,14,0),(33,14,0),(35,10,11),(36,10,11),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10047 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99811 (u : Orders) : Barrier 938 469 [(30,14,3),(31,14,0),(32,14,0),(33,14,0),(35,10,11),(36,10,11),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9626 (part18 u))
    (Further.cons (piece99812 u) Further.nil) (by decide +kernel)

theorem piece99810 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(35,10,11),(36,10,11),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line12516 (part24 u))
    (Further.cons (piece99811 u) Further.nil) (by decide +kernel)

theorem piece99809 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,10,11),(36,10,11),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9625 (part18 u))
    (Further.cons (piece99810 u) Further.nil) (by decide +kernel)

theorem piece99808 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,11),(36,10,11),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9624 (part18 u))
    (Further.cons (piece99809 u) Further.nil) (by decide +kernel)

theorem piece99807 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,11),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9480 (part18 u))
    (Further.cons (piece99808 u) (Further.cons (piece99813 u) Further.nil)) (by decide +kernel)

theorem piece99806 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9883 (part19 u))
    (Further.cons (piece99807 u) Further.nil) (by decide +kernel)

theorem piece99805 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9591 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99804 (u : Orders) : Barrier 938 469 [(29,18,17),(31,14,17),(33,14,13),(35,10,13),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line9977 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99803 (u : Orders) : Barrier 938 469 [(31,14,17),(33,14,13),(35,10,13),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10054 (part20 u))
    (Further.cons (piece99804 u) Further.nil) (by decide +kernel)

theorem piece99802 (u : Orders) : Barrier 938 469 [(33,14,13),(35,10,13),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9595 (part18 u))
    (Further.cons (piece99803 u) Further.nil) (by decide +kernel)

theorem piece99801 (u : Orders) : Barrier 938 469 [(35,10,13),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9630 (part18 u))
    (Further.cons (piece99802 u) Further.nil) (by decide +kernel)

theorem piece99800 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9972 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99799 (u : Orders) : Barrier 938 469 [(26,19,0),(29,18,18),(32,14,15),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line9594 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99798 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,15),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line9490 (part18 u))
    (Further.cons (piece99799 u) Further.nil) (by decide +kernel)

theorem piece99797 (u : Orders) : Barrier 938 469 [(29,18,3),(32,14,15),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9486 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99796 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(32,14,15),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line9485 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99795 (u : Orders) : Barrier 938 469 [(29,18,0),(32,14,15),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9483 (part18 u))
    (Further.cons (piece99796 u) Further.nil) (by decide +kernel)

theorem piece99794 (u : Orders) : Barrier 938 469 [(29,3,18),(32,14,15),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line9973 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99793 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9482 (part18 u))
    (Further.cons (piece99794 u) (Further.cons (piece99795 u) (Further.cons (piece99797 u) (Further.cons (piece99798 u) Further.nil)))) (by decide +kernel)

theorem piece99792 (u : Orders) : Barrier 938 469 [(32,0,15),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1118 (part2 u)) (line9585 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99791 (u : Orders) : Barrier 938 469 [(32,0,0),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1118 (part2 u)) (line9544 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99790 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9481 (part18 u))
    (Further.cons (piece99791 u) (Further.cons (piece99792 u) (Further.cons (piece99793 u) Further.nil))) (by decide +kernel)

theorem piece99789 (u : Orders) : Barrier 938 469 [(29,18,3),(31,14,0),(32,14,0),(33,14,3),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9953 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99788 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,3),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line12521 (part24 u))
    (Further.cons (piece99789 u) Further.nil) (by decide +kernel)

theorem piece99787 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,3),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line12520 (part24 u))
    (Further.cons (piece99788 u) Further.nil) (by decide +kernel)

theorem piece99786 (u : Orders) : Barrier 938 469 [(33,14,3),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line10053 (part20 u))
    (Further.cons (piece99787 u) Further.nil) (by decide +kernel)

theorem piece99785 (u : Orders) : Barrier 938 469 [(30,14,3),(31,14,0),(32,14,3),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10052 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99784 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,3),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line12519 (part24 u))
    (Further.cons (piece99785 u) Further.nil) (by decide +kernel)

theorem piece99783 (u : Orders) : Barrier 938 469 [(32,14,3),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line10051 (part20 u))
    (Further.cons (piece99784 u) Further.nil) (by decide +kernel)

theorem piece99782 (u : Orders) : Barrier 938 469 [(30,14,3),(31,14,3),(32,14,0),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10050 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99781 (u : Orders) : Barrier 938 469 [(31,14,3),(32,14,0),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9593 (part18 u))
    (Further.cons (piece99782 u) Further.nil) (by decide +kernel)

theorem piece99780 (u : Orders) : Barrier 938 469 [(28,18,3),(29,18,3),(30,14,3),(31,14,0),(32,14,0),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line9951 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99779 (u : Orders) : Barrier 938 469 [(29,18,3),(30,14,3),(31,14,0),(32,14,0),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9950 (part20 u))
    (Further.cons (piece99780 u) Further.nil) (by decide +kernel)

theorem piece99778 (u : Orders) : Barrier 938 469 [(30,14,3),(31,14,0),(32,14,0),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9629 (part18 u))
    (Further.cons (piece99779 u) Further.nil) (by decide +kernel)

theorem piece99777 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line12518 (part24 u))
    (Further.cons (piece99778 u) Further.nil) (by decide +kernel)

theorem piece99776 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9628 (part18 u))
    (Further.cons (piece99777 u) (Further.cons (piece99781 u) Further.nil)) (by decide +kernel)

theorem piece99775 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9627 (part18 u))
    (Further.cons (piece99776 u) (Further.cons (piece99783 u) Further.nil)) (by decide +kernel)

theorem piece99774 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,0),(33,3,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1537 (part3 u)) (line11178 (part22 u))
    Further.nil (by decide +kernel)

theorem piece99773 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(33,3,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line11004 (part22 u)) (line9545 (part18 u))
    (Further.cons (piece99774 u) Further.nil) (by decide +kernel)

theorem piece99772 (u : Orders) : Barrier 938 469 [(32,15,0),(33,3,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1536 (part3 u)) (line9544 (part18 u))
    (Further.cons (piece99773 u) Further.nil) (by decide +kernel)

theorem piece99771 (u : Orders) : Barrier 938 469 [(33,3,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line9481 (part18 u))
    (Further.cons (piece99772 u) Further.nil) (by decide +kernel)

theorem piece99770 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9517 (part18 u))
    (Further.cons (piece99771 u) (Further.cons (piece99775 u) (Further.cons (piece99786 u) (Further.cons (piece99790 u) (Further.cons (piece99800 u) Further.nil))))) (by decide +kernel)

theorem piece99769 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9982 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99768 (u : Orders) : Barrier 938 469 [(32,0,15),(33,14,3),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1118 (part2 u)) (line12517 (part24 u))
    Further.nil (by decide +kernel)

theorem piece99767 (u : Orders) : Barrier 938 469 [(33,14,3),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9516 (part18 u))
    (Further.cons (piece99768 u) Further.nil) (by decide +kernel)

theorem piece99766 (u : Orders) : Barrier 938 469 [(27,18,6),(28,18,3),(29,18,3),(30,14,3),(31,14,0),(32,14,0),(33,14,0),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10049 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99765 (u : Orders) : Barrier 938 469 [(28,18,3),(29,18,3),(30,14,3),(31,14,0),(32,14,0),(33,14,0),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line10048 (part20 u))
    (Further.cons (piece99766 u) Further.nil) (by decide +kernel)

theorem piece99764 (u : Orders) : Barrier 938 469 [(29,18,3),(30,14,3),(31,14,0),(32,14,0),(33,14,0),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10047 (part20 u))
    (Further.cons (piece99765 u) Further.nil) (by decide +kernel)

theorem piece99763 (u : Orders) : Barrier 938 469 [(30,14,3),(31,14,0),(32,14,0),(33,14,0),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9626 (part18 u))
    (Further.cons (piece99764 u) Further.nil) (by decide +kernel)

theorem piece99762 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line12516 (part24 u))
    (Further.cons (piece99763 u) Further.nil) (by decide +kernel)

theorem piece99761 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9625 (part18 u))
    (Further.cons (piece99762 u) Further.nil) (by decide +kernel)

theorem piece99760 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9624 (part18 u))
    (Further.cons (piece99761 u) Further.nil) (by decide +kernel)

theorem piece99759 (u : Orders) : Barrier 938 469 [(32,15,15),(33,3,3),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1537 (part3 u)) (line9943 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99758 (u : Orders) : Barrier 938 469 [(33,3,3),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line9516 (part18 u))
    (Further.cons (piece99759 u) Further.nil) (by decide +kernel)

theorem piece99757 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9480 (part18 u))
    (Further.cons (piece99758 u) (Further.cons (piece99760 u) (Further.cons (piece99767 u) (Further.cons (piece99769 u) Further.nil)))) (by decide +kernel)

theorem piece99756 (u : Orders) : Barrier 938 469 [(35,10,10),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9591 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99755 (u : Orders) : Barrier 938 469 [(26,19,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1724 (part4 u))
    Further.nil (by decide +kernel)

theorem piece99754 (u : Orders) : Barrier 938 469 [(22,23,25),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99753 (u : Orders) : Barrier 938 469 [(22,23,3),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99752 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,25),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99751 (u : Orders) : Barrier 938 469 [(22,22,25),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece99752 u) Further.nil) (by decide +kernel)

theorem piece99750 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99749 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece99750 u) (Further.cons (piece99751 u) (Further.cons (piece99753 u) (Further.cons (piece99754 u) Further.nil)))) (by decide +kernel)

theorem piece99748 (u : Orders) : Barrier 938 469 [(25,22,0),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line9687 (part19 u))
    Further.nil (by decide +kernel)

theorem piece99747 (u : Orders) : Barrier 938 469 [(25,19,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1724 (part4 u))
    Further.nil (by decide +kernel)

theorem piece99746 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1527 (part3 u))
    (Further.cons (piece99747 u) (Further.cons (piece99748 u) (Further.cons (piece99749 u) Further.nil))) (by decide +kernel)

theorem piece99745 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece99746 u) (Further.cons (piece99755 u) Further.nil)) (by decide +kernel)

theorem piece99744 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1526 (part3 u))
    (Further.cons (piece99745 u) Further.nil) (by decide +kernel)

theorem piece99743 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece99744 u) Further.nil) (by decide +kernel)

theorem piece99742 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1350 (part3 u))
    (Further.cons (piece99743 u) Further.nil) (by decide +kernel)

theorem piece99741 (u : Orders) : Barrier 938 469 [(35,10,9),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece99742 u) Further.nil) (by decide +kernel)

theorem piece99740 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,6),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line12460 (part24 u))
    Further.nil (by decide +kernel)

theorem piece99739 (u : Orders) : Barrier 938 469 [(35,10,6),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line12459 (part24 u))
    (Further.cons (piece99740 u) Further.nil) (by decide +kernel)

theorem piece99738 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,0),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line12515 (part24 u))
    Further.nil (by decide +kernel)

theorem piece99737 (u : Orders) : Barrier 938 469 [(35,10,0),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9464 (part18 u))
    (Further.cons (piece99738 u) Further.nil) (by decide +kernel)

theorem piece99736 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9463 (part18 u))
    (Further.cons (piece99737 u) (Further.cons (piece99739 u) (Further.cons (piece99741 u) (Further.cons (piece99756 u) (Further.cons (piece99757 u) (Further.cons (piece99770 u) (Further.cons (piece99801 u) Further.nil))))))) (by decide +kernel)

theorem piece99735 (u : Orders) : Barrier 938 469 [(36,0,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1522 (part3 u)) (line9463 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99734 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9623 (part18 u))
    (Further.cons (piece99735 u) (Further.cons (piece99736 u) (Further.cons (piece99805 u) (Further.cons (piece99806 u) Further.nil)))) (by decide +kernel)

theorem piece99733 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,8),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9924 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99732 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line10045 (part20 u))
    (Further.cons (piece99733 u) Further.nil) (by decide +kernel)

theorem piece99731 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line10046 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99730 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,3),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line12456 (part24 u))
    Further.nil (by decide +kernel)

theorem piece99729 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9543 (part18 u))
    (Further.cons (piece99730 u) Further.nil) (by decide +kernel)

theorem piece99728 (u : Orders) : Barrier 938 469 [(35,10,0),(36,10,0),(37,10,0),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line12514 (part24 u))
    Further.nil (by decide +kernel)

theorem piece99727 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line12513 (part24 u))
    (Further.cons (piece99728 u) Further.nil) (by decide +kernel)

theorem piece99726 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9622 (part18 u))
    (Further.cons (piece99727 u) Further.nil) (by decide +kernel)

theorem piece99725 (u : Orders) : Barrier 938 469 [(35,9,13),(37,9,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9491 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99724 (u : Orders) : Barrier 938 469 [(32,13,15),(33,13,12),(34,13,12),(35,9,12),(37,9,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line9586 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99723 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,9,12),(37,9,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1722 (part4 u)) (line9481 (part18 u))
    (Further.cons (piece99724 u) Further.nil) (by decide +kernel)

theorem piece99722 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(37,9,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line9517 (part18 u))
    (Further.cons (piece99723 u) Further.nil) (by decide +kernel)

theorem piece99721 (u : Orders) : Barrier 938 469 [(34,13,0),(35,9,12),(37,9,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line9512 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99720 (u : Orders) : Barrier 938 469 [(35,9,12),(37,9,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9511 (part18 u))
    (Further.cons (piece99721 u) (Further.cons (piece99722 u) Further.nil)) (by decide +kernel)

theorem piece99719 (u : Orders) : Barrier 938 469 [(35,9,11),(37,9,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9479 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99718 (u : Orders) : Barrier 938 469 [(22,25,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1524 (part3 u)) (line1524 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99717 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99716 (u : Orders) : Barrier 938 469 [(22,25,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece99717 u) Further.nil) (by decide +kernel)

theorem piece99715 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99714 (u : Orders) : Barrier 938 469 [(22,3,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece99715 u) Further.nil) (by decide +kernel)

theorem piece99713 (u : Orders) : Barrier 938 469 [(21,25,0),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99712 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99711 (u : Orders) : Barrier 938 469 [(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece99712 u) (Further.cons (piece99713 u) Further.nil)) (by decide +kernel)

theorem piece99710 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece99711 u) (Further.cons (piece99714 u) (Further.cons (piece99716 u) (Further.cons (piece99718 u) Further.nil)))) (by decide +kernel)

theorem piece99709 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece99710 u) Further.nil) (by decide +kernel)

theorem piece99708 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(37,9,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece99709 u) Further.nil) (by decide +kernel)

theorem piece99707 (u : Orders) : Barrier 938 469 [(35,9,9),(37,9,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece99708 u) Further.nil) (by decide +kernel)

theorem piece99706 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line9463 (part18 u))
    (Further.cons (piece99707 u) (Further.cons (piece99719 u) (Further.cons (piece99720 u) (Further.cons (piece99725 u) Further.nil)))) (by decide +kernel)

theorem piece99705 (u : Orders) : Barrier 938 469 [(37,9,3),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line9543 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99704 (u : Orders) : Barrier 938 469 [(36,11,9),(37,0,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1521 (part3 u)) (line9463 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99703 (u : Orders) : Barrier 938 469 [(37,0,9),(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line9623 (part18 u))
    (Further.cons (piece99704 u) Further.nil) (by decide +kernel)

theorem piece99702 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9542 (part18 u))
    (Further.append
      (Further.cons (piece99703 u) (Further.cons (piece99705 u) (Further.cons (piece99706 u) (Further.cons (piece99726 u) Further.nil))))
      (Further.cons (piece99729 u) (Further.cons (piece99731 u) (Further.cons (piece99732 u) (Further.cons (piece99734 u) (Further.cons (piece99814 u) Further.nil)))))) (by decide +kernel)

theorem piece99835 (u : Orders) : Barrier 938 469 [(26,19,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9884 (part19 u))
    Further.nil (by decide +kernel)

theorem piece99834 (u : Orders) : Barrier 938 469 [(26,19,0),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99833 (u : Orders) : Barrier 938 469 [(21,23,6),(22,23,0),(25,22,22),(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece99832 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,22),(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line9875 (part19 u))
    (Further.cons (piece99833 u) Further.nil) (by decide +kernel)

theorem piece99831 (u : Orders) : Barrier 938 469 [(25,22,22),(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9597 (part18 u))
    (Further.cons (piece99832 u) Further.nil) (by decide +kernel)

theorem piece99830 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,19,22),(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99829 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,22),(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10056 (part20 u))
    (Further.cons (piece99830 u) Further.nil) (by decide +kernel)

theorem piece99828 (u : Orders) : Barrier 938 469 [(24,23,3),(25,19,22),(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line9985 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99827 (u : Orders) : Barrier 938 469 [(25,19,22),(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9884 (part19 u))
    (Further.cons (piece99828 u) (Further.cons (piece99829 u) Further.nil)) (by decide +kernel)

theorem piece99826 (u : Orders) : Barrier 938 469 [(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9583 (part18 u))
    (Further.cons (piece99827 u) (Further.cons (piece99831 u) Further.nil)) (by decide +kernel)

theorem piece99825 (u : Orders) : Barrier 938 469 [(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line9581 (part18 u))
    (Further.cons (piece99826 u) (Further.cons (piece99834 u) (Further.cons (piece99835 u) Further.nil))) (by decide +kernel)

theorem piece99824 (u : Orders) : Barrier 938 469 [(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9577 (part18 u))
    (Further.cons (piece99825 u) Further.nil) (by decide +kernel)

theorem piece99823 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,14),(37,10,10),(38,6,10),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9520 (part18 u))
    (Further.cons (piece99824 u) Further.nil) (by decide +kernel)

theorem piece99822 (u : Orders) : Barrier 938 469 [(33,3,14),(34,10,14),(37,10,10),(38,6,10),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line9552 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99821 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(38,6,10),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9631 (part18 u))
    (Further.cons (piece99822 u) (Further.cons (piece99823 u) Further.nil)) (by decide +kernel)

theorem piece99820 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(38,6,10),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10055 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99819 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece99820 u) (Further.cons (piece99821 u) Further.nil)) (by decide +kernel)

theorem piece99818 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(38,6,10),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99817 (u : Orders) : Barrier 938 469 [(37,9,10),(38,6,10),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line9983 (part20 u))
    (Further.cons (piece99818 u) Further.nil) (by decide +kernel)

theorem piece99816 (u : Orders) : Barrier 938 469 [(38,6,10),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9551 (part18 u))
    (Further.cons (piece99817 u) (Further.cons (piece99819 u) Further.nil)) (by decide +kernel)

theorem piece99843 (u : Orders) : Barrier 938 469 [(30,17,6),(32,13,6),(33,13,3),(34,13,3),(35,9,3),(36,9,0),(37,9,0),(38,9,0),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line9588 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99842 (u : Orders) : Barrier 938 469 [(32,13,6),(33,13,3),(34,13,3),(35,9,3),(36,9,0),(37,9,0),(38,9,0),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line9587 (part18 u))
    (Further.cons (piece99843 u) Further.nil) (by decide +kernel)

theorem piece99841 (u : Orders) : Barrier 938 469 [(33,13,3),(34,13,3),(35,9,3),(36,9,0),(37,9,0),(38,9,0),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1722 (part4 u)) (line9515 (part18 u))
    (Further.cons (piece99842 u) Further.nil) (by decide +kernel)

theorem piece99840 (u : Orders) : Barrier 938 469 [(34,13,3),(35,9,3),(36,9,0),(37,9,0),(38,9,0),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line9514 (part18 u))
    (Further.cons (piece99841 u) Further.nil) (by decide +kernel)

theorem piece99839 (u : Orders) : Barrier 938 469 [(35,9,3),(36,9,0),(37,9,0),(38,9,0),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9580 (part18 u))
    (Further.cons (piece99840 u) Further.nil) (by decide +kernel)

theorem piece99838 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,0),(38,9,0),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line9537 (part18 u))
    (Further.cons (piece99839 u) Further.nil) (by decide +kernel)

theorem piece99837 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line9509 (part18 u))
    (Further.cons (piece99838 u) Further.nil) (by decide +kernel)

theorem piece99836 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line9508 (part18 u))
    (Further.cons (piece99837 u) Further.nil) (by decide +kernel)

theorem piece99846 (u : Orders) : Barrier 938 469 [(36,9,3),(37,9,3),(38,9,3),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9589 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99845 (u : Orders) : Barrier 938 469 [(37,9,3),(38,9,3),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line9539 (part18 u))
    (Further.cons (piece99846 u) Further.nil) (by decide +kernel)

theorem piece99844 (u : Orders) : Barrier 938 469 [(38,9,3),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line9538 (part18 u))
    (Further.cons (piece99845 u) Further.nil) (by decide +kernel)

theorem piece99858 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line1084 (part1 u))
    Further.nil (by decide +kernel)

theorem piece99857 (u : Orders) : Barrier 938 469 [(22,25,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1524 (part3 u)) (line1524 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99856 (u : Orders) : Barrier 938 469 [(22,25,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99855 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99854 (u : Orders) : Barrier 938 469 [(22,3,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece99855 u) Further.nil) (by decide +kernel)

theorem piece99853 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99852 (u : Orders) : Barrier 938 469 [(22,3,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece99853 u) Further.nil) (by decide +kernel)

theorem piece99851 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece99852 u) (Further.cons (piece99854 u) (Further.cons (piece99856 u) (Further.cons (piece99857 u) Further.nil)))) (by decide +kernel)

theorem piece99850 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece99851 u) Further.nil) (by decide +kernel)

theorem piece99849 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece99850 u) Further.nil) (by decide +kernel)

theorem piece99848 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece99849 u) Further.nil) (by decide +kernel)

theorem piece99847 (u : Orders) : Barrier 938 469 [(38,9,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line1081 (part1 u))
    (Further.cons (piece99848 u) (Further.cons (piece99858 u) Further.nil)) (by decide +kernel)

theorem piece99860 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99859 (u : Orders) : Barrier 938 469 [(38,9,8),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line9541 (part18 u))
    (Further.cons (piece99860 u) Further.nil) (by decide +kernel)

theorem piece99887 (u : Orders) : Barrier 938 469 [(31,13,17),(34,13,13),(35,9,13),(38,9,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line9596 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99886 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,13),(38,9,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line9595 (part18 u))
    (Further.cons (piece99887 u) Further.nil) (by decide +kernel)

theorem piece99885 (u : Orders) : Barrier 938 469 [(35,9,13),(38,9,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9491 (part18 u))
    (Further.cons (piece99886 u) Further.nil) (by decide +kernel)

theorem piece99884 (u : Orders) : Barrier 938 469 [(30,17,15),(32,13,15),(33,13,12),(34,13,12),(35,9,12),(38,9,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line9482 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99883 (u : Orders) : Barrier 938 469 [(32,13,15),(33,13,12),(34,13,12),(35,9,12),(38,9,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line9586 (part18 u))
    (Further.cons (piece99884 u) Further.nil) (by decide +kernel)

theorem piece99882 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,9,12),(38,9,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1722 (part4 u)) (line9481 (part18 u))
    (Further.cons (piece99883 u) Further.nil) (by decide +kernel)

theorem piece99881 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line9517 (part18 u))
    (Further.cons (piece99882 u) Further.nil) (by decide +kernel)

theorem piece99880 (u : Orders) : Barrier 938 469 [(32,13,0),(33,13,0),(34,13,0),(35,9,12),(38,9,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line12477 (part24 u))
    Further.nil (by decide +kernel)

theorem piece99879 (u : Orders) : Barrier 938 469 [(33,13,0),(34,13,0),(35,9,12),(38,9,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1722 (part4 u)) (line9592 (part18 u))
    (Further.cons (piece99880 u) Further.nil) (by decide +kernel)

theorem piece99878 (u : Orders) : Barrier 938 469 [(34,13,0),(35,9,12),(38,9,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line9512 (part18 u))
    (Further.cons (piece99879 u) Further.nil) (by decide +kernel)

theorem piece99877 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9511 (part18 u))
    (Further.cons (piece99878 u) (Further.cons (piece99881 u) Further.nil)) (by decide +kernel)

theorem piece99876 (u : Orders) : Barrier 938 469 [(34,13,11),(35,9,11),(38,9,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line9480 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99875 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9479 (part18 u))
    (Further.cons (piece99876 u) Further.nil) (by decide +kernel)

theorem piece99874 (u : Orders) : Barrier 938 469 [(22,25,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1524 (part3 u)) (line1524 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99873 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99872 (u : Orders) : Barrier 938 469 [(22,25,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece99873 u) Further.nil) (by decide +kernel)

theorem piece99871 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99870 (u : Orders) : Barrier 938 469 [(22,3,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece99871 u) Further.nil) (by decide +kernel)

theorem piece99869 (u : Orders) : Barrier 938 469 [(21,25,0),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99868 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99867 (u : Orders) : Barrier 938 469 [(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece99868 u) (Further.cons (piece99869 u) Further.nil)) (by decide +kernel)

theorem piece99866 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece99867 u) (Further.cons (piece99870 u) (Further.cons (piece99872 u) (Further.cons (piece99874 u) Further.nil)))) (by decide +kernel)

theorem piece99865 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1527 (part3 u)) (line9590 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99864 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece99865 u) (Further.cons (piece99866 u) Further.nil)) (by decide +kernel)

theorem piece99863 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece99864 u) Further.nil) (by decide +kernel)

theorem piece99862 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece99863 u) Further.nil) (by decide +kernel)

theorem piece99861 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line9463 (part18 u))
    (Further.cons (piece99862 u) (Further.cons (piece99875 u) (Further.cons (piece99877 u) (Further.cons (piece99885 u) Further.nil)))) (by decide +kernel)

theorem piece99896 (u : Orders) : Barrier 938 469 [(21,0,27),(22,25,0),(26,21,22),(30,17,18),(34,13,14),(36,9,10),(37,9,10),(38,9,10),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece99895 (u : Orders) : Barrier 938 469 [(22,25,0),(26,21,22),(30,17,18),(34,13,14),(36,9,10),(37,9,10),(38,9,10),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line9875 (part19 u))
    (Further.cons (piece99896 u) Further.nil) (by decide +kernel)

theorem piece99894 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(36,9,10),(37,9,10),(38,9,10),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line9597 (part18 u))
    (Further.cons (piece99895 u) Further.nil) (by decide +kernel)

theorem piece99893 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(36,9,10),(37,9,10),(38,9,10),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1527 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99892 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(36,9,10),(37,9,10),(38,9,10),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece99893 u) (Further.cons (piece99894 u) Further.nil)) (by decide +kernel)

theorem piece99891 (u : Orders) : Barrier 938 469 [(34,13,14),(36,9,10),(37,9,10),(38,9,10),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line9520 (part18 u))
    (Further.cons (piece99892 u) Further.nil) (by decide +kernel)

theorem piece99890 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(38,9,10),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece99891 u) Further.nil) (by decide +kernel)

theorem piece99889 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,10),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line9983 (part20 u))
    (Further.cons (piece99890 u) Further.nil) (by decide +kernel)

theorem piece99888 (u : Orders) : Barrier 938 469 [(38,9,10),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line9551 (part18 u))
    (Further.cons (piece99889 u) Further.nil) (by decide +kernel)

theorem piece99901 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,7),(40,6,7),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9882 (part19 u))
    Further.nil (by decide +kernel)

theorem piece99900 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9620 (part18 u))
    (Further.cons (piece99901 u) Further.nil) (by decide +kernel)

theorem piece99899 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,6),(40,6,7),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9882 (part19 u))
    Further.nil (by decide +kernel)

theorem piece99898 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,7),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9620 (part18 u))
    (Further.cons (piece99899 u) Further.nil) (by decide +kernel)

theorem piece99897 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9885 (part19 u))
    (Further.cons (piece99898 u) (Further.cons (piece99900 u) Further.nil)) (by decide +kernel)

theorem piece99922 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,6),(40,7,0),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line12456 (part24 u))
    Further.nil (by decide +kernel)

theorem piece99921 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(40,7,0),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9543 (part18 u))
    (Further.cons (piece99922 u) Further.nil) (by decide +kernel)

theorem piece99920 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,6),(36,11,3),(37,7,3),(38,7,3),(39,7,6),(40,7,0),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9668 (part19 u))
    Further.nil (by decide +kernel)

theorem piece99919 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,3),(37,7,3),(38,7,3),(39,7,6),(40,7,0),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9667 (part19 u))
    (Further.cons (piece99920 u) Further.nil) (by decide +kernel)

theorem piece99918 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,3),(38,7,3),(39,7,6),(40,7,0),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9540 (part18 u))
    (Further.cons (piece99919 u) Further.nil) (by decide +kernel)

theorem piece99917 (u : Orders) : Barrier 938 469 [(37,7,3),(38,7,3),(39,7,6),(40,7,0),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9539 (part18 u))
    (Further.cons (piece99918 u) Further.nil) (by decide +kernel)

theorem piece99916 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,6),(40,7,0),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line10009 (part20 u))
    (Further.cons (piece99917 u) Further.nil) (by decide +kernel)

theorem piece99915 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,6),(40,7,0),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line12526 (part24 u))
    Further.nil (by decide +kernel)

theorem piece99914 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,0),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9889 (part19 u))
    (Further.cons (piece99915 u) (Further.cons (piece99916 u) (Further.cons (piece99921 u) Further.nil))) (by decide +kernel)

theorem piece99913 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,6),(36,11,3),(37,7,3),(38,7,3),(39,7,0),(40,7,0),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9668 (part19 u))
    Further.nil (by decide +kernel)

theorem piece99912 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,3),(37,7,3),(38,7,3),(39,7,0),(40,7,0),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9667 (part19 u))
    (Further.cons (piece99913 u) Further.nil) (by decide +kernel)

theorem piece99911 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,3),(38,7,3),(39,7,0),(40,7,0),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9540 (part18 u))
    (Further.cons (piece99912 u) Further.nil) (by decide +kernel)

theorem piece99910 (u : Orders) : Barrier 938 469 [(37,7,3),(38,7,3),(39,7,0),(40,7,0),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9888 (part19 u))
    (Further.cons (piece99911 u) Further.nil) (by decide +kernel)

theorem piece99909 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,0),(40,7,0),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9878 (part19 u))
    (Further.cons (piece99910 u) Further.nil) (by decide +kernel)

theorem piece99908 (u : Orders) : Barrier 938 469 [(34,11,6),(35,11,3),(36,11,3),(37,7,3),(38,7,0),(39,7,0),(40,7,0),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12525 (part24 u))
    Further.nil (by decide +kernel)

theorem piece99907 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,3),(37,7,3),(38,7,0),(39,7,0),(40,7,0),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line12524 (part24 u))
    (Further.cons (piece99908 u) Further.nil) (by decide +kernel)

theorem piece99906 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,3),(38,7,0),(39,7,0),(40,7,0),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9887 (part19 u))
    (Further.cons (piece99907 u) Further.nil) (by decide +kernel)

theorem piece99905 (u : Orders) : Barrier 938 469 [(37,7,3),(38,7,0),(39,7,0),(40,7,0),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9886 (part19 u))
    (Further.cons (piece99906 u) Further.nil) (by decide +kernel)

theorem piece99904 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,0),(40,7,0),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line12523 (part24 u))
    (Further.cons (piece99905 u) Further.nil) (by decide +kernel)

theorem piece99903 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9877 (part19 u))
    (Further.cons (piece99904 u) (Further.cons (piece99909 u) Further.nil)) (by decide +kernel)

theorem piece99902 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9874 (part19 u))
    (Further.cons (piece99903 u) (Further.cons (piece99914 u) Further.nil)) (by decide +kernel)

theorem piece99923 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line12527 (part24 u))
    Further.nil (by decide +kernel)

theorem piece99950 (u : Orders) : Barrier 938 469 [(36,11,7),(39,7,7),(40,7,3),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line12531 (part24 u))
    Further.nil (by decide +kernel)

theorem piece99949 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,3),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9906 (part19 u))
    (Further.cons (piece99950 u) Further.nil) (by decide +kernel)

theorem piece99948 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(40,7,3),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10046 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99947 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,7),(39,7,6),(40,7,3),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line12531 (part24 u))
    Further.nil (by decide +kernel)

theorem piece99946 (u : Orders) : Barrier 938 469 [(38,7,7),(39,7,6),(40,7,3),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9906 (part19 u))
    (Further.cons (piece99947 u) Further.nil) (by decide +kernel)

theorem piece99945 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(38,7,6),(39,7,6),(40,7,3),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10902 (part22 u))
    Further.nil (by decide +kernel)

theorem piece99944 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(38,7,6),(39,7,6),(40,7,3),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1715 (part4 u))
    Further.nil (by decide +kernel)

theorem piece99943 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(38,7,6),(39,7,6),(40,7,3),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1714 (part4 u))
    (Further.cons (piece99944 u) (Further.cons (piece99945 u) Further.nil)) (by decide +kernel)

theorem piece99942 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,11),(36,11,11),(38,7,6),(39,7,6),(40,7,3),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11651 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99941 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(38,7,6),(39,7,6),(40,7,3),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line11649 (part23 u))
    (Further.cons (piece99942 u) Further.nil) (by decide +kernel)

theorem piece99940 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(36,11,11),(38,7,6),(39,7,6),(40,7,3),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1715 (part4 u))
    Further.nil (by decide +kernel)

theorem piece99939 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(38,7,6),(39,7,6),(40,7,3),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1714 (part4 u))
    (Further.cons (piece99940 u) Further.nil) (by decide +kernel)

theorem piece99938 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(38,7,6),(39,7,6),(40,7,3),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1700 (part4 u))
    (Further.cons (piece99939 u) (Further.cons (piece99941 u) Further.nil)) (by decide +kernel)

theorem piece99937 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,6),(39,7,6),(40,7,3),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1699 (part4 u))
    (Further.cons (piece99938 u) (Further.cons (piece99943 u) Further.nil)) (by decide +kernel)

theorem piece99936 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,10),(38,7,6),(39,7,6),(40,7,3),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1713 (part4 u))
    Further.nil (by decide +kernel)

theorem piece99935 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,10),(38,7,6),(39,7,6),(40,7,3),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11648 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99934 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,10),(38,7,6),(39,7,6),(40,7,3),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1712 (part4 u))
    (Further.cons (piece99935 u) (Further.cons (piece99936 u) Further.nil)) (by decide +kernel)

theorem piece99933 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,14),(36,11,10),(38,7,6),(39,7,6),(40,7,3),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1711 (part4 u))
    Further.nil (by decide +kernel)

theorem piece99932 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,10),(38,7,6),(39,7,6),(40,7,3),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1562 (part3 u))
    (Further.cons (piece99933 u) Further.nil) (by decide +kernel)

theorem piece99931 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,6),(39,7,6),(40,7,3),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1542 (part3 u))
    (Further.cons (piece99932 u) (Further.cons (piece99934 u) Further.nil)) (by decide +kernel)

theorem piece99930 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,6),(40,7,3),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1525 (part3 u))
    (Further.cons (piece99931 u) (Further.cons (piece99937 u) Further.nil)) (by decide +kernel)

theorem piece99929 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,3),(39,7,6),(40,7,3),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line12530 (part24 u))
    Further.nil (by decide +kernel)

theorem piece99928 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,6),(40,7,3),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line12529 (part24 u))
    (Further.cons (piece99929 u) Further.nil) (by decide +kernel)

theorem piece99927 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,6),(40,7,3),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line12528 (part24 u))
    Further.nil (by decide +kernel)

theorem piece99926 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,3),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9660 (part19 u))
    (Further.cons (piece99927 u) (Further.cons (piece99928 u) (Further.cons (piece99930 u) (Further.cons (piece99946 u) (Further.cons (piece99948 u) Further.nil))))) (by decide +kernel)

theorem piece99925 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,3),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9890 (part19 u))
    Further.nil (by decide +kernel)

theorem piece99924 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9659 (part19 u))
    (Further.cons (piece99925 u) (Further.cons (piece99926 u) (Further.cons (piece99949 u) Further.nil))) (by decide +kernel)

theorem piece99960 (u : Orders) : Barrier 938 469 [(36,11,3),(38,7,8),(39,7,8),(40,7,5),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9854 (part19 u))
    Further.nil (by decide +kernel)

theorem piece99959 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,8),(40,7,5),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9853 (part19 u))
    Further.nil (by decide +kernel)

theorem piece99958 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,5),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9844 (part19 u))
    (Further.cons (piece99959 u) (Further.cons (piece99960 u) Further.nil)) (by decide +kernel)

theorem piece99957 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9855 (part19 u))
    (Further.cons (piece99958 u) Further.nil) (by decide +kernel)

theorem piece99956 (u : Orders) : Barrier 938 469 [(36,11,3),(38,7,8),(39,7,6),(40,7,5),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9854 (part19 u))
    Further.nil (by decide +kernel)

theorem piece99955 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,6),(40,7,5),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9853 (part19 u))
    Further.nil (by decide +kernel)

theorem piece99954 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,6),(40,7,5),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9844 (part19 u))
    (Further.cons (piece99955 u) (Further.cons (piece99956 u) Further.nil)) (by decide +kernel)

theorem piece99953 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,6),(40,7,5),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line12417 (part24 u))
    Further.nil (by decide +kernel)

theorem piece99952 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,5),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9559 (part18 u))
    (Further.cons (piece99953 u) (Further.cons (piece99954 u) Further.nil)) (by decide +kernel)

theorem piece99951 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9852 (part19 u))
    (Further.cons (piece99952 u) (Further.cons (piece99957 u) Further.nil)) (by decide +kernel)

theorem piece99979 (u : Orders) : Barrier 938 469 [(31,15,8),(32,15,6),(34,11,0),(35,11,3),(36,11,3),(38,7,8),(39,7,0),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9917 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99978 (u : Orders) : Barrier 938 469 [(31,15,3),(32,15,6),(34,11,0),(35,11,3),(36,11,3),(38,7,8),(39,7,0),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9917 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99977 (u : Orders) : Barrier 938 469 [(32,15,6),(34,11,0),(35,11,3),(36,11,3),(38,7,8),(39,7,0),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9916 (part20 u))
    (Further.cons (piece99978 u) (Further.cons (piece99979 u) Further.nil)) (by decide +kernel)

theorem piece99976 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,3),(36,11,3),(38,7,8),(39,7,0),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9900 (part19 u))
    (Further.cons (piece99977 u) Further.nil) (by decide +kernel)

theorem piece99975 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,3),(38,7,8),(39,7,0),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9894 (part19 u))
    (Further.cons (piece99976 u) Further.nil) (by decide +kernel)

theorem piece99974 (u : Orders) : Barrier 938 469 [(36,11,3),(38,7,8),(39,7,0),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9897 (part19 u))
    (Further.cons (piece99975 u) Further.nil) (by decide +kernel)

theorem piece99973 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,0),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9896 (part19 u))
    (Further.cons (piece99974 u) Further.nil) (by decide +kernel)

theorem piece99972 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,3),(37,7,3),(38,7,3),(39,7,0),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9589 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99971 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,3),(38,7,3),(39,7,0),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9540 (part18 u))
    (Further.cons (piece99972 u) Further.nil) (by decide +kernel)

theorem piece99970 (u : Orders) : Barrier 938 469 [(37,7,3),(38,7,3),(39,7,0),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9888 (part19 u))
    (Further.cons (piece99971 u) Further.nil) (by decide +kernel)

theorem piece99969 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,0),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9895 (part19 u))
    (Further.cons (piece99970 u) Further.nil) (by decide +kernel)

theorem piece99968 (u : Orders) : Barrier 938 469 [(32,15,6),(34,11,0),(35,11,3),(36,11,3),(37,7,8),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9916 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99967 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,3),(36,11,3),(37,7,8),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9900 (part19 u))
    (Further.cons (piece99968 u) Further.nil) (by decide +kernel)

theorem piece99966 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,3),(37,7,8),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9894 (part19 u))
    (Further.cons (piece99967 u) Further.nil) (by decide +kernel)

theorem piece99965 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,8),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9893 (part19 u))
    (Further.cons (piece99966 u) Further.nil) (by decide +kernel)

theorem piece99964 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,0),(39,7,0),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9892 (part19 u))
    (Further.cons (piece99965 u) Further.nil) (by decide +kernel)

theorem piece99963 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,0),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9891 (part19 u))
    (Further.cons (piece99964 u) Further.nil) (by decide +kernel)

theorem piece99962 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9870 (part19 u))
    (Further.cons (piece99963 u) (Further.cons (piece99969 u) (Further.cons (piece99973 u) Further.nil))) (by decide +kernel)

theorem piece99985 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,3),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line12534 (part24 u))
    Further.nil (by decide +kernel)

theorem piece99984 (u : Orders) : Barrier 938 469 [(36,11,6),(38,7,8),(39,7,3),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9920 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99983 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,3),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line12533 (part24 u))
    (Further.cons (piece99984 u) Further.nil) (by decide +kernel)

theorem piece99982 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,3),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line11657 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99981 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,3),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line11451 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99980 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line12532 (part24 u))
    (Further.cons (piece99981 u) (Further.cons (piece99982 u) (Further.cons (piece99983 u) (Further.cons (piece99985 u) Further.nil)))) (by decide +kernel)

theorem piece100012 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,13),(36,11,10),(37,7,10),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9904 (part19 u))
    Further.nil (by decide +kernel)

theorem piece100011 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,13),(34,11,13),(36,11,10),(37,7,10),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9904 (part19 u))
    Further.nil (by decide +kernel)

theorem piece100010 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,10),(37,7,10),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line12538 (part24 u))
    (Further.cons (piece100011 u) Further.nil) (by decide +kernel)

theorem piece100009 (u : Orders) : Barrier 938 469 [(32,15,6),(34,11,13),(36,11,10),(37,7,10),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line12538 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100008 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,10),(37,7,10),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9903 (part19 u))
    (Further.cons (piece100009 u) (Further.cons (piece100010 u) (Further.cons (piece100012 u) Further.nil))) (by decide +kernel)

theorem piece100007 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,10),(37,7,10),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12537 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100006 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9879 (part19 u))
    (Further.cons (piece100007 u) (Further.cons (piece100008 u) Further.nil)) (by decide +kernel)

theorem piece100005 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9902 (part19 u))
    (Further.cons (piece100006 u) Further.nil) (by decide +kernel)

theorem piece100004 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line12536 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100003 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9901 (part19 u))
    (Further.cons (piece100004 u) Further.nil) (by decide +kernel)

theorem piece100002 (u : Orders) : Barrier 938 469 [(31,15,8),(32,15,6),(34,11,0),(35,11,3),(36,11,3),(37,7,8),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9917 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100001 (u : Orders) : Barrier 938 469 [(30,15,8),(31,15,3),(32,15,6),(34,11,0),(35,11,3),(36,11,3),(37,7,8),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9917 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100000 (u : Orders) : Barrier 938 469 [(31,15,3),(32,15,6),(34,11,0),(35,11,3),(36,11,3),(37,7,8),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line12535 (part24 u))
    (Further.cons (piece100001 u) Further.nil) (by decide +kernel)

theorem piece99999 (u : Orders) : Barrier 938 469 [(32,15,6),(34,11,0),(35,11,3),(36,11,3),(37,7,8),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9916 (part20 u))
    (Further.cons (piece100000 u) (Further.cons (piece100002 u) Further.nil)) (by decide +kernel)

theorem piece99998 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,3),(36,11,3),(37,7,8),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9900 (part19 u))
    (Further.cons (piece99999 u) Further.nil) (by decide +kernel)

theorem piece99997 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,3),(37,7,8),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9894 (part19 u))
    (Further.cons (piece99998 u) Further.nil) (by decide +kernel)

theorem piece99996 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,8),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9893 (part19 u))
    (Further.cons (piece99997 u) Further.nil) (by decide +kernel)

theorem piece99995 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9899 (part19 u))
    (Further.cons (piece99996 u) Further.nil) (by decide +kernel)

theorem piece99994 (u : Orders) : Barrier 938 469 [(37,7,6),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line12528 (part24 u))
    Further.nil (by decide +kernel)

theorem piece99993 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,6),(34,11,3),(35,11,3),(36,11,0),(37,7,0),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9588 (part18 u))
    Further.nil (by decide +kernel)

theorem piece99992 (u : Orders) : Barrier 938 469 [(32,15,6),(34,11,3),(35,11,3),(36,11,0),(37,7,0),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9898 (part19 u))
    (Further.cons (piece99993 u) Further.nil) (by decide +kernel)

theorem piece99991 (u : Orders) : Barrier 938 469 [(34,11,3),(35,11,3),(36,11,0),(37,7,0),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9515 (part18 u))
    (Further.cons (piece99992 u) Further.nil) (by decide +kernel)

theorem piece99990 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,0),(37,7,0),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9580 (part18 u))
    (Further.cons (piece99991 u) Further.nil) (by decide +kernel)

theorem piece99989 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,0),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9537 (part18 u))
    (Further.cons (piece99990 u) Further.nil) (by decide +kernel)

theorem piece99988 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,0),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9509 (part18 u))
    (Further.cons (piece99989 u) Further.nil) (by decide +kernel)

theorem piece99987 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9508 (part18 u))
    (Further.cons (piece99988 u) (Further.cons (piece99994 u) (Further.cons (piece99995 u) (Further.cons (piece100003 u) (Further.cons (piece100005 u) Further.nil))))) (by decide +kernel)

theorem piece100030 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,10),(37,7,10),(38,7,3),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12546 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100029 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(38,7,3),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line12545 (part24 u))
    (Further.cons (piece100030 u) Further.nil) (by decide +kernel)

theorem piece100028 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,3),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line12544 (part24 u))
    (Further.cons (piece100029 u) Further.nil) (by decide +kernel)

theorem piece100027 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,9),(37,7,9),(38,7,3),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line12543 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100026 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,9),(37,7,9),(38,7,3),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line12459 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100025 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,3),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line12542 (part24 u))
    (Further.cons (piece100026 u) (Further.cons (piece100027 u) Further.nil)) (by decide +kernel)

theorem piece100024 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,3),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9905 (part19 u))
    (Further.cons (piece100025 u) Further.nil) (by decide +kernel)

theorem piece100023 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,6),(37,7,8),(38,7,3),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line12541 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100022 (u : Orders) : Barrier 938 469 [(36,11,6),(37,7,8),(38,7,3),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line12540 (part24 u))
    (Further.cons (piece100023 u) Further.nil) (by decide +kernel)

theorem piece100021 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,3),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line12539 (part24 u))
    (Further.cons (piece100022 u) Further.nil) (by decide +kernel)

theorem piece100020 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,6),(38,7,3),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line12530 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100019 (u : Orders) : Barrier 938 469 [(37,7,6),(38,7,3),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line12529 (part24 u))
    (Further.cons (piece100020 u) Further.nil) (by decide +kernel)

theorem piece100018 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,6),(35,11,6),(36,11,3),(37,7,3),(38,7,3),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9668 (part19 u))
    Further.nil (by decide +kernel)

theorem piece100017 (u : Orders) : Barrier 938 469 [(34,11,6),(35,11,6),(36,11,3),(37,7,3),(38,7,3),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9667 (part19 u))
    (Further.cons (piece100018 u) Further.nil) (by decide +kernel)

theorem piece100016 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,3),(37,7,3),(38,7,3),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9589 (part18 u))
    (Further.cons (piece100017 u) Further.nil) (by decide +kernel)

theorem piece100015 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,3),(38,7,3),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9540 (part18 u))
    (Further.cons (piece100016 u) Further.nil) (by decide +kernel)

theorem piece100014 (u : Orders) : Barrier 938 469 [(37,7,3),(38,7,3),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9539 (part18 u))
    (Further.cons (piece100015 u) Further.nil) (by decide +kernel)

theorem piece100013 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9538 (part18 u))
    (Further.cons (piece100014 u) (Further.cons (piece100019 u) (Further.cons (piece100021 u) (Further.cons (piece100024 u) (Further.cons (piece100028 u) Further.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
