-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece5797 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5796 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1363 (part3 u))
    (Further.cons (piece5797 u) Further.nil) (by decide +kernel)

theorem piece5795 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5794 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece5795 u) Further.nil) (by decide +kernel)

theorem piece5793 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line1352 (part3 u))
    (Further.cons (piece5794 u) (Further.cons (piece5796 u) Further.nil)) (by decide +kernel)

theorem piece5792 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1353 (part3 u))
    (Further.cons (piece5793 u) Further.nil) (by decide +kernel)

theorem piece5791 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece5792 u) Further.nil) (by decide +kernel)

theorem piece5790 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(42,5,5),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece5791 u) Further.nil) (by decide +kernel)

theorem piece5789 (u : Orders) : Barrier 938 469 [(38,9,9),(42,5,5),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece5790 u) Further.nil) (by decide +kernel)

theorem piece5788 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece5789 u) Further.nil) (by decide +kernel)

theorem piece5787 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(41,5,6),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5786 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece5787 u) Further.nil) (by decide +kernel)

theorem piece5785 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line1236 (part2 u))
    (Further.cons (piece5786 u) Further.nil) (by decide +kernel)

theorem piece5784 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5783 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1363 (part3 u))
    (Further.cons (piece5784 u) Further.nil) (by decide +kernel)

theorem piece5782 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5781 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece5782 u) Further.nil) (by decide +kernel)

theorem piece5780 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line1352 (part3 u))
    (Further.cons (piece5781 u) (Further.cons (piece5783 u) Further.nil)) (by decide +kernel)

theorem piece5779 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1353 (part3 u))
    (Further.cons (piece5780 u) Further.nil) (by decide +kernel)

theorem piece5778 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece5779 u) Further.nil) (by decide +kernel)

theorem piece5777 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece5778 u) Further.nil) (by decide +kernel)

theorem piece5776 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece5777 u) Further.nil) (by decide +kernel)

theorem piece5775 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece5776 u) Further.nil) (by decide +kernel)

theorem piece5774 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(39,5,7),(40,5,7),(41,5,4),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5773 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(41,5,4),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1148 (part2 u))
    (Further.cons (piece5774 u) Further.nil) (by decide +kernel)

theorem piece5772 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,4),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1147 (part2 u))
    (Further.cons (piece5773 u) Further.nil) (by decide +kernel)

theorem piece5771 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line1238 (part2 u))
    (Further.cons (piece5772 u) Further.nil) (by decide +kernel)

theorem piece5770 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5769 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece5770 u) Further.nil) (by decide +kernel)

theorem piece5768 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line1236 (part2 u))
    (Further.cons (piece5769 u) Further.nil) (by decide +kernel)

theorem piece5767 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5766 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1363 (part3 u))
    (Further.cons (piece5767 u) Further.nil) (by decide +kernel)

theorem piece5765 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5764 (u : Orders) : Barrier 938 469 [(24,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece5765 u) Further.nil) (by decide +kernel)

theorem piece5763 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line1352 (part3 u))
    (Further.cons (piece5764 u) (Further.cons (piece5766 u) Further.nil)) (by decide +kernel)

theorem piece5762 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece5763 u) Further.nil) (by decide +kernel)

theorem piece5761 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece5762 u) Further.nil) (by decide +kernel)

theorem piece5760 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,4),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece5761 u) Further.nil) (by decide +kernel)

theorem piece5759 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,4),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece5760 u) Further.nil) (by decide +kernel)

theorem piece5758 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(39,5,7),(40,5,4),(41,5,4),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5757 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,4),(41,5,4),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1148 (part2 u))
    (Further.cons (piece5758 u) Further.nil) (by decide +kernel)

theorem piece5756 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,4),(41,5,4),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1147 (part2 u))
    (Further.cons (piece5757 u) Further.nil) (by decide +kernel)

theorem piece5755 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5754 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,4),(41,5,4),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece5755 u) Further.nil) (by decide +kernel)

theorem piece5753 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5752 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece5753 u) Further.nil) (by decide +kernel)

theorem piece5751 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece5752 u) Further.nil) (by decide +kernel)

theorem piece5750 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece5751 u) Further.nil) (by decide +kernel)

theorem piece5749 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece5750 u) Further.nil) (by decide +kernel)

