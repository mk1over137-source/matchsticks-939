-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece14666 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14665 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14664 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14663 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14662 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece14663 u) (Further.cons (piece14664 u) (Further.cons (piece14665 u) (Further.cons (piece14666 u) Further.nil)))) (by decide +kernel)

theorem piece14661 (u : Orders) : Barrier 938 469 [(24,23,0),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14660 (u : Orders) : Barrier 938 469 [(26,20,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece14661 u) Further.nil) (by decide +kernel)

theorem piece14659 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1253 (part3 u))
    (Further.cons (piece14660 u) (Further.cons (piece14662 u) Further.nil)) (by decide +kernel)

theorem piece14658 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(42,5,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1036 (part1 u))
    (Further.cons (piece14659 u) Further.nil) (by decide +kernel)

theorem piece14657 (u : Orders) : Barrier 938 469 [(38,9,9),(42,5,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1034 (part1 u))
    (Further.cons (piece14658 u) Further.nil) (by decide +kernel)

theorem piece14656 (u : Orders) : Barrier 938 469 [(42,5,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1033 (part1 u))
    (Further.cons (piece14657 u) Further.nil) (by decide +kernel)

theorem piece14655 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1033 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14654 (u : Orders) : Barrier 938 469 [(38,6,9),(40,4,5),(41,6,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14653 (u : Orders) : Barrier 938 469 [(40,4,5),(41,6,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1033 (part1 u))
    (Further.cons (piece14654 u) Further.nil) (by decide +kernel)

theorem piece14652 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line1032 (part1 u))
    (Further.cons (piece14653 u) (Further.cons (piece14655 u) Further.nil)) (by decide +kernel)

theorem piece14651 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14650 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14649 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14648 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14647 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece14648 u) (Further.cons (piece14649 u) (Further.cons (piece14650 u) (Further.cons (piece14651 u) Further.nil)))) (by decide +kernel)

theorem piece14646 (u : Orders) : Barrier 938 469 [(26,20,19),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14645 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1253 (part3 u))
    (Further.cons (piece14646 u) (Further.cons (piece14647 u) Further.nil)) (by decide +kernel)

theorem piece14644 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1036 (part1 u))
    (Further.cons (piece14645 u) Further.nil) (by decide +kernel)

theorem piece14643 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1034 (part1 u))
    (Further.cons (piece14644 u) Further.nil) (by decide +kernel)

theorem piece14642 (u : Orders) : Barrier 938 469 [(41,5,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1033 (part1 u))
    (Further.cons (piece14643 u) Further.nil) (by decide +kernel)

theorem piece14641 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(40,7,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1040 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14640 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1039 (part1 u))
    (Further.cons (piece14641 u) Further.nil) (by decide +kernel)

theorem piece14639 (u : Orders) : Barrier 938 469 [(40,7,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line1033 (part1 u))
    (Further.cons (piece14640 u) Further.nil) (by decide +kernel)

theorem piece14638 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14637 (u : Orders) : Barrier 938 469 [(40,6,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1033 (part1 u))
    (Further.cons (piece14638 u) Further.nil) (by decide +kernel)

theorem piece14636 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14635 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14634 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14633 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14632 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece14633 u) (Further.cons (piece14634 u) (Further.cons (piece14635 u) (Further.cons (piece14636 u) Further.nil)))) (by decide +kernel)

theorem piece14631 (u : Orders) : Barrier 938 469 [(26,20,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14630 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1253 (part3 u))
    (Further.cons (piece14631 u) (Further.cons (piece14632 u) Further.nil)) (by decide +kernel)

theorem piece14629 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1036 (part1 u))
    (Further.cons (piece14630 u) Further.nil) (by decide +kernel)

theorem piece14628 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1034 (part1 u))
    (Further.cons (piece14629 u) Further.nil) (by decide +kernel)

theorem piece14627 (u : Orders) : Barrier 938 469 [(40,5,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1033 (part1 u))
    (Further.cons (piece14628 u) Further.nil) (by decide +kernel)

theorem piece14626 (u : Orders) : Barrier 938 469 [(31,16,0),(35,12,12),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line3687 (part7 u))
    Further.nil (by decide +kernel)

theorem piece14625 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1286 (part3 u))
    (Further.cons (piece14626 u) Further.nil) (by decide +kernel)

theorem piece14624 (u : Orders) : Barrier 938 469 [(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line1036 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14623 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line3686 (part7 u))
    (Further.cons (piece14624 u) Further.nil) (by decide +kernel)

theorem piece14622 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line1034 (part1 u))
    (Further.cons (piece14623 u) Further.nil) (by decide +kernel)

theorem piece14621 (u : Orders) : Barrier 938 469 [(35,11,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line1034 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14620 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1037 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14619 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1036 (part1 u))
    (Further.cons (piece14620 u) Further.nil) (by decide +kernel)

theorem piece14618 (u : Orders) : Barrier 938 469 [(35,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1034 (part1 u))
    (Further.cons (piece14619 u) Further.nil) (by decide +kernel)

theorem piece14617 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1042 (part1 u))
    (Further.cons (piece14618 u) (Further.cons (piece14621 u) (Further.cons (piece14622 u) (Further.cons (piece14625 u) Further.nil)))) (by decide +kernel)

theorem piece14616 (u : Orders) : Barrier 938 469 [(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line1033 (part1 u))
    (Further.cons (piece14617 u) Further.nil) (by decide +kernel)

theorem piece14615 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1034 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14614 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1040 (part1 u))
    (Further.cons (piece14615 u) Further.nil) (by decide +kernel)

theorem piece14613 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1039 (part1 u))
    (Further.cons (piece14614 u) Further.nil) (by decide +kernel)

theorem piece14612 (u : Orders) : Barrier 938 469 [(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line1033 (part1 u))
    (Further.cons (piece14613 u) Further.nil) (by decide +kernel)

theorem piece14611 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14610 (u : Orders) : Barrier 938 469 [(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1033 (part1 u))
    (Further.cons (piece14611 u) Further.nil) (by decide +kernel)

theorem piece14609 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14608 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14607 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14606 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14605 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece14606 u) (Further.cons (piece14607 u) (Further.cons (piece14608 u) (Further.cons (piece14609 u) Further.nil)))) (by decide +kernel)

theorem piece14604 (u : Orders) : Barrier 938 469 [(26,20,19),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14603 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1253 (part3 u))
    (Further.cons (piece14604 u) (Further.cons (piece14605 u) Further.nil)) (by decide +kernel)

theorem piece14602 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1036 (part1 u))
    (Further.cons (piece14603 u) Further.nil) (by decide +kernel)

theorem piece14601 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1034 (part1 u))
    (Further.cons (piece14602 u) Further.nil) (by decide +kernel)

