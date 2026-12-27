-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece12798 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,17),(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1222 (part2 u))
    Further.nil (by decide +kernel)

theorem piece12797 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1216 (part2 u))
    (Further.cons (piece12798 u) Further.nil) (by decide +kernel)

theorem piece12796 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1218 (part2 u))
    (Further.cons (piece12797 u) Further.nil) (by decide +kernel)

theorem piece12795 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1217 (part2 u))
    (Further.cons (piece12796 u) Further.nil) (by decide +kernel)

theorem piece12794 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1215 (part2 u))
    (Further.cons (piece12795 u) Further.nil) (by decide +kernel)

theorem piece12793 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1219 (part2 u))
    (Further.cons (piece12794 u) Further.nil) (by decide +kernel)

theorem piece12792 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1142 (part2 u))
    (Further.cons (piece12793 u) Further.nil) (by decide +kernel)

theorem piece12791 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1186 (part2 u))
    (Further.cons (piece12792 u) Further.nil) (by decide +kernel)

theorem piece12790 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1425 (part3 u))
    Further.nil (by decide +kernel)

theorem piece12789 (u : Orders) : Barrier 938 469 [(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1424 (part3 u))
    (Further.cons (piece12790 u) Further.nil) (by decide +kernel)

theorem piece12788 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece12789 u) (Further.cons (piece12791 u) Further.nil)) (by decide +kernel)

theorem piece12787 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece12788 u) Further.nil) (by decide +kernel)

theorem piece12786 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1236 (part2 u))
    (Further.cons (piece12787 u) Further.nil) (by decide +kernel)

theorem piece12785 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,4),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece12784 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,4),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1217 (part2 u))
    (Further.cons (piece12785 u) Further.nil) (by decide +kernel)

theorem piece12783 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,4),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1215 (part2 u))
    (Further.cons (piece12784 u) Further.nil) (by decide +kernel)

theorem piece12782 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,4),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1219 (part2 u))
    (Further.cons (piece12783 u) Further.nil) (by decide +kernel)

theorem piece12781 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,6),(40,7,4),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1142 (part2 u))
    (Further.cons (piece12782 u) Further.nil) (by decide +kernel)

theorem piece12780 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,6),(40,7,4),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1186 (part2 u))
    (Further.cons (piece12781 u) Further.nil) (by decide +kernel)

theorem piece12779 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,4),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece12780 u) Further.nil) (by decide +kernel)

theorem piece12778 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,6),(39,7,4),(40,7,4),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1425 (part3 u))
    Further.nil (by decide +kernel)

theorem piece12777 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,4),(40,7,4),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1424 (part3 u))
    (Further.cons (piece12778 u) Further.nil) (by decide +kernel)

theorem piece12776 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,4),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1427 (part3 u))
    (Further.cons (piece12777 u) Further.nil) (by decide +kernel)

theorem piece12775 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1236 (part2 u))
    (Further.cons (piece12776 u) (Further.cons (piece12779 u) Further.nil)) (by decide +kernel)

theorem piece12774 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2871 (part5 u))
    Further.nil (by decide +kernel)

theorem piece12773 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2871 (part5 u))
    Further.nil (by decide +kernel)

theorem piece12772 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line2869 (part5 u))
    (Further.cons (piece12773 u) (Further.cons (piece12774 u) Further.nil)) (by decide +kernel)

theorem piece12771 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line2893 (part5 u))
    Further.nil (by decide +kernel)

theorem piece12770 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1359 (part3 u))
    (Further.cons (piece12771 u) Further.nil) (by decide +kernel)

theorem piece12769 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1358 (part3 u))
    (Further.cons (piece12770 u) (Further.cons (piece12772 u) Further.nil)) (by decide +kernel)

theorem piece12768 (u : Orders) : Barrier 938 469 [(26,18,21),(27,19,17),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece12767 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line1216 (part2 u))
    (Further.cons (piece12768 u) Further.nil) (by decide +kernel)

theorem piece12766 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece12765 (u : Orders) : Barrier 938 469 [(27,18,17),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line1216 (part2 u))
    (Further.cons (piece12766 u) Further.nil) (by decide +kernel)

theorem piece12764 (u : Orders) : Barrier 938 469 [(28,19,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line2889 (part5 u)) (line1218 (part2 u))
    (Further.cons (piece12765 u) (Further.cons (piece12767 u) Further.nil)) (by decide +kernel)

theorem piece12763 (u : Orders) : Barrier 938 469 [(26,18,21),(27,19,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece12762 (u : Orders) : Barrier 938 469 [(27,19,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line1216 (part2 u))
    (Further.cons (piece12763 u) Further.nil) (by decide +kernel)

theorem piece12761 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(26,19,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece12760 (u : Orders) : Barrier 938 469 [(24,23,21),(26,19,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line2888 (part5 u))
    (Further.cons (piece12761 u) Further.nil) (by decide +kernel)

theorem piece12759 (u : Orders) : Barrier 938 469 [(26,19,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1222 (part2 u))
    (Further.cons (piece12760 u) Further.nil) (by decide +kernel)

theorem piece12758 (u : Orders) : Barrier 938 469 [(26,19,0),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line2862 (part5 u))
    Further.nil (by decide +kernel)

theorem piece12757 (u : Orders) : Barrier 938 469 [(21,23,0),(22,23,4),(25,22,21),(26,18,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2860 (part5 u))
    Further.nil (by decide +kernel)

theorem piece12756 (u : Orders) : Barrier 938 469 [(22,23,4),(25,22,21),(26,18,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line2859 (part5 u))
    (Further.cons (piece12757 u) Further.nil) (by decide +kernel)

theorem piece12755 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line2858 (part5 u))
    (Further.cons (piece12756 u) Further.nil) (by decide +kernel)

theorem piece12754 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,19,21),(26,18,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece12753 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,21),(26,18,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line2888 (part5 u))
    (Further.cons (piece12754 u) Further.nil) (by decide +kernel)

theorem piece12752 (u : Orders) : Barrier 938 469 [(25,19,21),(26,18,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1222 (part2 u))
    (Further.cons (piece12753 u) Further.nil) (by decide +kernel)

theorem piece12751 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1355 (part3 u))
    (Further.cons (piece12752 u) (Further.cons (piece12755 u) Further.nil)) (by decide +kernel)

theorem piece12750 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1216 (part2 u))
    (Further.cons (piece12751 u) (Further.cons (piece12758 u) (Further.cons (piece12759 u) Further.nil))) (by decide +kernel)

theorem piece12749 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1218 (part2 u))
    (Further.cons (piece12750 u) (Further.cons (piece12762 u) Further.nil)) (by decide +kernel)

theorem piece12748 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1217 (part2 u))
    (Further.cons (piece12749 u) (Further.cons (piece12764 u) Further.nil)) (by decide +kernel)

theorem piece12747 (u : Orders) : Barrier 938 469 [(29,3,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1217 (part2 u))
    Further.nil (by decide +kernel)

theorem piece12746 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1215 (part2 u))
    (Further.cons (piece12747 u) (Further.cons (piece12748 u) (Further.cons (piece12769 u) Further.nil))) (by decide +kernel)

theorem piece12745 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1142 (part2 u))
    (Further.cons (piece12746 u) Further.nil) (by decide +kernel)

theorem piece12744 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece12745 u) Further.nil) (by decide +kernel)

theorem piece12743 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1358 (part3 u))
    Further.nil (by decide +kernel)

