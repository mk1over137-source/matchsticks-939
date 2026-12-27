-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece134784 (u : Orders) : Barrier 938 469 [(40,5,2),(42,5,5),(43,3,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16791 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134783 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line16789 (part37 u))
    (Further.cons (piece134784 u) Further.nil) (by decide +kernel)

theorem piece134782 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,0),(43,3,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16791 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134781 (u : Orders) : Barrier 938 469 [(41,3,5),(42,5,0),(43,3,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16791 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134780 (u : Orders) : Barrier 938 469 [(42,5,0),(43,3,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1085 (part1 u)) (line16788 (part37 u))
    (Further.cons (piece134781 u) (Further.cons (piece134782 u) Further.nil)) (by decide +kernel)

theorem piece134779 (u : Orders) : Barrier 938 469 [(32,15,2),(35,11,141),(36,11,2),(38,7,0),(39,7,141),(40,7,2),(42,3,5),(43,3,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line18165 (part41 u))
    Further.nil (by decide +kernel)

theorem piece134778 (u : Orders) : Barrier 938 469 [(35,11,141),(36,11,2),(38,7,0),(39,7,141),(40,7,2),(42,3,5),(43,3,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line18164 (part41 u))
    (Further.cons (piece134779 u) Further.nil) (by decide +kernel)

theorem piece134777 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(39,7,141),(40,7,2),(42,3,5),(43,3,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line18163 (part41 u))
    (Further.cons (piece134778 u) Further.nil) (by decide +kernel)

theorem piece134776 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,141),(40,7,2),(42,3,5),(43,3,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line18162 (part41 u))
    (Further.cons (piece134777 u) Further.nil) (by decide +kernel)

theorem piece134775 (u : Orders) : Barrier 938 469 [(39,7,141),(40,7,2),(42,3,5),(43,3,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line18161 (part41 u))
    (Further.cons (piece134776 u) Further.nil) (by decide +kernel)

theorem piece134774 (u : Orders) : Barrier 938 469 [(40,7,2),(42,3,5),(43,3,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16791 (part37 u))
    (Further.cons (piece134775 u) Further.nil) (by decide +kernel)

theorem piece134773 (u : Orders) : Barrier 938 469 [(40,6,2),(42,3,5),(43,3,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16791 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134772 (u : Orders) : Barrier 938 469 [(40,5,2),(42,3,5),(43,3,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16791 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134771 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16789 (part37 u))
    (Further.cons (piece134772 u) (Further.cons (piece134773 u) (Further.cons (piece134774 u) Further.nil))) (by decide +kernel)

theorem piece134770 (u : Orders) : Barrier 938 469 [(39,6,141),(40,6,2),(41,6,5),(42,3,0),(43,3,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line18161 (part41 u))
    Further.nil (by decide +kernel)

theorem piece134769 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,5),(42,3,0),(43,3,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16791 (part37 u))
    (Further.cons (piece134770 u) Further.nil) (by decide +kernel)

theorem piece134768 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,0),(43,3,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line16789 (part37 u))
    (Further.cons (piece134769 u) Further.nil) (by decide +kernel)

theorem piece134767 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,1),(42,3,0),(43,3,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15836 (part32 u))
    Further.nil (by decide +kernel)

theorem piece134766 (u : Orders) : Barrier 938 469 [(41,6,1),(42,3,0),(43,3,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line15835 (part32 u))
    (Further.cons (piece134767 u) Further.nil) (by decide +kernel)

theorem piece134765 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,5),(42,3,0),(43,3,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16791 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134764 (u : Orders) : Barrier 938 469 [(41,5,5),(42,3,0),(43,3,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line16789 (part37 u))
    (Further.cons (piece134765 u) Further.nil) (by decide +kernel)

theorem piece134763 (u : Orders) : Barrier 938 469 [(32,15,2),(35,11,141),(36,11,2),(39,7,141),(40,7,2),(41,3,5),(42,3,0),(43,3,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line18165 (part41 u))
    Further.nil (by decide +kernel)

theorem piece134762 (u : Orders) : Barrier 938 469 [(35,11,141),(36,11,2),(39,7,141),(40,7,2),(41,3,5),(42,3,0),(43,3,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line18164 (part41 u))
    (Further.cons (piece134763 u) Further.nil) (by decide +kernel)

theorem piece134761 (u : Orders) : Barrier 938 469 [(36,11,2),(39,7,141),(40,7,2),(41,3,5),(42,3,0),(43,3,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line18163 (part41 u))
    (Further.cons (piece134762 u) Further.nil) (by decide +kernel)

theorem piece134760 (u : Orders) : Barrier 938 469 [(39,7,141),(40,7,2),(41,3,5),(42,3,0),(43,3,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line18162 (part41 u))
    (Further.cons (piece134761 u) Further.nil) (by decide +kernel)

theorem piece134759 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,5),(42,3,0),(43,3,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16791 (part37 u))
    (Further.cons (piece134760 u) Further.nil) (by decide +kernel)

theorem piece134758 (u : Orders) : Barrier 938 469 [(39,6,141),(40,6,2),(41,3,5),(42,3,0),(43,3,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line18161 (part41 u))
    Further.nil (by decide +kernel)

theorem piece134757 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,5),(42,3,0),(43,3,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16791 (part37 u))
    (Further.cons (piece134758 u) Further.nil) (by decide +kernel)

theorem piece134756 (u : Orders) : Barrier 938 469 [(40,5,2),(41,3,5),(42,3,0),(43,3,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16791 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134755 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,0),(43,3,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16789 (part37 u))
    (Further.cons (piece134756 u) (Further.cons (piece134757 u) (Further.cons (piece134759 u) Further.nil))) (by decide +kernel)

theorem piece134754 (u : Orders) : Barrier 938 469 [(36,11,2),(39,7,141),(40,7,2),(41,3,1),(42,3,0),(43,3,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15838 (part32 u))
    Further.nil (by decide +kernel)

theorem piece134753 (u : Orders) : Barrier 938 469 [(39,7,141),(40,7,2),(41,3,1),(42,3,0),(43,3,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15837 (part32 u))
    (Further.cons (piece134754 u) Further.nil) (by decide +kernel)

theorem piece134752 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,1),(42,3,0),(43,3,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15836 (part32 u))
    (Further.cons (piece134753 u) Further.nil) (by decide +kernel)

theorem piece134751 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,1),(42,3,0),(43,3,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15836 (part32 u))
    Further.nil (by decide +kernel)

theorem piece134750 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,0),(43,3,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15835 (part32 u))
    (Further.cons (piece134751 u) (Further.cons (piece134752 u) Further.nil)) (by decide +kernel)

theorem piece134749 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line16788 (part37 u))
    (Further.cons (piece134750 u) (Further.cons (piece134755 u) (Further.cons (piece134764 u) (Further.cons (piece134766 u) (Further.cons (piece134768 u) Further.nil))))) (by decide +kernel)

theorem piece134748 (u : Orders) : Barrier 938 469 [(43,3,141),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line16787 (part37 u))
    (Further.cons (piece134749 u) (Further.cons (piece134771 u) (Further.cons (piece134780 u) (Further.cons (piece134783 u) Further.nil)))) (by decide +kernel)

theorem piece134787 (u : Orders) : Barrier 938 469 [(39,0,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1145 (part2 u)) (line16471 (part35 u))
    Further.nil (by decide +kernel)

theorem piece134788 (u : Orders) : Barrier 938 469 [(39,0,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1145 (part2 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece134789 (u : Orders) : Barrier 938 469 [(39,0,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1145 (part2 u)) (line16474 (part35 u))
    Further.nil (by decide +kernel)

theorem piece134790 (u : Orders) : Barrier 938 469 [(39,0,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1145 (part2 u)) (line16523 (part35 u))
    Further.nil (by decide +kernel)

theorem piece134845 (u : Orders) : Barrier 938 469 [(38,44,11),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line10106 (part20 u)) (line17369 (part39 u))
    Further.nil (by decide +kernel)

theorem piece134844 (u : Orders) : Barrier 938 469 [(38,9,11),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line17369 (part39 u))
    Further.nil (by decide +kernel)

theorem piece134843 (u : Orders) : Barrier 938 469 [(24,23,18),(25,18,18),(27,18,20),(29,18,18),(34,13,9),(36,9,11),(38,9,9),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line84 (part0 u)) (line18169 (part41 u))
    Further.nil (by decide +kernel)

theorem piece134842 (u : Orders) : Barrier 938 469 [(25,18,18),(27,18,20),(29,18,18),(34,13,9),(36,9,11),(38,9,9),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line16494 (part35 u))
    (Further.cons (piece134843 u) Further.nil) (by decide +kernel)

theorem piece134841 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,18),(34,13,9),(36,9,11),(38,9,9),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2852 (part5 u)) (line18172 (part41 u))
    (Further.cons (piece134842 u) Further.nil) (by decide +kernel)

theorem piece134840 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,9),(36,9,11),(38,9,9),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1184 (part2 u)) (line16493 (part35 u))
    (Further.cons (piece134841 u) Further.nil) (by decide +kernel)

theorem piece134839 (u : Orders) : Barrier 938 469 [(28,18,11),(29,18,17),(34,13,9),(36,9,11),(38,9,9),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1184 (part2 u)) (line17007 (part38 u))
    Further.nil (by decide +kernel)

theorem piece134838 (u : Orders) : Barrier 938 469 [(29,18,17),(34,13,9),(36,9,11),(38,9,9),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1171 (part2 u)) (line16492 (part35 u))
    (Further.cons (piece134839 u) Further.nil) (by decide +kernel)

theorem piece134837 (u : Orders) : Barrier 938 469 [(29,18,14),(34,13,9),(36,9,11),(38,9,9),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1184 (part2 u)) (line18171 (part41 u))
    Further.nil (by decide +kernel)

theorem piece134836 (u : Orders) : Barrier 938 469 [(29,18,9),(34,13,9),(36,9,11),(38,9,9),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1171 (part2 u)) (line18170 (part41 u))
    Further.nil (by decide +kernel)

theorem piece134835 (u : Orders) : Barrier 938 469 [(29,18,0),(34,13,9),(36,9,11),(38,9,9),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1171 (part2 u)) (line16490 (part35 u))
    Further.nil (by decide +kernel)

theorem piece134834 (u : Orders) : Barrier 938 469 [(34,13,9),(36,9,11),(38,9,9),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line16489 (part35 u))
    (Further.cons (piece134835 u) (Further.cons (piece134836 u) (Further.cons (piece134837 u) (Further.cons (piece134838 u) (Further.cons (piece134840 u) Further.nil))))) (by decide +kernel)

theorem piece134833 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,9),(32,14,11),(33,14,9),(34,9,9),(36,9,11),(38,9,9),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3931 (part7 u)) (line16492 (part35 u))
    Further.nil (by decide +kernel)

theorem piece134832 (u : Orders) : Barrier 938 469 [(29,18,0),(30,14,9),(32,14,11),(33,14,9),(34,9,9),(36,9,11),(38,9,9),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3931 (part7 u)) (line16490 (part35 u))
    Further.nil (by decide +kernel)

theorem piece134831 (u : Orders) : Barrier 938 469 [(30,14,9),(32,14,11),(33,14,9),(34,9,9),(36,9,11),(38,9,9),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line93 (part0 u)) (line16489 (part35 u))
    (Further.cons (piece134832 u) (Further.cons (piece134833 u) Further.nil)) (by decide +kernel)

theorem piece134830 (u : Orders) : Barrier 938 469 [(32,14,11),(33,14,9),(34,9,9),(36,9,11),(38,9,9),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line92 (part0 u)) (line16495 (part35 u))
    (Further.cons (piece134831 u) Further.nil) (by decide +kernel)

theorem piece134829 (u : Orders) : Barrier 938 469 [(33,14,9),(34,9,9),(36,9,11),(38,9,9),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line16488 (part35 u))
    (Further.cons (piece134830 u) Further.nil) (by decide +kernel)

theorem piece134828 (u : Orders) : Barrier 938 469 [(24,23,18),(27,18,20),(29,18,18),(32,13,11),(33,13,9),(34,9,9),(36,9,11),(38,9,9),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line84 (part0 u)) (line18169 (part41 u))
    Further.nil (by decide +kernel)

theorem piece134827 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,18),(32,13,11),(33,13,9),(34,9,9),(36,9,11),(38,9,9),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line16494 (part35 u))
    (Further.cons (piece134828 u) Further.nil) (by decide +kernel)

theorem piece134826 (u : Orders) : Barrier 938 469 [(29,18,18),(32,13,11),(33,13,9),(34,9,9),(36,9,11),(38,9,9),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1184 (part2 u)) (line16493 (part35 u))
    (Further.cons (piece134827 u) Further.nil) (by decide +kernel)

theorem piece134825 (u : Orders) : Barrier 938 469 [(29,18,17),(32,13,11),(33,13,9),(34,9,9),(36,9,11),(38,9,9),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1171 (part2 u)) (line16492 (part35 u))
    Further.nil (by decide +kernel)

theorem piece134824 (u : Orders) : Barrier 938 469 [(29,18,0),(32,13,11),(33,13,9),(34,9,9),(36,9,11),(38,9,9),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1171 (part2 u)) (line16490 (part35 u))
    Further.nil (by decide +kernel)

theorem piece134823 (u : Orders) : Barrier 938 469 [(32,13,11),(33,13,9),(34,9,9),(36,9,11),(38,9,9),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line16489 (part35 u))
    (Further.cons (piece134824 u) (Further.cons (piece134825 u) (Further.cons (piece134826 u) Further.nil))) (by decide +kernel)

theorem piece134822 (u : Orders) : Barrier 938 469 [(33,13,9),(34,9,9),(36,9,11),(38,9,9),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line16488 (part35 u))
    (Further.cons (piece134823 u) Further.nil) (by decide +kernel)

theorem piece134821 (u : Orders) : Barrier 938 469 [(34,9,9),(36,9,11),(38,9,9),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line16491 (part35 u))
    (Further.cons (piece134822 u) (Further.cons (piece134829 u) Further.nil)) (by decide +kernel)

theorem piece134820 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line16487 (part35 u))
    (Further.cons (piece134821 u) (Further.cons (piece134834 u) Further.nil)) (by decide +kernel)

theorem piece134819 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line16485 (part35 u))
    (Further.cons (piece134820 u) Further.nil) (by decide +kernel)

theorem piece134818 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line16484 (part35 u))
    Further.nil (by decide +kernel)

theorem piece134817 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,2),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece134816 (u : Orders) : Barrier 938 469 [(38,9,2),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line16482 (part35 u))
    (Further.cons (piece134817 u) Further.nil) (by decide +kernel)

theorem piece134815 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece134814 (u : Orders) : Barrier 938 469 [(38,9,0),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line16481 (part35 u))
    (Further.cons (piece134815 u) Further.nil) (by decide +kernel)

theorem piece134813 (u : Orders) : Barrier 938 469 [(38,8,11),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line17369 (part39 u))
    Further.nil (by decide +kernel)

theorem piece134812 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(38,8,9),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3670 (part7 u)) (line16487 (part35 u))
    Further.nil (by decide +kernel)

theorem piece134811 (u : Orders) : Barrier 938 469 [(29,18,17),(32,13,11),(34,13,9),(35,8,11),(36,8,11),(38,8,9),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line16492 (part35 u))
    Further.nil (by decide +kernel)

theorem piece134810 (u : Orders) : Barrier 938 469 [(29,18,0),(32,13,11),(34,13,9),(35,8,11),(36,8,11),(38,8,9),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line16490 (part35 u))
    Further.nil (by decide +kernel)

theorem piece134809 (u : Orders) : Barrier 938 469 [(32,13,11),(34,13,9),(35,8,11),(36,8,11),(38,8,9),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line16489 (part35 u))
    (Further.cons (piece134810 u) (Further.cons (piece134811 u) Further.nil)) (by decide +kernel)

theorem piece134808 (u : Orders) : Barrier 938 469 [(34,13,9),(35,8,11),(36,8,11),(38,8,9),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line16488 (part35 u))
    (Further.cons (piece134809 u) Further.nil) (by decide +kernel)

theorem piece134807 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,11),(38,8,9),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line16487 (part35 u))
    (Further.cons (piece134808 u) Further.nil) (by decide +kernel)

theorem piece134806 (u : Orders) : Barrier 938 469 [(36,8,11),(38,8,9),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line16486 (part35 u))
    (Further.cons (piece134807 u) (Further.cons (piece134812 u) Further.nil)) (by decide +kernel)

theorem piece134805 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line16485 (part35 u))
    (Further.cons (piece134806 u) Further.nil) (by decide +kernel)

theorem piece134804 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,8),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line17005 (part38 u))
    Further.nil (by decide +kernel)