theorem piece14600 (u : Orders) : Barrier 938 469 [(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1033 (part1 u))
    (Further.cons (piece14601 u) Further.nil) (by decide +kernel)

theorem piece14599 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1036 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14598 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1034 (part1 u))
    (Further.cons (piece14599 u) Further.nil) (by decide +kernel)

theorem piece14597 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1037 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14596 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1036 (part1 u))
    (Further.cons (piece14597 u) Further.nil) (by decide +kernel)

theorem piece14595 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1034 (part1 u))
    (Further.cons (piece14596 u) Further.nil) (by decide +kernel)

theorem piece14594 (u : Orders) : Barrier 938 469 [(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1033 (part1 u))
    (Further.cons (piece14595 u) (Further.cons (piece14598 u) Further.nil)) (by decide +kernel)

theorem piece14593 (u : Orders) : Barrier 938 469 [(40,4,5),(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1252 (part3 u))
    (Further.cons (piece14594 u) (Further.cons (piece14600 u) (Further.cons (piece14610 u) (Further.cons (piece14612 u) (Further.cons (piece14616 u) Further.nil))))) (by decide +kernel)

theorem piece14592 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line1032 (part1 u))
    (Further.cons (piece14593 u) (Further.cons (piece14627 u) (Further.cons (piece14637 u) (Further.cons (piece14639 u) Further.nil)))) (by decide +kernel)

theorem piece14591 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line1030 (part1 u))
    (Further.cons (piece14592 u) (Further.cons (piece14642 u) (Further.cons (piece14652 u) Further.nil))) (by decide +kernel)

theorem piece14590 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,4,3),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1454 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14589 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,4,3),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1453 (part3 u))
    (Further.cons (piece14590 u) Further.nil) (by decide +kernel)

theorem piece14588 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(42,4,3),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1452 (part3 u))
    (Further.cons (piece14589 u) Further.nil) (by decide +kernel)

theorem piece14587 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(42,4,3),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1451 (part3 u))
    (Further.cons (piece14588 u) Further.nil) (by decide +kernel)

theorem piece14586 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,3),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1450 (part3 u))
    (Further.cons (piece14587 u) Further.nil) (by decide +kernel)

theorem piece14585 (u : Orders) : Barrier 938 469 [(40,4,7),(42,4,3),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1447 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14584 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line1038 (part1 u))
    (Further.cons (piece14585 u) (Further.cons (piece14586 u) Further.nil)) (by decide +kernel)

theorem piece14583 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line1445 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14582 (u : Orders) : Barrier 938 469 [(43,4,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line1029 (part1 u))
    (Further.cons (piece14583 u) (Further.cons (piece14584 u) (Further.cons (piece14591 u) (Further.cons (piece14656 u) Further.nil)))) (by decide +kernel)

theorem piece15067 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15066 (u : Orders) : Barrier 938 469 [(24,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1363 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece15067 u) Further.nil) (by decide +kernel)

theorem piece15065 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15064 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece15065 u) Further.nil) (by decide +kernel)

theorem piece15063 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line1287 (part3 u))
    (Further.cons (piece15064 u) (Further.cons (piece15066 u) Further.nil)) (by decide +kernel)

theorem piece15062 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1268 (part3 u))
    (Further.cons (piece15063 u) Further.nil) (by decide +kernel)

theorem piece15061 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece15062 u) Further.nil) (by decide +kernel)

theorem piece15060 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(42,5,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece15061 u) Further.nil) (by decide +kernel)

theorem piece15059 (u : Orders) : Barrier 938 469 [(38,9,9),(42,5,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece15060 u) Further.nil) (by decide +kernel)

theorem piece15058 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(42,5,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece15057 (u : Orders) : Barrier 938 469 [(38,9,8),(42,5,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line1061 (part1 u))
    (Further.cons (piece15058 u) Further.nil) (by decide +kernel)

theorem piece15056 (u : Orders) : Barrier 938 469 [(42,5,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece15057 u) (Further.cons (piece15059 u) Further.nil)) (by decide +kernel)

theorem piece15055 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line1054 (part1 u))
    Further.nil (by decide +kernel)

theorem piece15054 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15053 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1268 (part3 u))
    (Further.cons (piece15054 u) Further.nil) (by decide +kernel)

theorem piece15052 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece15053 u) Further.nil) (by decide +kernel)

theorem piece15051 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece15052 u) Further.nil) (by decide +kernel)

theorem piece15050 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,5,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece15051 u) Further.nil) (by decide +kernel)

theorem piece15049 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece15050 u) Further.nil) (by decide +kernel)

theorem piece15048 (u : Orders) : Barrier 938 469 [(41,4,6),(42,5,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line1054 (part1 u))
    Further.nil (by decide +kernel)

theorem piece15047 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,5,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15046 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,5,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece15047 u) Further.nil) (by decide +kernel)

theorem piece15045 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,5,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece15046 u) Further.nil) (by decide +kernel)

theorem piece15044 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,4,5),(42,5,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece15045 u) Further.nil) (by decide +kernel)

theorem piece15043 (u : Orders) : Barrier 938 469 [(40,5,5),(41,4,5),(42,5,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece15044 u) Further.nil) (by decide +kernel)

theorem piece15042 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,4,5),(42,5,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15041 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,4,5),(42,5,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece15042 u) Further.nil) (by decide +kernel)

theorem piece15040 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,4,5),(42,5,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece15041 u) Further.nil) (by decide +kernel)

theorem piece15039 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,4,5),(41,4,5),(42,5,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece15040 u) Further.nil) (by decide +kernel)

theorem piece15038 (u : Orders) : Barrier 938 469 [(38,9,9),(40,4,5),(41,4,5),(42,5,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece15039 u) Further.nil) (by decide +kernel)

theorem piece15037 (u : Orders) : Barrier 938 469 [(40,4,5),(41,4,5),(42,5,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece15038 u) Further.nil) (by decide +kernel)

theorem piece15036 (u : Orders) : Barrier 938 469 [(41,4,5),(42,5,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line1046 (part1 u))
    (Further.cons (piece15037 u) (Further.cons (piece15043 u) Further.nil)) (by decide +kernel)

theorem piece15035 (u : Orders) : Barrier 938 469 [(42,5,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1143 (part2 u)) (line1045 (part1 u))
    (Further.cons (piece15036 u) (Further.cons (piece15048 u) (Further.cons (piece15049 u) (Further.cons (piece15055 u) Further.nil)))) (by decide +kernel)

theorem piece15034 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(41,6,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece15033 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,5),(41,6,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece15032 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece15033 u) (Further.cons (piece15034 u) Further.nil)) (by decide +kernel)

theorem piece15031 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line1047 (part1 u))
    (Further.cons (piece15032 u) Further.nil) (by decide +kernel)

