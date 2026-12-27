-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece68516 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(39,6,7),(40,6,7),(41,6,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9600 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68515 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,7),(40,6,7),(41,6,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9524 (part18 u))
    (Further.cons (piece68516 u) Further.nil) (by decide +kernel)

theorem piece68514 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9503 (part18 u))
    (Further.cons (piece68515 u) Further.nil) (by decide +kernel)

theorem piece68513 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9664 (part19 u))
    (Further.cons (piece68514 u) Further.nil) (by decide +kernel)

theorem piece68512 (u : Orders) : Barrier 938 469 [(29,17,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line10132 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68511 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9030 (part15 u))
    (Further.cons (piece68512 u) Further.nil) (by decide +kernel)

theorem piece68510 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,2),(40,6,1),(41,6,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9029 (part15 u))
    (Further.cons (piece68511 u) Further.nil) (by decide +kernel)

theorem piece68509 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,1),(41,6,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9022 (part15 u))
    (Further.cons (piece68510 u) Further.nil) (by decide +kernel)

theorem piece68508 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9021 (part15 u))
    (Further.cons (piece68509 u) Further.nil) (by decide +kernel)

theorem piece68507 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(39,6,0),(40,6,0),(41,6,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line9450 (part17 u))
    Further.nil (by decide +kernel)

theorem piece68506 (u : Orders) : Barrier 938 469 [(37,10,3),(39,6,0),(40,6,0),(41,6,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9599 (part18 u))
    (Further.cons (piece68507 u) Further.nil) (by decide +kernel)

theorem piece68505 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,6,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9598 (part18 u))
    (Further.cons (piece68506 u) Further.nil) (by decide +kernel)

theorem piece68504 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9449 (part17 u))
    (Further.cons (piece68505 u) Further.nil) (by decide +kernel)

theorem piece68503 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(39,6,7),(40,4,7),(41,6,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9600 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68502 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,7),(40,4,7),(41,6,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9524 (part18 u))
    (Further.cons (piece68503 u) Further.nil) (by decide +kernel)

theorem piece68501 (u : Orders) : Barrier 938 469 [(39,6,7),(40,4,7),(41,6,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9503 (part18 u))
    (Further.cons (piece68502 u) Further.nil) (by decide +kernel)

theorem piece68500 (u : Orders) : Barrier 938 469 [(40,4,7),(41,6,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9664 (part19 u))
    (Further.cons (piece68501 u) Further.nil) (by decide +kernel)

theorem piece68499 (u : Orders) : Barrier 938 469 [(40,4,6),(41,6,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9681 (part19 u))
    Further.nil (by decide +kernel)

theorem piece68498 (u : Orders) : Barrier 938 469 [(40,4,3),(41,6,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9655 (part19 u))
    Further.nil (by decide +kernel)

theorem piece68497 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line9448 (part17 u))
    (Further.cons (piece68498 u) (Further.cons (piece68499 u) (Further.cons (piece68500 u) (Further.cons (piece68504 u) (Further.cons (piece68508 u) (Further.cons (piece68513 u) Further.nil)))))) (by decide +kernel)

theorem piece68517 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece68637 (u : Orders) : Barrier 938 469 [(29,17,3),(33,14,14),(37,10,10),(39,6,7),(40,6,7),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1644 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68636 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,7),(40,6,7),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1642 (part3 u))
    (Further.cons (piece68637 u) Further.nil) (by decide +kernel)

theorem piece68635 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,7),(40,6,7),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1640 (part3 u))
    (Further.cons (piece68636 u) Further.nil) (by decide +kernel)

theorem piece68634 (u : Orders) : Barrier 938 469 [(33,14,11),(36,10,11),(37,10,7),(39,6,7),(40,6,7),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68633 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(39,6,7),(40,6,7),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1371 (part3 u))
    (Further.cons (piece68634 u) Further.nil) (by decide +kernel)

theorem piece68632 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,7),(39,6,7),(40,6,7),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68631 (u : Orders) : Barrier 938 469 [(37,10,7),(39,6,7),(40,6,7),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1092 (part1 u))
    (Further.cons (piece68632 u) (Further.cons (piece68633 u) Further.nil)) (by decide +kernel)

theorem piece68630 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1090 (part1 u))
    (Further.cons (piece68631 u) (Further.cons (piece68635 u) Further.nil)) (by decide +kernel)

theorem piece68629 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line1088 (part1 u))
    (Further.cons (piece68630 u) Further.nil) (by decide +kernel)

theorem piece68628 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,19),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68627 (u : Orders) : Barrier 938 469 [(26,21,19),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece68628 u) Further.nil) (by decide +kernel)

theorem piece68626 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,18),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68625 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,18),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece68626 u) Further.nil) (by decide +kernel)

theorem piece68624 (u : Orders) : Barrier 938 469 [(26,21,18),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line2861 (part5 u))
    (Further.cons (piece68625 u) Further.nil) (by decide +kernel)

theorem piece68623 (u : Orders) : Barrier 938 469 [(28,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line2863 (part5 u))
    (Further.cons (piece68624 u) (Further.cons (piece68627 u) Further.nil)) (by decide +kernel)

theorem piece68622 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,19),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68621 (u : Orders) : Barrier 938 469 [(26,21,19),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece68622 u) Further.nil) (by decide +kernel)