theorem piece5748 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,4),(41,5,4),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece5749 u) Further.nil) (by decide +kernel)

theorem piece5747 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5746 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line85 (part0 u))
    (Further.cons (piece5747 u) Further.nil) (by decide +kernel)

theorem piece5745 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line80 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5744 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line79 (part0 u))
    (Further.cons (piece5745 u) (Further.cons (piece5746 u) Further.nil)) (by decide +kernel)

theorem piece5743 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5742 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line65 (part0 u))
    (Further.cons (piece5743 u) Further.nil) (by decide +kernel)

theorem piece5741 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1254 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5740 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line55 (part0 u))
    (Further.cons (piece5741 u) Further.nil) (by decide +kernel)

theorem piece5739 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line44 (part0 u))
    (Further.cons (piece5740 u) (Further.cons (piece5742 u) Further.nil)) (by decide +kernel)

theorem piece5738 (u : Orders) : Barrier 938 469 [(39,5,4),(40,5,4),(41,5,4),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line43 (part0 u))
    (Further.cons (piece5739 u) (Further.cons (piece5744 u) Further.nil)) (by decide +kernel)

theorem piece5737 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,4),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line1133 (part2 u))
    (Further.cons (piece5738 u) (Further.cons (piece5748 u) (Further.cons (piece5754 u) (Further.cons (piece5756 u) Further.nil)))) (by decide +kernel)

theorem piece5736 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1132 (part2 u))
    (Further.cons (piece5737 u) (Further.cons (piece5759 u) (Further.cons (piece5768 u) (Further.cons (piece5771 u) Further.nil)))) (by decide +kernel)

theorem piece5735 (u : Orders) : Barrier 938 469 [(42,5,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1050 (part1 u)) (line1131 (part2 u))
    (Further.cons (piece5736 u) (Further.cons (piece5775 u) (Further.cons (piece5785 u) Further.nil))) (by decide +kernel)

theorem piece5734 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1050 (part1 u)) (line1144 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5733 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1173 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5732 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1134 (part2 u))
    (Further.cons (piece5733 u) Further.nil) (by decide +kernel)

theorem piece5731 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,2,5),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line1136 (part2 u))
    (Further.cons (piece5732 u) Further.nil) (by decide +kernel)

theorem piece5730 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1137 (part2 u))
    (Further.cons (piece5731 u) Further.nil) (by decide +kernel)

theorem piece5729 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,4),(42,2,5),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5728 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,4),(42,2,5),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line1136 (part2 u))
    (Further.cons (piece5729 u) Further.nil) (by decide +kernel)

theorem piece5727 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,4),(41,6,4),(42,2,5),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5726 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,4),(42,2,5),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line1136 (part2 u))
    (Further.cons (piece5727 u) Further.nil) (by decide +kernel)

theorem piece5725 (u : Orders) : Barrier 938 469 [(41,6,4),(42,2,5),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1137 (part2 u))
    (Further.cons (piece5726 u) (Further.cons (piece5728 u) Further.nil)) (by decide +kernel)

theorem piece5724 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5723 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece5724 u) Further.nil) (by decide +kernel)

theorem piece5722 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line1352 (part3 u))
    (Further.cons (piece5723 u) Further.nil) (by decide +kernel)

theorem piece5721 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1353 (part3 u))
    (Further.cons (piece5722 u) Further.nil) (by decide +kernel)

theorem piece5720 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece5721 u) Further.nil) (by decide +kernel)

theorem piece5719 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece5720 u) Further.nil) (by decide +kernel)

theorem piece5718 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,2,5),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece5719 u) Further.nil) (by decide +kernel)

theorem piece5717 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece5718 u) Further.nil) (by decide +kernel)

theorem piece5716 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,2,5),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5715 (u : Orders) : Barrier 938 469 [(24,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,2,5),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece5716 u) Further.nil) (by decide +kernel)

theorem piece5714 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,2,5),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line1352 (part3 u))
    (Further.cons (piece5715 u) Further.nil) (by decide +kernel)

theorem piece5713 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,2,5),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece5714 u) Further.nil) (by decide +kernel)

theorem piece5712 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,2,5),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece5713 u) Further.nil) (by decide +kernel)

theorem piece5711 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,4),(42,2,5),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece5712 u) Further.nil) (by decide +kernel)

theorem piece5710 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,4),(42,2,5),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece5711 u) Further.nil) (by decide +kernel)