theorem piece15030 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15029 (u : Orders) : Barrier 938 469 [(24,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1363 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece15030 u) Further.nil) (by decide +kernel)

theorem piece15028 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15027 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece15028 u) Further.nil) (by decide +kernel)

theorem piece15026 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line1287 (part3 u))
    (Further.cons (piece15027 u) (Further.cons (piece15029 u) Further.nil)) (by decide +kernel)

theorem piece15025 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1268 (part3 u))
    (Further.cons (piece15026 u) Further.nil) (by decide +kernel)

theorem piece15024 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece15025 u) Further.nil) (by decide +kernel)

theorem piece15023 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece15024 u) Further.nil) (by decide +kernel)

theorem piece15022 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece15023 u) Further.nil) (by decide +kernel)

theorem piece15021 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece15020 (u : Orders) : Barrier 938 469 [(41,5,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece15021 u) (Further.cons (piece15022 u) Further.nil)) (by decide +kernel)

theorem piece15019 (u : Orders) : Barrier 938 469 [(37,7,8),(39,7,8),(40,7,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece15018 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1060 (part1 u))
    (Further.cons (piece15019 u) Further.nil) (by decide +kernel)

theorem piece15017 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1071 (part1 u))
    Further.nil (by decide +kernel)

theorem piece15016 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece15017 u) Further.nil) (by decide +kernel)

theorem piece15015 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1063 (part1 u))
    (Further.cons (piece15016 u) Further.nil) (by decide +kernel)

theorem piece15014 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1062 (part1 u))
    (Further.cons (piece15015 u) Further.nil) (by decide +kernel)

theorem piece15013 (u : Orders) : Barrier 938 469 [(36,11,8),(37,7,8),(38,7,8),(39,7,5),(40,7,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece15012 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,8),(39,7,5),(40,7,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1061 (part1 u))
    (Further.cons (piece15013 u) Further.nil) (by decide +kernel)

theorem piece15011 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,5),(40,7,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1060 (part1 u))
    (Further.cons (piece15012 u) Further.nil) (by decide +kernel)

theorem piece15010 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece15011 u) (Further.cons (piece15014 u) Further.nil)) (by decide +kernel)

theorem piece15009 (u : Orders) : Barrier 938 469 [(40,7,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line1047 (part1 u))
    (Further.cons (piece15010 u) (Further.cons (piece15018 u) Further.nil)) (by decide +kernel)

theorem piece15008 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1298 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15007 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece15006 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece15005 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece15006 u) (Further.cons (piece15007 u) Further.nil)) (by decide +kernel)

theorem piece15004 (u : Orders) : Barrier 938 469 [(40,6,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line1047 (part1 u))
    (Further.cons (piece15005 u) (Further.cons (piece15008 u) Further.nil)) (by decide +kernel)

theorem piece15003 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15002 (u : Orders) : Barrier 938 469 [(24,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1363 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece15003 u) Further.nil) (by decide +kernel)

theorem piece15001 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15000 (u : Orders) : Barrier 938 469 [(24,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece15001 u) Further.nil) (by decide +kernel)

theorem piece14999 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line1287 (part3 u))
    (Further.cons (piece15000 u) (Further.cons (piece15002 u) Further.nil)) (by decide +kernel)

theorem piece14998 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece14999 u) Further.nil) (by decide +kernel)

theorem piece14997 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece14998 u) Further.nil) (by decide +kernel)

theorem piece14996 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece14997 u) Further.nil) (by decide +kernel)

theorem piece14995 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14994 (u : Orders) : Barrier 938 469 [(40,5,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece14995 u) (Further.cons (piece14996 u) Further.nil)) (by decide +kernel)

theorem piece14993 (u : Orders) : Barrier 938 469 [(23,23,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14992 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line3708 (part7 u))
    Further.nil (by decide +kernel)

theorem piece14991 (u : Orders) : Barrier 938 469 [(23,4,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line1293 (part3 u))
    (Further.cons (piece14992 u) Further.nil) (by decide +kernel)

theorem piece14990 (u : Orders) : Barrier 938 469 [(23,0,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14989 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line1292 (part3 u))
    (Further.cons (piece14990 u) (Further.cons (piece14991 u) (Further.cons (piece14993 u) Further.nil))) (by decide +kernel)

theorem piece14988 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14987 (u : Orders) : Barrier 938 469 [(24,22,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14986 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14985 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3694 (part7 u))
    (Further.cons (piece14986 u) (Further.cons (piece14987 u) Further.nil)) (by decide +kernel)

theorem piece14984 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3700 (part7 u))
    Further.nil (by decide +kernel)

theorem piece14983 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1291 (part3 u))
    (Further.cons (piece14984 u) Further.nil) (by decide +kernel)

theorem piece14982 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,0),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line3693 (part7 u))
    Further.nil (by decide +kernel)

theorem piece14981 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3692 (part7 u))
    (Further.cons (piece14982 u) Further.nil) (by decide +kernel)

theorem piece14980 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line3691 (part7 u))
    (Further.cons (piece14981 u) Further.nil) (by decide +kernel)

theorem piece14979 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1290 (part3 u))
    (Further.cons (piece14980 u) Further.nil) (by decide +kernel)

theorem piece14978 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14977 (u : Orders) : Barrier 938 469 [(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line3691 (part7 u))
    Further.nil (by decide +kernel)

theorem piece14976 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line1290 (part3 u))
    (Further.cons (piece14977 u) Further.nil) (by decide +kernel)

theorem piece14975 (u : Orders) : Barrier 938 469 [(22,4,5),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece14974 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line3700 (part7 u))
    (Further.cons (piece14975 u) Further.nil) (by decide +kernel)

theorem piece14973 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line1291 (part3 u))
    (Further.cons (piece14974 u) Further.nil) (by decide +kernel)

theorem piece14972 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece14973 u) (Further.cons (piece14976 u) (Further.cons (piece14978 u) (Further.cons (piece14979 u) (Further.cons (piece14983 u) (Further.cons (piece14985 u) (Further.cons (piece14988 u) (Further.cons (piece14989 u) Further.nil)))))))) (by decide +kernel)