theorem piece68620 (u : Orders) : Barrier 938 469 [(22,4,23),(25,21,22),(26,21,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68619 (u : Orders) : Barrier 938 469 [(25,21,22),(26,21,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1345 (part3 u))
    (Further.cons (piece68620 u) Further.nil) (by decide +kernel)

theorem piece68618 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68617 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece68618 u) Further.nil) (by decide +kernel)

theorem piece68616 (u : Orders) : Barrier 938 469 [(26,21,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line1108 (part2 u))
    (Further.cons (piece68617 u) (Further.cons (piece68619 u) Further.nil)) (by decide +kernel)

theorem piece68615 (u : Orders) : Barrier 938 469 [(26,0,19),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line2861 (part5 u))
    Further.nil (by decide +kernel)

theorem piece68614 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1127 (part2 u))
    (Further.cons (piece68615 u) (Further.cons (piece68616 u) (Further.cons (piece68621 u) Further.nil))) (by decide +kernel)

theorem piece68613 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1114 (part2 u))
    (Further.cons (piece68614 u) (Further.cons (piece68623 u) Further.nil)) (by decide +kernel)

theorem piece68612 (u : Orders) : Barrier 938 469 [(29,17,3),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68611 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1107 (part2 u))
    (Further.cons (piece68612 u) (Further.cons (piece68613 u) Further.nil)) (by decide +kernel)

theorem piece68610 (u : Orders) : Barrier 938 469 [(33,14,3),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68609 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68608 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1106 (part2 u))
    (Further.cons (piece68609 u) (Further.cons (piece68610 u) (Further.cons (piece68611 u) Further.nil))) (by decide +kernel)

theorem piece68607 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68606 (u : Orders) : Barrier 938 469 [(22,4,3),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68605 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1335 (part3 u))
    (Further.cons (piece68606 u) (Further.cons (piece68607 u) Further.nil)) (by decide +kernel)

theorem piece68604 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,10,13),(37,10,9),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece68605 u) Further.nil) (by decide +kernel)

theorem piece68603 (u : Orders) : Barrier 938 469 [(22,4,3),(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68602 (u : Orders) : Barrier 938 469 [(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1335 (part3 u))
    (Further.cons (piece68603 u) Further.nil) (by decide +kernel)

theorem piece68601 (u : Orders) : Barrier 938 469 [(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece68602 u) Further.nil) (by decide +kernel)

theorem piece68600 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1526 (part3 u))
    (Further.cons (piece68601 u) Further.nil) (by decide +kernel)

theorem piece68599 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece68600 u) (Further.cons (piece68604 u) Further.nil)) (by decide +kernel)

theorem piece68598 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1350 (part3 u))
    (Further.cons (piece68599 u) Further.nil) (by decide +kernel)

theorem piece68597 (u : Orders) : Barrier 938 469 [(37,10,9),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece68598 u) Further.nil) (by decide +kernel)

theorem piece68596 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68595 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1081 (part1 u))
    (Further.cons (piece68596 u) (Further.cons (piece68597 u) (Further.cons (piece68608 u) Further.nil))) (by decide +kernel)

theorem piece68594 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68593 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1273 (part3 u))
    (Further.cons (piece68594 u) Further.nil) (by decide +kernel)

theorem piece68592 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece68593 u) Further.nil) (by decide +kernel)

theorem piece68591 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68590 (u : Orders) : Barrier 938 469 [(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1273 (part3 u))
    (Further.cons (piece68591 u) Further.nil) (by decide +kernel)

theorem piece68589 (u : Orders) : Barrier 938 469 [(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece68590 u) Further.nil) (by decide +kernel)

theorem piece68588 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1096 (part1 u))
    (Further.cons (piece68589 u) Further.nil) (by decide +kernel)

theorem piece68587 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece68588 u) (Further.cons (piece68592 u) Further.nil)) (by decide +kernel)

theorem piece68586 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1097 (part1 u))
    (Further.cons (piece68587 u) Further.nil) (by decide +kernel)

theorem piece68585 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece68586 u) Further.nil) (by decide +kernel)

theorem piece68584 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1093 (part1 u))
    (Further.cons (piece68585 u) Further.nil) (by decide +kernel)

theorem piece68583 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece68584 u) Further.nil) (by decide +kernel)

theorem piece68582 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,8),(39,6,8),(40,6,3),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1152 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68581 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(40,6,3),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line34 (part0 u))
    (Further.cons (piece68582 u) Further.nil) (by decide +kernel)

theorem piece68580 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line162 (part0 u))
    (Further.cons (piece68581 u) Further.nil) (by decide +kernel)

theorem piece68579 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,3),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1410 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68578 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line33 (part0 u))
    (Further.cons (piece68579 u) (Further.cons (piece68580 u) Further.nil)) (by decide +kernel)

theorem piece68577 (u : Orders) : Barrier 938 469 [(29,17,3),(33,14,14),(37,10,10),(39,6,7),(40,4,7),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1644 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68576 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,7),(40,4,7),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1642 (part3 u))
    (Further.cons (piece68577 u) Further.nil) (by decide +kernel)

theorem piece68575 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,7),(40,4,7),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1640 (part3 u))
    (Further.cons (piece68576 u) Further.nil) (by decide +kernel)

theorem piece68574 (u : Orders) : Barrier 938 469 [(33,14,11),(36,10,11),(37,10,7),(39,6,7),(40,4,7),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68573 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(39,6,7),(40,4,7),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1371 (part3 u))
    (Further.cons (piece68574 u) Further.nil) (by decide +kernel)

theorem piece68572 (u : Orders) : Barrier 938 469 [(37,10,7),(39,6,7),(40,4,7),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1092 (part1 u))
    (Further.cons (piece68573 u) Further.nil) (by decide +kernel)

theorem piece68571 (u : Orders) : Barrier 938 469 [(39,6,7),(40,4,7),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1090 (part1 u))
    (Further.cons (piece68572 u) (Further.cons (piece68575 u) Further.nil)) (by decide +kernel)