theorem piece12742 (u : Orders) : Barrier 938 469 [(28,19,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece12741 (u : Orders) : Barrier 938 469 [(24,23,21),(26,19,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece12740 (u : Orders) : Barrier 938 469 [(26,19,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1222 (part2 u))
    (Further.cons (piece12741 u) Further.nil) (by decide +kernel)

theorem piece12739 (u : Orders) : Barrier 938 469 [(26,19,0),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line2862 (part5 u))
    Further.nil (by decide +kernel)

theorem piece12738 (u : Orders) : Barrier 938 469 [(21,23,0),(22,23,4),(25,22,21),(26,18,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2860 (part5 u))
    Further.nil (by decide +kernel)

theorem piece12737 (u : Orders) : Barrier 938 469 [(22,23,4),(25,22,21),(26,18,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line2859 (part5 u))
    (Further.cons (piece12738 u) Further.nil) (by decide +kernel)

theorem piece12736 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line2858 (part5 u))
    (Further.cons (piece12737 u) Further.nil) (by decide +kernel)

theorem piece12735 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,21),(26,18,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece12734 (u : Orders) : Barrier 938 469 [(25,19,21),(26,18,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1222 (part2 u))
    (Further.cons (piece12735 u) Further.nil) (by decide +kernel)

theorem piece12733 (u : Orders) : Barrier 938 469 [(26,18,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1355 (part3 u))
    (Further.cons (piece12734 u) (Further.cons (piece12736 u) Further.nil)) (by decide +kernel)

theorem piece12732 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1216 (part2 u))
    (Further.cons (piece12733 u) (Further.cons (piece12739 u) (Further.cons (piece12740 u) Further.nil))) (by decide +kernel)

theorem piece12731 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1217 (part2 u))
    (Further.cons (piece12732 u) (Further.cons (piece12742 u) Further.nil)) (by decide +kernel)

theorem piece12730 (u : Orders) : Barrier 938 469 [(29,3,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1217 (part2 u))
    Further.nil (by decide +kernel)

theorem piece12729 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1215 (part2 u))
    (Further.cons (piece12730 u) (Further.cons (piece12731 u) (Further.cons (piece12743 u) Further.nil))) (by decide +kernel)

theorem piece12728 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1142 (part2 u))
    (Further.cons (piece12729 u) Further.nil) (by decide +kernel)

theorem piece12727 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece12728 u) Further.nil) (by decide +kernel)

theorem piece12726 (u : Orders) : Barrier 938 469 [(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1236 (part2 u))
    (Further.cons (piece12727 u) Further.nil) (by decide +kernel)

theorem piece12725 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece12724 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece12725 u) Further.nil) (by decide +kernel)

theorem piece12723 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,4),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece12722 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,4),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece12723 u) Further.nil) (by decide +kernel)

theorem piece12721 (u : Orders) : Barrier 938 469 [(40,5,4),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1236 (part2 u))
    (Further.cons (piece12722 u) Further.nil) (by decide +kernel)

theorem piece12720 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,6),(40,3,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece12719 (u : Orders) : Barrier 938 469 [(39,8,6),(40,3,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1146 (part2 u))
    (Further.cons (piece12720 u) Further.nil) (by decide +kernel)

theorem piece12718 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1236 (part2 u))
    (Further.cons (piece12719 u) Further.nil) (by decide +kernel)

theorem piece12717 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,6),(40,3,4),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece12716 (u : Orders) : Barrier 938 469 [(39,8,6),(40,3,4),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1146 (part2 u))
    (Further.cons (piece12717 u) Further.nil) (by decide +kernel)

theorem piece12715 (u : Orders) : Barrier 938 469 [(40,3,4),(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1236 (part2 u))
    (Further.cons (piece12716 u) Further.nil) (by decide +kernel)

theorem piece12714 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1239 (part2 u))
    (Further.cons (piece12715 u) (Further.cons (piece12718 u) (Further.cons (piece12721 u) (Further.cons (piece12724 u) (Further.cons (piece12726 u) (Further.cons (piece12744 u) (Further.cons (piece12775 u) (Further.cons (piece12786 u) Further.nil)))))))) (by decide +kernel)

theorem piece12799 (u : Orders) : Barrier 938 469 [(41,3,8),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line3625 (part7 u))
    Further.nil (by decide +kernel)

theorem piece12857 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1238 (part2 u))
    Further.nil (by decide +kernel)

theorem piece12856 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece12855 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece12856 u) Further.nil) (by decide +kernel)

theorem piece12854 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1236 (part2 u))
    (Further.cons (piece12855 u) Further.nil) (by decide +kernel)

theorem piece12853 (u : Orders) : Barrier 938 469 [(21,24,23),(23,24,23),(24,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece12852 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1278 (part3 u))
    (Further.cons (piece12853 u) Further.nil) (by decide +kernel)

theorem piece12851 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece12850 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,21,23),(24,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece12849 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1278 (part3 u))
    (Further.cons (piece12850 u) Further.nil) (by decide +kernel)

theorem piece12848 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece12849 u) Further.nil) (by decide +kernel)

theorem piece12847 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1363 (part3 u))
    (Further.cons (piece12848 u) (Further.cons (piece12851 u) (Further.cons (piece12852 u) Further.nil))) (by decide +kernel)

theorem piece12846 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece12845 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece12844 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece12843 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece12844 u) Further.nil) (by decide +kernel)

theorem piece12842 (u : Orders) : Barrier 938 469 [(24,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece12843 u) (Further.cons (piece12845 u) (Further.cons (piece12846 u) Further.nil))) (by decide +kernel)

theorem piece12841 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line1363 (part3 u))
    Further.nil (by decide +kernel)

theorem piece12840 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line1352 (part3 u))
    (Further.cons (piece12841 u) (Further.cons (piece12842 u) (Further.cons (piece12847 u) Further.nil))) (by decide +kernel)

theorem piece12839 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece12840 u) Further.nil) (by decide +kernel)

theorem piece12838 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece12839 u) Further.nil) (by decide +kernel)

theorem piece12837 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece12838 u) Further.nil) (by decide +kernel)

theorem piece12836 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece12837 u) Further.nil) (by decide +kernel)

theorem piece12835 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(39,5,7),(40,5,4),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece12834 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,4),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1148 (part2 u))
    (Further.cons (piece12835 u) Further.nil) (by decide +kernel)

theorem piece12833 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,4),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1147 (part2 u))
    (Further.cons (piece12834 u) Further.nil) (by decide +kernel)

theorem piece12832 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(40,5,4),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece12831 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(40,5,4),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1140 (part2 u))
    (Further.cons (piece12832 u) Further.nil) (by decide +kernel)

theorem piece12830 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,4),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece12831 u) Further.nil) (by decide +kernel)

theorem piece12829 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,4),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece12830 u) Further.nil) (by decide +kernel)

theorem piece12828 (u : Orders) : Barrier 938 469 [(23,24,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece12827 (u : Orders) : Barrier 938 469 [(23,24,0),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece12826 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece12825 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece12826 u) Further.nil) (by decide +kernel)

theorem piece12824 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece12825 u) (Further.cons (piece12827 u) (Further.cons (piece12828 u) Further.nil))) (by decide +kernel)

theorem piece12823 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece12824 u) Further.nil) (by decide +kernel)

theorem piece12822 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece12823 u) Further.nil) (by decide +kernel)

theorem piece12821 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece12822 u) Further.nil) (by decide +kernel)

theorem piece12820 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,4),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece12821 u) Further.nil) (by decide +kernel)

theorem piece12819 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line1184 (part2 u))
    Further.nil (by decide +kernel)

theorem piece12818 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line81 (part0 u))
    (Further.cons (piece12819 u) Further.nil) (by decide +kernel)

theorem piece12817 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line85 (part0 u))
    (Further.cons (piece12818 u) Further.nil) (by decide +kernel)

theorem piece12816 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,9),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line91 (part0 u))
    Further.nil (by decide +kernel)

theorem piece12815 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece12814 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line85 (part0 u))
    (Further.cons (piece12815 u) Further.nil) (by decide +kernel)

theorem piece12813 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line80 (part0 u))
    (Further.cons (piece12814 u) (Further.cons (piece12816 u) Further.nil)) (by decide +kernel)

theorem piece12812 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line79 (part0 u))
    (Further.cons (piece12813 u) (Further.cons (piece12817 u) Further.nil)) (by decide +kernel)

theorem piece12811 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line71 (part0 u))
    Further.nil (by decide +kernel)