theorem piece134803 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,8),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line16943 (part38 u))
    Further.nil (by decide +kernel)

theorem piece134802 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16484 (part35 u))
    (Further.cons (piece134803 u) (Further.cons (piece134804 u) Further.nil)) (by decide +kernel)

theorem piece134801 (u : Orders) : Barrier 938 469 [(38,8,4),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line18168 (part41 u))
    Further.nil (by decide +kernel)

theorem piece134800 (u : Orders) : Barrier 938 469 [(36,8,11),(37,8,2),(38,8,2),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line18167 (part41 u))
    Further.nil (by decide +kernel)

theorem piece134799 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,2),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line16483 (part35 u))
    (Further.cons (piece134800 u) Further.nil) (by decide +kernel)

theorem piece134798 (u : Orders) : Barrier 938 469 [(38,8,2),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16482 (part35 u))
    (Further.cons (piece134799 u) Further.nil) (by decide +kernel)

theorem piece134797 (u : Orders) : Barrier 938 469 [(38,8,1),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line15780 (part31 u))
    Further.nil (by decide +kernel)

theorem piece134796 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,12),(37,8,2),(38,8,0),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line64 (part0 u)) (line18166 (part41 u))
    Further.nil (by decide +kernel)

theorem piece134795 (u : Orders) : Barrier 938 469 [(35,12,12),(37,8,2),(38,8,0),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line16980 (part38 u))
    (Further.cons (piece134796 u) Further.nil) (by decide +kernel)

