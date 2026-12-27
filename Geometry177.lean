-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece85599 (u : Orders) : Barrier 938 469 [(22,24,4),(26,21,21),(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2859 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85598 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2858 (part5 u))
    (Further.cons (piece85599 u) Further.nil) (by decide +kernel)

theorem piece85597 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,21),(26,19,21),(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2859 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85596 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,21),(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2858 (part5 u))
    (Further.cons (piece85597 u) Further.nil) (by decide +kernel)

theorem piece85595 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1222 (part2 u))
    (Further.cons (piece85596 u) Further.nil) (by decide +kernel)

theorem piece85594 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1216 (part2 u))
    (Further.cons (piece85595 u) (Further.cons (piece85598 u) Further.nil)) (by decide +kernel)

theorem piece85593 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1217 (part2 u))
    (Further.cons (piece85594 u) Further.nil) (by decide +kernel)

theorem piece85592 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1215 (part2 u))
    (Further.cons (piece85593 u) Further.nil) (by decide +kernel)

theorem piece85591 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1219 (part2 u))
    (Further.cons (piece85592 u) Further.nil) (by decide +kernel)

theorem piece85590 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2855 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85589 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1142 (part2 u))
    (Further.cons (piece85590 u) (Further.cons (piece85591 u) Further.nil)) (by decide +kernel)

theorem piece85588 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1186 (part2 u))
    (Further.cons (piece85589 u) Further.nil) (by decide +kernel)

theorem piece85587 (u : Orders) : Barrier 938 469 [(37,7,9),(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line2885 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85586 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,6),(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2943 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85585 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,7,6),(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2940 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85584 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,6),(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1425 (part3 u))
    (Further.cons (piece85585 u) (Further.cons (piece85586 u) Further.nil)) (by decide +kernel)

theorem piece85583 (u : Orders) : Barrier 938 469 [(37,7,6),(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1424 (part3 u))
    (Further.cons (piece85584 u) Further.nil) (by decide +kernel)

theorem piece85582 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece85583 u) (Further.cons (piece85587 u) (Further.cons (piece85588 u) Further.nil))) (by decide +kernel)

theorem piece85581 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,4),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2940 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85580 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,4),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1425 (part3 u))
    (Further.cons (piece85581 u) Further.nil) (by decide +kernel)

theorem piece85579 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1424 (part3 u))
    (Further.cons (piece85580 u) Further.nil) (by decide +kernel)

theorem piece85578 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1236 (part2 u))
    (Further.cons (piece85579 u) (Further.cons (piece85582 u) Further.nil)) (by decide +kernel)

theorem piece85577 (u : Orders) : Barrier 938 469 [(22,24,4),(26,21,21),(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2859 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85576 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2858 (part5 u))
    (Further.cons (piece85577 u) Further.nil) (by decide +kernel)

theorem piece85575 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1222 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85574 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1216 (part2 u))
    (Further.cons (piece85575 u) (Further.cons (piece85576 u) Further.nil)) (by decide +kernel)

theorem piece85573 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1217 (part2 u))
    (Further.cons (piece85574 u) Further.nil) (by decide +kernel)

theorem piece85572 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1215 (part2 u))
    (Further.cons (piece85573 u) Further.nil) (by decide +kernel)

theorem piece85571 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1219 (part2 u))
    (Further.cons (piece85572 u) Further.nil) (by decide +kernel)

theorem piece85570 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,6),(40,7,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1142 (part2 u))
    (Further.cons (piece85571 u) Further.nil) (by decide +kernel)

theorem piece85569 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,6),(40,7,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1186 (part2 u))
    (Further.cons (piece85570 u) Further.nil) (by decide +kernel)

theorem piece85568 (u : Orders) : Barrier 938 469 [(37,7,9),(39,7,6),(40,7,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line2885 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85567 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,6),(39,7,6),(40,7,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2943 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85566 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,7,6),(39,7,6),(40,7,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2940 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85565 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,6),(39,7,6),(40,7,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1425 (part3 u))
    (Further.cons (piece85566 u) (Further.cons (piece85567 u) Further.nil)) (by decide +kernel)

theorem piece85564 (u : Orders) : Barrier 938 469 [(37,7,6),(39,7,6),(40,7,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1424 (part3 u))
    (Further.cons (piece85565 u) Further.nil) (by decide +kernel)

theorem piece85563 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece85564 u) (Further.cons (piece85568 u) (Further.cons (piece85569 u) Further.nil))) (by decide +kernel)

theorem piece85562 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(38,7,6),(39,7,4),(40,7,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2944 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85561 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(38,7,6),(39,7,4),(40,7,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2943 (part5 u))
    (Further.cons (piece85562 u) Further.nil) (by decide +kernel)

theorem piece85560 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(38,7,6),(39,7,4),(40,7,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2941 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85559 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(38,7,6),(39,7,4),(40,7,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2940 (part5 u))
    (Further.cons (piece85560 u) Further.nil) (by decide +kernel)

theorem piece85558 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,6),(39,7,4),(40,7,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1425 (part3 u))
    (Further.cons (piece85559 u) (Further.cons (piece85561 u) Further.nil)) (by decide +kernel)

theorem piece85557 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,4),(40,7,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1424 (part3 u))
    (Further.cons (piece85558 u) Further.nil) (by decide +kernel)

theorem piece85556 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1427 (part3 u))
    (Further.cons (piece85557 u) Further.nil) (by decide +kernel)

theorem piece85555 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1236 (part2 u))
    (Further.cons (piece85556 u) (Further.cons (piece85563 u) Further.nil)) (by decide +kernel)

theorem piece85554 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2870 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85553 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2871 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85552 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2870 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85551 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2871 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85550 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line2869 (part5 u))
    (Further.cons (piece85551 u) (Further.cons (piece85552 u) (Further.cons (piece85553 u) (Further.cons (piece85554 u) Further.nil)))) (by decide +kernel)

theorem piece85549 (u : Orders) : Barrier 938 469 [(22,23,4),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line2868 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85548 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1360 (part3 u))
    (Further.cons (piece85549 u) Further.nil) (by decide +kernel)

theorem piece85547 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1359 (part3 u))
    (Further.cons (piece85548 u) Further.nil) (by decide +kernel)

theorem piece85546 (u : Orders) : Barrier 938 469 [(25,22,4),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2864 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85545 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1361 (part3 u))
    Further.nil (by decide +kernel)

theorem piece85544 (u : Orders) : Barrier 938 469 [(25,19,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1359 (part3 u))
    Further.nil (by decide +kernel)

theorem piece85543 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1361 (part3 u))
    Further.nil (by decide +kernel)

theorem piece85542 (u : Orders) : Barrier 938 469 [(25,3,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1359 (part3 u))
    Further.nil (by decide +kernel)

theorem piece85541 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1358 (part3 u))
    (Further.cons (piece85542 u) (Further.cons (piece85543 u) (Further.cons (piece85544 u) (Further.cons (piece85545 u) (Further.cons (piece85546 u) (Further.cons (piece85547 u) (Further.cons (piece85550 u) Further.nil))))))) (by decide +kernel)

theorem piece85540 (u : Orders) : Barrier 938 469 [(24,23,21),(26,19,21),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85539 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1222 (part2 u))
    (Further.cons (piece85540 u) Further.nil) (by decide +kernel)

theorem piece85538 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,21),(26,18,21),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85537 (u : Orders) : Barrier 938 469 [(25,19,21),(26,18,21),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1222 (part2 u))
    (Further.cons (piece85538 u) Further.nil) (by decide +kernel)

theorem piece85536 (u : Orders) : Barrier 938 469 [(26,18,21),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line1355 (part3 u))
    (Further.cons (piece85537 u) Further.nil) (by decide +kernel)