theorem piece12810 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line68 (part0 u))
    Further.nil (by decide +kernel)

theorem piece12809 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line45 (part0 u))
    (Further.cons (piece12810 u) Further.nil) (by decide +kernel)

theorem piece12808 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line65 (part0 u))
    (Further.cons (piece12809 u) (Further.cons (piece12811 u) Further.nil)) (by decide +kernel)

theorem piece12807 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(34,13,12),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece12806 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1254 (part3 u))
    (Further.cons (piece12807 u) Further.nil) (by decide +kernel)

theorem piece12805 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line55 (part0 u))
    (Further.cons (piece12806 u) Further.nil) (by decide +kernel)

theorem piece12804 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line44 (part0 u))
    (Further.cons (piece12805 u) (Further.cons (piece12808 u) Further.nil)) (by decide +kernel)

theorem piece12803 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,4),(40,5,4),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line52 (part0 u))
    Further.nil (by decide +kernel)

theorem piece12802 (u : Orders) : Barrier 938 469 [(39,5,4),(40,5,4),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line43 (part0 u))
    (Further.cons (piece12803 u) (Further.cons (piece12804 u) (Further.cons (piece12812 u) Further.nil))) (by decide +kernel)

theorem piece12801 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1133 (part2 u))
    (Further.cons (piece12802 u) (Further.cons (piece12820 u) (Further.cons (piece12829 u) (Further.cons (piece12833 u) Further.nil)))) (by decide +kernel)

theorem piece12800 (u : Orders) : Barrier 938 469 [(41,5,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line1132 (part2 u))
    (Further.cons (piece12801 u) (Further.cons (piece12836 u) (Further.cons (piece12854 u) (Further.cons (piece12857 u) Further.nil)))) (by decide +kernel)

theorem piece12876 (u : Orders) : Barrier 938 469 [(21,24,23),(23,24,23),(24,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece12875 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1278 (part3 u))
    (Further.cons (piece12876 u) Further.nil) (by decide +kernel)

theorem piece12874 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece12873 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,21,23),(24,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece12872 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1278 (part3 u))
    (Further.cons (piece12873 u) Further.nil) (by decide +kernel)

theorem piece12871 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece12872 u) Further.nil) (by decide +kernel)

theorem piece12870 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1363 (part3 u))
    (Further.cons (piece12871 u) (Further.cons (piece12874 u) (Further.cons (piece12875 u) Further.nil))) (by decide +kernel)

theorem piece12869 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece12868 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece12867 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece12866 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece12867 u) Further.nil) (by decide +kernel)

theorem piece12865 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece12866 u) (Further.cons (piece12868 u) (Further.cons (piece12869 u) Further.nil))) (by decide +kernel)

theorem piece12864 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line1363 (part3 u))
    Further.nil (by decide +kernel)

theorem piece12863 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line1352 (part3 u))
    (Further.cons (piece12864 u) (Further.cons (piece12865 u) (Further.cons (piece12870 u) Further.nil))) (by decide +kernel)

theorem piece12862 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1353 (part3 u))
    (Further.cons (piece12863 u) Further.nil) (by decide +kernel)

theorem piece12861 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece12862 u) Further.nil) (by decide +kernel)

theorem piece12860 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece12861 u) Further.nil) (by decide +kernel)

theorem piece12859 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece12860 u) Further.nil) (by decide +kernel)

theorem piece12858 (u : Orders) : Barrier 938 469 [(41,5,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece12859 u) Further.nil) (by decide +kernel)

theorem piece12881 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(41,5,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece12880 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(41,5,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1140 (part2 u))
    (Further.cons (piece12881 u) Further.nil) (by decide +kernel)

theorem piece12879 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(41,5,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece12880 u) Further.nil) (by decide +kernel)

theorem piece12878 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece12879 u) Further.nil) (by decide +kernel)

theorem piece12877 (u : Orders) : Barrier 938 469 [(41,5,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1236 (part2 u))
    (Further.cons (piece12878 u) Further.nil) (by decide +kernel)

theorem piece13011 (u : Orders) : Barrier 938 469 [(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1226 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13010 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line2872 (part5 u))
    (Further.cons (piece13011 u) Further.nil) (by decide +kernel)

theorem piece13009 (u : Orders) : Barrier 938 469 [(33,14,11),(36,10,11),(37,10,7),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1189 (part2 u))
    (Further.cons (piece13010 u) Further.nil) (by decide +kernel)

theorem piece13008 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1188 (part2 u))
    (Further.cons (piece13009 u) Further.nil) (by decide +kernel)

theorem piece13007 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1149 (part2 u))
    (Further.cons (piece13008 u) Further.nil) (by decide +kernel)

theorem piece13006 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1148 (part2 u))
    (Further.cons (piece13007 u) Further.nil) (by decide +kernel)

theorem piece13005 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1147 (part2 u))
    (Further.cons (piece13006 u) Further.nil) (by decide +kernel)

theorem piece13004 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2871 (part5 u))
    Further.nil (by decide +kernel)

theorem piece13003 (u : Orders) : Barrier 938 469 [(21,23,4),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2870 (part5 u))
    Further.nil (by decide +kernel)

theorem piece13002 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2870 (part5 u))
    Further.nil (by decide +kernel)

theorem piece13001 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2871 (part5 u))
    Further.nil (by decide +kernel)

theorem piece13000 (u : Orders) : Barrier 938 469 [(21,6,4),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2870 (part5 u))
    Further.nil (by decide +kernel)

theorem piece12999 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line2869 (part5 u))
    (Further.cons (piece13000 u) (Further.cons (piece13001 u) (Further.cons (piece13002 u) (Further.cons (piece13003 u) (Further.cons (piece13004 u) Further.nil))))) (by decide +kernel)

theorem piece12998 (u : Orders) : Barrier 938 469 [(22,23,4),(23,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line2868 (part5 u))
    Further.nil (by decide +kernel)

theorem piece12997 (u : Orders) : Barrier 938 469 [(23,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1360 (part3 u))
    (Further.cons (piece12998 u) Further.nil) (by decide +kernel)

theorem piece12996 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line2893 (part5 u))
    (Further.cons (piece12997 u) Further.nil) (by decide +kernel)

theorem piece12995 (u : Orders) : Barrier 938 469 [(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2890 (part5 u))
    Further.nil (by decide +kernel)

theorem piece12994 (u : Orders) : Barrier 938 469 [(25,22,4),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2864 (part5 u))
    Further.nil (by decide +kernel)

theorem piece12993 (u : Orders) : Barrier 938 469 [(25,3,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1359 (part3 u))
    Further.nil (by decide +kernel)

theorem piece12992 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1358 (part3 u))
    (Further.cons (piece12993 u) (Further.cons (piece12994 u) (Further.cons (piece12995 u) (Further.cons (piece12996 u) (Further.cons (piece12999 u) Further.nil))))) (by decide +kernel)

theorem piece12991 (u : Orders) : Barrier 938 469 [(27,19,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece12990 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,19,21),(26,19,21),(27,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece12989 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,21),(26,19,21),(27,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line2888 (part5 u))
    (Further.cons (piece12990 u) Further.nil) (by decide +kernel)

theorem piece12988 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1222 (part2 u))
    (Further.cons (piece12989 u) Further.nil) (by decide +kernel)

theorem piece12987 (u : Orders) : Barrier 938 469 [(26,19,21),(27,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line1355 (part3 u))
    (Further.cons (piece12988 u) Further.nil) (by decide +kernel)

theorem piece12986 (u : Orders) : Barrier 938 469 [(26,19,0),(27,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line2862 (part5 u))
    Further.nil (by decide +kernel)

theorem piece12985 (u : Orders) : Barrier 938 469 [(22,23,4),(25,22,21),(26,18,21),(27,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line2859 (part5 u))
    Further.nil (by decide +kernel)

theorem piece12984 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,21),(27,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line2858 (part5 u))
    (Further.cons (piece12985 u) Further.nil) (by decide +kernel)

theorem piece12983 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,19,21),(26,18,21),(27,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece12982 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,21),(26,18,21),(27,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line2888 (part5 u))
    (Further.cons (piece12983 u) Further.nil) (by decide +kernel)

theorem piece12981 (u : Orders) : Barrier 938 469 [(25,19,21),(26,18,21),(27,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1222 (part2 u))
    (Further.cons (piece12982 u) Further.nil) (by decide +kernel)

theorem piece12980 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1355 (part3 u))
    (Further.cons (piece12981 u) (Further.cons (piece12984 u) Further.nil)) (by decide +kernel)

theorem piece12979 (u : Orders) : Barrier 938 469 [(27,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1216 (part2 u))
    (Further.cons (piece12980 u) (Further.cons (piece12986 u) (Further.cons (piece12987 u) Further.nil))) (by decide +kernel)

theorem piece12978 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1218 (part2 u))
    (Further.cons (piece12979 u) (Further.cons (piece12991 u) Further.nil)) (by decide +kernel)

theorem piece12977 (u : Orders) : Barrier 938 469 [(29,3,17),(33,14,14),(37,10,10),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1217 (part2 u))
    Further.nil (by decide +kernel)

theorem piece12976 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1215 (part2 u))
    (Further.cons (piece12977 u) (Further.cons (piece12978 u) (Further.cons (piece12992 u) Further.nil))) (by decide +kernel)

theorem piece12975 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1142 (part2 u))
    (Further.cons (piece12976 u) Further.nil) (by decide +kernel)

theorem piece12974 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece12975 u) Further.nil) (by decide +kernel)