theorem piece14971 (u : Orders) : Barrier 938 469 [(28,18,16),(31,15,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14970 (u : Orders) : Barrier 938 469 [(31,15,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line3697 (part7 u))
    (Further.cons (piece14971 u) Further.nil) (by decide +kernel)

theorem piece14969 (u : Orders) : Barrier 938 469 [(31,12,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece14968 (u : Orders) : Barrier 938 469 [(31,4,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece14967 (u : Orders) : Barrier 938 469 [(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece14968 u) (Further.cons (piece14969 u) (Further.cons (piece14970 u) (Further.cons (piece14972 u) Further.nil)))) (by decide +kernel)

theorem piece14966 (u : Orders) : Barrier 938 469 [(35,11,12),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1476 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14965 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line1476 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14964 (u : Orders) : Barrier 938 469 [(35,8,12),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1056 (part1 u))
    (Further.cons (piece14965 u) Further.nil) (by decide +kernel)

theorem piece14963 (u : Orders) : Barrier 938 469 [(35,0,12),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14962 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece14963 u) (Further.cons (piece14964 u) (Further.cons (piece14966 u) (Further.cons (piece14967 u) Further.nil)))) (by decide +kernel)

theorem piece14961 (u : Orders) : Barrier 938 469 [(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14960 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1073 (part1 u))
    (Further.cons (piece14961 u) Further.nil) (by decide +kernel)

theorem piece14959 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece14960 u) Further.nil) (by decide +kernel)

theorem piece14958 (u : Orders) : Barrier 938 469 [(35,11,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14957 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14956 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece14957 u) Further.nil) (by decide +kernel)

theorem piece14955 (u : Orders) : Barrier 938 469 [(35,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece14956 u) Further.nil) (by decide +kernel)

theorem piece14954 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1070 (part1 u))
    (Further.cons (piece14955 u) (Further.cons (piece14958 u) (Further.cons (piece14959 u) Further.nil))) (by decide +kernel)

theorem piece14953 (u : Orders) : Barrier 938 469 [(24,22,20),(27,19,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14952 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14951 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3694 (part7 u))
    (Further.cons (piece14952 u) (Further.cons (piece14953 u) Further.nil)) (by decide +kernel)

theorem piece14950 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14949 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3692 (part7 u))
    Further.nil (by decide +kernel)

theorem piece14948 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line3691 (part7 u))
    (Further.cons (piece14949 u) Further.nil) (by decide +kernel)

theorem piece14947 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1290 (part3 u))
    (Further.cons (piece14948 u) Further.nil) (by decide +kernel)

theorem piece14946 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14945 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece14946 u) (Further.cons (piece14947 u) (Further.cons (piece14950 u) (Further.cons (piece14951 u) Further.nil)))) (by decide +kernel)

theorem piece14944 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece14945 u) Further.nil) (by decide +kernel)

theorem piece14943 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece14944 u) Further.nil) (by decide +kernel)

theorem piece14942 (u : Orders) : Barrier 938 469 [(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece14943 u) (Further.cons (piece14954 u) Further.nil)) (by decide +kernel)

theorem piece14941 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(39,7,8),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1476 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14940 (u : Orders) : Barrier 938 469 [(36,11,8),(39,7,8),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece14941 u) Further.nil) (by decide +kernel)

theorem piece14939 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1061 (part1 u))
    (Further.cons (piece14940 u) Further.nil) (by decide +kernel)

theorem piece14938 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1071 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14937 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece14938 u) Further.nil) (by decide +kernel)

theorem piece14936 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1063 (part1 u))
    (Further.cons (piece14937 u) Further.nil) (by decide +kernel)

theorem piece14935 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1062 (part1 u))
    (Further.cons (piece14936 u) Further.nil) (by decide +kernel)

theorem piece14934 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14933 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1061 (part1 u))
    (Further.cons (piece14934 u) Further.nil) (by decide +kernel)

theorem piece14932 (u : Orders) : Barrier 938 469 [(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece14933 u) (Further.cons (piece14935 u) Further.nil)) (by decide +kernel)

theorem piece14931 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14930 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1060 (part1 u))
    (Further.cons (piece14931 u) Further.nil) (by decide +kernel)

theorem piece14929 (u : Orders) : Barrier 938 469 [(39,6,8),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1298 (part3 u))
    (Further.cons (piece14930 u) Further.nil) (by decide +kernel)

theorem piece14928 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14927 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14926 (u : Orders) : Barrier 938 469 [(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece14927 u) (Further.cons (piece14928 u) Further.nil)) (by decide +kernel)

theorem piece14925 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14924 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece14925 u) Further.nil) (by decide +kernel)

theorem piece14923 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece14924 u) Further.nil) (by decide +kernel)

theorem piece14922 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece14923 u) Further.nil) (by decide +kernel)

theorem piece14921 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece14922 u) Further.nil) (by decide +kernel)

theorem piece14920 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14919 (u : Orders) : Barrier 938 469 [(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece14920 u) (Further.cons (piece14921 u) Further.nil)) (by decide +kernel)

theorem piece14918 (u : Orders) : Barrier 938 469 [(39,4,8),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1298 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14917 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14916 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece14917 u) Further.nil) (by decide +kernel)

theorem piece14915 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14914 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14913 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece14914 u) Further.nil) (by decide +kernel)

theorem piece14912 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece14913 u) Further.nil) (by decide +kernel)

theorem piece14911 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14910 (u : Orders) : Barrier 938 469 [(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1048 (part1 u))
    (Further.cons (piece14911 u) (Further.cons (piece14912 u) (Further.cons (piece14915 u) (Further.cons (piece14916 u) Further.nil)))) (by decide +kernel)

theorem piece14909 (u : Orders) : Barrier 938 469 [(40,4,5),(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1047 (part1 u))
    (Further.append
      (Further.cons (piece14910 u) (Further.cons (piece14918 u) (Further.cons (piece14919 u) (Further.cons (piece14926 u) Further.nil))))
      (Further.cons (piece14929 u) (Further.cons (piece14932 u) (Further.cons (piece14939 u) (Further.cons (piece14942 u) (Further.cons (piece14962 u) Further.nil)))))) (by decide +kernel)

theorem piece14908 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line1046 (part1 u))
    (Further.cons (piece14909 u) (Further.cons (piece14994 u) (Further.cons (piece15004 u) (Further.cons (piece15009 u) Further.nil)))) (by decide +kernel)

theorem piece14907 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line1050 (part1 u))
    (Further.cons (piece14908 u) (Further.cons (piece15020 u) (Further.cons (piece15031 u) Further.nil))) (by decide +kernel)

theorem piece14906 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14905 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1354 (part3 u))
    (Further.cons (piece14906 u) Further.nil) (by decide +kernel)

theorem piece14904 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line1357 (part3 u))
    (Further.cons (piece14905 u) Further.nil) (by decide +kernel)

theorem piece14903 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1305 (part3 u))
    (Further.cons (piece14904 u) Further.nil) (by decide +kernel)

theorem piece14902 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(41,6,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1067 (part1 u))
    (Further.cons (piece14903 u) Further.nil) (by decide +kernel)