theorem piece68570 (u : Orders) : Barrier 938 469 [(40,4,7),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line1088 (part1 u))
    (Further.cons (piece68571 u) Further.nil) (by decide +kernel)

theorem piece68569 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,19),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68568 (u : Orders) : Barrier 938 469 [(26,21,19),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece68569 u) Further.nil) (by decide +kernel)

theorem piece68567 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,18),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68566 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,18),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece68567 u) Further.nil) (by decide +kernel)

theorem piece68565 (u : Orders) : Barrier 938 469 [(26,21,18),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line2861 (part5 u))
    (Further.cons (piece68566 u) Further.nil) (by decide +kernel)

theorem piece68564 (u : Orders) : Barrier 938 469 [(28,17,19),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line2863 (part5 u))
    (Further.cons (piece68565 u) (Further.cons (piece68568 u) Further.nil)) (by decide +kernel)

theorem piece68563 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,19),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68562 (u : Orders) : Barrier 938 469 [(26,21,19),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece68563 u) Further.nil) (by decide +kernel)

theorem piece68561 (u : Orders) : Barrier 938 469 [(22,4,23),(25,21,22),(26,21,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68560 (u : Orders) : Barrier 938 469 [(25,21,22),(26,21,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1345 (part3 u))
    (Further.cons (piece68561 u) Further.nil) (by decide +kernel)

theorem piece68559 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68558 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece68559 u) Further.nil) (by decide +kernel)

theorem piece68557 (u : Orders) : Barrier 938 469 [(26,21,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line1108 (part2 u))
    (Further.cons (piece68558 u) (Further.cons (piece68560 u) Further.nil)) (by decide +kernel)

theorem piece68556 (u : Orders) : Barrier 938 469 [(26,0,19),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line2861 (part5 u))
    Further.nil (by decide +kernel)

theorem piece68555 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1127 (part2 u))
    (Further.cons (piece68556 u) (Further.cons (piece68557 u) (Further.cons (piece68562 u) Further.nil))) (by decide +kernel)

theorem piece68554 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1114 (part2 u))
    (Further.cons (piece68555 u) (Further.cons (piece68564 u) Further.nil)) (by decide +kernel)

theorem piece68553 (u : Orders) : Barrier 938 469 [(29,17,3),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68552 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1107 (part2 u))
    (Further.cons (piece68553 u) (Further.cons (piece68554 u) Further.nil)) (by decide +kernel)

theorem piece68551 (u : Orders) : Barrier 938 469 [(33,14,3),(37,10,10),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68550 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68549 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1106 (part2 u))
    (Further.cons (piece68550 u) (Further.cons (piece68551 u) (Further.cons (piece68552 u) Further.nil))) (by decide +kernel)

theorem piece68548 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68547 (u : Orders) : Barrier 938 469 [(22,4,3),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68546 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1335 (part3 u))
    (Further.cons (piece68547 u) (Further.cons (piece68548 u) Further.nil)) (by decide +kernel)

theorem piece68545 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,10,13),(37,10,9),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece68546 u) Further.nil) (by decide +kernel)

theorem piece68544 (u : Orders) : Barrier 938 469 [(22,4,3),(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68543 (u : Orders) : Barrier 938 469 [(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1335 (part3 u))
    (Further.cons (piece68544 u) Further.nil) (by decide +kernel)

theorem piece68542 (u : Orders) : Barrier 938 469 [(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece68543 u) Further.nil) (by decide +kernel)

theorem piece68541 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1526 (part3 u))
    (Further.cons (piece68542 u) Further.nil) (by decide +kernel)

theorem piece68540 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece68541 u) (Further.cons (piece68545 u) Further.nil)) (by decide +kernel)

theorem piece68539 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1350 (part3 u))
    (Further.cons (piece68540 u) Further.nil) (by decide +kernel)

theorem piece68538 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece68539 u) Further.nil) (by decide +kernel)

theorem piece68537 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68536 (u : Orders) : Barrier 938 469 [(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1081 (part1 u))
    (Further.cons (piece68537 u) (Further.cons (piece68538 u) (Further.cons (piece68549 u) Further.nil))) (by decide +kernel)

theorem piece68535 (u : Orders) : Barrier 938 469 [(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line1086 (part1 u))
    (Further.cons (piece68536 u) Further.nil) (by decide +kernel)

theorem piece68534 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,4,5),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68533 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,4,5),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1273 (part3 u))
    (Further.cons (piece68534 u) Further.nil) (by decide +kernel)

theorem piece68532 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,4,5),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece68533 u) Further.nil) (by decide +kernel)

theorem piece68531 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,4,5),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece68530 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,4,5),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece68531 u) (Further.cons (piece68532 u) Further.nil)) (by decide +kernel)

theorem piece68529 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,4,5),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1097 (part1 u))
    (Further.cons (piece68530 u) Further.nil) (by decide +kernel)

theorem piece68528 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,4,5),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece68529 u) Further.nil) (by decide +kernel)

theorem piece68527 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,4,5),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1093 (part1 u))
    (Further.cons (piece68528 u) Further.nil) (by decide +kernel)

theorem piece68526 (u : Orders) : Barrier 938 469 [(39,6,5),(40,4,5),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece68527 u) Further.nil) (by decide +kernel)

theorem piece68525 (u : Orders) : Barrier 938 469 [(40,4,5),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line1079 (part1 u))
    (Further.cons (piece68526 u) Further.nil) (by decide +kernel)

theorem piece68524 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,8),(37,10,8),(39,6,8),(40,4,3),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1152 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68523 (u : Orders) : Barrier 938 469 [(35,10,8),(37,10,8),(39,6,8),(40,4,3),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line34 (part0 u))
    (Further.cons (piece68524 u) Further.nil) (by decide +kernel)