theorem piece12973 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1181 (part2 u))
    Further.nil (by decide +kernel)

theorem piece12972 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1175 (part2 u))
    (Further.cons (piece12973 u) Further.nil) (by decide +kernel)

theorem piece12971 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece12972 u) Further.nil) (by decide +kernel)

theorem piece12970 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece12971 u) Further.nil) (by decide +kernel)

theorem piece12969 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1136 (part2 u))
    (Further.cons (piece12970 u) Further.nil) (by decide +kernel)

theorem piece12968 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2884 (part5 u))
    Further.nil (by decide +kernel)

theorem piece12967 (u : Orders) : Barrier 938 469 [(29,18,18),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1194 (part2 u))
    (Further.cons (piece12968 u) Further.nil) (by decide +kernel)

theorem piece12966 (u : Orders) : Barrier 938 469 [(25,22,0),(27,18,18),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2884 (part5 u))
    Further.nil (by decide +kernel)

theorem piece12965 (u : Orders) : Barrier 938 469 [(27,18,18),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1194 (part2 u))
    (Further.cons (piece12966 u) Further.nil) (by decide +kernel)

theorem piece12964 (u : Orders) : Barrier 938 469 [(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1210 (part2 u))
    (Further.cons (piece12965 u) Further.nil) (by decide +kernel)

theorem piece12963 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1192 (part2 u))
    (Further.cons (piece12964 u) (Further.cons (piece12967 u) Further.nil)) (by decide +kernel)

theorem piece12962 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,18,18),(31,14,15),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece12961 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(31,14,15),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2882 (part5 u))
    (Further.cons (piece12962 u) Further.nil) (by decide +kernel)

theorem piece12960 (u : Orders) : Barrier 938 469 [(29,18,18),(31,14,15),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1169 (part2 u))
    (Further.cons (piece12961 u) Further.nil) (by decide +kernel)

theorem piece12959 (u : Orders) : Barrier 938 469 [(31,14,15),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1167 (part2 u))
    (Further.cons (piece12960 u) Further.nil) (by decide +kernel)

theorem piece12958 (u : Orders) : Barrier 938 469 [(31,14,12),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece12957 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1166 (part2 u))
    (Further.cons (piece12958 u) (Further.cons (piece12959 u) (Further.cons (piece12963 u) Further.nil))) (by decide +kernel)

theorem piece12956 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1164 (part2 u))
    (Further.cons (piece12957 u) Further.nil) (by decide +kernel)

theorem piece12955 (u : Orders) : Barrier 938 469 [(33,14,11),(35,10,11),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1162 (part2 u))
    Further.nil (by decide +kernel)

theorem piece12954 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1161 (part2 u))
    (Further.cons (piece12955 u) Further.nil) (by decide +kernel)

theorem piece12953 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,13),(34,10,13),(35,10,8),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line46 (part0 u))
    Further.nil (by decide +kernel)

theorem piece12952 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(34,10,13),(35,10,8),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1193 (part2 u))
    (Further.cons (piece12953 u) Further.nil) (by decide +kernel)

theorem piece12951 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(35,10,8),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line45 (part0 u))
    (Further.cons (piece12952 u) Further.nil) (by decide +kernel)

theorem piece12950 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,8),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line60 (part0 u))
    (Further.cons (piece12951 u) Further.nil) (by decide +kernel)

theorem piece12949 (u : Orders) : Barrier 938 469 [(33,14,12),(34,10,12),(35,10,8),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece12948 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,8),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line59 (part0 u))
    (Further.cons (piece12949 u) Further.nil) (by decide +kernel)

theorem piece12947 (u : Orders) : Barrier 938 469 [(35,10,8),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line44 (part0 u))
    (Further.cons (piece12948 u) (Further.cons (piece12950 u) Further.nil)) (by decide +kernel)

theorem piece12946 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1151 (part2 u))
    (Further.cons (piece12947 u) (Further.cons (piece12954 u) (Further.cons (piece12956 u) Further.nil))) (by decide +kernel)

theorem piece12945 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1195 (part2 u))
    (Further.cons (piece12946 u) Further.nil) (by decide +kernel)

theorem piece12944 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1191 (part2 u))
    (Further.cons (piece12945 u) Further.nil) (by decide +kernel)

theorem piece12943 (u : Orders) : Barrier 938 469 [(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1226 (part2 u))
    Further.nil (by decide +kernel)

theorem piece12942 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line2872 (part5 u))
    (Further.cons (piece12943 u) Further.nil) (by decide +kernel)

theorem piece12941 (u : Orders) : Barrier 938 469 [(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1189 (part2 u))
    (Further.cons (piece12942 u) Further.nil) (by decide +kernel)

theorem piece12940 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1188 (part2 u))
    (Further.cons (piece12941 u) Further.nil) (by decide +kernel)

theorem piece12939 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,7),(38,6,7),(39,6,7),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece12938 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(39,6,7),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1149 (part2 u))
    (Further.cons (piece12939 u) (Further.cons (piece12940 u) Further.nil)) (by decide +kernel)

theorem piece12937 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1148 (part2 u))
    (Further.cons (piece12938 u) Further.nil) (by decide +kernel)

theorem piece12936 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1147 (part2 u))
    (Further.cons (piece12937 u) Further.nil) (by decide +kernel)

theorem piece12935 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2871 (part5 u))
    Further.nil (by decide +kernel)

theorem piece12934 (u : Orders) : Barrier 938 469 [(21,23,4),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2870 (part5 u))
    Further.nil (by decide +kernel)

theorem piece12933 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2871 (part5 u))
    Further.nil (by decide +kernel)

theorem piece12932 (u : Orders) : Barrier 938 469 [(21,6,4),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2870 (part5 u))
    Further.nil (by decide +kernel)

theorem piece12931 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line2869 (part5 u))
    (Further.cons (piece12932 u) (Further.cons (piece12933 u) (Further.cons (piece12934 u) (Further.cons (piece12935 u) Further.nil)))) (by decide +kernel)

theorem piece12930 (u : Orders) : Barrier 938 469 [(22,23,4),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line2868 (part5 u))
    Further.nil (by decide +kernel)

theorem piece12929 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1360 (part3 u))
    (Further.cons (piece12930 u) Further.nil) (by decide +kernel)

theorem piece12928 (u : Orders) : Barrier 938 469 [(25,22,20),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line2867 (part5 u))
    Further.nil (by decide +kernel)

theorem piece12927 (u : Orders) : Barrier 938 469 [(25,22,4),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2864 (part5 u))
    Further.nil (by decide +kernel)