theorem piece134794 (u : Orders) : Barrier 938 469 [(35,12,11),(37,8,2),(38,8,0),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3670 (part7 u)) (line16978 (part38 u))
    Further.nil (by decide +kernel)

theorem piece134793 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,0),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line16472 (part35 u))
    (Further.cons (piece134794 u) (Further.cons (piece134795 u) Further.nil)) (by decide +kernel)

theorem piece134792 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16481 (part35 u))
    (Further.cons (piece134793 u) Further.nil) (by decide +kernel)

theorem piece134791 (u : Orders) : Barrier 938 469 [(39,4,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16471 (part35 u))
    (Further.append
      (Further.cons (piece134792 u) (Further.cons (piece134797 u) (Further.cons (piece134798 u) (Further.cons (piece134801 u) (Further.cons (piece134802 u) (Further.cons (piece134805 u) Further.nil))))))
      (Further.cons (piece134813 u) (Further.cons (piece134814 u) (Further.cons (piece134816 u) (Further.cons (piece134818 u) (Further.cons (piece134819 u) (Further.cons (piece134844 u) (Further.cons (piece134845 u) Further.nil)))))))) (by decide +kernel)

theorem piece134878 (u : Orders) : Barrier 938 469 [(24,23,18),(25,18,18),(27,18,20),(29,18,18),(34,13,9),(36,9,11),(38,9,9),(39,4,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line84 (part0 u)) (line18174 (part41 u))
    Further.nil (by decide +kernel)

theorem piece134877 (u : Orders) : Barrier 938 469 [(25,18,18),(27,18,20),(29,18,18),(34,13,9),(36,9,11),(38,9,9),(39,4,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line16514 (part35 u))
    (Further.cons (piece134878 u) Further.nil) (by decide +kernel)

theorem piece134876 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,18),(34,13,9),(36,9,11),(38,9,9),(39,4,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2852 (part5 u)) (line18175 (part41 u))
    (Further.cons (piece134877 u) Further.nil) (by decide +kernel)

theorem piece134875 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,9),(36,9,11),(38,9,9),(39,4,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1184 (part2 u)) (line16513 (part35 u))
    (Further.cons (piece134876 u) Further.nil) (by decide +kernel)

theorem piece134874 (u : Orders) : Barrier 938 469 [(34,13,9),(36,9,11),(38,9,9),(39,4,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line16512 (part35 u))
    (Further.cons (piece134875 u) Further.nil) (by decide +kernel)

theorem piece134873 (u : Orders) : Barrier 938 469 [(30,14,11),(32,14,11),(33,14,9),(34,9,9),(36,9,11),(38,9,9),(39,4,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line93 (part0 u)) (line16512 (part35 u))
    Further.nil (by decide +kernel)

theorem piece134872 (u : Orders) : Barrier 938 469 [(32,14,11),(33,14,9),(34,9,9),(36,9,11),(38,9,9),(39,4,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line92 (part0 u)) (line16935 (part38 u))
    (Further.cons (piece134873 u) Further.nil) (by decide +kernel)

theorem piece134871 (u : Orders) : Barrier 938 469 [(32,14,9),(33,14,9),(34,9,9),(36,9,11),(38,9,9),(39,4,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line93 (part0 u)) (line16512 (part35 u))
    Further.nil (by decide +kernel)

theorem piece134870 (u : Orders) : Barrier 938 469 [(33,14,9),(34,9,9),(36,9,11),(38,9,9),(39,4,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line16498 (part35 u))
    (Further.cons (piece134871 u) (Further.cons (piece134872 u) Further.nil)) (by decide +kernel)

theorem piece134869 (u : Orders) : Barrier 938 469 [(24,23,18),(27,18,20),(29,18,18),(32,13,11),(33,13,9),(34,9,9),(36,9,11),(38,9,9),(39,4,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line84 (part0 u)) (line18174 (part41 u))
    Further.nil (by decide +kernel)

theorem piece134868 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,18),(32,13,11),(33,13,9),(34,9,9),(36,9,11),(38,9,9),(39,4,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line16514 (part35 u))
    (Further.cons (piece134869 u) Further.nil) (by decide +kernel)

theorem piece134867 (u : Orders) : Barrier 938 469 [(29,18,18),(32,13,11),(33,13,9),(34,9,9),(36,9,11),(38,9,9),(39,4,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1184 (part2 u)) (line16513 (part35 u))
    (Further.cons (piece134868 u) Further.nil) (by decide +kernel)

theorem piece134866 (u : Orders) : Barrier 938 469 [(32,13,11),(33,13,9),(34,9,9),(36,9,11),(38,9,9),(39,4,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line16512 (part35 u))
    (Further.cons (piece134867 u) Further.nil) (by decide +kernel)

theorem piece134865 (u : Orders) : Barrier 938 469 [(24,23,18),(27,18,20),(29,18,18),(32,13,9),(33,13,9),(34,9,9),(36,9,11),(38,9,9),(39,4,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line84 (part0 u)) (line18174 (part41 u))
    Further.nil (by decide +kernel)

theorem piece134864 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,18),(32,13,9),(33,13,9),(34,9,9),(36,9,11),(38,9,9),(39,4,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line16514 (part35 u))
    (Further.cons (piece134865 u) Further.nil) (by decide +kernel)

theorem piece134863 (u : Orders) : Barrier 938 469 [(29,18,18),(32,13,9),(33,13,9),(34,9,9),(36,9,11),(38,9,9),(39,4,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1184 (part2 u)) (line16513 (part35 u))
    (Further.cons (piece134864 u) Further.nil) (by decide +kernel)

theorem piece134862 (u : Orders) : Barrier 938 469 [(32,13,9),(33,13,9),(34,9,9),(36,9,11),(38,9,9),(39,4,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line16512 (part35 u))
    (Further.cons (piece134863 u) Further.nil) (by decide +kernel)

theorem piece134861 (u : Orders) : Barrier 938 469 [(33,13,9),(34,9,9),(36,9,11),(38,9,9),(39,4,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line16498 (part35 u))
    (Further.cons (piece134862 u) (Further.cons (piece134866 u) Further.nil)) (by decide +kernel)

theorem piece134860 (u : Orders) : Barrier 938 469 [(34,9,9),(36,9,11),(38,9,9),(39,4,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line16497 (part35 u))
    (Further.cons (piece134861 u) (Further.cons (piece134870 u) Further.nil)) (by decide +kernel)

theorem piece134859 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(39,4,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line16792 (part37 u))
    (Further.cons (piece134860 u) (Further.cons (piece134874 u) Further.nil)) (by decide +kernel)

theorem piece134858 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line16480 (part35 u))
    (Further.cons (piece134859 u) Further.nil) (by decide +kernel)

theorem piece134857 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line17012 (part38 u))
    Further.nil (by decide +kernel)

theorem piece134856 (u : Orders) : Barrier 938 469 [(38,9,5),(39,4,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line17010 (part38 u))
    Further.nil (by decide +kernel)

theorem piece134855 (u : Orders) : Barrier 938 469 [(34,13,9),(35,8,11),(36,8,11),(38,8,9),(39,4,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line16498 (part35 u))
    Further.nil (by decide +kernel)

theorem piece134854 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,11),(38,8,9),(39,4,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line16792 (part37 u))
    (Further.cons (piece134855 u) Further.nil) (by decide +kernel)

theorem piece134853 (u : Orders) : Barrier 938 469 [(36,8,11),(38,8,9),(39,4,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line16496 (part35 u))
    (Further.cons (piece134854 u) Further.nil) (by decide +kernel)

theorem piece134852 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line16480 (part35 u))
    (Further.cons (piece134853 u) Further.nil) (by decide +kernel)

theorem piece134851 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,8),(39,4,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line18173 (part41 u))
    Further.nil (by decide +kernel)

theorem piece134850 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line17012 (part38 u))
    (Further.cons (piece134851 u) Further.nil) (by decide +kernel)

theorem piece134849 (u : Orders) : Barrier 938 469 [(36,8,5),(38,8,5),(39,4,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line17011 (part38 u))
    Further.nil (by decide +kernel)

theorem piece134848 (u : Orders) : Barrier 938 469 [(38,8,5),(39,4,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line17010 (part38 u))
    (Further.cons (piece134849 u) Further.nil) (by decide +kernel)

theorem piece134847 (u : Orders) : Barrier 938 469 [(38,8,2),(39,4,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16510 (part35 u))
    Further.nil (by decide +kernel)

theorem piece134846 (u : Orders) : Barrier 938 469 [(39,4,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16473 (part35 u))
    (Further.cons (piece134847 u) (Further.cons (piece134848 u) (Further.cons (piece134850 u) (Further.cons (piece134852 u) (Further.cons (piece134856 u) (Further.cons (piece134857 u) (Further.cons (piece134858 u) Further.nil))))))) (by decide +kernel)

theorem piece134885 (u : Orders) : Barrier 938 469 [(33,13,9),(36,9,11),(38,9,9),(39,4,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line17018 (part38 u))
    Further.nil (by decide +kernel)

theorem piece134884 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(39,4,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line18045 (part40 u))
    (Further.cons (piece134885 u) Further.nil) (by decide +kernel)

theorem piece134883 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line16938 (part38 u))
    (Further.cons (piece134884 u) Further.nil) (by decide +kernel)

theorem piece134882 (u : Orders) : Barrier 938 469 [(36,8,11),(38,8,9),(39,4,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line18176 (part41 u))
    Further.nil (by decide +kernel)

theorem piece134881 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line16938 (part38 u))
    (Further.cons (piece134882 u) Further.nil) (by decide +kernel)

theorem piece134880 (u : Orders) : Barrier 938 469 [(38,8,4),(39,4,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16517 (part35 u))
    Further.nil (by decide +kernel)

theorem piece134879 (u : Orders) : Barrier 938 469 [(39,4,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16795 (part37 u))
    (Further.cons (piece134880 u) (Further.cons (piece134881 u) (Further.cons (piece134883 u) Further.nil))) (by decide +kernel)

theorem piece134893 (u : Orders) : Barrier 938 469 [(33,14,9),(36,9,7),(38,9,9),(39,4,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line16933 (part38 u))
    Further.nil (by decide +kernel)

theorem piece134892 (u : Orders) : Barrier 938 469 [(33,13,9),(36,9,7),(38,9,9),(39,4,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line16933 (part38 u))
    Further.nil (by decide +kernel)

theorem piece134891 (u : Orders) : Barrier 938 469 [(36,9,7),(38,9,9),(39,4,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line16932 (part38 u))
    (Further.cons (piece134892 u) (Further.cons (piece134893 u) Further.nil)) (by decide +kernel)

theorem piece134890 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line16936 (part38 u))
    (Further.cons (piece134891 u) Further.nil) (by decide +kernel)

theorem piece134889 (u : Orders) : Barrier 938 469 [(34,13,9),(36,8,7),(38,8,9),(39,4,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line16933 (part38 u))
    Further.nil (by decide +kernel)

theorem piece134888 (u : Orders) : Barrier 938 469 [(36,8,7),(38,8,9),(39,4,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line16499 (part35 u))
    (Further.cons (piece134889 u) Further.nil) (by decide +kernel)

theorem piece134887 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line16936 (part38 u))
    (Further.cons (piece134888 u) Further.nil) (by decide +kernel)

theorem piece134886 (u : Orders) : Barrier 938 469 [(39,4,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16474 (part35 u))
    (Further.cons (piece134887 u) (Further.cons (piece134890 u) Further.nil)) (by decide +kernel)

theorem piece134911 (u : Orders) : Barrier 938 469 [(27,18,16),(28,18,14),(31,14,16),(33,14,14),(37,9,10),(38,9,8),(39,4,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line108 (part0 u)) (line16950 (part38 u))
    Further.nil (by decide +kernel)

theorem piece134910 (u : Orders) : Barrier 938 469 [(28,18,14),(31,14,16),(33,14,14),(37,9,10),(38,9,8),(39,4,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line99 (part0 u)) (line17059 (part38 u))
    (Further.cons (piece134911 u) Further.nil) (by decide +kernel)

theorem piece134909 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,14),(37,9,10),(38,9,8),(39,4,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line98 (part0 u)) (line17058 (part38 u))
    (Further.cons (piece134910 u) Further.nil) (by decide +kernel)

theorem piece134908 (u : Orders) : Barrier 938 469 [(33,14,14),(37,9,10),(38,9,8),(39,4,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line91 (part0 u)) (line16526 (part36 u))
    (Further.cons (piece134909 u) Further.nil) (by decide +kernel)

theorem piece134907 (u : Orders) : Barrier 938 469 [(33,14,10),(37,9,10),(38,9,8),(39,4,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line91 (part0 u)) (line16500 (part35 u))
    Further.nil (by decide +kernel)

theorem piece134906 (u : Orders) : Barrier 938 469 [(27,18,16),(29,18,14),(31,13,16),(33,13,14),(37,9,10),(38,9,8),(39,4,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2852 (part5 u)) (line16950 (part38 u))
    Further.nil (by decide +kernel)

theorem piece134905 (u : Orders) : Barrier 938 469 [(29,18,14),(31,13,16),(33,13,14),(37,9,10),(38,9,8),(39,4,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1184 (part2 u)) (line17059 (part38 u))
    (Further.cons (piece134906 u) Further.nil) (by decide +kernel)

theorem piece134904 (u : Orders) : Barrier 938 469 [(31,13,16),(33,13,14),(37,9,10),(38,9,8),(39,4,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line16949 (part38 u))
    (Further.cons (piece134905 u) Further.nil) (by decide +kernel)

theorem piece134903 (u : Orders) : Barrier 938 469 [(33,13,14),(37,9,10),(38,9,8),(39,4,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line90 (part0 u)) (line16526 (part36 u))
    (Further.cons (piece134904 u) Further.nil) (by decide +kernel)

theorem piece134902 (u : Orders) : Barrier 938 469 [(33,13,10),(37,9,10),(38,9,8),(39,4,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line90 (part0 u)) (line16500 (part35 u))
    Further.nil (by decide +kernel)

theorem piece134901 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,8),(39,4,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line16477 (part35 u))
    (Further.cons (piece134902 u) (Further.cons (piece134903 u) (Further.cons (piece134907 u) (Further.cons (piece134908 u) Further.nil)))) (by decide +kernel)

theorem piece134900 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line16475 (part35 u))
    (Further.cons (piece134901 u) Further.nil) (by decide +kernel)

theorem piece134899 (u : Orders) : Barrier 938 469 [(31,13,15),(33,13,10),(34,13,8),(37,8,10),(38,8,8),(39,4,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line16501 (part35 u))
    Further.nil (by decide +kernel)

theorem piece134898 (u : Orders) : Barrier 938 469 [(33,13,10),(34,13,8),(37,8,10),(38,8,8),(39,4,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line16500 (part35 u))
    (Further.cons (piece134899 u) Further.nil) (by decide +kernel)

theorem piece134897 (u : Orders) : Barrier 938 469 [(34,13,8),(37,8,10),(38,8,8),(39,4,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line16477 (part35 u))
    (Further.cons (piece134898 u) Further.nil) (by decide +kernel)

theorem piece134896 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,8),(39,4,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line16476 (part35 u))
    (Further.cons (piece134897 u) Further.nil) (by decide +kernel)

theorem piece134895 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16475 (part35 u))
    (Further.cons (piece134896 u) Further.nil) (by decide +kernel)

theorem piece134894 (u : Orders) : Barrier 938 469 [(39,4,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16523 (part35 u))
    (Further.cons (piece134895 u) (Further.cons (piece134900 u) Further.nil)) (by decide +kernel)

theorem piece134912 (u : Orders) : Barrier 938 469 [(39,4,9),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16934 (part38 u))
    Further.nil (by decide +kernel)

theorem piece134924 (u : Orders) : Barrier 938 469 [(38,9,11),(39,5,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line17369 (part39 u))
    Further.nil (by decide +kernel)

theorem piece134923 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,9),(36,9,11),(38,9,9),(39,5,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1178 (part2 u)) (line16492 (part35 u))
    Further.nil (by decide +kernel)

theorem piece134922 (u : Orders) : Barrier 938 469 [(30,17,9),(34,13,9),(36,9,11),(38,9,9),(39,5,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line16489 (part35 u))
    Further.nil (by decide +kernel)

theorem piece134921 (u : Orders) : Barrier 938 469 [(34,13,9),(36,9,11),(38,9,9),(39,5,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line16495 (part35 u))
    (Further.cons (piece134922 u) (Further.cons (piece134923 u) Further.nil)) (by decide +kernel)

theorem piece134920 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(39,5,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line16487 (part35 u))
    (Further.cons (piece134921 u) Further.nil) (by decide +kernel)

theorem piece134919 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line16485 (part35 u))
    (Further.cons (piece134920 u) Further.nil) (by decide +kernel)

theorem piece134918 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16484 (part35 u))
    Further.nil (by decide +kernel)

theorem piece134917 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,2),(39,5,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece134916 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16482 (part35 u))
    (Further.cons (piece134917 u) Further.nil) (by decide +kernel)

theorem piece134915 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,5,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece134914 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16481 (part35 u))
    (Further.cons (piece134915 u) Further.nil) (by decide +kernel)

theorem piece134913 (u : Orders) : Barrier 938 469 [(39,5,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16471 (part35 u))
    (Further.cons (piece134914 u) (Further.cons (piece134916 u) (Further.cons (piece134918 u) (Further.cons (piece134919 u) (Further.cons (piece134924 u) Further.nil))))) (by decide +kernel)

theorem piece134931 (u : Orders) : Barrier 938 469 [(30,17,11),(34,13,9),(36,9,11),(38,9,9),(39,5,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line16512 (part35 u))
    Further.nil (by decide +kernel)

theorem piece134930 (u : Orders) : Barrier 938 469 [(34,13,9),(36,9,11),(38,9,9),(39,5,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line16935 (part38 u))
    (Further.cons (piece134931 u) Further.nil) (by decide +kernel)

theorem piece134929 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(39,5,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line16792 (part37 u))
    (Further.cons (piece134930 u) Further.nil) (by decide +kernel)

theorem piece134928 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line16480 (part35 u))
    (Further.cons (piece134929 u) Further.nil) (by decide +kernel)

theorem piece134927 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line17012 (part38 u))
    Further.nil (by decide +kernel)

theorem piece134926 (u : Orders) : Barrier 938 469 [(38,9,5),(39,5,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line17010 (part38 u))
    Further.nil (by decide +kernel)

theorem piece134925 (u : Orders) : Barrier 938 469 [(39,5,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16473 (part35 u))
    (Further.cons (piece134926 u) (Further.cons (piece134927 u) (Further.cons (piece134928 u) Further.nil))) (by decide +kernel)

theorem piece134937 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,0),(34,13,9),(36,9,11),(38,9,9),(39,5,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line18179 (part41 u))
    Further.nil (by decide +kernel)

theorem piece134936 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,9),(36,9,11),(38,9,9),(39,5,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line18178 (part41 u))
    (Further.cons (piece134937 u) Further.nil) (by decide +kernel)

theorem piece134935 (u : Orders) : Barrier 938 469 [(34,13,9),(36,9,11),(38,9,9),(39,5,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line18177 (part41 u))
    (Further.cons (piece134936 u) Further.nil) (by decide +kernel)

theorem piece134934 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(39,5,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line17017 (part38 u))
    (Further.cons (piece134935 u) Further.nil) (by decide +kernel)

theorem piece134933 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line16938 (part38 u))
    (Further.cons (piece134934 u) Further.nil) (by decide +kernel)

theorem piece134932 (u : Orders) : Barrier 938 469 [(39,5,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16795 (part37 u))
    (Further.cons (piece134933 u) Further.nil) (by decide +kernel)

theorem piece134944 (u : Orders) : Barrier 938 469 [(30,17,17),(32,13,15),(34,13,9),(36,9,7),(38,9,9),(39,5,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1178 (part2 u)) (line17028 (part38 u))
    Further.nil (by decide +kernel)

theorem piece134943 (u : Orders) : Barrier 938 469 [(32,13,15),(34,13,9),(36,9,7),(38,9,9),(39,5,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line17027 (part38 u))
    (Further.cons (piece134944 u) Further.nil) (by decide +kernel)

theorem piece134942 (u : Orders) : Barrier 938 469 [(32,13,14),(34,13,9),(36,9,7),(38,9,9),(39,5,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1183 (part2 u)) (line16962 (part38 u))
    Further.nil (by decide +kernel)

theorem piece134941 (u : Orders) : Barrier 938 469 [(34,13,9),(36,9,7),(38,9,9),(39,5,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1182 (part2 u)) (line16933 (part38 u))
    (Further.cons (piece134942 u) (Further.cons (piece134943 u) Further.nil)) (by decide +kernel)

theorem piece134940 (u : Orders) : Barrier 938 469 [(36,9,7),(38,9,9),(39,5,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line16499 (part35 u))
    (Further.cons (piece134941 u) Further.nil) (by decide +kernel)

theorem piece134939 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line16936 (part38 u))
    (Further.cons (piece134940 u) Further.nil) (by decide +kernel)

theorem piece134938 (u : Orders) : Barrier 938 469 [(39,5,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16474 (part35 u))
    (Further.cons (piece134939 u) Further.nil) (by decide +kernel)

theorem piece134951 (u : Orders) : Barrier 938 469 [(30,17,17),(31,13,15),(33,13,10),(34,13,8),(37,9,10),(38,9,8),(39,5,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1178 (part2 u)) (line17056 (part38 u))
    Further.nil (by decide +kernel)

theorem piece134950 (u : Orders) : Barrier 938 469 [(31,13,15),(33,13,10),(34,13,8),(37,9,10),(38,9,8),(39,5,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line16501 (part35 u))
    (Further.cons (piece134951 u) Further.nil) (by decide +kernel)

theorem piece134949 (u : Orders) : Barrier 938 469 [(33,13,10),(34,13,8),(37,9,10),(38,9,8),(39,5,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1183 (part2 u)) (line16500 (part35 u))
    (Further.cons (piece134950 u) Further.nil) (by decide +kernel)

theorem piece134948 (u : Orders) : Barrier 938 469 [(34,13,8),(37,9,10),(38,9,8),(39,5,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line16477 (part35 u))
    (Further.cons (piece134949 u) Further.nil) (by decide +kernel)

theorem piece134947 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,8),(39,5,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line16476 (part35 u))
    (Further.cons (piece134948 u) Further.nil) (by decide +kernel)

theorem piece134946 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16475 (part35 u))
    (Further.cons (piece134947 u) Further.nil) (by decide +kernel)

theorem piece134945 (u : Orders) : Barrier 938 469 [(39,5,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16523 (part35 u))
    (Further.cons (piece134946 u) Further.nil) (by decide +kernel)

theorem piece134953 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,9),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line17070 (part38 u))
    Further.nil (by decide +kernel)

theorem piece134952 (u : Orders) : Barrier 938 469 [(39,5,9),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16934 (part38 u))
    (Further.cons (piece134953 u) Further.nil) (by decide +kernel)

theorem piece134969 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16485 (part35 u))
    Further.nil (by decide +kernel)

theorem piece134968 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,9),(39,6,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16485 (part35 u))
    Further.nil (by decide +kernel)

theorem piece134967 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16516 (part35 u))
    (Further.cons (piece134968 u) (Further.cons (piece134969 u) Further.nil)) (by decide +kernel)

theorem piece134966 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16484 (part35 u))
    Further.nil (by decide +kernel)

theorem piece134965 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,2),(39,6,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece134964 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16482 (part35 u))
    (Further.cons (piece134965 u) Further.nil) (by decide +kernel)

theorem piece134963 (u : Orders) : Barrier 938 469 [(38,6,1),(39,6,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15840 (part32 u))
    Further.nil (by decide +kernel)

theorem piece134962 (u : Orders) : Barrier 938 469 [(28,17,10),(29,17,10),(33,14,10),(35,10,12),(37,10,10),(38,6,0),(39,6,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line18182 (part41 u))
    Further.nil (by decide +kernel)

theorem piece134961 (u : Orders) : Barrier 938 469 [(29,17,10),(33,14,10),(35,10,12),(37,10,10),(38,6,0),(39,6,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16985 (part38 u))
    (Further.cons (piece134962 u) Further.nil) (by decide +kernel)

theorem piece134960 (u : Orders) : Barrier 938 469 [(33,14,10),(35,10,12),(37,10,10),(38,6,0),(39,6,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line18181 (part41 u))
    (Further.cons (piece134961 u) Further.nil) (by decide +kernel)

theorem piece134959 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(38,6,0),(39,6,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line18180 (part41 u))
    (Further.cons (piece134960 u) Further.nil) (by decide +kernel)

theorem piece134958 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,0),(39,6,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line16982 (part38 u))
    (Further.cons (piece134959 u) Further.nil) (by decide +kernel)

theorem piece134957 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,2),(38,6,0),(39,6,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece134956 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,0),(39,6,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16515 (part35 u))
    (Further.cons (piece134957 u) Further.nil) (by decide +kernel)

theorem piece134955 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16481 (part35 u))
    (Further.cons (piece134956 u) (Further.cons (piece134958 u) Further.nil)) (by decide +kernel)

theorem piece134954 (u : Orders) : Barrier 938 469 [(39,6,0),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16471 (part35 u))
    (Further.cons (piece134955 u) (Further.cons (piece134963 u) (Further.cons (piece134964 u) (Further.cons (piece134966 u) (Further.cons (piece134967 u) Further.nil))))) (by decide +kernel)

theorem piece134974 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16937 (part38 u))
    Further.nil (by decide +kernel)

theorem piece134973 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line17012 (part38 u))
    Further.nil (by decide +kernel)

theorem piece134972 (u : Orders) : Barrier 938 469 [(38,6,5),(39,6,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16511 (part35 u))
    Further.nil (by decide +kernel)

theorem piece134971 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16510 (part35 u))
    Further.nil (by decide +kernel)

theorem piece134970 (u : Orders) : Barrier 938 469 [(39,6,2),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16473 (part35 u))
    (Further.cons (piece134971 u) (Further.cons (piece134972 u) (Further.cons (piece134973 u) (Further.cons (piece134974 u) Further.nil)))) (by decide +kernel)

theorem piece134999 (u : Orders) : Barrier 938 469 [(26,21,21),(27,17,20),(29,17,18),(33,14,10),(35,10,12),(37,10,10),(39,6,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line18193 (part41 u))
    Further.nil (by decide +kernel)

theorem piece134998 (u : Orders) : Barrier 938 469 [(26,21,20),(27,17,20),(29,17,18),(33,14,10),(35,10,12),(37,10,10),(39,6,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16865 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134997 (u : Orders) : Barrier 938 469 [(27,17,20),(29,17,18),(33,14,10),(35,10,12),(37,10,10),(39,6,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line18192 (part41 u))
    (Further.cons (piece134998 u) (Further.cons (piece134999 u) Further.nil)) (by decide +kernel)

theorem piece134996 (u : Orders) : Barrier 938 469 [(26,21,0),(27,17,19),(29,17,18),(33,14,10),(35,10,12),(37,10,10),(39,6,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line18189 (part41 u))
    Further.nil (by decide +kernel)

theorem piece134995 (u : Orders) : Barrier 938 469 [(25,21,18),(26,0,0),(27,17,19),(29,17,18),(33,14,10),(35,10,12),(37,10,10),(39,6,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18190 (part41 u)) (line18191 (part41 u))
    Further.nil (by decide +kernel)

theorem piece134994 (u : Orders) : Barrier 938 469 [(26,0,0),(27,17,19),(29,17,18),(33,14,10),(35,10,12),(37,10,10),(39,6,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line18189 (part41 u))
    (Further.cons (piece134995 u) Further.nil) (by decide +kernel)

theorem piece134993 (u : Orders) : Barrier 938 469 [(27,17,19),(29,17,18),(33,14,10),(35,10,12),(37,10,10),(39,6,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line18047 (part40 u))
    (Further.cons (piece134994 u) (Further.cons (piece134996 u) Further.nil)) (by decide +kernel)

theorem piece134992 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,10),(35,10,12),(37,10,10),(39,6,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line16864 (part37 u))
    (Further.cons (piece134993 u) (Further.cons (piece134997 u) Further.nil)) (by decide +kernel)

theorem piece134991 (u : Orders) : Barrier 938 469 [(22,4,0),(26,21,17),(28,17,19),(29,17,17),(33,14,10),(35,10,12),(37,10,10),(39,6,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line18188 (part41 u))
    Further.nil (by decide +kernel)

theorem piece134990 (u : Orders) : Barrier 938 469 [(26,21,17),(28,17,19),(29,17,17),(33,14,10),(35,10,12),(37,10,10),(39,6,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line18187 (part41 u))
    (Further.cons (piece134991 u) Further.nil) (by decide +kernel)

theorem piece134989 (u : Orders) : Barrier 938 469 [(28,17,19),(29,17,17),(33,14,10),(35,10,12),(37,10,10),(39,6,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line18186 (part41 u))
    (Further.cons (piece134990 u) Further.nil) (by decide +kernel)

theorem piece134988 (u : Orders) : Barrier 938 469 [(29,17,17),(33,14,10),(35,10,12),(37,10,10),(39,6,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line18046 (part40 u))
    (Further.cons (piece134989 u) Further.nil) (by decide +kernel)

theorem piece134987 (u : Orders) : Barrier 938 469 [(29,17,10),(33,14,10),(35,10,12),(37,10,10),(39,6,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line18185 (part41 u))
    Further.nil (by decide +kernel)

theorem piece134986 (u : Orders) : Barrier 938 469 [(29,17,0),(33,14,10),(35,10,12),(37,10,10),(39,6,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16863 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134985 (u : Orders) : Barrier 938 469 [(33,14,10),(35,10,12),(37,10,10),(39,6,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16521 (part35 u))
    (Further.cons (piece134986 u) (Further.cons (piece134987 u) (Further.cons (piece134988 u) (Further.cons (piece134992 u) Further.nil)))) (by decide +kernel)

theorem piece134984 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(39,6,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16862 (part37 u))
    (Further.cons (piece134985 u) Further.nil) (by decide +kernel)

theorem piece134983 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line16518 (part35 u))
    (Further.cons (piece134984 u) Further.nil) (by decide +kernel)

theorem piece134982 (u : Orders) : Barrier 938 469 [(32,14,11),(33,14,9),(36,10,11),(37,10,9),(39,6,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line18177 (part41 u))
    Further.nil (by decide +kernel)

theorem piece134981 (u : Orders) : Barrier 938 469 [(33,14,9),(36,10,11),(37,10,9),(39,6,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line17018 (part38 u))
    (Further.cons (piece134982 u) Further.nil) (by decide +kernel)

theorem piece134980 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,9),(39,6,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line18045 (part40 u))
    (Further.cons (piece134981 u) Further.nil) (by decide +kernel)

theorem piece134979 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16938 (part38 u))
    (Further.cons (piece134980 u) Further.nil) (by decide +kernel)

theorem piece134978 (u : Orders) : Barrier 938 469 [(37,10,2),(39,6,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line17000 (part38 u))
    Further.nil (by decide +kernel)

theorem piece134977 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,6,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line18184 (part41 u))
    Further.nil (by decide +kernel)

theorem piece134976 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line18183 (part41 u))
    (Further.cons (piece134977 u) Further.nil) (by decide +kernel)

theorem piece134975 (u : Orders) : Barrier 938 469 [(39,6,4),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16517 (part35 u))
    (Further.cons (piece134976 u) (Further.cons (piece134978 u) (Further.cons (piece134979 u) (Further.cons (piece134983 u) Further.nil)))) (by decide +kernel)

theorem piece135008 (u : Orders) : Barrier 938 469 [(29,17,14),(31,14,16),(33,14,14),(36,10,7),(37,10,9),(38,6,9),(39,6,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line18195 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135007 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,14),(36,10,7),(37,10,9),(38,6,9),(39,6,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16963 (part38 u))
    (Further.cons (piece135008 u) Further.nil) (by decide +kernel)

theorem piece135006 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,7),(37,10,9),(38,6,9),(39,6,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line16962 (part38 u))
    (Further.cons (piece135007 u) Further.nil) (by decide +kernel)

theorem piece135005 (u : Orders) : Barrier 938 469 [(33,14,9),(36,10,7),(37,10,9),(38,6,9),(39,6,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line16933 (part38 u))
    Further.nil (by decide +kernel)

theorem piece135004 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,9),(38,6,9),(39,6,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16932 (part38 u))
    (Further.cons (piece135005 u) (Further.cons (piece135006 u) Further.nil)) (by decide +kernel)

theorem piece135003 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16936 (part38 u))
    (Further.cons (piece135004 u) Further.nil) (by decide +kernel)

theorem piece135002 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16522 (part35 u))
    (Further.cons (piece135003 u) Further.nil) (by decide +kernel)

theorem piece135001 (u : Orders) : Barrier 938 469 [(38,6,5),(39,6,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line18194 (part41 u))
    Further.nil (by decide +kernel)

theorem piece135000 (u : Orders) : Barrier 938 469 [(39,6,7),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16474 (part35 u))
    (Further.cons (piece135001 u) (Further.cons (piece135002 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