theorem piece68522 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(40,4,3),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line1150 (part2 u))
    (Further.cons (piece68523 u) Further.nil) (by decide +kernel)

theorem piece68521 (u : Orders) : Barrier 938 469 [(39,6,8),(40,4,3),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line162 (part0 u))
    (Further.cons (piece68522 u) Further.nil) (by decide +kernel)

theorem piece68520 (u : Orders) : Barrier 938 469 [(39,6,7),(40,4,3),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1410 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68519 (u : Orders) : Barrier 938 469 [(40,4,3),(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line33 (part0 u))
    (Further.cons (piece68520 u) (Further.cons (piece68521 u) Further.nil)) (by decide +kernel)

theorem piece68518 (u : Orders) : Barrier 938 469 [(41,6,3),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line1077 (part1 u))
    (Further.cons (piece68519 u) (Further.cons (piece68525 u) (Further.cons (piece68535 u) (Further.cons (piece68570 u) (Further.cons (piece68578 u) (Further.cons (piece68583 u) (Further.cons (piece68595 u) (Further.cons (piece68629 u) Further.nil)))))))) (by decide +kernel)

theorem piece68639 (u : Orders) : Barrier 938 469 [(40,4,3),(41,6,4),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9656 (part19 u))
    Further.nil (by decide +kernel)

theorem piece68638 (u : Orders) : Barrier 938 469 [(41,6,4),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line9504 (part18 u))
    (Further.cons (piece68639 u) Further.nil) (by decide +kernel)

theorem piece68658 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9535 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68657 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,24),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3981 (part7 u)) (line1513 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68656 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1274 (part3 u))
    (Further.cons (piece68657 u) Further.nil) (by decide +kernel)

theorem piece68655 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1273 (part3 u))
    (Further.cons (piece68656 u) Further.nil) (by decide +kernel)

theorem piece68654 (u : Orders) : Barrier 938 469 [(26,0,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line1271 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68653 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece68654 u) (Further.cons (piece68655 u) Further.nil)) (by decide +kernel)

theorem piece68652 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68651 (u : Orders) : Barrier 938 469 [(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1273 (part3 u))
    (Further.cons (piece68652 u) Further.nil) (by decide +kernel)

theorem piece68650 (u : Orders) : Barrier 938 469 [(26,0,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line1271 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68649 (u : Orders) : Barrier 938 469 [(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece68650 u) (Further.cons (piece68651 u) Further.nil)) (by decide +kernel)

theorem piece68648 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1096 (part1 u))
    (Further.cons (piece68649 u) Further.nil) (by decide +kernel)

theorem piece68647 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece68648 u) (Further.cons (piece68653 u) Further.nil)) (by decide +kernel)

theorem piece68646 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1097 (part1 u))
    (Further.cons (piece68647 u) Further.nil) (by decide +kernel)

theorem piece68645 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece68646 u) Further.nil) (by decide +kernel)

theorem piece68644 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(41,6,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1093 (part1 u))
    (Further.cons (piece68645 u) Further.nil) (by decide +kernel)

theorem piece68643 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece68644 u) Further.nil) (by decide +kernel)

theorem piece68642 (u : Orders) : Barrier 938 469 [(38,6,5),(39,6,3),(41,6,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9444 (part17 u))
    Further.nil (by decide +kernel)

theorem piece68641 (u : Orders) : Barrier 938 469 [(39,6,3),(41,6,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9522 (part18 u))
    (Further.cons (piece68642 u) Further.nil) (by decide +kernel)

theorem piece68640 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9460 (part17 u))
    (Further.cons (piece68641 u) (Further.cons (piece68643 u) (Further.cons (piece68658 u) Further.nil))) (by decide +kernel)

theorem piece68767 (u : Orders) : Barrier 938 469 [(26,21,22),(28,17,18),(29,17,18),(30,17,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68766 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(30,17,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line9581 (part18 u))
    (Further.cons (piece68767 u) Further.nil) (by decide +kernel)

theorem piece68765 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line9984 (part20 u))
    (Further.cons (piece68766 u) Further.nil) (by decide +kernel)

theorem piece68764 (u : Orders) : Barrier 938 469 [(30,17,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1237 (part2 u)) (line9577 (part18 u))
    (Further.cons (piece68765 u) Further.nil) (by decide +kernel)

theorem piece68763 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line9581 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68762 (u : Orders) : Barrier 938 469 [(29,17,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line9984 (part20 u))
    (Further.cons (piece68763 u) Further.nil) (by decide +kernel)

theorem piece68761 (u : Orders) : Barrier 938 469 [(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9577 (part18 u))
    (Further.cons (piece68762 u) Further.nil) (by decide +kernel)

theorem piece68760 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line9520 (part18 u))
    (Further.cons (piece68761 u) (Further.cons (piece68764 u) Further.nil)) (by decide +kernel)

theorem piece68759 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9631 (part18 u))
    (Further.cons (piece68760 u) Further.nil) (by decide +kernel)

theorem piece68758 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece68759 u) Further.nil) (by decide +kernel)

theorem piece68757 (u : Orders) : Barrier 938 469 [(38,6,10),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9551 (part18 u))
    (Further.cons (piece68758 u) Further.nil) (by decide +kernel)

theorem piece68756 (u : Orders) : Barrier 938 469 [(35,10,13),(37,10,9),(38,6,9),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9630 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68755 (u : Orders) : Barrier 938 469 [(26,21,0),(29,17,18),(32,14,15),(33,14,12),(35,10,12),(37,10,9),(38,6,9),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line9594 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68754 (u : Orders) : Barrier 938 469 [(29,17,18),(32,14,15),(33,14,12),(35,10,12),(37,10,9),(38,6,9),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line9490 (part18 u))
    (Further.cons (piece68755 u) Further.nil) (by decide +kernel)

theorem piece68753 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,12),(35,10,12),(37,10,9),(38,6,9),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9482 (part18 u))
    (Further.cons (piece68754 u) Further.nil) (by decide +kernel)

theorem piece68752 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(37,10,9),(38,6,9),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line9481 (part18 u))
    (Further.cons (piece68753 u) Further.nil) (by decide +kernel)