theorem piece12926 (u : Orders) : Barrier 938 469 [(25,3,21),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1359 (part3 u))
    Further.nil (by decide +kernel)

theorem piece12925 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1358 (part3 u))
    (Further.cons (piece12926 u) (Further.cons (piece12927 u) (Further.cons (piece12928 u) (Further.cons (piece12929 u) (Further.cons (piece12931 u) Further.nil))))) (by decide +kernel)

theorem piece12924 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,21),(26,19,21),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece12923 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1222 (part2 u))
    (Further.cons (piece12924 u) Further.nil) (by decide +kernel)

theorem piece12922 (u : Orders) : Barrier 938 469 [(26,19,21),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line1355 (part3 u))
    (Further.cons (piece12923 u) Further.nil) (by decide +kernel)

theorem piece12921 (u : Orders) : Barrier 938 469 [(26,19,0),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line2862 (part5 u))
    Further.nil (by decide +kernel)

theorem piece12920 (u : Orders) : Barrier 938 469 [(21,23,0),(22,23,4),(25,22,21),(26,18,21),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2860 (part5 u))
    Further.nil (by decide +kernel)

theorem piece12919 (u : Orders) : Barrier 938 469 [(22,23,4),(25,22,21),(26,18,21),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line2859 (part5 u))
    (Further.cons (piece12920 u) Further.nil) (by decide +kernel)

theorem piece12918 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,21),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line2858 (part5 u))
    (Further.cons (piece12919 u) Further.nil) (by decide +kernel)

theorem piece12917 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,21),(26,18,21),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece12916 (u : Orders) : Barrier 938 469 [(25,19,21),(26,18,21),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1222 (part2 u))
    (Further.cons (piece12917 u) Further.nil) (by decide +kernel)

theorem piece12915 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1355 (part3 u))
    (Further.cons (piece12916 u) (Further.cons (piece12918 u) Further.nil)) (by decide +kernel)

theorem piece12914 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1216 (part2 u))
    (Further.cons (piece12915 u) (Further.cons (piece12921 u) (Further.cons (piece12922 u) Further.nil))) (by decide +kernel)

theorem piece12913 (u : Orders) : Barrier 938 469 [(29,3,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1217 (part2 u))
    Further.nil (by decide +kernel)

theorem piece12912 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1215 (part2 u))
    (Further.cons (piece12913 u) (Further.cons (piece12914 u) (Further.cons (piece12925 u) Further.nil))) (by decide +kernel)

theorem piece12911 (u : Orders) : Barrier 938 469 [(33,3,14),(37,10,10),(39,6,6),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1219 (part2 u))
    Further.nil (by decide +kernel)

theorem piece12910 (u : Orders) : Barrier 938 469 [(33,0,14),(37,10,10),(39,6,6),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1219 (part2 u))
    Further.nil (by decide +kernel)

theorem piece12909 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,6),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1142 (part2 u))
    (Further.cons (piece12910 u) (Further.cons (piece12911 u) (Further.cons (piece12912 u) Further.nil))) (by decide +kernel)

theorem piece12908 (u : Orders) : Barrier 938 469 [(37,9,10),(39,6,6),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1138 (part2 u))
    Further.nil (by decide +kernel)

theorem piece12907 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece12908 u) (Further.cons (piece12909 u) Further.nil)) (by decide +kernel)

theorem piece12906 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1181 (part2 u))
    Further.nil (by decide +kernel)

theorem piece12905 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1175 (part2 u))
    (Further.cons (piece12906 u) Further.nil) (by decide +kernel)

theorem piece12904 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece12905 u) Further.nil) (by decide +kernel)

theorem piece12903 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece12904 u) Further.nil) (by decide +kernel)

theorem piece12902 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line108 (part0 u))
    Further.nil (by decide +kernel)

theorem piece12901 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line98 (part0 u))
    Further.nil (by decide +kernel)

theorem piece12900 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line93 (part0 u))
    (Further.cons (piece12901 u) (Further.cons (piece12902 u) Further.nil)) (by decide +kernel)

theorem piece12899 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,13),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line82 (part0 u))
    Further.nil (by decide +kernel)

theorem piece12898 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line2852 (part5 u))
    (Further.cons (piece12899 u) Further.nil) (by decide +kernel)

theorem piece12897 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line81 (part0 u))
    (Further.cons (piece12898 u) Further.nil) (by decide +kernel)

theorem piece12896 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line80 (part0 u))
    (Further.cons (piece12897 u) (Further.cons (piece12900 u) Further.nil)) (by decide +kernel)

theorem piece12895 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,4),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line75 (part0 u))
    (Further.cons (piece12896 u) Further.nil) (by decide +kernel)

theorem piece12894 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(34,10,13),(37,10,8),(38,6,8),(39,6,4),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1193 (part2 u))
    Further.nil (by decide +kernel)

theorem piece12893 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,8),(38,6,8),(39,6,4),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line45 (part0 u))
    (Further.cons (piece12894 u) Further.nil) (by decide +kernel)

theorem piece12892 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,8),(38,6,8),(39,6,4),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line60 (part0 u))
    (Further.cons (piece12893 u) Further.nil) (by decide +kernel)

theorem piece12891 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,8),(38,6,8),(39,6,4),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line59 (part0 u))
    Further.nil (by decide +kernel)

theorem piece12890 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,4),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line44 (part0 u))
    (Further.cons (piece12891 u) (Further.cons (piece12892 u) Further.nil)) (by decide +kernel)

theorem piece12889 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,4),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line50 (part0 u))
    (Further.cons (piece12890 u) Further.nil) (by decide +kernel)

theorem piece12888 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,4),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line52 (part0 u))
    Further.nil (by decide +kernel)

theorem piece12887 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,4),(39,6,4),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line2849 (part5 u))
    Further.nil (by decide +kernel)

theorem piece12886 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,4),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line51 (part0 u))
    (Further.cons (piece12887 u) Further.nil) (by decide +kernel)

theorem piece12885 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line43 (part0 u))
    (Further.cons (piece12886 u) (Further.cons (piece12888 u) (Further.cons (piece12889 u) (Further.cons (piece12895 u) Further.nil)))) (by decide +kernel)

theorem piece12884 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1145 (part2 u))
    Further.nil (by decide +kernel)

theorem piece12883 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1133 (part2 u))
    (Further.cons (piece12884 u) (Further.cons (piece12885 u) (Further.cons (piece12903 u) (Further.cons (piece12907 u) (Further.cons (piece12936 u) (Further.cons (piece12944 u) Further.nil)))))) (by decide +kernel)

theorem piece12882 (u : Orders) : Barrier 938 469 [(41,6,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line1132 (part2 u))
    (Further.cons (piece12883 u) (Further.cons (piece12969 u) (Further.cons (piece12974 u) (Further.cons (piece13005 u) Further.nil)))) (by decide +kernel)

theorem piece13023 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1176 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13022 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1181 (part2 u))
    (Further.cons (piece13023 u) Further.nil) (by decide +kernel)

theorem piece13021 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1175 (part2 u))
    (Further.cons (piece13022 u) Further.nil) (by decide +kernel)

theorem piece13020 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece13021 u) Further.nil) (by decide +kernel)

theorem piece13019 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece13020 u) Further.nil) (by decide +kernel)

theorem piece13018 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1136 (part2 u))
    (Further.cons (piece13019 u) Further.nil) (by decide +kernel)

theorem piece13017 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,9),(37,10,9),(38,6,9),(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1181 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13016 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1175 (part2 u))
    (Further.cons (piece13017 u) Further.nil) (by decide +kernel)

theorem piece13015 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1174 (part2 u))
    (Further.cons (piece13016 u) Further.nil) (by decide +kernel)

theorem piece13014 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece13015 u) Further.nil) (by decide +kernel)

theorem piece13013 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece13014 u) Further.nil) (by decide +kernel)

theorem piece13012 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line1137 (part2 u))
    (Further.cons (piece13013 u) (Further.cons (piece13018 u) Further.nil)) (by decide +kernel)