theorem piece85535 (u : Orders) : Barrier 938 469 [(28,19,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line1216 (part2 u))
    (Further.cons (piece85536 u) (Further.cons (piece85539 u) Further.nil)) (by decide +kernel)

theorem piece85534 (u : Orders) : Barrier 938 469 [(24,23,21),(26,19,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85533 (u : Orders) : Barrier 938 469 [(26,19,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1222 (part2 u))
    (Further.cons (piece85534 u) Further.nil) (by decide +kernel)

theorem piece85532 (u : Orders) : Barrier 938 469 [(26,19,0),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line2862 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85531 (u : Orders) : Barrier 938 469 [(22,23,4),(25,22,21),(26,18,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line2859 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85530 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line2858 (part5 u))
    (Further.cons (piece85531 u) Further.nil) (by decide +kernel)

theorem piece85529 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,21),(26,18,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85528 (u : Orders) : Barrier 938 469 [(25,19,21),(26,18,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1222 (part2 u))
    (Further.cons (piece85529 u) Further.nil) (by decide +kernel)

theorem piece85527 (u : Orders) : Barrier 938 469 [(26,18,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1355 (part3 u))
    (Further.cons (piece85528 u) (Further.cons (piece85530 u) Further.nil)) (by decide +kernel)

theorem piece85526 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1216 (part2 u))
    (Further.cons (piece85527 u) (Further.cons (piece85532 u) (Further.cons (piece85533 u) Further.nil))) (by decide +kernel)

theorem piece85525 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1217 (part2 u))
    (Further.cons (piece85526 u) (Further.cons (piece85535 u) Further.nil)) (by decide +kernel)

theorem piece85524 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line2857 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85523 (u : Orders) : Barrier 938 469 [(29,3,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1217 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85522 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1215 (part2 u))
    (Further.cons (piece85523 u) (Further.cons (piece85524 u) (Further.cons (piece85525 u) (Further.cons (piece85541 u) Further.nil)))) (by decide +kernel)

theorem piece85521 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line2855 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85520 (u : Orders) : Barrier 938 469 [(33,3,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1219 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85519 (u : Orders) : Barrier 938 469 [(33,0,14),(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1219 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85518 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1142 (part2 u))
    (Further.cons (piece85519 u) (Further.cons (piece85520 u) (Further.cons (piece85521 u) (Further.cons (piece85522 u) Further.nil)))) (by decide +kernel)

theorem piece85517 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85516 (u : Orders) : Barrier 938 469 [(37,9,10),(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1140 (part2 u))
    (Further.cons (piece85517 u) Further.nil) (by decide +kernel)

theorem piece85515 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece85516 u) (Further.cons (piece85518 u) Further.nil)) (by decide +kernel)

theorem piece85514 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2870 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85513 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2871 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85512 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2870 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85511 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2871 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85510 (u : Orders) : Barrier 938 469 [(21,6,4),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2870 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85509 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line2869 (part5 u))
    (Further.cons (piece85510 u) (Further.cons (piece85511 u) (Further.cons (piece85512 u) (Further.cons (piece85513 u) (Further.cons (piece85514 u) Further.nil))))) (by decide +kernel)

theorem piece85508 (u : Orders) : Barrier 938 469 [(22,23,4),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line2868 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85507 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1360 (part3 u))
    (Further.cons (piece85508 u) Further.nil) (by decide +kernel)

theorem piece85506 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1359 (part3 u))
    (Further.cons (piece85507 u) Further.nil) (by decide +kernel)

theorem piece85505 (u : Orders) : Barrier 938 469 [(25,22,4),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2864 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85504 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1361 (part3 u))
    Further.nil (by decide +kernel)

theorem piece85503 (u : Orders) : Barrier 938 469 [(25,19,21),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1359 (part3 u))
    Further.nil (by decide +kernel)

theorem piece85502 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1361 (part3 u))
    Further.nil (by decide +kernel)

theorem piece85501 (u : Orders) : Barrier 938 469 [(25,3,21),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1359 (part3 u))
    Further.nil (by decide +kernel)

theorem piece85500 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1358 (part3 u))
    (Further.cons (piece85501 u) (Further.cons (piece85502 u) (Further.cons (piece85503 u) (Further.cons (piece85504 u) (Further.cons (piece85505 u) (Further.cons (piece85506 u) (Further.cons (piece85509 u) Further.nil))))))) (by decide +kernel)

theorem piece85499 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,21),(26,18,21),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85498 (u : Orders) : Barrier 938 469 [(25,19,21),(26,18,21),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1222 (part2 u))
    (Further.cons (piece85499 u) Further.nil) (by decide +kernel)

theorem piece85497 (u : Orders) : Barrier 938 469 [(26,18,21),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line1355 (part3 u))
    (Further.cons (piece85498 u) Further.nil) (by decide +kernel)

theorem piece85496 (u : Orders) : Barrier 938 469 [(28,19,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line1216 (part2 u))
    (Further.cons (piece85497 u) Further.nil) (by decide +kernel)

theorem piece85495 (u : Orders) : Barrier 938 469 [(24,23,21),(26,19,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85494 (u : Orders) : Barrier 938 469 [(26,19,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1222 (part2 u))
    (Further.cons (piece85495 u) Further.nil) (by decide +kernel)

theorem piece85493 (u : Orders) : Barrier 938 469 [(26,19,0),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line2862 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85492 (u : Orders) : Barrier 938 469 [(22,23,4),(25,22,21),(26,18,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line2859 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85491 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line2858 (part5 u))
    (Further.cons (piece85492 u) Further.nil) (by decide +kernel)

theorem piece85490 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,21),(26,18,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85489 (u : Orders) : Barrier 938 469 [(25,19,21),(26,18,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1222 (part2 u))
    (Further.cons (piece85490 u) Further.nil) (by decide +kernel)

theorem piece85488 (u : Orders) : Barrier 938 469 [(26,18,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1355 (part3 u))
    (Further.cons (piece85489 u) (Further.cons (piece85491 u) Further.nil)) (by decide +kernel)

theorem piece85487 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1216 (part2 u))
    (Further.cons (piece85488 u) (Further.cons (piece85493 u) (Further.cons (piece85494 u) Further.nil))) (by decide +kernel)

theorem piece85486 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1217 (part2 u))
    (Further.cons (piece85487 u) (Further.cons (piece85496 u) Further.nil)) (by decide +kernel)

theorem piece85485 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line2857 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85484 (u : Orders) : Barrier 938 469 [(29,3,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1217 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85483 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1215 (part2 u))
    (Further.cons (piece85484 u) (Further.cons (piece85485 u) (Further.cons (piece85486 u) (Further.cons (piece85500 u) Further.nil)))) (by decide +kernel)

theorem piece85482 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line2855 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85481 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1142 (part2 u))
    (Further.cons (piece85482 u) (Further.cons (piece85483 u) Further.nil)) (by decide +kernel)

theorem piece85480 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece85481 u) Further.nil) (by decide +kernel)

theorem piece85479 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line2851 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85478 (u : Orders) : Barrier 938 469 [(40,6,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1236 (part2 u))
    (Further.cons (piece85479 u) (Further.cons (piece85480 u) Further.nil)) (by decide +kernel)

theorem piece85477 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(40,5,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85476 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(40,5,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1140 (part2 u))
    (Further.cons (piece85477 u) Further.nil) (by decide +kernel)

theorem piece85475 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece85476 u) Further.nil) (by decide +kernel)

theorem piece85474 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece85475 u) Further.nil) (by decide +kernel)

theorem piece85473 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(40,5,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85472 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(40,5,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1140 (part2 u))
    (Further.cons (piece85473 u) Further.nil) (by decide +kernel)

theorem piece85471 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece85472 u) Further.nil) (by decide +kernel)

theorem piece85470 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece85471 u) Further.nil) (by decide +kernel)

theorem piece85469 (u : Orders) : Barrier 938 469 [(40,5,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1236 (part2 u))
    (Further.cons (piece85470 u) Further.nil) (by decide +kernel)

theorem piece85468 (u : Orders) : Barrier 938 469 [(39,8,6),(40,3,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85467 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1236 (part2 u))
    (Further.cons (piece85468 u) Further.nil) (by decide +kernel)

theorem piece85466 (u : Orders) : Barrier 938 469 [(39,8,6),(40,3,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85465 (u : Orders) : Barrier 938 469 [(40,3,4),(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1236 (part2 u))
    (Further.cons (piece85466 u) Further.nil) (by decide +kernel)

theorem piece85464 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1239 (part2 u))
    (Further.cons (piece85465 u) (Further.cons (piece85467 u) (Further.cons (piece85469 u) (Further.cons (piece85474 u) (Further.cons (piece85478 u) (Further.cons (piece85515 u) (Further.cons (piece85555 u) (Further.cons (piece85578 u) Further.nil)))))))) (by decide +kernel)

theorem piece85601 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,7),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line11160 (part22 u))
    Further.nil (by decide +kernel)

theorem piece85600 (u : Orders) : Barrier 938 469 [(41,3,7),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line11159 (part22 u))
    (Further.cons (piece85601 u) Further.nil) (by decide +kernel)

theorem piece85603 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,8),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line11161 (part22 u))
    Further.nil (by decide +kernel)

theorem piece85602 (u : Orders) : Barrier 938 469 [(41,3,8),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line3625 (part7 u))
    (Further.cons (piece85603 u) Further.nil) (by decide +kernel)

theorem piece85677 (u : Orders) : Barrier 938 469 [(39,5,9),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1212 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85676 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line3650 (part7 u))
    Further.nil (by decide +kernel)

theorem piece85675 (u : Orders) : Barrier 938 469 [(22,24,4),(26,21,21),(27,17,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85674 (u : Orders) : Barrier 938 469 [(26,21,21),(27,17,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line3262 (part6 u))
    (Further.cons (piece85675 u) Further.nil) (by decide +kernel)

theorem piece85673 (u : Orders) : Barrier 938 469 [(24,21,22),(26,21,19),(27,17,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line3264 (part6 u))
    Further.nil (by decide +kernel)

theorem piece85672 (u : Orders) : Barrier 938 469 [(26,21,19),(27,17,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line3259 (part6 u))
    (Further.cons (piece85673 u) Further.nil) (by decide +kernel)

theorem piece85671 (u : Orders) : Barrier 938 469 [(27,17,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line3645 (part7 u))
    (Further.cons (piece85672 u) (Further.cons (piece85674 u) Further.nil)) (by decide +kernel)

theorem piece85670 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85669 (u : Orders) : Barrier 938 469 [(27,17,18),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line3644 (part7 u))
    (Further.cons (piece85670 u) Further.nil) (by decide +kernel)

theorem piece85668 (u : Orders) : Barrier 938 469 [(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line1210 (part2 u))
    (Further.cons (piece85669 u) (Further.cons (piece85671 u) (Further.cons (piece85676 u) Further.nil))) (by decide +kernel)

theorem piece85667 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line3647 (part7 u))
    (Further.cons (piece85668 u) Further.nil) (by decide +kernel)

theorem piece85666 (u : Orders) : Barrier 938 469 [(30,17,15),(31,13,15),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line1232 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85665 (u : Orders) : Barrier 938 469 [(31,13,15),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1208 (part2 u))
    (Further.cons (piece85666 u) Further.nil) (by decide +kernel)

theorem piece85664 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(31,13,12),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85663 (u : Orders) : Barrier 938 469 [(30,17,17),(31,13,12),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1254 (part3 u))
    (Further.cons (piece85664 u) Further.nil) (by decide +kernel)

theorem piece85662 (u : Orders) : Barrier 938 469 [(31,13,12),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line55 (part0 u))
    (Further.cons (piece85663 u) Further.nil) (by decide +kernel)

theorem piece85661 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1166 (part2 u))
    (Further.cons (piece85662 u) (Further.cons (piece85665 u) (Further.cons (piece85667 u) Further.nil))) (by decide +kernel)

theorem piece85660 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(39,5,8),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1163 (part2 u))
    (Further.cons (piece85661 u) Further.nil) (by decide +kernel)

theorem piece85659 (u : Orders) : Barrier 938 469 [(32,13,15),(34,13,11),(35,9,11),(38,9,8),(39,5,8),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line4153 (part7 u))
    Further.nil (by decide +kernel)

theorem piece85658 (u : Orders) : Barrier 938 469 [(34,13,11),(35,9,11),(38,9,8),(39,5,8),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line1162 (part2 u))
    (Further.cons (piece85659 u) Further.nil) (by decide +kernel)

theorem piece85657 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,8),(39,5,8),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1160 (part2 u))
    (Further.cons (piece85658 u) Further.nil) (by decide +kernel)

theorem piece85656 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,8),(38,9,8),(39,5,8),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line71 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85655 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(35,9,8),(38,9,8),(39,5,8),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85654 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,8),(38,9,8),(39,5,8),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line65 (part0 u))
    (Further.cons (piece85655 u) (Further.cons (piece85656 u) Further.nil)) (by decide +kernel)

theorem piece85653 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(34,13,12),(35,9,8),(38,9,8),(39,5,8),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85652 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(35,9,8),(38,9,8),(39,5,8),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1254 (part3 u))
    (Further.cons (piece85653 u) Further.nil) (by decide +kernel)

theorem piece85651 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,8),(38,9,8),(39,5,8),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line55 (part0 u))
    (Further.cons (piece85652 u) Further.nil) (by decide +kernel)

theorem piece85650 (u : Orders) : Barrier 938 469 [(35,9,8),(38,9,8),(39,5,8),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line44 (part0 u))
    (Further.cons (piece85651 u) (Further.cons (piece85654 u) Further.nil)) (by decide +kernel)

theorem piece85649 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1151 (part2 u))
    (Further.cons (piece85650 u) (Further.cons (piece85657 u) (Further.cons (piece85660 u) Further.nil))) (by decide +kernel)