theorem piece14901 (u : Orders) : Barrier 938 469 [(33,14,2),(37,10,10),(41,6,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1303 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14900 (u : Orders) : Barrier 938 469 [(37,10,10),(41,6,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1065 (part1 u))
    (Further.cons (piece14901 u) (Further.cons (piece14902 u) Further.nil)) (by decide +kernel)

theorem piece14899 (u : Orders) : Barrier 938 469 [(37,10,9),(41,6,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1302 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14898 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1049 (part1 u))
    (Further.cons (piece14899 u) (Further.cons (piece14900 u) Further.nil)) (by decide +kernel)

theorem piece14897 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14896 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(41,6,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece14897 u) Further.nil) (by decide +kernel)

theorem piece14895 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1062 (part1 u))
    (Further.cons (piece14896 u) Further.nil) (by decide +kernel)

theorem piece14894 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(41,6,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14893 (u : Orders) : Barrier 938 469 [(38,6,8),(41,6,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1060 (part1 u))
    (Further.cons (piece14894 u) Further.nil) (by decide +kernel)

theorem piece14892 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece14893 u) (Further.cons (piece14895 u) Further.nil)) (by decide +kernel)

theorem piece14891 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14890 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14889 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1285 (part3 u))
    (Further.cons (piece14890 u) Further.nil) (by decide +kernel)

theorem piece14888 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line1064 (part1 u))
    (Further.cons (piece14889 u) Further.nil) (by decide +kernel)

theorem piece14887 (u : Orders) : Barrier 938 469 [(38,9,6),(40,4,6),(41,5,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14886 (u : Orders) : Barrier 938 469 [(40,4,6),(41,5,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1285 (part3 u))
    (Further.cons (piece14887 u) Further.nil) (by decide +kernel)

theorem piece14885 (u : Orders) : Barrier 938 469 [(41,5,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line1054 (part1 u))
    (Further.cons (piece14886 u) (Further.cons (piece14888 u) Further.nil)) (by decide +kernel)

theorem piece14884 (u : Orders) : Barrier 938 469 [(24,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14883 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14882 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece14883 u) Further.nil) (by decide +kernel)

theorem piece14881 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line1287 (part3 u))
    (Further.cons (piece14882 u) (Further.cons (piece14884 u) Further.nil)) (by decide +kernel)

theorem piece14880 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1268 (part3 u))
    (Further.cons (piece14881 u) Further.nil) (by decide +kernel)

theorem piece14879 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece14880 u) Further.nil) (by decide +kernel)

theorem piece14878 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece14879 u) Further.nil) (by decide +kernel)

theorem piece14877 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece14878 u) Further.nil) (by decide +kernel)

theorem piece14876 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14875 (u : Orders) : Barrier 938 469 [(41,5,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece14876 u) (Further.cons (piece14877 u) Further.nil)) (by decide +kernel)

theorem piece14874 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1066 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14873 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line1065 (part1 u))
    (Further.cons (piece14874 u) Further.nil) (by decide +kernel)

theorem piece14872 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1283 (part3 u))
    (Further.cons (piece14873 u) Further.nil) (by decide +kernel)

theorem piece14871 (u : Orders) : Barrier 938 469 [(40,7,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1049 (part1 u))
    (Further.cons (piece14872 u) Further.nil) (by decide +kernel)

theorem piece14870 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14869 (u : Orders) : Barrier 938 469 [(27,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1354 (part3 u))
    (Further.cons (piece14870 u) Further.nil) (by decide +kernel)

theorem piece14868 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line1357 (part3 u))
    (Further.cons (piece14869 u) Further.nil) (by decide +kernel)

theorem piece14867 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1067 (part1 u))
    (Further.cons (piece14868 u) Further.nil) (by decide +kernel)

theorem piece14866 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1065 (part1 u))
    (Further.cons (piece14867 u) Further.nil) (by decide +kernel)

theorem piece14865 (u : Orders) : Barrier 938 469 [(40,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1049 (part1 u))
    (Further.cons (piece14866 u) Further.nil) (by decide +kernel)

theorem piece14864 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14863 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1285 (part3 u))
    (Further.cons (piece14864 u) Further.nil) (by decide +kernel)

theorem piece14862 (u : Orders) : Barrier 938 469 [(40,5,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line1064 (part1 u))
    (Further.cons (piece14863 u) Further.nil) (by decide +kernel)

theorem piece14861 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,18,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14860 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line1309 (part3 u))
    (Further.cons (piece14861 u) Further.nil) (by decide +kernel)

theorem piece14859 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1068 (part1 u))
    (Further.cons (piece14860 u) Further.nil) (by decide +kernel)