theorem piece13089 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2870 (part5 u))
    Further.nil (by decide +kernel)

theorem piece13088 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2896 (part5 u))
    Further.nil (by decide +kernel)

theorem piece13087 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2871 (part5 u))
    Further.nil (by decide +kernel)

theorem piece13086 (u : Orders) : Barrier 938 469 [(21,23,4),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2870 (part5 u))
    Further.nil (by decide +kernel)

theorem piece13085 (u : Orders) : Barrier 938 469 [(21,23,1),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2899 (part5 u))
    Further.nil (by decide +kernel)

theorem piece13084 (u : Orders) : Barrier 938 469 [(21,23,0),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2898 (part5 u))
    Further.nil (by decide +kernel)

theorem piece13083 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2870 (part5 u))
    Further.nil (by decide +kernel)

theorem piece13082 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2896 (part5 u))
    Further.nil (by decide +kernel)

theorem piece13081 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2871 (part5 u))
    Further.nil (by decide +kernel)

theorem piece13080 (u : Orders) : Barrier 938 469 [(21,6,4),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2870 (part5 u))
    Further.nil (by decide +kernel)

theorem piece13079 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line2869 (part5 u))
    (Further.append
      (Further.cons (piece13080 u) (Further.cons (piece13081 u) (Further.cons (piece13082 u) (Further.cons (piece13083 u) (Further.cons (piece13084 u) Further.nil)))))
      (Further.cons (piece13085 u) (Further.cons (piece13086 u) (Further.cons (piece13087 u) (Further.cons (piece13088 u) (Further.cons (piece13089 u) Further.nil)))))) (by decide +kernel)

theorem piece13078 (u : Orders) : Barrier 938 469 [(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line2893 (part5 u))
    Further.nil (by decide +kernel)

theorem piece13077 (u : Orders) : Barrier 938 469 [(23,23,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1360 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13076 (u : Orders) : Barrier 938 469 [(22,23,4),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line2868 (part5 u))
    Further.nil (by decide +kernel)

theorem piece13075 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1360 (part3 u))
    (Further.cons (piece13076 u) Further.nil) (by decide +kernel)

theorem piece13074 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line2893 (part5 u))
    (Further.cons (piece13075 u) (Further.cons (piece13077 u) Further.nil)) (by decide +kernel)

theorem piece13073 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1359 (part3 u))
    (Further.cons (piece13074 u) (Further.cons (piece13078 u) Further.nil)) (by decide +kernel)

theorem piece13072 (u : Orders) : Barrier 938 469 [(25,22,20),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2890 (part5 u))
    Further.nil (by decide +kernel)

theorem piece13071 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,4),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line2892 (part5 u))
    Further.nil (by decide +kernel)

theorem piece13070 (u : Orders) : Barrier 938 469 [(25,22,4),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2864 (part5 u))
    (Further.cons (piece13071 u) Further.nil) (by decide +kernel)

theorem piece13069 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2866 (part5 u))
    Further.nil (by decide +kernel)

theorem piece13068 (u : Orders) : Barrier 938 469 [(25,19,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1359 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13067 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,4),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line2865 (part5 u))
    Further.nil (by decide +kernel)

theorem piece13066 (u : Orders) : Barrier 938 469 [(25,19,4),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line2864 (part5 u))
    (Further.cons (piece13067 u) Further.nil) (by decide +kernel)

theorem piece13065 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1361 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13064 (u : Orders) : Barrier 938 469 [(25,3,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1359 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13063 (u : Orders) : Barrier 938 469 [(25,3,20),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line2890 (part5 u))
    Further.nil (by decide +kernel)

theorem piece13062 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,4),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line2865 (part5 u))
    Further.nil (by decide +kernel)

theorem piece13061 (u : Orders) : Barrier 938 469 [(25,3,4),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line2864 (part5 u))
    (Further.cons (piece13062 u) Further.nil) (by decide +kernel)

theorem piece13060 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1358 (part3 u))
    (Further.append
      (Further.cons (piece13061 u) (Further.cons (piece13063 u) (Further.cons (piece13064 u) (Further.cons (piece13065 u) (Further.cons (piece13066 u) Further.nil)))))
      (Further.cons (piece13068 u) (Further.cons (piece13069 u) (Further.cons (piece13070 u) (Further.cons (piece13072 u) (Further.cons (piece13073 u) (Further.cons (piece13079 u) Further.nil))))))) (by decide +kernel)

theorem piece13059 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,17),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13058 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line1216 (part2 u))
    (Further.cons (piece13059 u) Further.nil) (by decide +kernel)

theorem piece13057 (u : Orders) : Barrier 938 469 [(26,19,21),(27,18,17),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13056 (u : Orders) : Barrier 938 469 [(27,18,17),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line1216 (part2 u))
    (Further.cons (piece13057 u) Further.nil) (by decide +kernel)

theorem piece13055 (u : Orders) : Barrier 938 469 [(28,19,17),(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line2889 (part5 u)) (line1218 (part2 u))
    (Further.cons (piece13056 u) (Further.cons (piece13058 u) Further.nil)) (by decide +kernel)

theorem piece13054 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13053 (u : Orders) : Barrier 938 469 [(26,18,21),(27,19,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13052 (u : Orders) : Barrier 938 469 [(27,19,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line1216 (part2 u))
    (Further.cons (piece13053 u) (Further.cons (piece13054 u) Further.nil)) (by decide +kernel)

theorem piece13051 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,19,21),(26,19,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece13050 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,21),(26,19,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line2888 (part5 u))
    (Further.cons (piece13051 u) Further.nil) (by decide +kernel)

theorem piece13049 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1222 (part2 u))
    (Further.cons (piece13050 u) Further.nil) (by decide +kernel)

theorem piece13048 (u : Orders) : Barrier 938 469 [(26,19,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line1355 (part3 u))
    (Further.cons (piece13049 u) Further.nil) (by decide +kernel)

theorem piece13047 (u : Orders) : Barrier 938 469 [(26,19,0),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line2862 (part5 u))
    Further.nil (by decide +kernel)

theorem piece13046 (u : Orders) : Barrier 938 469 [(21,23,0),(22,23,4),(25,22,21),(26,18,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2860 (part5 u))
    Further.nil (by decide +kernel)

theorem piece13045 (u : Orders) : Barrier 938 469 [(22,23,4),(25,22,21),(26,18,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line2859 (part5 u))
    (Further.cons (piece13046 u) Further.nil) (by decide +kernel)

theorem piece13044 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line2858 (part5 u))
    (Further.cons (piece13045 u) Further.nil) (by decide +kernel)

theorem piece13043 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,19,21),(26,18,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece13042 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,21),(26,18,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line2888 (part5 u))
    (Further.cons (piece13043 u) Further.nil) (by decide +kernel)

theorem piece13041 (u : Orders) : Barrier 938 469 [(25,19,21),(26,18,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1222 (part2 u))
    (Further.cons (piece13042 u) Further.nil) (by decide +kernel)

theorem piece13040 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1355 (part3 u))
    (Further.cons (piece13041 u) (Further.cons (piece13044 u) Further.nil)) (by decide +kernel)

theorem piece13039 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1216 (part2 u))
    (Further.cons (piece13040 u) (Further.cons (piece13047 u) (Further.cons (piece13048 u) Further.nil))) (by decide +kernel)

theorem piece13038 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1218 (part2 u))
    (Further.cons (piece13039 u) (Further.cons (piece13052 u) Further.nil)) (by decide +kernel)

theorem piece13037 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1217 (part2 u))
    (Further.cons (piece13038 u) (Further.cons (piece13055 u) Further.nil)) (by decide +kernel)

theorem piece13036 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line2857 (part5 u))
    Further.nil (by decide +kernel)

theorem piece13035 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line2887 (part5 u))
    Further.nil (by decide +kernel)