theorem piece85648 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1191 (part2 u))
    (Further.cons (piece85649 u) Further.nil) (by decide +kernel)

theorem piece85647 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(38,9,7),(39,5,7),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line1189 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85646 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,7),(39,5,7),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1187 (part2 u))
    (Further.cons (piece85647 u) Further.nil) (by decide +kernel)

theorem piece85645 (u : Orders) : Barrier 938 469 [(36,9,7),(38,9,7),(39,5,7),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85644 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line1149 (part2 u))
    (Further.cons (piece85645 u) (Further.cons (piece85646 u) Further.nil)) (by decide +kernel)

theorem piece85643 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1147 (part2 u))
    (Further.cons (piece85644 u) Further.nil) (by decide +kernel)

theorem piece85642 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85641 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1140 (part2 u))
    (Further.cons (piece85642 u) Further.nil) (by decide +kernel)

theorem piece85640 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece85641 u) Further.nil) (by decide +kernel)

theorem piece85639 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece85640 u) Further.nil) (by decide +kernel)

theorem piece85638 (u : Orders) : Barrier 938 469 [(23,24,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece85637 (u : Orders) : Barrier 938 469 [(23,24,0),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece85636 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece85635 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece85636 u) Further.nil) (by decide +kernel)

theorem piece85634 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece85635 u) (Further.cons (piece85637 u) (Further.cons (piece85638 u) Further.nil))) (by decide +kernel)

theorem piece85633 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece85634 u) Further.nil) (by decide +kernel)

theorem piece85632 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece85633 u) Further.nil) (by decide +kernel)

theorem piece85631 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece85632 u) Further.nil) (by decide +kernel)

theorem piece85630 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece85631 u) Further.nil) (by decide +kernel)

theorem piece85629 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line2847 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85628 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line1184 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85627 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line81 (part0 u))
    (Further.cons (piece85628 u) Further.nil) (by decide +kernel)

theorem piece85626 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line85 (part0 u))
    (Further.cons (piece85627 u) (Further.cons (piece85629 u) Further.nil)) (by decide +kernel)