theorem piece68751 (u : Orders) : Barrier 938 469 [(29,17,3),(31,14,0),(32,14,0),(33,14,0),(35,10,12),(37,10,9),(38,6,9),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line9951 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68750 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(35,10,12),(37,10,9),(38,6,9),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9629 (part18 u))
    (Further.cons (piece68751 u) Further.nil) (by decide +kernel)

theorem piece68749 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,10,12),(37,10,9),(38,6,9),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line9628 (part18 u))
    (Further.cons (piece68750 u) Further.nil) (by decide +kernel)

theorem piece68748 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,12),(37,10,9),(38,6,9),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line9627 (part18 u))
    (Further.cons (piece68749 u) Further.nil) (by decide +kernel)

theorem piece68747 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,9),(38,6,9),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9517 (part18 u))
    (Further.cons (piece68748 u) (Further.cons (piece68752 u) Further.nil)) (by decide +kernel)

theorem piece68746 (u : Orders) : Barrier 938 469 [(33,14,3),(35,10,11),(37,10,9),(38,6,9),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line9516 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68745 (u : Orders) : Barrier 938 469 [(27,17,6),(29,17,3),(31,14,0),(32,14,0),(33,14,0),(35,10,11),(37,10,9),(38,6,9),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line10134 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68744 (u : Orders) : Barrier 938 469 [(29,17,3),(31,14,0),(32,14,0),(33,14,0),(35,10,11),(37,10,9),(38,6,9),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line10048 (part20 u))
    (Further.cons (piece68745 u) Further.nil) (by decide +kernel)

theorem piece68743 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(35,10,11),(37,10,9),(38,6,9),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9626 (part18 u))
    (Further.cons (piece68744 u) Further.nil) (by decide +kernel)

theorem piece68742 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,10,11),(37,10,9),(38,6,9),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line9625 (part18 u))
    (Further.cons (piece68743 u) Further.nil) (by decide +kernel)

theorem piece68741 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,11),(37,10,9),(38,6,9),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line9624 (part18 u))
    (Further.cons (piece68742 u) Further.nil) (by decide +kernel)

theorem piece68740 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,9),(38,6,9),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9480 (part18 u))
    (Further.cons (piece68741 u) (Further.cons (piece68746 u) Further.nil)) (by decide +kernel)

theorem piece68739 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,9),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3981 (part7 u)) (line1514 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68738 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,9),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1336 (part3 u))
    (Further.cons (piece68739 u) Further.nil) (by decide +kernel)

theorem piece68737 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,3),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,9),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2860 (part5 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68736 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,3),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,9),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2860 (part5 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68735 (u : Orders) : Barrier 938 469 [(22,4,3),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,9),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1336 (part3 u))
    (Further.cons (piece68736 u) (Further.cons (piece68737 u) Further.nil)) (by decide +kernel)

theorem piece68734 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,9),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1335 (part3 u))
    (Further.cons (piece68735 u) (Further.cons (piece68738 u) Further.nil)) (by decide +kernel)

theorem piece68733 (u : Orders) : Barrier 938 469 [(26,0,21),(30,17,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,9),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line1527 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68732 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,9),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece68733 u) (Further.cons (piece68734 u) Further.nil)) (by decide +kernel)

theorem piece68731 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,9),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68730 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,3),(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,9),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2860 (part5 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68729 (u : Orders) : Barrier 938 469 [(22,4,3),(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,9),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1336 (part3 u))
    (Further.cons (piece68730 u) Further.nil) (by decide +kernel)

theorem piece68728 (u : Orders) : Barrier 938 469 [(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,9),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1335 (part3 u))
    (Further.cons (piece68729 u) (Further.cons (piece68731 u) Further.nil)) (by decide +kernel)

theorem piece68727 (u : Orders) : Barrier 938 469 [(26,0,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,9),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line1527 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68726 (u : Orders) : Barrier 938 469 [(29,17,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,9),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece68727 u) (Further.cons (piece68728 u) Further.nil)) (by decide +kernel)

theorem piece68725 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,9),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1526 (part3 u))
    (Further.cons (piece68726 u) Further.nil) (by decide +kernel)

theorem piece68724 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,9),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece68725 u) (Further.cons (piece68732 u) Further.nil)) (by decide +kernel)

theorem piece68723 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(37,10,9),(38,6,9),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1350 (part3 u))
    (Further.cons (piece68724 u) Further.nil) (by decide +kernel)

theorem piece68722 (u : Orders) : Barrier 938 469 [(35,10,9),(37,10,9),(38,6,9),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece68723 u) Further.nil) (by decide +kernel)

theorem piece68721 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line9463 (part18 u))
    (Further.cons (piece68722 u) (Further.cons (piece68740 u) (Further.cons (piece68747 u) (Further.cons (piece68756 u) Further.nil)))) (by decide +kernel)

theorem piece68720 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,9),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9543 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68719 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9542 (part18 u))
    (Further.cons (piece68720 u) (Further.cons (piece68721 u) Further.nil)) (by decide +kernel)

theorem piece68718 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68717 (u : Orders) : Barrier 938 469 [(38,6,8),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9541 (part18 u))
    (Further.cons (piece68718 u) Further.nil) (by decide +kernel)

theorem piece68716 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,19),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68715 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece68716 u) Further.nil) (by decide +kernel)