theorem piece14858 (u : Orders) : Barrier 938 469 [(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14857 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,18,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14856 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line1309 (part3 u))
    (Further.cons (piece14857 u) Further.nil) (by decide +kernel)

theorem piece14855 (u : Orders) : Barrier 938 469 [(27,18,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1068 (part1 u))
    (Further.cons (piece14856 u) Further.nil) (by decide +kernel)

theorem piece14854 (u : Orders) : Barrier 938 469 [(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1357 (part3 u))
    (Further.cons (piece14855 u) (Further.cons (piece14858 u) Further.nil)) (by decide +kernel)

theorem piece14853 (u : Orders) : Barrier 938 469 [(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line1067 (part1 u))
    (Further.cons (piece14854 u) (Further.cons (piece14859 u) Further.nil)) (by decide +kernel)

theorem piece14852 (u : Orders) : Barrier 938 469 [(31,12,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1297 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14851 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,10),(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1356 (part3 u))
    (Further.cons (piece14852 u) (Further.cons (piece14853 u) Further.nil)) (by decide +kernel)

theorem piece14850 (u : Orders) : Barrier 938 469 [(35,12,10),(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line1065 (part1 u))
    (Further.cons (piece14851 u) Further.nil) (by decide +kernel)

theorem piece14849 (u : Orders) : Barrier 938 469 [(35,11,10),(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14848 (u : Orders) : Barrier 938 469 [(34,13,10),(35,8,10),(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14847 (u : Orders) : Barrier 938 469 [(35,8,10),(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1295 (part3 u))
    (Further.cons (piece14848 u) Further.nil) (by decide +kernel)

theorem piece14846 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1284 (part3 u))
    (Further.cons (piece14847 u) (Further.cons (piece14849 u) (Further.cons (piece14850 u) Further.nil))) (by decide +kernel)

theorem piece14845 (u : Orders) : Barrier 938 469 [(39,8,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line1049 (part1 u))
    (Further.cons (piece14846 u) Further.nil) (by decide +kernel)

theorem piece14844 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line1067 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14843 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1066 (part1 u))
    (Further.cons (piece14844 u) Further.nil) (by decide +kernel)

theorem piece14842 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line1065 (part1 u))
    (Further.cons (piece14843 u) Further.nil) (by decide +kernel)

theorem piece14841 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1283 (part3 u))
    (Further.cons (piece14842 u) Further.nil) (by decide +kernel)

theorem piece14840 (u : Orders) : Barrier 938 469 [(39,7,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1049 (part1 u))
    (Further.cons (piece14841 u) Further.nil) (by decide +kernel)

theorem piece14839 (u : Orders) : Barrier 938 469 [(26,21,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14838 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1354 (part3 u))
    (Further.cons (piece14839 u) Further.nil) (by decide +kernel)

theorem piece14837 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1067 (part1 u))
    (Further.cons (piece14838 u) Further.nil) (by decide +kernel)

theorem piece14836 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1065 (part1 u))
    (Further.cons (piece14837 u) Further.nil) (by decide +kernel)

theorem piece14835 (u : Orders) : Barrier 938 469 [(39,6,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1049 (part1 u))
    (Further.cons (piece14836 u) Further.nil) (by decide +kernel)

theorem piece14834 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14833 (u : Orders) : Barrier 938 469 [(39,5,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1285 (part3 u))
    (Further.cons (piece14834 u) Further.nil) (by decide +kernel)

theorem piece14832 (u : Orders) : Barrier 938 469 [(38,9,6),(39,4,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14831 (u : Orders) : Barrier 938 469 [(34,13,10),(37,8,10),(38,8,6),(39,4,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14830 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,6),(39,4,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1295 (part3 u))
    (Further.cons (piece14831 u) Further.nil) (by decide +kernel)

theorem piece14829 (u : Orders) : Barrier 938 469 [(38,8,6),(39,4,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1049 (part1 u))
    (Further.cons (piece14830 u) Further.nil) (by decide +kernel)

theorem piece14828 (u : Orders) : Barrier 938 469 [(39,4,6),(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1285 (part3 u))
    (Further.cons (piece14829 u) (Further.cons (piece14832 u) Further.nil)) (by decide +kernel)

theorem piece14827 (u : Orders) : Barrier 938 469 [(40,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1064 (part1 u))
    (Further.cons (piece14828 u) (Further.cons (piece14833 u) (Further.cons (piece14835 u) (Further.cons (piece14840 u) (Further.cons (piece14845 u) Further.nil))))) (by decide +kernel)

theorem piece14826 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line1054 (part1 u))
    (Further.cons (piece14827 u) (Further.cons (piece14862 u) (Further.cons (piece14865 u) (Further.cons (piece14871 u) Further.nil)))) (by decide +kernel)

theorem piece14825 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(40,7,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14824 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,7,9),(38,7,9),(40,7,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1071 (part1 u))
    (Further.cons (piece14825 u) Further.nil) (by decide +kernel)

theorem piece14823 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(40,7,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece14824 u) Further.nil) (by decide +kernel)

theorem piece14822 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(40,7,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1063 (part1 u))
    (Further.cons (piece14823 u) Further.nil) (by decide +kernel)

theorem piece14821 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1062 (part1 u))
    (Further.cons (piece14822 u) Further.nil) (by decide +kernel)

theorem piece14820 (u : Orders) : Barrier 938 469 [(36,11,8),(37,7,8),(38,7,8),(40,7,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14819 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,8),(40,7,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1061 (part1 u))
    (Further.cons (piece14820 u) Further.nil) (by decide +kernel)

theorem piece14818 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1060 (part1 u))
    (Further.cons (piece14819 u) Further.nil) (by decide +kernel)

theorem piece14817 (u : Orders) : Barrier 938 469 [(40,7,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece14818 u) (Further.cons (piece14821 u) Further.nil)) (by decide +kernel)

theorem piece14816 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14815 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1062 (part1 u))
    (Further.cons (piece14816 u) Further.nil) (by decide +kernel)

theorem piece14814 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14813 (u : Orders) : Barrier 938 469 [(40,6,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece14814 u) (Further.cons (piece14815 u) Further.nil)) (by decide +kernel)

theorem piece14812 (u : Orders) : Barrier 938 469 [(24,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14811 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14810 (u : Orders) : Barrier 938 469 [(24,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece14811 u) Further.nil) (by decide +kernel)

theorem piece14809 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line1287 (part3 u))
    (Further.cons (piece14810 u) (Further.cons (piece14812 u) Further.nil)) (by decide +kernel)

theorem piece14808 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece14809 u) Further.nil) (by decide +kernel)

theorem piece14807 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece14808 u) Further.nil) (by decide +kernel)

theorem piece14806 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece14807 u) Further.nil) (by decide +kernel)

theorem piece14805 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14804 (u : Orders) : Barrier 938 469 [(40,5,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece14805 u) (Further.cons (piece14806 u) Further.nil)) (by decide +kernel)

theorem piece14803 (u : Orders) : Barrier 938 469 [(23,23,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14802 (u : Orders) : Barrier 938 469 [(23,22,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14801 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line3708 (part7 u))
    Further.nil (by decide +kernel)

theorem piece14800 (u : Orders) : Barrier 938 469 [(23,4,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line1293 (part3 u))
    (Further.cons (piece14801 u) Further.nil) (by decide +kernel)

theorem piece14799 (u : Orders) : Barrier 938 469 [(23,0,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14798 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line1292 (part3 u))
    (Further.cons (piece14799 u) (Further.cons (piece14800 u) (Further.cons (piece14802 u) (Further.cons (piece14803 u) Further.nil)))) (by decide +kernel)

theorem piece14797 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14796 (u : Orders) : Barrier 938 469 [(24,22,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14795 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14794 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3694 (part7 u))
    (Further.cons (piece14795 u) (Further.cons (piece14796 u) Further.nil)) (by decide +kernel)

theorem piece14793 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3700 (part7 u))
    Further.nil (by decide +kernel)

theorem piece14792 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line3705 (part7 u))
    Further.nil (by decide +kernel)

theorem piece14791 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1291 (part3 u))
    (Further.cons (piece14792 u) (Further.cons (piece14793 u) Further.nil)) (by decide +kernel)

theorem piece14790 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,0),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line3693 (part7 u))
    Further.nil (by decide +kernel)

theorem piece14789 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3692 (part7 u))
    (Further.cons (piece14790 u) Further.nil) (by decide +kernel)

theorem piece14788 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line3691 (part7 u))
    (Further.cons (piece14789 u) Further.nil) (by decide +kernel)

theorem piece14787 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1290 (part3 u))
    (Further.cons (piece14788 u) Further.nil) (by decide +kernel)

theorem piece14786 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14785 (u : Orders) : Barrier 938 469 [(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line3691 (part7 u))
    Further.nil (by decide +kernel)

theorem piece14784 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line1290 (part3 u))
    (Further.cons (piece14785 u) Further.nil) (by decide +kernel)

theorem piece14783 (u : Orders) : Barrier 938 469 [(22,4,5),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece14782 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line3700 (part7 u))
    (Further.cons (piece14783 u) Further.nil) (by decide +kernel)

theorem piece14781 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line1291 (part3 u))
    (Further.cons (piece14782 u) Further.nil) (by decide +kernel)

theorem piece14780 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece14781 u) (Further.cons (piece14784 u) (Further.cons (piece14786 u) (Further.cons (piece14787 u) (Further.cons (piece14791 u) (Further.cons (piece14794 u) (Further.cons (piece14797 u) (Further.cons (piece14798 u) Further.nil)))))))) (by decide +kernel)

theorem piece14779 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14778 (u : Orders) : Barrier 938 469 [(28,18,16),(31,15,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14777 (u : Orders) : Barrier 938 469 [(31,15,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line3697 (part7 u))
    (Further.cons (piece14778 u) (Further.cons (piece14779 u) Further.nil)) (by decide +kernel)

theorem piece14776 (u : Orders) : Barrier 938 469 [(31,12,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece14775 (u : Orders) : Barrier 938 469 [(31,4,16),(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece14774 (u : Orders) : Barrier 938 469 [(35,12,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece14775 u) (Further.cons (piece14776 u) (Further.cons (piece14777 u) (Further.cons (piece14780 u) Further.nil)))) (by decide +kernel)

theorem piece14773 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14772 (u : Orders) : Barrier 938 469 [(35,11,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1476 (part3 u))
    (Further.cons (piece14773 u) Further.nil) (by decide +kernel)

theorem piece14771 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14770 (u : Orders) : Barrier 938 469 [(35,8,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1056 (part1 u))
    (Further.cons (piece14771 u) Further.nil) (by decide +kernel)

theorem piece14769 (u : Orders) : Barrier 938 469 [(35,0,12),(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14768 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece14769 u) (Further.cons (piece14770 u) (Further.cons (piece14772 u) (Further.cons (piece14774 u) Further.nil)))) (by decide +kernel)

theorem piece14767 (u : Orders) : Barrier 938 469 [(27,18,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14766 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1059 (part1 u))
    (Further.cons (piece14767 u) Further.nil) (by decide +kernel)

theorem piece14765 (u : Orders) : Barrier 938 469 [(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line1053 (part1 u))
    (Further.cons (piece14766 u) Further.nil) (by decide +kernel)

theorem piece14764 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1073 (part1 u))
    (Further.cons (piece14765 u) Further.nil) (by decide +kernel)

theorem piece14763 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece14764 u) Further.nil) (by decide +kernel)

theorem piece14762 (u : Orders) : Barrier 938 469 [(35,11,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14761 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14760 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece14761 u) Further.nil) (by decide +kernel)

theorem piece14759 (u : Orders) : Barrier 938 469 [(35,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece14760 u) Further.nil) (by decide +kernel)

theorem piece14758 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1070 (part1 u))
    (Further.cons (piece14759 u) (Further.cons (piece14762 u) (Further.cons (piece14763 u) Further.nil))) (by decide +kernel)

theorem piece14757 (u : Orders) : Barrier 938 469 [(23,23,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14756 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line1292 (part3 u))
    (Further.cons (piece14757 u) Further.nil) (by decide +kernel)

theorem piece14755 (u : Orders) : Barrier 938 469 [(24,22,20),(27,19,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14754 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14753 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3694 (part7 u))
    (Further.cons (piece14754 u) (Further.cons (piece14755 u) Further.nil)) (by decide +kernel)

theorem piece14752 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14751 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,0),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line3693 (part7 u))
    Further.nil (by decide +kernel)

theorem piece14750 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3692 (part7 u))
    (Further.cons (piece14751 u) Further.nil) (by decide +kernel)

theorem piece14749 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line3691 (part7 u))
    (Further.cons (piece14750 u) Further.nil) (by decide +kernel)

theorem piece14748 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1290 (part3 u))
    (Further.cons (piece14749 u) Further.nil) (by decide +kernel)

theorem piece14747 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14746 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14745 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece14746 u) (Further.cons (piece14747 u) (Further.cons (piece14748 u) (Further.cons (piece14752 u) (Further.cons (piece14753 u) (Further.cons (piece14756 u) Further.nil)))))) (by decide +kernel)

theorem piece14744 (u : Orders) : Barrier 938 469 [(31,12,16),(35,12,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece14743 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece14744 u) (Further.cons (piece14745 u) Further.nil)) (by decide +kernel)

theorem piece14742 (u : Orders) : Barrier 938 469 [(35,8,12),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14741 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece14742 u) (Further.cons (piece14743 u) Further.nil)) (by decide +kernel)

theorem piece14740 (u : Orders) : Barrier 938 469 [(39,8,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece14741 u) (Further.cons (piece14758 u) Further.nil)) (by decide +kernel)

theorem piece14739 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14738 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(39,7,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1476 (part3 u))
    (Further.cons (piece14739 u) Further.nil) (by decide +kernel)

theorem piece14737 (u : Orders) : Barrier 938 469 [(36,11,8),(39,7,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece14738 u) Further.nil) (by decide +kernel)

theorem piece14736 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1061 (part1 u))
    (Further.cons (piece14737 u) Further.nil) (by decide +kernel)

theorem piece14735 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14734 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1071 (part1 u))
    (Further.cons (piece14735 u) Further.nil) (by decide +kernel)

theorem piece14733 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece14734 u) Further.nil) (by decide +kernel)