theorem piece13034 (u : Orders) : Barrier 938 469 [(29,3,17),(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1217 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13033 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1215 (part2 u))
    (Further.cons (piece13034 u) (Further.cons (piece13035 u) (Further.cons (piece13036 u) (Further.cons (piece13037 u) (Further.cons (piece13060 u) Further.nil))))) (by decide +kernel)

theorem piece13032 (u : Orders) : Barrier 938 469 [(31,14,13),(32,14,13),(33,14,13),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line2856 (part5 u))
    Further.nil (by decide +kernel)

theorem piece13031 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line2886 (part5 u))
    (Further.cons (piece13032 u) Further.nil) (by decide +kernel)

theorem piece13030 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line2855 (part5 u))
    (Further.cons (piece13031 u) Further.nil) (by decide +kernel)

theorem piece13029 (u : Orders) : Barrier 938 469 [(33,3,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1219 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13028 (u : Orders) : Barrier 938 469 [(33,0,14),(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1219 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13027 (u : Orders) : Barrier 938 469 [(37,10,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1142 (part2 u))
    (Further.cons (piece13028 u) (Further.cons (piece13029 u) (Further.cons (piece13030 u) (Further.cons (piece13033 u) Further.nil)))) (by decide +kernel)

theorem piece13026 (u : Orders) : Barrier 938 469 [(37,10,6),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1424 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13025 (u : Orders) : Barrier 938 469 [(37,9,10),(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1138 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13024 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece13025 u) (Further.cons (piece13026 u) (Further.cons (piece13027 u) Further.nil))) (by decide +kernel)

theorem piece13243 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1175 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13242 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece13243 u) Further.nil) (by decide +kernel)

theorem piece13241 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece13242 u) Further.nil) (by decide +kernel)

theorem piece13240 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1136 (part2 u))
    (Further.cons (piece13241 u) Further.nil) (by decide +kernel)

theorem piece13239 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,4),(41,6,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1173 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13238 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece13239 u) Further.nil) (by decide +kernel)

theorem piece13237 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line1137 (part2 u))
    (Further.cons (piece13238 u) (Further.cons (piece13240 u) Further.nil)) (by decide +kernel)

theorem piece13236 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(41,6,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1173 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13235 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece13236 u) Further.nil) (by decide +kernel)

theorem piece13234 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1136 (part2 u))
    (Further.cons (piece13235 u) Further.nil) (by decide +kernel)

theorem piece13233 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,4),(41,6,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1173 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13232 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece13233 u) Further.nil) (by decide +kernel)

theorem piece13231 (u : Orders) : Barrier 938 469 [(41,6,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line1137 (part2 u))
    (Further.cons (piece13232 u) (Further.cons (piece13234 u) Further.nil)) (by decide +kernel)

theorem piece13230 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13229 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1363 (part3 u))
    (Further.cons (piece13230 u) Further.nil) (by decide +kernel)

theorem piece13228 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13227 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13226 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13225 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece13226 u) (Further.cons (piece13227 u) (Further.cons (piece13228 u) Further.nil))) (by decide +kernel)

theorem piece13224 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line1363 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13223 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line1352 (part3 u))
    (Further.cons (piece13224 u) (Further.cons (piece13225 u) (Further.cons (piece13229 u) Further.nil))) (by decide +kernel)

theorem piece13222 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1353 (part3 u))
    (Further.cons (piece13223 u) Further.nil) (by decide +kernel)

theorem piece13221 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece13222 u) Further.nil) (by decide +kernel)

theorem piece13220 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece13221 u) Further.nil) (by decide +kernel)

theorem piece13219 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece13220 u) Further.nil) (by decide +kernel)

theorem piece13218 (u : Orders) : Barrier 938 469 [(41,5,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece13219 u) Further.nil) (by decide +kernel)

theorem piece13217 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1278 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13216 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13215 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1278 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13214 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece13215 u) Further.nil) (by decide +kernel)

theorem piece13213 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1363 (part3 u))
    (Further.cons (piece13214 u) (Further.cons (piece13216 u) (Further.cons (piece13217 u) Further.nil))) (by decide +kernel)

theorem piece13212 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13211 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13210 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13209 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece13210 u) Further.nil) (by decide +kernel)

theorem piece13208 (u : Orders) : Barrier 938 469 [(24,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece13209 u) (Further.cons (piece13211 u) (Further.cons (piece13212 u) Further.nil))) (by decide +kernel)

theorem piece13207 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line1363 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13206 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line1352 (part3 u))
    (Further.cons (piece13207 u) (Further.cons (piece13208 u) (Further.cons (piece13213 u) Further.nil))) (by decide +kernel)

theorem piece13205 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece13206 u) Further.nil) (by decide +kernel)

theorem piece13204 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece13205 u) Further.nil) (by decide +kernel)

theorem piece13203 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece13204 u) Further.nil) (by decide +kernel)

theorem piece13202 (u : Orders) : Barrier 938 469 [(41,5,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece13203 u) Further.nil) (by decide +kernel)

theorem piece13201 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1180 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13200 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1178 (part2 u))
    (Further.cons (piece13201 u) Further.nil) (by decide +kernel)

theorem piece13199 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1176 (part2 u))
    (Further.cons (piece13200 u) Further.nil) (by decide +kernel)

theorem piece13198 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1182 (part2 u))
    (Further.cons (piece13199 u) Further.nil) (by decide +kernel)

theorem piece13197 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1175 (part2 u))
    (Further.cons (piece13198 u) Further.nil) (by decide +kernel)

theorem piece13196 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1174 (part2 u))
    (Further.cons (piece13197 u) Further.nil) (by decide +kernel)

theorem piece13195 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece13196 u) Further.nil) (by decide +kernel)

theorem piece13194 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1136 (part2 u))
    (Further.cons (piece13195 u) Further.nil) (by decide +kernel)

theorem piece13193 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,4),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1178 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13192 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,4),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1176 (part2 u))
    (Further.cons (piece13193 u) Further.nil) (by decide +kernel)

theorem piece13191 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,4),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1182 (part2 u))
    (Further.cons (piece13192 u) Further.nil) (by decide +kernel)

theorem piece13190 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,5),(40,7,4),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1175 (part2 u))
    (Further.cons (piece13191 u) Further.nil) (by decide +kernel)

theorem piece13189 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,4),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1174 (part2 u))
    (Further.cons (piece13190 u) Further.nil) (by decide +kernel)

theorem piece13188 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,4),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece13189 u) Further.nil) (by decide +kernel)

theorem piece13187 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1136 (part2 u))
    (Further.cons (piece13188 u) Further.nil) (by decide +kernel)

theorem piece13186 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1181 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13185 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1175 (part2 u))
    (Further.cons (piece13186 u) Further.nil) (by decide +kernel)

theorem piece13184 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece13185 u) Further.nil) (by decide +kernel)

theorem piece13183 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece13184 u) Further.nil) (by decide +kernel)

theorem piece13182 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1136 (part2 u))
    (Further.cons (piece13183 u) Further.nil) (by decide +kernel)

theorem piece13181 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(40,6,4),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1175 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13180 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,4),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1174 (part2 u))
    (Further.cons (piece13181 u) Further.nil) (by decide +kernel)

theorem piece13179 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,4),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece13180 u) Further.nil) (by decide +kernel)

theorem piece13178 (u : Orders) : Barrier 938 469 [(40,6,4),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece13179 u) Further.nil) (by decide +kernel)

theorem piece13177 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(24,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13176 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1278 (part3 u))
    (Further.cons (piece13177 u) Further.nil) (by decide +kernel)

theorem piece13175 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece13176 u) Further.nil) (by decide +kernel)

theorem piece13174 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13173 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13172 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13171 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece13172 u) Further.nil) (by decide +kernel)

theorem piece13170 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece13171 u) (Further.cons (piece13173 u) (Further.cons (piece13174 u) Further.nil))) (by decide +kernel)

theorem piece13169 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line1363 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13168 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line1352 (part3 u))
    (Further.cons (piece13169 u) (Further.cons (piece13170 u) (Further.cons (piece13175 u) Further.nil))) (by decide +kernel)

theorem piece13167 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1353 (part3 u))
    (Further.cons (piece13168 u) Further.nil) (by decide +kernel)