theorem piece68714 (u : Orders) : Barrier 938 469 [(26,21,19),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line2861 (part5 u))
    (Further.cons (piece68715 u) Further.nil) (by decide +kernel)

theorem piece68713 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,18),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68712 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,18),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece68713 u) Further.nil) (by decide +kernel)

theorem piece68711 (u : Orders) : Barrier 938 469 [(26,21,18),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line2861 (part5 u))
    (Further.cons (piece68712 u) Further.nil) (by decide +kernel)

theorem piece68710 (u : Orders) : Barrier 938 469 [(28,17,19),(29,17,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line2863 (part5 u))
    (Further.cons (piece68711 u) (Further.cons (piece68714 u) Further.nil)) (by decide +kernel)

theorem piece68709 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,19),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68708 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece68709 u) Further.nil) (by decide +kernel)

theorem piece68707 (u : Orders) : Barrier 938 469 [(26,21,19),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line2861 (part5 u))
    (Further.cons (piece68708 u) Further.nil) (by decide +kernel)

theorem piece68706 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(25,21,22),(26,21,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2860 (part5 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68705 (u : Orders) : Barrier 938 469 [(22,4,23),(25,21,22),(26,21,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1351 (part3 u))
    (Further.cons (piece68706 u) Further.nil) (by decide +kernel)

theorem piece68704 (u : Orders) : Barrier 938 469 [(25,21,22),(26,21,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1345 (part3 u))
    (Further.cons (piece68705 u) Further.nil) (by decide +kernel)

theorem piece68703 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68702 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece68703 u) Further.nil) (by decide +kernel)

theorem piece68701 (u : Orders) : Barrier 938 469 [(26,21,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line1108 (part2 u))
    (Further.cons (piece68702 u) (Further.cons (piece68704 u) Further.nil)) (by decide +kernel)

theorem piece68700 (u : Orders) : Barrier 938 469 [(26,0,19),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line2861 (part5 u))
    Further.nil (by decide +kernel)

theorem piece68699 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1127 (part2 u))
    (Further.cons (piece68700 u) (Further.cons (piece68701 u) (Further.cons (piece68707 u) Further.nil))) (by decide +kernel)

theorem piece68698 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1114 (part2 u))
    (Further.cons (piece68699 u) (Further.cons (piece68710 u) Further.nil)) (by decide +kernel)

theorem piece68697 (u : Orders) : Barrier 938 469 [(26,21,19),(29,17,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line1567 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68696 (u : Orders) : Barrier 938 469 [(26,21,0),(29,17,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line10133 (part20 u))
    Further.nil (by decide +kernel)

theorem piece68695 (u : Orders) : Barrier 938 469 [(29,17,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1566 (part3 u))
    (Further.cons (piece68696 u) (Further.cons (piece68697 u) Further.nil)) (by decide +kernel)

theorem piece68694 (u : Orders) : Barrier 938 469 [(29,17,3),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68693 (u : Orders) : Barrier 938 469 [(29,17,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1550 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68692 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1107 (part2 u))
    (Further.cons (piece68693 u) (Further.cons (piece68694 u) (Further.cons (piece68695 u) (Further.cons (piece68698 u) Further.nil)))) (by decide +kernel)

theorem piece68691 (u : Orders) : Barrier 938 469 [(31,14,13),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line1545 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68690 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line1544 (part3 u))
    (Further.cons (piece68691 u) Further.nil) (by decide +kernel)

theorem piece68689 (u : Orders) : Barrier 938 469 [(33,14,3),(37,10,10),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68688 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68687 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1106 (part2 u))
    (Further.cons (piece68688 u) (Further.cons (piece68689 u) (Further.cons (piece68690 u) (Further.cons (piece68692 u) Further.nil)))) (by decide +kernel)

theorem piece68686 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3981 (part7 u)) (line1514 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68685 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1336 (part3 u))
    (Further.cons (piece68686 u) Further.nil) (by decide +kernel)

theorem piece68684 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,3),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2860 (part5 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68683 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,3),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2860 (part5 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68682 (u : Orders) : Barrier 938 469 [(22,4,3),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1336 (part3 u))
    (Further.cons (piece68683 u) (Further.cons (piece68684 u) Further.nil)) (by decide +kernel)

theorem piece68681 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1335 (part3 u))
    (Further.cons (piece68682 u) (Further.cons (piece68685 u) Further.nil)) (by decide +kernel)

theorem piece68680 (u : Orders) : Barrier 938 469 [(26,0,21),(30,17,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line1527 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68679 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece68680 u) (Further.cons (piece68681 u) Further.nil)) (by decide +kernel)

theorem piece68678 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68677 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,3),(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2860 (part5 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68676 (u : Orders) : Barrier 938 469 [(22,4,3),(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1336 (part3 u))
    (Further.cons (piece68677 u) Further.nil) (by decide +kernel)

theorem piece68675 (u : Orders) : Barrier 938 469 [(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1335 (part3 u))
    (Further.cons (piece68676 u) (Further.cons (piece68678 u) Further.nil)) (by decide +kernel)

theorem piece68674 (u : Orders) : Barrier 938 469 [(26,0,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line1527 (part3 u))
    Further.nil (by decide +kernel)

theorem piece68673 (u : Orders) : Barrier 938 469 [(29,17,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece68674 u) (Further.cons (piece68675 u) Further.nil)) (by decide +kernel)

theorem piece68672 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1526 (part3 u))
    (Further.cons (piece68673 u) Further.nil) (by decide +kernel)

theorem piece68671 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece68672 u) (Further.cons (piece68679 u) Further.nil)) (by decide +kernel)

theorem piece68670 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(37,10,9),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1350 (part3 u))
    (Further.cons (piece68671 u) Further.nil) (by decide +kernel)

theorem piece68669 (u : Orders) : Barrier 938 469 [(35,10,9),(37,10,9),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece68670 u) Further.nil) (by decide +kernel)

theorem piece68668 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line1082 (part1 u))
    (Further.cons (piece68669 u) Further.nil) (by decide +kernel)

theorem piece68667 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece68666 (u : Orders) : Barrier 938 469 [(38,6,6),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1081 (part1 u))
    (Further.cons (piece68667 u) (Further.cons (piece68668 u) (Further.cons (piece68687 u) Further.nil))) (by decide +kernel)

theorem piece68665 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(38,6,3),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line9540 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68664 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,3),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9539 (part18 u))
    (Further.cons (piece68665 u) Further.nil) (by decide +kernel)

theorem piece68663 (u : Orders) : Barrier 938 469 [(38,6,3),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9538 (part18 u))
    (Further.cons (piece68664 u) Further.nil) (by decide +kernel)

theorem piece68662 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,0),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line9537 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68661 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,0),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9509 (part18 u))
    (Further.cons (piece68662 u) Further.nil) (by decide +kernel)