theorem piece14732 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1063 (part1 u))
    (Further.cons (piece14733 u) Further.nil) (by decide +kernel)

theorem piece14731 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1062 (part1 u))
    (Further.cons (piece14732 u) Further.nil) (by decide +kernel)

theorem piece14730 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(39,7,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14729 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1061 (part1 u))
    (Further.cons (piece14730 u) Further.nil) (by decide +kernel)

theorem piece14728 (u : Orders) : Barrier 938 469 [(39,7,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece14729 u) (Further.cons (piece14731 u) Further.nil)) (by decide +kernel)

theorem piece14727 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14726 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1060 (part1 u))
    (Further.cons (piece14727 u) Further.nil) (by decide +kernel)

theorem piece14725 (u : Orders) : Barrier 938 469 [(39,6,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1298 (part3 u))
    (Further.cons (piece14726 u) Further.nil) (by decide +kernel)

theorem piece14724 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14723 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece14724 u) Further.nil) (by decide +kernel)

theorem piece14722 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1062 (part1 u))
    (Further.cons (piece14723 u) Further.nil) (by decide +kernel)

theorem piece14721 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14720 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1060 (part1 u))
    (Further.cons (piece14721 u) Further.nil) (by decide +kernel)

theorem piece14719 (u : Orders) : Barrier 938 469 [(39,6,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece14720 u) (Further.cons (piece14722 u) Further.nil)) (by decide +kernel)