theorem piece85625 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,9),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line91 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85624 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85623 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line85 (part0 u))
    (Further.cons (piece85624 u) Further.nil) (by decide +kernel)

theorem piece85622 (u : Orders) : Barrier 938 469 [(34,13,9),(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line80 (part0 u))
    (Further.cons (piece85623 u) (Further.cons (piece85625 u) Further.nil)) (by decide +kernel)

theorem piece85621 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(39,5,4),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line79 (part0 u))
    (Further.cons (piece85622 u) (Further.cons (piece85626 u) Further.nil)) (by decide +kernel)

theorem piece85620 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,4),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line78 (part0 u))
    (Further.cons (piece85621 u) Further.nil) (by decide +kernel)

theorem piece85619 (u : Orders) : Barrier 938 469 [(30,17,17),(31,13,13),(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line71 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85618 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(31,13,13),(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line68 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85617 (u : Orders) : Barrier 938 469 [(30,17,13),(31,13,13),(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line45 (part0 u))
    (Further.cons (piece85618 u) Further.nil) (by decide +kernel)

theorem piece85616 (u : Orders) : Barrier 938 469 [(31,13,13),(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line65 (part0 u))
    (Further.cons (piece85617 u) (Further.cons (piece85619 u) Further.nil)) (by decide +kernel)

theorem piece85615 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,4),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line63 (part0 u))
    (Further.cons (piece85616 u) Further.nil) (by decide +kernel)

theorem piece85614 (u : Orders) : Barrier 938 469 [(26,21,17),(27,17,17),(30,17,17),(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85613 (u : Orders) : Barrier 938 469 [(27,17,17),(30,17,17),(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1254 (part3 u))
    (Further.cons (piece85614 u) Further.nil) (by decide +kernel)

theorem piece85612 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line3671 (part7 u))
    (Further.cons (piece85613 u) Further.nil) (by decide +kernel)

theorem piece85611 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,8),(39,5,4),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line55 (part0 u))
    (Further.cons (piece85612 u) Further.nil) (by decide +kernel)

theorem piece85610 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line44 (part0 u))
    (Further.cons (piece85611 u) (Further.cons (piece85615 u) Further.nil)) (by decide +kernel)

theorem piece85609 (u : Orders) : Barrier 938 469 [(36,9,7),(38,9,7),(39,5,4),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85608 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,4),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line54 (part0 u))
    (Further.cons (piece85609 u) Further.nil) (by decide +kernel)

theorem piece85607 (u : Orders) : Barrier 938 469 [(38,9,4),(39,5,4),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line51 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85606 (u : Orders) : Barrier 938 469 [(39,5,4),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line43 (part0 u))
    (Further.cons (piece85607 u) (Further.cons (piece85608 u) (Further.cons (piece85610 u) (Further.cons (piece85620 u) Further.nil)))) (by decide +kernel)

theorem piece85605 (u : Orders) : Barrier 938 469 [(39,5,0),(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1145 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85604 (u : Orders) : Barrier 938 469 [(41,5,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1133 (part2 u))
    (Further.cons (piece85605 u) (Further.cons (piece85606 u) (Further.cons (piece85630 u) (Further.cons (piece85639 u) (Further.cons (piece85643 u) (Further.cons (piece85648 u) (Further.cons (piece85677 u) Further.nil))))))) (by decide +kernel)

theorem piece85688 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece85687 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece85686 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece85685 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece85686 u) Further.nil) (by decide +kernel)

theorem piece85684 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece85685 u) (Further.cons (piece85687 u) (Further.cons (piece85688 u) Further.nil))) (by decide +kernel)

theorem piece85683 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1353 (part3 u))
    (Further.cons (piece85684 u) Further.nil) (by decide +kernel)

theorem piece85682 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece85683 u) Further.nil) (by decide +kernel)

theorem piece85681 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece85682 u) Further.nil) (by decide +kernel)

theorem piece85680 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece85681 u) Further.nil) (by decide +kernel)

theorem piece85679 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece85680 u) Further.nil) (by decide +kernel)

theorem piece85678 (u : Orders) : Barrier 938 469 [(41,5,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1136 (part2 u))
    (Further.cons (piece85679 u) Further.nil) (by decide +kernel)

theorem piece85693 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(41,5,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85692 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(41,5,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1140 (part2 u))
    (Further.cons (piece85693 u) Further.nil) (by decide +kernel)

theorem piece85691 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(41,5,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece85692 u) Further.nil) (by decide +kernel)

theorem piece85690 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece85691 u) Further.nil) (by decide +kernel)

theorem piece85689 (u : Orders) : Barrier 938 469 [(41,5,6),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1236 (part2 u))
    (Further.cons (piece85690 u) Further.nil) (by decide +kernel)

theorem piece85694 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line2842 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85702 (u : Orders) : Barrier 938 469 [(35,12,9),(38,9,9),(39,6,0),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line3766 (part7 u))
    Further.nil (by decide +kernel)

theorem piece85701 (u : Orders) : Barrier 938 469 [(38,9,9),(39,6,0),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line4124 (part7 u))
    (Further.cons (piece85702 u) Further.nil) (by decide +kernel)

theorem piece85700 (u : Orders) : Barrier 938 469 [(38,9,8),(39,6,0),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line2935 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85699 (u : Orders) : Barrier 938 469 [(38,9,0),(39,6,0),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line1197 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85698 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,0),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line3765 (part7 u))
    Further.nil (by decide +kernel)

theorem piece85697 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,0),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1197 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85696 (u : Orders) : Barrier 938 469 [(39,6,0),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1145 (part2 u))
    (Further.cons (piece85697 u) (Further.cons (piece85698 u) (Further.cons (piece85699 u) (Further.cons (piece85700 u) (Further.cons (piece85701 u) Further.nil))))) (by decide +kernel)

theorem piece85889 (u : Orders) : Barrier 938 469 [(38,10,44),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line10106 (part20 u))
    Further.nil (by decide +kernel)

theorem piece85888 (u : Orders) : Barrier 938 469 [(38,10,43),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line10105 (part20 u))
    Further.nil (by decide +kernel)