theorem piece68660 (u : Orders) : Barrier 938 469 [(38,6,0),(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9508 (part18 u))
    (Further.cons (piece68661 u) Further.nil) (by decide +kernel)

theorem piece68659 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9461 (part17 u))
    (Further.cons (piece68660 u) (Further.cons (piece68663 u) (Further.cons (piece68666 u) (Further.cons (piece68717 u) (Further.cons (piece68719 u) (Further.cons (piece68757 u) Further.nil)))))) (by decide +kernel)

theorem piece68783 (u : Orders) : Barrier 938 469 [(26,21,19),(28,17,19),(29,17,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line9633 (part19 u))
    Further.nil (by decide +kernel)

theorem piece68782 (u : Orders) : Barrier 938 469 [(28,17,19),(29,17,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line10127 (part20 u))
    (Further.cons (piece68783 u) Further.nil) (by decide +kernel)

theorem piece68781 (u : Orders) : Barrier 938 469 [(29,17,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line9993 (part20 u))
    (Further.cons (piece68782 u) Further.nil) (by decide +kernel)

theorem piece68780 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,6,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9555 (part18 u))
    (Further.cons (piece68781 u) Further.nil) (by decide +kernel)

theorem piece68779 (u : Orders) : Barrier 938 469 [(37,10,11),(39,6,7),(40,6,7),(41,6,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9553 (part18 u))
    (Further.cons (piece68780 u) Further.nil) (by decide +kernel)

theorem piece68778 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9519 (part18 u))
    (Further.cons (piece68779 u) Further.nil) (by decide +kernel)

theorem piece68777 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9992 (part20 u))
    (Further.cons (piece68778 u) Further.nil) (by decide +kernel)

theorem piece68776 (u : Orders) : Barrier 938 469 [(26,21,19),(28,17,19),(29,17,19),(33,14,15),(36,10,11),(37,10,11),(39,6,7),(40,4,7),(41,6,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line9633 (part19 u))
    Further.nil (by decide +kernel)

theorem piece68775 (u : Orders) : Barrier 938 469 [(28,17,19),(29,17,19),(33,14,15),(36,10,11),(37,10,11),(39,6,7),(40,4,7),(41,6,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line10127 (part20 u))
    (Further.cons (piece68776 u) Further.nil) (by decide +kernel)

theorem piece68774 (u : Orders) : Barrier 938 469 [(29,17,19),(33,14,15),(36,10,11),(37,10,11),(39,6,7),(40,4,7),(41,6,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line9993 (part20 u))
    (Further.cons (piece68775 u) Further.nil) (by decide +kernel)

theorem piece68773 (u : Orders) : Barrier 938 469 [(33,14,15),(36,10,11),(37,10,11),(39,6,7),(40,4,7),(41,6,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9555 (part18 u))
    (Further.cons (piece68774 u) Further.nil) (by decide +kernel)

theorem piece68772 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,11),(39,6,7),(40,4,7),(41,6,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9553 (part18 u))
    (Further.cons (piece68773 u) Further.nil) (by decide +kernel)

theorem piece68771 (u : Orders) : Barrier 938 469 [(37,10,11),(39,6,7),(40,4,7),(41,6,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line10002 (part20 u))
    (Further.cons (piece68772 u) Further.nil) (by decide +kernel)

theorem piece68770 (u : Orders) : Barrier 938 469 [(39,6,7),(40,4,7),(41,6,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9519 (part18 u))
    (Further.cons (piece68771 u) Further.nil) (by decide +kernel)

theorem piece68769 (u : Orders) : Barrier 938 469 [(40,4,7),(41,6,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9992 (part20 u))
    (Further.cons (piece68770 u) Further.nil) (by decide +kernel)

theorem piece68768 (u : Orders) : Barrier 938 469 [(41,6,7),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line9492 (part18 u))
    (Further.cons (piece68769 u) (Further.cons (piece68777 u) Further.nil)) (by decide +kernel)

theorem piece68785 (u : Orders) : Barrier 938 469 [(40,4,3),(41,6,8),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9662 (part19 u))
    Further.nil (by decide +kernel)

theorem piece68784 (u : Orders) : Barrier 938 469 [(41,6,8),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line9645 (part19 u))
    (Further.cons (piece68785 u) Further.nil) (by decide +kernel)

theorem piece68821 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,4),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9804 (part19 u))
    Further.nil (by decide +kernel)

theorem piece68820 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(42,4,4),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9557 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68819 (u : Orders) : Barrier 938 469 [(40,7,6),(42,4,4),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line9819 (part19 u))
    (Further.cons (piece68820 u) Further.nil) (by decide +kernel)

theorem piece68818 (u : Orders) : Barrier 938 469 [(38,7,4),(40,7,3),(42,4,4),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9533 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68817 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,3),(42,4,4),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68816 (u : Orders) : Barrier 938 469 [(40,7,3),(42,4,4),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9505 (part18 u))
    (Further.cons (piece68817 u) (Further.cons (piece68818 u) Further.nil)) (by decide +kernel)

theorem piece68815 (u : Orders) : Barrier 938 469 [(40,7,0),(42,4,4),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line9801 (part19 u))
    Further.nil (by decide +kernel)

theorem piece68814 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,4),(40,6,3),(42,4,4),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9534 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68813 (u : Orders) : Barrier 938 469 [(38,6,4),(40,6,3),(42,4,4),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9533 (part18 u))
    (Further.cons (piece68814 u) Further.nil) (by decide +kernel)

theorem piece68812 (u : Orders) : Barrier 938 469 [(40,6,3),(42,4,4),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9505 (part18 u))
    (Further.cons (piece68813 u) Further.nil) (by decide +kernel)

theorem piece68811 (u : Orders) : Barrier 938 469 [(40,6,0),(42,4,4),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9801 (part19 u))
    Further.nil (by decide +kernel)

theorem piece68810 (u : Orders) : Barrier 938 469 [(40,4,7),(42,4,4),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9803 (part19 u))
    Further.nil (by decide +kernel)

theorem piece68809 (u : Orders) : Barrier 938 469 [(40,4,6),(42,4,4),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9819 (part19 u))
    Further.nil (by decide +kernel)

theorem piece68808 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(39,8,8),(40,4,4),(42,4,4),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3748 (part7 u))
    Further.nil (by decide +kernel)

theorem piece68807 (u : Orders) : Barrier 938 469 [(35,12,12),(39,8,8),(40,4,4),(42,4,4),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line3747 (part7 u))
    (Further.cons (piece68808 u) Further.nil) (by decide +kernel)

theorem piece68806 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,4),(42,4,4),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line3746 (part7 u))
    (Further.cons (piece68807 u) Further.nil) (by decide +kernel)

theorem piece68805 (u : Orders) : Barrier 938 469 [(40,4,4),(42,4,4),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1707 (part4 u))
    (Further.cons (piece68806 u) Further.nil) (by decide +kernel)

theorem piece68804 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,4),(40,4,3),(42,4,4),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9533 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68803 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,4),(40,4,3),(42,4,4),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68802 (u : Orders) : Barrier 938 469 [(39,8,4),(40,4,3),(42,4,4),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9505 (part18 u))
    (Further.cons (piece68803 u) (Further.cons (piece68804 u) Further.nil)) (by decide +kernel)