theorem piece14718 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14717 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece14718 u) Further.nil) (by decide +kernel)

theorem piece14716 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece14717 u) Further.nil) (by decide +kernel)

theorem piece14715 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece14716 u) Further.nil) (by decide +kernel)

theorem piece14714 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece14715 u) Further.nil) (by decide +kernel)

theorem piece14713 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14712 (u : Orders) : Barrier 938 469 [(39,5,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece14713 u) (Further.cons (piece14714 u) Further.nil)) (by decide +kernel)

theorem piece14711 (u : Orders) : Barrier 938 469 [(39,4,8),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1298 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14710 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14709 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece14710 u) Further.nil) (by decide +kernel)

theorem piece14708 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14707 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1069 (part1 u))
    (Further.cons (piece14708 u) Further.nil) (by decide +kernel)

theorem piece14706 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece14707 u) (Further.cons (piece14709 u) Further.nil)) (by decide +kernel)

theorem piece14705 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14704 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14703 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece14704 u) Further.nil) (by decide +kernel)

theorem piece14702 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,13),(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14701 (u : Orders) : Barrier 938 469 [(34,12,13),(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece14702 u) Further.nil) (by decide +kernel)

theorem piece14700 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece14701 u) (Further.cons (piece14703 u) Further.nil)) (by decide +kernel)

theorem piece14699 (u : Orders) : Barrier 938 469 [(35,8,12),(38,8,8),(39,4,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14698 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece14699 u) Further.nil) (by decide +kernel)

theorem piece14697 (u : Orders) : Barrier 938 469 [(39,4,5),(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1048 (part1 u))
    (Further.cons (piece14698 u) (Further.cons (piece14700 u) (Further.cons (piece14705 u) (Further.cons (piece14706 u) Further.nil)))) (by decide +kernel)

theorem piece14696 (u : Orders) : Barrier 938 469 [(40,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1047 (part1 u))
    (Further.append
      (Further.cons (piece14697 u) (Further.cons (piece14711 u) (Further.cons (piece14712 u) (Further.cons (piece14719 u) Further.nil))))
      (Further.cons (piece14725 u) (Further.cons (piece14728 u) (Further.cons (piece14736 u) (Further.cons (piece14740 u) (Further.cons (piece14768 u) Further.nil)))))) (by decide +kernel)

theorem piece14695 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line1046 (part1 u))
    (Further.cons (piece14696 u) (Further.cons (piece14804 u) (Further.cons (piece14813 u) (Further.cons (piece14817 u) Further.nil)))) (by decide +kernel)

theorem piece14694 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14693 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece14694 u) Further.nil) (by decide +kernel)

theorem piece14692 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1400 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14691 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1399 (part3 u))
    (Further.cons (piece14692 u) Further.nil) (by decide +kernel)

theorem piece14690 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece14691 u) (Further.cons (piece14693 u) Further.nil)) (by decide +kernel)

theorem piece14689 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,11),(36,11,7),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14688 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,7),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece14689 u) Further.nil) (by decide +kernel)

theorem piece14687 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1399 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14686 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece14687 u) (Further.cons (piece14688 u) Further.nil)) (by decide +kernel)

theorem piece14685 (u : Orders) : Barrier 938 469 [(36,11,7),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1393 (part3 u))
    (Further.cons (piece14686 u) Further.nil) (by decide +kernel)

theorem piece14684 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,2),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1397 (part3 u))
    (Further.cons (piece14685 u) (Further.cons (piece14690 u) Further.nil)) (by decide +kernel)

theorem piece14683 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(40,6,7),(41,4,2),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1392 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14682 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,4,2),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1391 (part3 u))
    (Further.cons (piece14683 u) Further.nil) (by decide +kernel)

theorem piece14681 (u : Orders) : Barrier 938 469 [(40,6,7),(41,4,2),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line1390 (part3 u))
    (Further.cons (piece14682 u) Further.nil) (by decide +kernel)

theorem piece14680 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,15),(35,12,11),(39,8,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3688 (part7 u))
    Further.nil (by decide +kernel)

theorem piece14679 (u : Orders) : Barrier 938 469 [(31,16,15),(35,12,11),(39,8,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1401 (part3 u))
    (Further.cons (piece14680 u) Further.nil) (by decide +kernel)

theorem piece14678 (u : Orders) : Barrier 938 469 [(35,12,11),(39,8,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1399 (part3 u))
    (Further.cons (piece14679 u) Further.nil) (by decide +kernel)

theorem piece14677 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1393 (part3 u))
    (Further.cons (piece14678 u) Further.nil) (by decide +kernel)

theorem piece14676 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1397 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14675 (u : Orders) : Barrier 938 469 [(40,4,7),(41,4,2),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1390 (part3 u))
    (Further.cons (piece14676 u) (Further.cons (piece14677 u) Further.nil)) (by decide +kernel)

theorem piece14674 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line161 (part0 u))
    (Further.cons (piece14675 u) (Further.cons (piece14681 u) (Further.cons (piece14684 u) Further.nil))) (by decide +kernel)

theorem piece14673 (u : Orders) : Barrier 938 469 [(32,15,13),(36,11,11),(40,7,7),(41,4,0),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line1470 (part3 u))
    Further.nil (by decide +kernel)

theorem piece14672 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(41,4,0),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1468 (part3 u))
    (Further.cons (piece14673 u) Further.nil) (by decide +kernel)

theorem piece14671 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,0),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1464 (part3 u))
    (Further.cons (piece14672 u) Further.nil) (by decide +kernel)

theorem piece14670 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line1296 (part3 u))
    (Further.cons (piece14671 u) Further.nil) (by decide +kernel)

theorem piece14669 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line1045 (part1 u))
    (Further.append
      (Further.cons (piece14670 u) (Further.cons (piece14674 u) (Further.cons (piece14695 u) (Further.cons (piece14826 u) Further.nil))))
      (Further.cons (piece14875 u) (Further.cons (piece14885 u) (Further.cons (piece14891 u) (Further.cons (piece14892 u) (Further.cons (piece14898 u) Further.nil)))))) (by decide +kernel)

theorem piece14668 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line1051 (part1 u))
    Further.nil (by decide +kernel)

theorem piece14667 (u : Orders) : Barrier 938 469 [(43,4,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line1044 (part1 u))
    (Further.cons (piece14668 u) (Further.cons (piece14669 u) (Further.cons (piece14907 u) (Further.cons (piece15035 u) (Further.cons (piece15056 u) Further.nil))))) (by decide +kernel)

theorem piece15070 (u : Orders) : Barrier 938 469 [(41,4,3),(42,4,0),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line3711 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15069 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line1103 (part2 u))
    (Further.cons (piece15070 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