theorem piece85887 (u : Orders) : Barrier 938 469 [(29,18,18),(30,18,13),(34,14,13),(37,10,9),(38,10,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1185 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85886 (u : Orders) : Barrier 938 469 [(30,18,13),(34,14,13),(37,10,9),(38,10,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line81 (part0 u))
    (Further.cons (piece85887 u) Further.nil) (by decide +kernel)

theorem piece85885 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,9),(38,10,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line85 (part0 u))
    (Further.cons (piece85886 u) Further.nil) (by decide +kernel)

theorem piece85884 (u : Orders) : Barrier 938 469 [(30,18,14),(33,14,14),(34,14,9),(37,10,9),(38,10,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9984 (part20 u)) (line98 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85883 (u : Orders) : Barrier 938 469 [(33,14,14),(34,14,9),(37,10,9),(38,10,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line92 (part0 u))
    (Further.cons (piece85884 u) Further.nil) (by decide +kernel)

theorem piece85882 (u : Orders) : Barrier 938 469 [(30,18,13),(33,14,13),(34,14,9),(37,10,9),(38,10,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85881 (u : Orders) : Barrier 938 469 [(33,14,13),(34,14,9),(37,10,9),(38,10,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line85 (part0 u))
    (Further.cons (piece85882 u) Further.nil) (by decide +kernel)

theorem piece85880 (u : Orders) : Barrier 938 469 [(34,14,9),(37,10,9),(38,10,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line80 (part0 u))
    (Further.cons (piece85881 u) (Further.cons (piece85883 u) Further.nil)) (by decide +kernel)

theorem piece85879 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line79 (part0 u))
    (Further.cons (piece85880 u) (Further.cons (piece85885 u) Further.nil)) (by decide +kernel)

theorem piece85878 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line75 (part0 u))
    (Further.cons (piece85879 u) Further.nil) (by decide +kernel)

theorem piece85877 (u : Orders) : Barrier 938 469 [(26,22,18),(29,18,18),(30,18,13),(34,14,13),(38,10,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line46 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85876 (u : Orders) : Barrier 938 469 [(29,18,18),(30,18,13),(34,14,13),(38,10,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line70 (part0 u))
    (Further.cons (piece85877 u) Further.nil) (by decide +kernel)

theorem piece85875 (u : Orders) : Barrier 938 469 [(30,18,13),(34,14,13),(38,10,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line45 (part0 u))
    (Further.cons (piece85876 u) Further.nil) (by decide +kernel)

theorem piece85874 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line65 (part0 u))
    (Further.cons (piece85875 u) Further.nil) (by decide +kernel)

theorem piece85873 (u : Orders) : Barrier 938 469 [(26,22,17),(30,18,17),(34,14,12),(38,10,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85872 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,12),(38,10,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1254 (part3 u))
    (Further.cons (piece85873 u) Further.nil) (by decide +kernel)

theorem piece85871 (u : Orders) : Barrier 938 469 [(34,14,12),(38,10,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line55 (part0 u))
    (Further.cons (piece85872 u) Further.nil) (by decide +kernel)

theorem piece85870 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line44 (part0 u))
    (Further.cons (piece85871 u) (Further.cons (piece85874 u) Further.nil)) (by decide +kernel)

theorem piece85869 (u : Orders) : Barrier 938 469 [(36,10,7),(38,10,7),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85868 (u : Orders) : Barrier 938 469 [(38,10,7),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line54 (part0 u))
    (Further.cons (piece85869 u) Further.nil) (by decide +kernel)

theorem piece85867 (u : Orders) : Barrier 938 469 [(38,10,4),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line51 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85866 (u : Orders) : Barrier 938 469 [(34,13,9),(35,13,9),(38,9,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9630 (part18 u)) (line80 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85865 (u : Orders) : Barrier 938 469 [(35,13,9),(38,9,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line79 (part0 u))
    (Further.cons (piece85866 u) Further.nil) (by decide +kernel)

theorem piece85864 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line2952 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85863 (u : Orders) : Barrier 938 469 [(29,18,18),(32,15,13),(34,12,13),(35,12,9),(38,9,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line1185 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85862 (u : Orders) : Barrier 938 469 [(32,15,13),(34,12,13),(35,12,9),(38,9,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line81 (part0 u))
    (Further.cons (piece85863 u) Further.nil) (by decide +kernel)

theorem piece85861 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,9,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line88 (part0 u))
    (Further.cons (piece85862 u) Further.nil) (by decide +kernel)

theorem piece85860 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,9),(38,9,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line2952 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85859 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,9),(38,9,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line3805 (part7 u))
    Further.nil (by decide +kernel)

theorem piece85858 (u : Orders) : Barrier 938 469 [(32,15,14),(33,12,14),(34,12,9),(35,12,9),(38,9,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line93 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85857 (u : Orders) : Barrier 938 469 [(32,0,0),(33,12,14),(34,12,9),(35,12,9),(38,9,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line11028 (part22 u))
    Further.nil (by decide +kernel)

theorem piece85856 (u : Orders) : Barrier 938 469 [(33,12,14),(34,12,9),(35,12,9),(38,9,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line89 (part0 u))
    (Further.cons (piece85857 u) (Further.cons (piece85858 u) Further.nil)) (by decide +kernel)

theorem piece85855 (u : Orders) : Barrier 938 469 [(29,18,18),(32,15,13),(33,12,13),(34,12,9),(35,12,9),(38,9,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line1185 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85854 (u : Orders) : Barrier 938 469 [(32,15,13),(33,12,13),(34,12,9),(35,12,9),(38,9,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line81 (part0 u))
    (Further.cons (piece85855 u) Further.nil) (by decide +kernel)

theorem piece85853 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,9),(35,12,9),(38,9,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line88 (part0 u))
    (Further.cons (piece85854 u) Further.nil) (by decide +kernel)

theorem piece85852 (u : Orders) : Barrier 938 469 [(33,12,12),(34,12,9),(35,12,9),(38,9,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line2952 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85851 (u : Orders) : Barrier 938 469 [(33,12,11),(34,12,9),(35,12,9),(38,9,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line3805 (part7 u))
    Further.nil (by decide +kernel)

theorem piece85850 (u : Orders) : Barrier 938 469 [(34,12,9),(35,12,9),(38,9,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line80 (part0 u))
    (Further.cons (piece85851 u) (Further.cons (piece85852 u) (Further.cons (piece85853 u) (Further.cons (piece85856 u) Further.nil)))) (by decide +kernel)

theorem piece85849 (u : Orders) : Barrier 938 469 [(35,12,9),(38,9,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line79 (part0 u))
    (Further.cons (piece85850 u) (Further.cons (piece85859 u) (Further.cons (piece85860 u) (Further.cons (piece85861 u) Further.nil)))) (by decide +kernel)

theorem piece85848 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(35,9,9),(38,9,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9510 (part18 u)) (line1184 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85847 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(35,9,9),(38,9,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line81 (part0 u))
    (Further.cons (piece85848 u) Further.nil) (by decide +kernel)

theorem piece85846 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line85 (part0 u))
    (Further.cons (piece85847 u) Further.nil) (by decide +kernel)

theorem piece85845 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,9),(35,9,9),(38,9,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line91 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85844 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(35,9,9),(38,9,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85843 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(35,9,9),(38,9,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line85 (part0 u))
    (Further.cons (piece85844 u) Further.nil) (by decide +kernel)

theorem piece85842 (u : Orders) : Barrier 938 469 [(34,13,9),(35,9,9),(38,9,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line80 (part0 u))
    (Further.cons (piece85843 u) (Further.cons (piece85845 u) Further.nil)) (by decide +kernel)

theorem piece85841 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line79 (part0 u))
    (Further.cons (piece85842 u) (Further.cons (piece85846 u) Further.nil)) (by decide +kernel)

theorem piece85840 (u : Orders) : Barrier 938 469 [(38,9,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line78 (part0 u))
    (Further.cons (piece85841 u) (Further.cons (piece85849 u) (Further.cons (piece85864 u) (Further.cons (piece85865 u) Further.nil)))) (by decide +kernel)

theorem piece85839 (u : Orders) : Barrier 938 469 [(35,13,8),(38,9,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85838 (u : Orders) : Barrier 938 469 [(31,15,12),(32,15,12),(35,12,12),(38,9,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85837 (u : Orders) : Barrier 938 469 [(32,15,12),(35,12,12),(38,9,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line64 (part0 u))
    (Further.cons (piece85838 u) Further.nil) (by decide +kernel)

theorem piece85836 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line62 (part0 u))
    (Further.cons (piece85837 u) Further.nil) (by decide +kernel)

theorem piece85835 (u : Orders) : Barrier 938 469 [(35,12,11),(38,9,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line2948 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85834 (u : Orders) : Barrier 938 469 [(29,18,18),(32,15,13),(34,12,13),(35,12,8),(38,9,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line70 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85833 (u : Orders) : Barrier 938 469 [(32,15,13),(34,12,13),(35,12,8),(38,9,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line45 (part0 u))
    (Further.cons (piece85834 u) Further.nil) (by decide +kernel)

theorem piece85832 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,8),(38,9,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line61 (part0 u))
    (Further.cons (piece85833 u) Further.nil) (by decide +kernel)

theorem piece85831 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,8),(38,9,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line62 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85830 (u : Orders) : Barrier 938 469 [(35,12,8),(38,9,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line44 (part0 u))
    (Further.cons (piece85831 u) (Further.cons (piece85832 u) Further.nil)) (by decide +kernel)

theorem piece85829 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line3670 (part7 u))
    Further.nil (by decide +kernel)

theorem piece85828 (u : Orders) : Barrier 938 469 [(30,17,13),(31,13,13),(34,13,13),(35,9,8),(38,9,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85827 (u : Orders) : Barrier 938 469 [(31,13,13),(34,13,13),(35,9,8),(38,9,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line65 (part0 u))
    (Further.cons (piece85828 u) Further.nil) (by decide +kernel)

theorem piece85826 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,8),(38,9,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line63 (part0 u))
    (Further.cons (piece85827 u) Further.nil) (by decide +kernel)

theorem piece85825 (u : Orders) : Barrier 938 469 [(26,21,17),(27,17,17),(30,17,17),(34,13,12),(35,9,8),(38,9,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1527 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85824 (u : Orders) : Barrier 938 469 [(27,17,17),(30,17,17),(34,13,12),(35,9,8),(38,9,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1254 (part3 u))
    (Further.cons (piece85825 u) Further.nil) (by decide +kernel)

theorem piece85823 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(35,9,8),(38,9,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9510 (part18 u)) (line3671 (part7 u))
    (Further.cons (piece85824 u) Further.nil) (by decide +kernel)

theorem piece85822 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,8),(38,9,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line55 (part0 u))
    (Further.cons (piece85823 u) Further.nil) (by decide +kernel)

theorem piece85821 (u : Orders) : Barrier 938 469 [(35,9,8),(38,9,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line44 (part0 u))
    (Further.cons (piece85822 u) (Further.cons (piece85826 u) Further.nil)) (by decide +kernel)

theorem piece85820 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(38,9,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9465 (part18 u)) (line59 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85819 (u : Orders) : Barrier 938 469 [(35,0,12),(38,9,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9464 (part18 u)) (line3670 (part7 u))
    (Further.cons (piece85820 u) Further.nil) (by decide +kernel)

theorem piece85818 (u : Orders) : Barrier 938 469 [(38,9,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line77 (part0 u))
    (Further.cons (piece85819 u) (Further.cons (piece85821 u) (Further.cons (piece85829 u) (Further.cons (piece85830 u) (Further.cons (piece85835 u) (Further.cons (piece85836 u) (Further.cons (piece85839 u) Further.nil))))))) (by decide +kernel)

theorem piece85817 (u : Orders) : Barrier 938 469 [(32,15,12),(35,12,12),(38,9,7),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line3668 (part7 u))
    Further.nil (by decide +kernel)

theorem piece85816 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,7),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line2956 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85815 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,12),(38,9,7),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line4136 (part7 u))
    (Further.cons (piece85816 u) Further.nil) (by decide +kernel)

theorem piece85814 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,12),(38,9,7),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line11171 (part22 u))
    (Further.cons (piece85815 u) Further.nil) (by decide +kernel)

theorem piece85813 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,7),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1429 (part3 u))
    (Further.cons (piece85814 u) (Further.cons (piece85817 u) Further.nil)) (by decide +kernel)

theorem piece85812 (u : Orders) : Barrier 938 469 [(35,12,11),(38,9,7),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1428 (part3 u))
    Further.nil (by decide +kernel)

theorem piece85811 (u : Orders) : Barrier 938 469 [(38,9,7),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1198 (part2 u))
    (Further.cons (piece85812 u) (Further.cons (piece85813 u) Further.nil)) (by decide +kernel)

theorem piece85810 (u : Orders) : Barrier 938 469 [(37,9,6),(38,9,6),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line1424 (part3 u))
    Further.nil (by decide +kernel)

theorem piece85809 (u : Orders) : Barrier 938 469 [(38,9,6),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line2851 (part5 u))
    (Further.cons (piece85810 u) Further.nil) (by decide +kernel)

theorem piece85808 (u : Orders) : Barrier 938 469 [(38,9,4),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line51 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85807 (u : Orders) : Barrier 938 469 [(38,8,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line76 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85806 (u : Orders) : Barrier 938 469 [(38,8,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line53 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85805 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(29,18,18),(33,14,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line3843 (part7 u))
    Further.nil (by decide +kernel)

theorem piece85804 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line3850 (part7 u))
    (Further.cons (piece85805 u) Further.nil) (by decide +kernel)

theorem piece85803 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line3842 (part7 u))
    Further.nil (by decide +kernel)

theorem piece85802 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,18),(29,18,18),(33,14,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2854 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85801 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(29,18,18),(33,14,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85800 (u : Orders) : Barrier 938 469 [(21,23,23),(24,22,23),(25,22,18),(29,18,18),(33,14,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2854 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85799 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,18),(29,18,18),(33,14,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line3848 (part7 u))
    (Further.cons (piece85800 u) Further.nil) (by decide +kernel)

theorem piece85798 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,18),(29,18,18),(33,14,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line96 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85797 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(29,18,18),(33,14,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85796 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line94 (part0 u))
    (Further.cons (piece85797 u) (Further.cons (piece85798 u) (Further.cons (piece85799 u) (Further.cons (piece85801 u) (Further.cons (piece85802 u) Further.nil))))) (by decide +kernel)

theorem piece85795 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,18),(29,18,18),(33,14,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line2854 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85794 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(33,14,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85793 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line94 (part0 u))
    (Further.cons (piece85794 u) (Further.cons (piece85795 u) Further.nil)) (by decide +kernel)

theorem piece85792 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line108 (part0 u))
    (Further.cons (piece85793 u) (Further.cons (piece85796 u) (Further.cons (piece85803 u) (Further.cons (piece85804 u) Further.nil)))) (by decide +kernel)

theorem piece85791 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(29,18,17),(33,14,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11170 (part22 u))
    Further.nil (by decide +kernel)

theorem piece85790 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,17),(33,14,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11169 (part22 u))
    (Further.cons (piece85791 u) Further.nil) (by decide +kernel)

theorem piece85789 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,17),(33,14,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11168 (part22 u))
    Further.nil (by decide +kernel)

theorem piece85788 (u : Orders) : Barrier 938 469 [(25,22,4),(29,18,17),(33,14,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line11167 (part22 u))
    Further.nil (by decide +kernel)

theorem piece85787 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line3839 (part7 u))
    (Further.cons (piece85788 u) (Further.cons (piece85789 u) (Further.cons (piece85790 u) Further.nil))) (by decide +kernel)

theorem piece85786 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,18),(29,18,14),(33,14,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line2854 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85785 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,18),(29,18,14),(33,14,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85784 (u : Orders) : Barrier 938 469 [(28,19,18),(29,18,14),(33,14,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line94 (part0 u))
    (Further.cons (piece85785 u) (Further.cons (piece85786 u) Further.nil)) (by decide +kernel)

theorem piece85783 (u : Orders) : Barrier 938 469 [(23,22,21),(25,22,19),(28,18,19),(29,18,14),(33,14,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line118 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85782 (u : Orders) : Barrier 938 469 [(25,22,19),(28,18,19),(29,18,14),(33,14,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line113 (part0 u))
    (Further.cons (piece85783 u) Further.nil) (by decide +kernel)

theorem piece85781 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,14),(33,14,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line109 (part0 u))
    (Further.cons (piece85782 u) Further.nil) (by decide +kernel)

theorem piece85780 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,18),(28,18,18),(29,18,14),(33,14,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2854 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85779 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(28,18,18),(29,18,14),(33,14,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85778 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,18),(28,18,18),(29,18,14),(33,14,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line96 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85777 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(28,18,18),(29,18,14),(33,14,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85776 (u : Orders) : Barrier 938 469 [(25,22,18),(28,18,18),(29,18,14),(33,14,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line94 (part0 u))
    (Further.cons (piece85777 u) (Further.cons (piece85778 u) (Further.cons (piece85779 u) (Further.cons (piece85780 u) Further.nil)))) (by decide +kernel)

theorem piece85775 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,18),(28,18,18),(29,18,14),(33,14,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line2854 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85774 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(28,18,18),(29,18,14),(33,14,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85773 (u : Orders) : Barrier 938 469 [(25,19,18),(28,18,18),(29,18,14),(33,14,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line94 (part0 u))
    (Further.cons (piece85774 u) (Further.cons (piece85775 u) Further.nil)) (by decide +kernel)

theorem piece85772 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,14),(33,14,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line108 (part0 u))
    (Further.cons (piece85773 u) (Further.cons (piece85776 u) Further.nil)) (by decide +kernel)

theorem piece85771 (u : Orders) : Barrier 938 469 [(28,0,18),(29,18,14),(33,14,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line99 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85770 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line98 (part0 u))
    (Further.cons (piece85771 u) (Further.cons (piece85772 u) (Further.cons (piece85781 u) (Further.cons (piece85784 u) Further.nil)))) (by decide +kernel)

theorem piece85769 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line3931 (part7 u))
    Further.nil (by decide +kernel)

theorem piece85768 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line93 (part0 u))
    (Further.cons (piece85769 u) (Further.cons (piece85770 u) (Further.cons (piece85787 u) (Further.cons (piece85792 u) Further.nil)))) (by decide +kernel)

theorem piece85767 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,13),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11166 (part22 u))
    Further.nil (by decide +kernel)

theorem piece85766 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,18),(29,18,18),(33,14,13),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2853 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85765 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(29,18,18),(33,14,13),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85764 (u : Orders) : Barrier 938 469 [(21,23,23),(24,22,23),(25,22,18),(29,18,18),(33,14,13),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2853 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85763 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,18),(29,18,18),(33,14,13),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10612 (part21 u))
    (Further.cons (piece85764 u) Further.nil) (by decide +kernel)

theorem piece85762 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,18),(29,18,18),(33,14,13),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line84 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85761 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(29,18,18),(33,14,13),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85760 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,13),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line82 (part0 u))
    (Further.cons (piece85761 u) (Further.cons (piece85762 u) (Further.cons (piece85763 u) (Further.cons (piece85765 u) (Further.cons (piece85766 u) Further.nil))))) (by decide +kernel)

theorem piece85759 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,18),(29,18,18),(33,14,13),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line2853 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85758 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(33,14,13),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85757 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,13),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line82 (part0 u))
    (Further.cons (piece85758 u) (Further.cons (piece85759 u) Further.nil)) (by decide +kernel)

theorem piece85756 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line2852 (part5 u))
    (Further.cons (piece85757 u) (Further.cons (piece85760 u) (Further.cons (piece85767 u) Further.nil))) (by decide +kernel)

theorem piece85755 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(29,18,17),(33,14,13),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11165 (part22 u))
    Further.nil (by decide +kernel)

theorem piece85754 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,17),(33,14,13),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11164 (part22 u))
    (Further.cons (piece85755 u) Further.nil) (by decide +kernel)

theorem piece85753 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,17),(33,14,13),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11163 (part22 u))
    Further.nil (by decide +kernel)

theorem piece85752 (u : Orders) : Barrier 938 469 [(25,22,4),(29,18,17),(33,14,13),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line11162 (part22 u))
    Further.nil (by decide +kernel)

theorem piece85751 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,13),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line3811 (part7 u))
    (Further.cons (piece85752 u) (Further.cons (piece85753 u) (Further.cons (piece85754 u) Further.nil))) (by decide +kernel)

theorem piece85750 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,13),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1171 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85749 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line81 (part0 u))
    (Further.cons (piece85750 u) (Further.cons (piece85751 u) (Further.cons (piece85756 u) Further.nil))) (by decide +kernel)

theorem piece85748 (u : Orders) : Barrier 938 469 [(33,14,12),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line3807 (part7 u))
    Further.nil (by decide +kernel)

theorem piece85747 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line3802 (part7 u))
    Further.nil (by decide +kernel)

theorem piece85746 (u : Orders) : Barrier 938 469 [(33,3,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line89 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85745 (u : Orders) : Barrier 938 469 [(33,3,13),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line88 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85744 (u : Orders) : Barrier 938 469 [(33,0,14),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line89 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85743 (u : Orders) : Barrier 938 469 [(33,0,13),(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line88 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85742 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line80 (part0 u))
    (Further.cons (piece85743 u) (Further.cons (piece85744 u) (Further.cons (piece85745 u) (Further.cons (piece85746 u) (Further.cons (piece85747 u) (Further.cons (piece85748 u) (Further.cons (piece85749 u) (Further.cons (piece85768 u) Further.nil)))))))) (by decide +kernel)

theorem piece85741 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line85 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85740 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line79 (part0 u))
    (Further.cons (piece85741 u) Further.nil) (by decide +kernel)

theorem piece85739 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line75 (part0 u))
    (Further.cons (piece85740 u) (Further.cons (piece85742 u) Further.nil)) (by decide +kernel)

theorem piece85738 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(29,18,18),(33,14,13),(34,10,13),(37,10,8),(38,6,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85737 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(29,18,18),(33,14,13),(34,10,13),(37,10,8),(38,6,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85736 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,13),(34,10,13),(37,10,8),(38,6,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line46 (part0 u))
    (Further.cons (piece85737 u) (Further.cons (piece85738 u) Further.nil)) (by decide +kernel)

theorem piece85735 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(33,14,13),(34,10,13),(37,10,8),(38,6,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85734 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,13),(34,10,13),(37,10,8),(38,6,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line46 (part0 u))
    (Further.cons (piece85735 u) Further.nil) (by decide +kernel)

theorem piece85733 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(34,10,13),(37,10,8),(38,6,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1193 (part2 u))
    (Further.cons (piece85734 u) (Further.cons (piece85736 u) Further.nil)) (by decide +kernel)

theorem piece85732 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,13),(34,10,13),(37,10,8),(38,6,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line66 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85731 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,8),(38,6,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line45 (part0 u))
    (Further.cons (piece85732 u) (Further.cons (piece85733 u) Further.nil)) (by decide +kernel)

theorem piece85730 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,8),(38,6,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line60 (part0 u))
    (Further.cons (piece85731 u) Further.nil) (by decide +kernel)

theorem piece85729 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,12),(34,10,12),(37,10,8),(38,6,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85728 (u : Orders) : Barrier 938 469 [(33,14,12),(34,10,12),(37,10,8),(38,6,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line55 (part0 u))
    (Further.cons (piece85729 u) Further.nil) (by decide +kernel)

theorem piece85727 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,8),(38,6,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line59 (part0 u))
    (Further.cons (piece85728 u) Further.nil) (by decide +kernel)

theorem piece85726 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line44 (part0 u))
    (Further.cons (piece85727 u) (Further.cons (piece85730 u) Further.nil)) (by decide +kernel)

theorem piece85725 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,8),(38,6,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85724 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,6,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line65 (part0 u))
    (Further.cons (piece85725 u) Further.nil) (by decide +kernel)

theorem piece85723 (u : Orders) : Barrier 938 469 [(37,9,8),(38,6,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line44 (part0 u))
    (Further.cons (piece85724 u) Further.nil) (by decide +kernel)

theorem piece85722 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line50 (part0 u))
    (Further.cons (piece85723 u) (Further.cons (piece85726 u) Further.nil)) (by decide +kernel)

theorem piece85721 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,7),(38,6,7),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85720 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line54 (part0 u))
    (Further.cons (piece85721 u) Further.nil) (by decide +kernel)

theorem piece85719 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line52 (part0 u))
    (Further.cons (piece85720 u) Further.nil) (by decide +kernel)

theorem piece85718 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line2851 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85717 (u : Orders) : Barrier 938 469 [(33,14,10),(34,10,10),(37,10,10),(38,6,4),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line163 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85716 (u : Orders) : Barrier 938 469 [(34,10,10),(37,10,10),(38,6,4),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line2849 (part5 u))
    (Further.cons (piece85717 u) Further.nil) (by decide +kernel)

theorem piece85715 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,4),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line4129 (part7 u))
    (Further.cons (piece85716 u) Further.nil) (by decide +kernel)

theorem piece85714 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line51 (part0 u))
    (Further.cons (piece85715 u) Further.nil) (by decide +kernel)

theorem piece85713 (u : Orders) : Barrier 938 469 [(34,3,13),(36,0,9),(37,0,9),(38,0,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9514 (part18 u)) (line10101 (part20 u))
    Further.nil (by decide +kernel)

theorem piece85712 (u : Orders) : Barrier 938 469 [(33,3,13),(34,3,9),(36,0,9),(37,0,9),(38,0,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9515 (part18 u)) (line88 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85711 (u : Orders) : Barrier 938 469 [(34,3,9),(36,0,9),(37,0,9),(38,0,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9514 (part18 u)) (line80 (part0 u))
    (Further.cons (piece85712 u) Further.nil) (by decide +kernel)

theorem piece85710 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,0,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line79 (part0 u))
    (Further.cons (piece85711 u) (Further.cons (piece85713 u) Further.nil)) (by decide +kernel)

theorem piece85709 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line76 (part0 u))
    (Further.cons (piece85710 u) Further.nil) (by decide +kernel)

theorem piece85708 (u : Orders) : Barrier 938 469 [(38,0,9),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line75 (part0 u))
    (Further.cons (piece85709 u) Further.nil) (by decide +kernel)

theorem piece85707 (u : Orders) : Barrier 938 469 [(35,3,8),(36,0,8),(37,0,8),(38,0,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece85706 (u : Orders) : Barrier 938 469 [(36,0,8),(37,0,8),(38,0,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line77 (part0 u))
    (Further.cons (piece85707 u) Further.nil) (by decide +kernel)

theorem piece85705 (u : Orders) : Barrier 938 469 [(37,0,8),(38,0,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line53 (part0 u))
    (Further.cons (piece85706 u) Further.nil) (by decide +kernel)

theorem piece85704 (u : Orders) : Barrier 938 469 [(38,0,8),(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line50 (part0 u))
    (Further.cons (piece85705 u) Further.nil) (by decide +kernel)

theorem piece85703 (u : Orders) : Barrier 938 469 [(39,6,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line43 (part0 u))
    (Further.append
      (Further.append
      (Further.cons (piece85704 u) (Further.cons (piece85708 u) (Further.cons (piece85714 u) (Further.cons (piece85718 u) (Further.cons (piece85719 u) Further.nil)))))
      (Further.cons (piece85722 u) (Further.cons (piece85739 u) (Further.cons (piece85806 u) (Further.cons (piece85807 u) (Further.cons (piece85808 u) Further.nil))))))
      (Further.append
      (Further.cons (piece85809 u) (Further.cons (piece85811 u) (Further.cons (piece85818 u) (Further.cons (piece85840 u) (Further.cons (piece85867 u) Further.nil)))))
      (Further.cons (piece85868 u) (Further.cons (piece85870 u) (Further.cons (piece85878 u) (Further.cons (piece85888 u) (Further.cons (piece85889 u) Further.nil))))))) (by decide +kernel)

theorem piece85926 (u : Orders) : Barrier 938 469 [(23,22,23),(26,22,20),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece85925 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line1276 (part3 u))
    (Further.cons (piece85926 u) Further.nil) (by decide +kernel)

theorem piece85924 (u : Orders) : Barrier 938 469 [(26,0,20),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1353 (part3 u))
    Further.nil (by decide +kernel)

theorem piece85923 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(37,10,9),(38,10,9),(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1180 (part2 u))
    (Further.cons (piece85924 u) (Further.cons (piece85925 u) Further.nil)) (by decide +kernel)

theorem piece85922 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,9),(38,10,9),(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1176 (part2 u))
    (Further.cons (piece85923 u) Further.nil) (by decide +kernel)

theorem piece85921 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1175 (part2 u))
    (Further.cons (piece85922 u) Further.nil) (by decide +kernel)

theorem piece85920 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1173 (part2 u))
    (Further.cons (piece85921 u) Further.nil) (by decide +kernel)

theorem piece85919 (u : Orders) : Barrier 938 469 [(35,13,9),(38,9,9),(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line1175 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85918 (u : Orders) : Barrier 938 469 [(32,15,13),(34,12,13),(35,12,9),(38,9,9),(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line1176 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85917 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,9,9),(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1182 (part2 u))
    (Further.cons (piece85918 u) Further.nil) (by decide +kernel)

theorem piece85916 (u : Orders) : Barrier 938 469 [(35,12,9),(38,9,9),(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line1175 (part2 u))
    (Further.cons (piece85917 u) Further.nil) (by decide +kernel)

theorem piece85915 (u : Orders) : Barrier 938 469 [(22,25,23),(23,21,23),(26,21,20),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece85914 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece85915 u) Further.nil) (by decide +kernel)

theorem piece85913 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3749 (part7 u)) (line1276 (part3 u))
    (Further.cons (piece85914 u) Further.nil) (by decide +kernel)

theorem piece85912 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece85913 u) Further.nil) (by decide +kernel)

theorem piece85911 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1176 (part2 u))
    (Further.cons (piece85912 u) Further.nil) (by decide +kernel)

theorem piece85910 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1175 (part2 u))
    (Further.cons (piece85911 u) Further.nil) (by decide +kernel)

theorem piece85909 (u : Orders) : Barrier 938 469 [(38,9,9),(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1235 (part2 u))
    (Further.cons (piece85910 u) (Further.cons (piece85916 u) (Further.cons (piece85919 u) Further.nil))) (by decide +kernel)

theorem piece85908 (u : Orders) : Barrier 938 469 [(38,8,9),(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1174 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85907 (u : Orders) : Barrier 938 469 [(26,18,20),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1353 (part3 u))
    Further.nil (by decide +kernel)

theorem piece85906 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece85907 u) Further.nil) (by decide +kernel)

theorem piece85905 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1177 (part2 u))
    (Further.cons (piece85906 u) Further.nil) (by decide +kernel)

theorem piece85904 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1176 (part2 u))
    (Further.cons (piece85905 u) Further.nil) (by decide +kernel)

theorem piece85903 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1181 (part2 u))
    (Further.cons (piece85904 u) Further.nil) (by decide +kernel)

theorem piece85902 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1175 (part2 u))
    (Further.cons (piece85903 u) Further.nil) (by decide +kernel)

theorem piece85901 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece85900 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3749 (part7 u)) (line1276 (part3 u))
    (Further.cons (piece85901 u) Further.nil) (by decide +kernel)

theorem piece85899 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,6,9),(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece85900 u) Further.nil) (by decide +kernel)

theorem piece85898 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,6,9),(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1176 (part2 u))
    (Further.cons (piece85899 u) Further.nil) (by decide +kernel)

theorem piece85897 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,9),(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1175 (part2 u))
    (Further.cons (piece85898 u) Further.nil) (by decide +kernel)

theorem piece85896 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece85897 u) (Further.cons (piece85902 u) Further.nil)) (by decide +kernel)

theorem piece85895 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line3929 (part7 u))
    Further.nil (by decide +kernel)

theorem piece85894 (u : Orders) : Barrier 938 469 [(34,3,13),(36,0,9),(37,0,9),(38,0,9),(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9514 (part18 u)) (line1181 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85893 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,0,9),(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line1175 (part2 u))
    (Further.cons (piece85894 u) Further.nil) (by decide +kernel)

theorem piece85892 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1174 (part2 u))
    (Further.cons (piece85893 u) Further.nil) (by decide +kernel)

theorem piece85891 (u : Orders) : Barrier 938 469 [(38,0,9),(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line1173 (part2 u))
    (Further.cons (piece85892 u) Further.nil) (by decide +kernel)

theorem piece85890 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1134 (part2 u))
    (Further.cons (piece85891 u) (Further.cons (piece85895 u) (Further.cons (piece85896 u) (Further.cons (piece85908 u) (Further.cons (piece85909 u) (Further.cons (piece85920 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