theorem piece5709 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,5,4),(42,2,5),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5708 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,5,4),(42,2,5),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece5709 u) Further.nil) (by decide +kernel)

theorem piece5707 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,4),(41,5,4),(42,2,5),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece5708 u) Further.nil) (by decide +kernel)

theorem piece5706 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,4),(41,5,4),(42,2,5),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece5707 u) Further.nil) (by decide +kernel)

theorem piece5705 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,4),(41,5,4),(42,2,5),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece5706 u) Further.nil) (by decide +kernel)

theorem piece5704 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,4),(42,2,5),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece5705 u) Further.nil) (by decide +kernel)

theorem piece5703 (u : Orders) : Barrier 938 469 [(41,5,4),(42,2,5),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1137 (part2 u))
    (Further.cons (piece5704 u) (Further.cons (piece5710 u) Further.nil)) (by decide +kernel)

theorem piece5702 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1143 (part2 u))
    (Further.cons (piece5703 u) (Further.cons (piece5717 u) (Further.cons (piece5725 u) (Further.cons (piece5730 u) Further.nil)))) (by decide +kernel)

theorem piece5701 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1362 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5700 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1361 (part3 u))
    (Further.cons (piece5701 u) Further.nil) (by decide +kernel)

theorem piece5699 (u : Orders) : Barrier 938 469 [(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1360 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5698 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1359 (part3 u))
    (Further.cons (piece5699 u) Further.nil) (by decide +kernel)

theorem piece5697 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1358 (part3 u))
    (Further.cons (piece5698 u) (Further.cons (piece5700 u) Further.nil)) (by decide +kernel)

theorem piece5696 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5695 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line1216 (part2 u))
    (Further.cons (piece5696 u) Further.nil) (by decide +kernel)

theorem piece5694 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line1218 (part2 u))
    (Further.cons (piece5695 u) Further.nil) (by decide +kernel)

theorem piece5693 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1217 (part2 u))
    (Further.cons (piece5694 u) Further.nil) (by decide +kernel)

theorem piece5692 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1215 (part2 u))
    (Further.cons (piece5693 u) (Further.cons (piece5697 u) Further.nil)) (by decide +kernel)

theorem piece5691 (u : Orders) : Barrier 938 469 [(37,10,10),(41,6,6),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1142 (part2 u))
    (Further.cons (piece5692 u) Further.nil) (by decide +kernel)

theorem piece5690 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece5691 u) Further.nil) (by decide +kernel)

theorem piece5689 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1181 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5688 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1175 (part2 u))
    (Further.cons (piece5689 u) Further.nil) (by decide +kernel)

theorem piece5687 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece5688 u) Further.nil) (by decide +kernel)

theorem piece5686 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1134 (part2 u))
    (Further.cons (piece5687 u) Further.nil) (by decide +kernel)

theorem piece5685 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line1136 (part2 u))
    (Further.cons (piece5686 u) Further.nil) (by decide +kernel)

theorem piece5684 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,4),(41,6,5),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1173 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5683 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,5),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1134 (part2 u))
    (Further.cons (piece5684 u) Further.nil) (by decide +kernel)

theorem piece5682 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1137 (part2 u))
    (Further.cons (piece5683 u) (Further.cons (piece5685 u) Further.nil)) (by decide +kernel)

theorem piece5681 (u : Orders) : Barrier 938 469 [(37,10,7),(40,6,7),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5680 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1148 (part2 u))
    (Further.cons (piece5681 u) Further.nil) (by decide +kernel)

theorem piece5679 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5678 (u : Orders) : Barrier 938 469 [(27,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line1216 (part2 u))
    (Further.cons (piece5679 u) Further.nil) (by decide +kernel)

theorem piece5677 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line1218 (part2 u))
    (Further.cons (piece5678 u) Further.nil) (by decide +kernel)

theorem piece5676 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,6,6),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1215 (part2 u))
    (Further.cons (piece5677 u) Further.nil) (by decide +kernel)

theorem piece5675 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,6),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1142 (part2 u))
    (Further.cons (piece5676 u) Further.nil) (by decide +kernel)

theorem piece5674 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece5675 u) Further.nil) (by decide +kernel)

theorem piece5673 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1173 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5672 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1134 (part2 u))
    (Further.cons (piece5673 u) Further.nil) (by decide +kernel)