theorem piece13166 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece13167 u) Further.nil) (by decide +kernel)

theorem piece13165 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece13166 u) Further.nil) (by decide +kernel)

theorem piece13164 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece13165 u) Further.nil) (by decide +kernel)

theorem piece13163 (u : Orders) : Barrier 938 469 [(40,5,5),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece13164 u) Further.nil) (by decide +kernel)

theorem piece13162 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13161 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13160 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13159 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece13160 u) Further.nil) (by decide +kernel)

theorem piece13158 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece13159 u) (Further.cons (piece13161 u) (Further.cons (piece13162 u) Further.nil))) (by decide +kernel)

theorem piece13157 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1353 (part3 u))
    (Further.cons (piece13158 u) Further.nil) (by decide +kernel)

theorem piece13156 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece13157 u) Further.nil) (by decide +kernel)

theorem piece13155 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,4),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece13156 u) Further.nil) (by decide +kernel)

theorem piece13154 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,4),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece13155 u) Further.nil) (by decide +kernel)

theorem piece13153 (u : Orders) : Barrier 938 469 [(40,5,4),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece13154 u) Further.nil) (by decide +kernel)

theorem piece13152 (u : Orders) : Barrier 938 469 [(40,3,5),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1136 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13151 (u : Orders) : Barrier 938 469 [(40,3,4),(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1136 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13150 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1137 (part2 u))
    (Further.cons (piece13151 u) (Further.cons (piece13152 u) (Further.cons (piece13153 u) (Further.cons (piece13163 u) (Further.cons (piece13178 u) (Further.cons (piece13182 u) (Further.cons (piece13187 u) (Further.cons (piece13194 u) Further.nil)))))))) (by decide +kernel)

theorem piece13149 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1180 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13148 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1178 (part2 u))
    (Further.cons (piece13149 u) Further.nil) (by decide +kernel)

theorem piece13147 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1176 (part2 u))
    (Further.cons (piece13148 u) Further.nil) (by decide +kernel)

theorem piece13146 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1182 (part2 u))
    (Further.cons (piece13147 u) Further.nil) (by decide +kernel)

theorem piece13145 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1175 (part2 u))
    (Further.cons (piece13146 u) Further.nil) (by decide +kernel)

theorem piece13144 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1174 (part2 u))
    (Further.cons (piece13145 u) Further.nil) (by decide +kernel)

theorem piece13143 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,5),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece13144 u) Further.nil) (by decide +kernel)

theorem piece13142 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece13143 u) Further.nil) (by decide +kernel)

theorem piece13141 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1136 (part2 u))
    (Further.cons (piece13142 u) Further.nil) (by decide +kernel)

theorem piece13140 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,4),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1178 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13139 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,4),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1176 (part2 u))
    (Further.cons (piece13140 u) Further.nil) (by decide +kernel)

theorem piece13138 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,4),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1182 (part2 u))
    (Further.cons (piece13139 u) Further.nil) (by decide +kernel)

theorem piece13137 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,4),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1175 (part2 u))
    (Further.cons (piece13138 u) Further.nil) (by decide +kernel)

theorem piece13136 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,5),(40,7,4),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1174 (part2 u))
    (Further.cons (piece13137 u) Further.nil) (by decide +kernel)

theorem piece13135 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,4),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece13136 u) Further.nil) (by decide +kernel)

theorem piece13134 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,4),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece13135 u) Further.nil) (by decide +kernel)

theorem piece13133 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1136 (part2 u))
    (Further.cons (piece13134 u) Further.nil) (by decide +kernel)

theorem piece13132 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1181 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13131 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1175 (part2 u))
    (Further.cons (piece13132 u) Further.nil) (by decide +kernel)

theorem piece13130 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece13131 u) Further.nil) (by decide +kernel)

theorem piece13129 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece13130 u) Further.nil) (by decide +kernel)

theorem piece13128 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1136 (part2 u))
    (Further.cons (piece13129 u) Further.nil) (by decide +kernel)

theorem piece13127 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(40,6,4),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1175 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13126 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,4),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1174 (part2 u))
    (Further.cons (piece13127 u) Further.nil) (by decide +kernel)

theorem piece13125 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,4),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece13126 u) Further.nil) (by decide +kernel)

theorem piece13124 (u : Orders) : Barrier 938 469 [(40,6,4),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece13125 u) Further.nil) (by decide +kernel)

theorem piece13123 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1278 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13122 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13121 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,21,23),(24,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13120 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1278 (part3 u))
    (Further.cons (piece13121 u) Further.nil) (by decide +kernel)

theorem piece13119 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece13120 u) Further.nil) (by decide +kernel)

theorem piece13118 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1363 (part3 u))
    (Further.cons (piece13119 u) (Further.cons (piece13122 u) (Further.cons (piece13123 u) Further.nil))) (by decide +kernel)

theorem piece13117 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13116 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13115 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13114 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece13115 u) Further.nil) (by decide +kernel)

theorem piece13113 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece13114 u) (Further.cons (piece13116 u) (Further.cons (piece13117 u) Further.nil))) (by decide +kernel)

theorem piece13112 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line1363 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13111 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line1352 (part3 u))
    (Further.cons (piece13112 u) (Further.cons (piece13113 u) (Further.cons (piece13118 u) Further.nil))) (by decide +kernel)

theorem piece13110 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1353 (part3 u))
    (Further.cons (piece13111 u) Further.nil) (by decide +kernel)

theorem piece13109 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece13110 u) Further.nil) (by decide +kernel)

theorem piece13108 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece13109 u) Further.nil) (by decide +kernel)

theorem piece13107 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece13108 u) Further.nil) (by decide +kernel)

theorem piece13106 (u : Orders) : Barrier 938 469 [(40,5,5),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece13107 u) Further.nil) (by decide +kernel)

theorem piece13105 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13104 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13103 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13102 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece13103 u) Further.nil) (by decide +kernel)

theorem piece13101 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece13102 u) (Further.cons (piece13104 u) (Further.cons (piece13105 u) Further.nil))) (by decide +kernel)

theorem piece13100 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1353 (part3 u))
    (Further.cons (piece13101 u) Further.nil) (by decide +kernel)

theorem piece13099 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece13100 u) Further.nil) (by decide +kernel)

theorem piece13098 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,4),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece13099 u) Further.nil) (by decide +kernel)

theorem piece13097 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,4),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece13098 u) Further.nil) (by decide +kernel)

theorem piece13096 (u : Orders) : Barrier 938 469 [(40,5,4),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece13097 u) Further.nil) (by decide +kernel)

theorem piece13095 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,5),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13094 (u : Orders) : Barrier 938 469 [(40,3,5),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1136 (part2 u))
    (Further.cons (piece13095 u) Further.nil) (by decide +kernel)

theorem piece13093 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,4),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13092 (u : Orders) : Barrier 938 469 [(40,3,4),(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1136 (part2 u))
    (Further.cons (piece13093 u) Further.nil) (by decide +kernel)

theorem piece13091 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1137 (part2 u))
    (Further.cons (piece13092 u) (Further.cons (piece13094 u) (Further.cons (piece13096 u) (Further.cons (piece13106 u) (Further.cons (piece13124 u) (Further.cons (piece13128 u) (Further.cons (piece13133 u) (Further.cons (piece13141 u) Further.nil)))))))) (by decide +kernel)

theorem piece13090 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line1143 (part2 u))
    (Further.cons (piece13091 u) (Further.cons (piece13150 u) (Further.cons (piece13202 u) (Further.cons (piece13218 u) (Further.cons (piece13231 u) (Further.cons (piece13237 u) Further.nil)))))) (by decide +kernel)

theorem piece13245 (u : Orders) : Barrier 938 469 [(41,3,4),(42,5,0),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line1213 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13244 (u : Orders) : Barrier 938 469 [(42,5,0),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1085 (part1 u)) (line1144 (part2 u))
    (Further.cons (piece13245 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