theorem piece68801 (u : Orders) : Barrier 938 469 [(39,8,3),(40,4,3),(42,4,4),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9533 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68800 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,4),(40,4,3),(42,4,4),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9533 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68799 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,4),(40,4,3),(42,4,4),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68798 (u : Orders) : Barrier 938 469 [(39,7,4),(40,4,3),(42,4,4),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9505 (part18 u))
    (Further.cons (piece68799 u) (Further.cons (piece68800 u) Further.nil)) (by decide +kernel)

theorem piece68797 (u : Orders) : Barrier 938 469 [(39,7,3),(40,4,3),(42,4,4),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9533 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68796 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,4),(39,6,4),(40,4,3),(42,4,4),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9534 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68795 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,4),(40,4,3),(42,4,4),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9533 (part18 u))
    (Further.cons (piece68796 u) Further.nil) (by decide +kernel)

theorem piece68794 (u : Orders) : Barrier 938 469 [(39,6,4),(40,4,3),(42,4,4),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9505 (part18 u))
    (Further.cons (piece68795 u) Further.nil) (by decide +kernel)

theorem piece68793 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,3),(40,4,3),(42,4,4),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9534 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68792 (u : Orders) : Barrier 938 469 [(39,6,3),(40,4,3),(42,4,4),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9533 (part18 u))
    (Further.cons (piece68793 u) Further.nil) (by decide +kernel)

theorem piece68791 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,4),(40,4,3),(42,4,4),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece68790 (u : Orders) : Barrier 938 469 [(39,4,4),(40,4,3),(42,4,4),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9505 (part18 u))
    (Further.cons (piece68791 u) Further.nil) (by decide +kernel)

theorem piece68789 (u : Orders) : Barrier 938 469 [(40,4,3),(42,4,4),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9656 (part19 u))
    (Further.cons (piece68790 u) (Further.cons (piece68792 u) (Further.cons (piece68794 u) (Further.cons (piece68797 u) (Further.cons (piece68798 u) (Further.cons (piece68801 u) (Further.cons (piece68802 u) Further.nil))))))) (by decide +kernel)

theorem piece68788 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,0),(42,4,4),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9809 (part19 u))
    Further.nil (by decide +kernel)

theorem piece68787 (u : Orders) : Barrier 938 469 [(40,4,0),(42,4,4),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9801 (part19 u))
    (Further.cons (piece68788 u) Further.nil) (by decide +kernel)

theorem piece68786 (u : Orders) : Barrier 938 469 [(42,4,4),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line9504 (part18 u))
    (Further.append
      (Further.cons (piece68787 u) (Further.cons (piece68789 u) (Further.cons (piece68805 u) (Further.cons (piece68809 u) (Further.cons (piece68810 u) Further.nil)))))
      (Further.cons (piece68811 u) (Further.cons (piece68812 u) (Further.cons (piece68815 u) (Further.cons (piece68816 u) (Further.cons (piece68819 u) (Further.cons (piece68821 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