theorem piece5671 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line1136 (part2 u))
    (Further.cons (piece5672 u) Further.nil) (by decide +kernel)

theorem piece5670 (u : Orders) : Barrier 938 469 [(31,14,12),(33,14,12),(35,10,12),(37,10,8),(39,6,8),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5669 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(37,10,8),(39,6,8),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line1166 (part2 u))
    (Further.cons (piece5670 u) Further.nil) (by decide +kernel)

theorem piece5668 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,8),(39,6,8),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1164 (part2 u))
    (Further.cons (piece5669 u) Further.nil) (by decide +kernel)

theorem piece5667 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,8),(39,6,8),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1161 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5666 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,8),(37,10,8),(39,6,8),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line59 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5665 (u : Orders) : Barrier 938 469 [(35,10,8),(37,10,8),(39,6,8),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line44 (part0 u))
    (Further.cons (piece5666 u) Further.nil) (by decide +kernel)

theorem piece5664 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1151 (part2 u))
    (Further.cons (piece5665 u) (Further.cons (piece5667 u) (Further.cons (piece5668 u) Further.nil))) (by decide +kernel)

theorem piece5663 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1195 (part2 u))
    (Further.cons (piece5664 u) Further.nil) (by decide +kernel)

theorem piece5662 (u : Orders) : Barrier 938 469 [(37,10,7),(39,6,7),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5661 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1148 (part2 u))
    (Further.cons (piece5662 u) Further.nil) (by decide +kernel)

theorem piece5660 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5659 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line1216 (part2 u))
    (Further.cons (piece5660 u) Further.nil) (by decide +kernel)

theorem piece5658 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1215 (part2 u))
    (Further.cons (piece5659 u) Further.nil) (by decide +kernel)

theorem piece5657 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,6),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1142 (part2 u))
    (Further.cons (piece5658 u) Further.nil) (by decide +kernel)

theorem piece5656 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece5657 u) Further.nil) (by decide +kernel)

theorem piece5655 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1173 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5654 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1134 (part2 u))
    (Further.cons (piece5655 u) Further.nil) (by decide +kernel)

theorem piece5653 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,4),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line75 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5652 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,8),(38,6,8),(39,6,4),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line60 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5651 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,4),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line44 (part0 u))
    (Further.cons (piece5652 u) Further.nil) (by decide +kernel)

theorem piece5650 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,4),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line50 (part0 u))
    (Further.cons (piece5651 u) Further.nil) (by decide +kernel)

theorem piece5649 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line43 (part0 u))
    (Further.cons (piece5650 u) (Further.cons (piece5653 u) Further.nil)) (by decide +kernel)

theorem piece5648 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line1133 (part2 u))
    (Further.cons (piece5649 u) (Further.cons (piece5654 u) (Further.cons (piece5656 u) (Further.cons (piece5661 u) (Further.cons (piece5663 u) Further.nil))))) (by decide +kernel)

theorem piece5647 (u : Orders) : Barrier 938 469 [(41,6,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1132 (part2 u))
    (Further.cons (piece5648 u) (Further.cons (piece5671 u) (Further.cons (piece5674 u) (Further.cons (piece5680 u) Further.nil)))) (by decide +kernel)

theorem piece5646 (u : Orders) : Barrier 938 469 [(38,9,6),(41,5,6),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5645 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece5646 u) Further.nil) (by decide +kernel)

theorem piece5644 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5643 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5642 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece5643 u) Further.nil) (by decide +kernel)

theorem piece5641 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line1352 (part3 u))
    (Further.cons (piece5642 u) (Further.cons (piece5644 u) Further.nil)) (by decide +kernel)

theorem piece5640 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1353 (part3 u))
    (Further.cons (piece5641 u) Further.nil) (by decide +kernel)

theorem piece5639 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece5640 u) Further.nil) (by decide +kernel)

theorem piece5638 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece5639 u) Further.nil) (by decide +kernel)

theorem piece5637 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece5638 u) Further.nil) (by decide +kernel)

theorem piece5636 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece5637 u) Further.nil) (by decide +kernel)

theorem piece5635 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(40,5,7),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5634 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1148 (part2 u))
    (Further.cons (piece5635 u) Further.nil) (by decide +kernel)

theorem piece5633 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1147 (part2 u))
    (Further.cons (piece5634 u) Further.nil) (by decide +kernel)

theorem piece5632 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5631 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece5632 u) Further.nil) (by decide +kernel)

theorem piece5630 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5629 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5628 (u : Orders) : Barrier 938 469 [(24,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece5629 u) Further.nil) (by decide +kernel)

theorem piece5627 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line1352 (part3 u))
    (Further.cons (piece5628 u) (Further.cons (piece5630 u) Further.nil)) (by decide +kernel)

theorem piece5626 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece5627 u) Further.nil) (by decide +kernel)

theorem piece5625 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece5626 u) Further.nil) (by decide +kernel)

theorem piece5624 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece5625 u) Further.nil) (by decide +kernel)

theorem piece5623 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece5624 u) Further.nil) (by decide +kernel)

theorem piece5622 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(39,5,7),(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5621 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1148 (part2 u))
    (Further.cons (piece5622 u) Further.nil) (by decide +kernel)

theorem piece5620 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1147 (part2 u))
    (Further.cons (piece5621 u) Further.nil) (by decide +kernel)

theorem piece5619 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5618 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece5619 u) Further.nil) (by decide +kernel)

theorem piece5617 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5616 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece5617 u) Further.nil) (by decide +kernel)

theorem piece5615 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece5616 u) Further.nil) (by decide +kernel)

theorem piece5614 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece5615 u) Further.nil) (by decide +kernel)

theorem piece5613 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece5614 u) Further.nil) (by decide +kernel)

theorem piece5612 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece5613 u) Further.nil) (by decide +kernel)

theorem piece5611 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5610 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line85 (part0 u))
    (Further.cons (piece5611 u) Further.nil) (by decide +kernel)

theorem piece5609 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line80 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5608 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,4),(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line79 (part0 u))
    (Further.cons (piece5609 u) (Further.cons (piece5610 u) Further.nil)) (by decide +kernel)

theorem piece5607 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece5606 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line65 (part0 u))
    (Further.cons (piece5607 u) Further.nil) (by decide +kernel)

theorem piece5605 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1254 (part3 u))
    Further.nil (by decide +kernel)

theorem piece5604 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line55 (part0 u))
    (Further.cons (piece5605 u) Further.nil) (by decide +kernel)

theorem piece5603 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line44 (part0 u))
    (Further.cons (piece5604 u) (Further.cons (piece5606 u) Further.nil)) (by decide +kernel)

theorem piece5602 (u : Orders) : Barrier 938 469 [(39,5,4),(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line43 (part0 u))
    (Further.cons (piece5603 u) (Further.cons (piece5608 u) Further.nil)) (by decide +kernel)

theorem piece5601 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line1133 (part2 u))
    (Further.cons (piece5602 u) (Further.cons (piece5612 u) (Further.cons (piece5618 u) (Further.cons (piece5620 u) Further.nil)))) (by decide +kernel)

theorem piece5600 (u : Orders) : Barrier 938 469 [(41,5,4),(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1132 (part2 u))
    (Further.cons (piece5601 u) (Further.cons (piece5623 u) (Further.cons (piece5631 u) (Further.cons (piece5633 u) Further.nil)))) (by decide +kernel)

theorem piece5599 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1131 (part2 u))
    (Further.cons (piece5600 u) (Further.cons (piece5636 u) (Further.cons (piece5645 u) (Further.cons (piece5647 u) (Further.cons (piece5682 u) (Further.cons (piece5690 u) Further.nil)))))) (by decide +kernel)

theorem piece5598 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1144 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5597 (u : Orders) : Barrier 938 469 [(43,2,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line1130 (part2 u))
    (Further.cons (piece5598 u) (Further.cons (piece5599 u) (Further.cons (piece5702 u) (Further.cons (piece5734 u) (Further.cons (piece5735 u) (Further.cons (piece5788 u) Further.nil)))))) (by decide +kernel)

theorem piece5802 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1244 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5801 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1243 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5800 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1244 (part2 u))
    Further.nil (by decide +kernel)

theorem piece5799 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1242 (part2 u))
    (Further.cons (piece5800 u) (Further.cons (piece5801 u) Further.nil)) (by decide +kernel)

theorem piece5798 (u : Orders) : Barrier 938 469 [(43,2,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line1241 (part2 u))
    (Further.cons (piece5799 u) (Further.cons (piece5802 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
