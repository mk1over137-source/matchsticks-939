-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece15764 (u : Orders) : Barrier 938 469 [(20,27,3),(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3218 (part6 u)) (line2764 (part5 u))
    Further.nil (by decide +kernel)

theorem piece15763 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3217 (part6 u)) (line2540 (part5 u))
    (Further.cons (piece15764 u) Further.nil) (by decide +kernel)

theorem piece15762 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(28,19,19),(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3202 (part6 u)) (line1440 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15761 (u : Orders) : Barrier 938 469 [(24,23,21),(28,19,19),(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3201 (part6 u)) (line1437 (part3 u))
    (Further.cons (piece15762 u) Further.nil) (by decide +kernel)

theorem piece15760 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3202 (part6 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15759 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3201 (part6 u)) (line1436 (part3 u))
    (Further.cons (piece15760 u) Further.nil) (by decide +kernel)

theorem piece15758 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line2125 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15757 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3209 (part6 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15756 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line1437 (part3 u))
    (Further.cons (piece15757 u) Further.nil) (by decide +kernel)

theorem piece15755 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line1436 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15754 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line1435 (part3 u))
    (Further.cons (piece15755 u) (Further.cons (piece15756 u) (Further.cons (piece15758 u) (Further.cons (piece15759 u) (Further.cons (piece15761 u) (Further.cons (piece15763 u) Further.nil)))))) (by decide +kernel)

theorem piece15753 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line1123 (part2 u))
    (Further.cons (piece15754 u) Further.nil) (by decide +kernel)

theorem piece15752 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2881 (part5 u)) (line1650 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15751 (u : Orders) : Barrier 938 469 [(36,11,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1122 (part2 u))
    (Further.cons (piece15752 u) (Further.cons (piece15753 u) Further.nil)) (by decide +kernel)

theorem piece15750 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(28,19,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line1440 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15749 (u : Orders) : Barrier 938 469 [(24,23,21),(28,19,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line1437 (part3 u))
    (Further.cons (piece15750 u) Further.nil) (by decide +kernel)

theorem piece15748 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(28,19,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15747 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line1436 (part3 u))
    (Further.cons (piece15748 u) Further.nil) (by decide +kernel)

theorem piece15746 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line2125 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15745 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3245 (part6 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15744 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line1437 (part3 u))
    (Further.cons (piece15745 u) Further.nil) (by decide +kernel)

theorem piece15743 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line1436 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15742 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line1435 (part3 u))
    (Further.cons (piece15743 u) (Further.cons (piece15744 u) (Further.cons (piece15746 u) (Further.cons (piece15747 u) (Further.cons (piece15749 u) Further.nil))))) (by decide +kernel)

theorem piece15741 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(25,0,21),(27,18,19),(28,18,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15740 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(27,18,19),(28,18,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line1437 (part3 u))
    (Further.cons (piece15741 u) Further.nil) (by decide +kernel)

theorem piece15739 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,21),(27,18,19),(28,18,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line1729 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15738 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,19),(28,18,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line1656 (part3 u))
    (Further.cons (piece15739 u) (Further.cons (piece15740 u) Further.nil)) (by decide +kernel)

theorem piece15737 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(27,18,19),(28,18,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line1655 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15736 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,19),(28,18,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line1654 (part3 u))
    (Further.cons (piece15737 u) Further.nil) (by decide +kernel)

theorem piece15735 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line1478 (part3 u))
    (Further.cons (piece15736 u) (Further.cons (piece15738 u) Further.nil)) (by decide +kernel)

theorem piece15734 (u : Orders) : Barrier 938 469 [(28,18,19),(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line1124 (part2 u))
    (Further.cons (piece15735 u) Further.nil) (by decide +kernel)

theorem piece15733 (u : Orders) : Barrier 938 469 [(32,15,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line1123 (part2 u))
    (Further.cons (piece15734 u) (Further.cons (piece15742 u) Further.nil)) (by decide +kernel)

theorem piece15732 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line1440 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15731 (u : Orders) : Barrier 938 469 [(24,23,21),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line1437 (part3 u))
    (Further.cons (piece15732 u) Further.nil) (by decide +kernel)

theorem piece15730 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15729 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line1436 (part3 u))
    (Further.cons (piece15730 u) Further.nil) (by decide +kernel)

theorem piece15728 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line2741 (part5 u))
    Further.nil (by decide +kernel)

theorem piece15727 (u : Orders) : Barrier 938 469 [(24,22,23),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line2125 (part4 u))
    (Further.cons (piece15728 u) Further.nil) (by decide +kernel)

theorem piece15726 (u : Orders) : Barrier 938 469 [(22,25,24),(24,22,21),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15725 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,24),(24,22,21),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15724 (u : Orders) : Barrier 938 469 [(21,25,3),(22,22,24),(24,22,21),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15723 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,24),(24,22,21),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15722 (u : Orders) : Barrier 938 469 [(22,22,24),(24,22,21),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line1657 (part3 u))
    (Further.cons (piece15723 u) (Further.cons (piece15724 u) (Further.cons (piece15725 u) Further.nil))) (by decide +kernel)

theorem piece15721 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,24),(24,22,21),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15720 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,24),(24,22,21),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15719 (u : Orders) : Barrier 938 469 [(21,4,3),(22,0,24),(24,22,21),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15718 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,21),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line1657 (part3 u))
    (Further.cons (piece15719 u) (Further.cons (piece15720 u) (Further.cons (piece15721 u) Further.nil))) (by decide +kernel)

theorem piece15717 (u : Orders) : Barrier 938 469 [(24,22,21),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line1440 (part3 u))
    (Further.cons (piece15718 u) (Further.cons (piece15722 u) (Further.cons (piece15726 u) Further.nil))) (by decide +kernel)

theorem piece15716 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,1),(24,22,0),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line1456 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15715 (u : Orders) : Barrier 938 469 [(23,22,1),(24,22,0),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line1455 (part3 u))
    (Further.cons (piece15716 u) Further.nil) (by decide +kernel)

theorem piece15714 (u : Orders) : Barrier 938 469 [(24,22,0),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line1436 (part3 u))
    (Further.cons (piece15715 u) Further.nil) (by decide +kernel)

theorem piece15713 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,24),(24,21,21),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15712 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,21),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line1657 (part3 u))
    (Further.cons (piece15713 u) Further.nil) (by decide +kernel)

theorem piece15711 (u : Orders) : Barrier 938 469 [(24,21,21),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line1440 (part3 u))
    (Further.cons (piece15712 u) Further.nil) (by decide +kernel)

theorem piece15710 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15709 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line1436 (part3 u))
    (Further.cons (piece15710 u) Further.nil) (by decide +kernel)

theorem piece15708 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3267 (part6 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15707 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line1437 (part3 u))
    (Further.cons (piece15708 u) Further.nil) (by decide +kernel)

theorem piece15706 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line1436 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15705 (u : Orders) : Barrier 938 469 [(28,19,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line1435 (part3 u))
    (Further.append
      (Further.cons (piece15706 u) (Further.cons (piece15707 u) (Further.cons (piece15709 u) (Further.cons (piece15711 u) Further.nil))))
      (Further.cons (piece15714 u) (Further.cons (piece15717 u) (Further.cons (piece15727 u) (Further.cons (piece15729 u) (Further.cons (piece15731 u) Further.nil)))))) (by decide +kernel)

theorem piece15704 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(27,18,19),(28,18,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line1729 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15703 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,19),(28,18,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line1656 (part3 u))
    (Further.cons (piece15704 u) Further.nil) (by decide +kernel)

theorem piece15702 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(27,18,19),(28,18,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line1655 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15701 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,19),(28,18,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line1654 (part3 u))
    (Further.cons (piece15702 u) Further.nil) (by decide +kernel)

theorem piece15700 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1478 (part3 u))
    (Further.cons (piece15701 u) (Further.cons (piece15703 u) Further.nil)) (by decide +kernel)

theorem piece15699 (u : Orders) : Barrier 938 469 [(28,18,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line1124 (part2 u))
    (Further.cons (piece15700 u) Further.nil) (by decide +kernel)

theorem piece15698 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line1440 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15697 (u : Orders) : Barrier 938 469 [(24,23,21),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line1437 (part3 u))
    (Further.cons (piece15698 u) Further.nil) (by decide +kernel)

theorem piece15696 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15695 (u : Orders) : Barrier 938 469 [(24,23,0),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line1436 (part3 u))
    (Further.cons (piece15696 u) Further.nil) (by decide +kernel)

theorem piece15694 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(24,20,21),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15693 (u : Orders) : Barrier 938 469 [(23,23,24),(24,20,21),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line1438 (part3 u))
    (Further.cons (piece15694 u) Further.nil) (by decide +kernel)

theorem piece15692 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,21),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line1440 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15691 (u : Orders) : Barrier 938 469 [(23,0,24),(24,20,21),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15690 (u : Orders) : Barrier 938 469 [(24,20,21),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line1437 (part3 u))
    (Further.cons (piece15691 u) (Further.cons (piece15692 u) (Further.cons (piece15693 u) Further.nil))) (by decide +kernel)

theorem piece15689 (u : Orders) : Barrier 938 469 [(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line1435 (part3 u))
    (Further.cons (piece15690 u) (Further.cons (piece15695 u) (Further.cons (piece15697 u) Further.nil))) (by decide +kernel)

theorem piece15688 (u : Orders) : Barrier 938 469 [(27,19,139),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1940 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15687 (u : Orders) : Barrier 938 469 [(24,23,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line1437 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15686 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15685 (u : Orders) : Barrier 938 469 [(24,23,0),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line1436 (part3 u))
    (Further.cons (piece15686 u) Further.nil) (by decide +kernel)

theorem piece15684 (u : Orders) : Barrier 938 469 [(22,25,24),(24,22,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15683 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,24),(24,22,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15682 (u : Orders) : Barrier 938 469 [(21,25,3),(22,22,24),(24,22,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15681 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,24),(24,22,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15680 (u : Orders) : Barrier 938 469 [(22,22,24),(24,22,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line1657 (part3 u))
    (Further.cons (piece15681 u) (Further.cons (piece15682 u) (Further.cons (piece15683 u) Further.nil))) (by decide +kernel)

theorem piece15679 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,24),(24,22,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15678 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,24),(24,22,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15677 (u : Orders) : Barrier 938 469 [(21,4,3),(22,0,24),(24,22,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15676 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line1657 (part3 u))
    (Further.cons (piece15677 u) (Further.cons (piece15678 u) (Further.cons (piece15679 u) Further.nil))) (by decide +kernel)

theorem piece15675 (u : Orders) : Barrier 938 469 [(24,22,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line1440 (part3 u))
    (Further.cons (piece15676 u) (Further.cons (piece15680 u) (Further.cons (piece15684 u) Further.nil))) (by decide +kernel)

theorem piece15674 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,1),(24,22,0),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line1456 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15673 (u : Orders) : Barrier 938 469 [(23,22,1),(24,22,0),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line1455 (part3 u))
    (Further.cons (piece15674 u) Further.nil) (by decide +kernel)

theorem piece15672 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line1436 (part3 u))
    (Further.cons (piece15673 u) Further.nil) (by decide +kernel)

theorem piece15671 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,24),(24,21,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15670 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line1657 (part3 u))
    (Further.cons (piece15671 u) Further.nil) (by decide +kernel)

theorem piece15669 (u : Orders) : Barrier 938 469 [(24,21,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line1440 (part3 u))
    (Further.cons (piece15670 u) Further.nil) (by decide +kernel)

theorem piece15668 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15667 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line1436 (part3 u))
    (Further.cons (piece15668 u) Further.nil) (by decide +kernel)

theorem piece15666 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3267 (part6 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15665 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line1437 (part3 u))
    (Further.cons (piece15666 u) Further.nil) (by decide +kernel)

theorem piece15664 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line1436 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15663 (u : Orders) : Barrier 938 469 [(27,19,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line1435 (part3 u))
    (Further.cons (piece15664 u) (Further.cons (piece15665 u) (Further.cons (piece15667 u) (Further.cons (piece15669 u) (Further.cons (piece15672 u) (Further.cons (piece15675 u) (Further.cons (piece15685 u) (Further.cons (piece15687 u) Further.nil)))))))) (by decide +kernel)

theorem piece15662 (u : Orders) : Barrier 938 469 [(27,18,139),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1940 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15661 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(27,18,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line1729 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15660 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line1656 (part3 u))
    (Further.cons (piece15661 u) Further.nil) (by decide +kernel)

theorem piece15659 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(27,18,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line1655 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15658 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line1654 (part3 u))
    (Further.cons (piece15659 u) Further.nil) (by decide +kernel)

theorem piece15657 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1478 (part3 u))
    (Further.cons (piece15658 u) (Further.cons (piece15660 u) Further.nil)) (by decide +kernel)

theorem piece15656 (u : Orders) : Barrier 938 469 [(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1124 (part2 u))
    (Further.cons (piece15657 u) (Further.cons (piece15662 u) (Further.cons (piece15663 u) (Further.cons (piece15688 u) (Further.cons (piece15689 u) Further.nil))))) (by decide +kernel)

theorem piece15655 (u : Orders) : Barrier 938 469 [(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line1123 (part2 u))
    (Further.cons (piece15656 u) (Further.cons (piece15699 u) (Further.cons (piece15705 u) Further.nil))) (by decide +kernel)

theorem piece15654 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(28,19,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line1440 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15653 (u : Orders) : Barrier 938 469 [(24,23,21),(28,19,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line1437 (part3 u))
    (Further.cons (piece15654 u) Further.nil) (by decide +kernel)

theorem piece15652 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(28,19,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3244 (part6 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15651 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3243 (part6 u)) (line1436 (part3 u))
    (Further.cons (piece15652 u) Further.nil) (by decide +kernel)

theorem piece15650 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3245 (part6 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15649 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line1437 (part3 u))
    (Further.cons (piece15650 u) Further.nil) (by decide +kernel)

theorem piece15648 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line1436 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15647 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line1435 (part3 u))
    (Further.cons (piece15648 u) (Further.cons (piece15649 u) (Further.cons (piece15651 u) (Further.cons (piece15653 u) Further.nil)))) (by decide +kernel)

theorem piece15646 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(25,0,21),(27,18,19),(28,18,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3233 (part6 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15645 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(27,18,19),(28,18,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line1437 (part3 u))
    (Further.cons (piece15646 u) Further.nil) (by decide +kernel)

theorem piece15644 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,21),(27,18,19),(28,18,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line1729 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15643 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,19),(28,18,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line1656 (part3 u))
    (Further.cons (piece15644 u) (Further.cons (piece15645 u) Further.nil)) (by decide +kernel)

theorem piece15642 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(27,18,19),(28,18,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line1655 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15641 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,19),(28,18,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line1654 (part3 u))
    (Further.cons (piece15642 u) Further.nil) (by decide +kernel)

theorem piece15640 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line1478 (part3 u))
    (Further.cons (piece15641 u) (Further.cons (piece15643 u) Further.nil)) (by decide +kernel)

theorem piece15639 (u : Orders) : Barrier 938 469 [(28,18,19),(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line1124 (part2 u))
    (Further.cons (piece15640 u) Further.nil) (by decide +kernel)

theorem piece15638 (u : Orders) : Barrier 938 469 [(31,15,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line1123 (part2 u))
    (Further.cons (piece15639 u) (Further.cons (piece15647 u) Further.nil)) (by decide +kernel)

theorem piece15637 (u : Orders) : Barrier 938 469 [(22,22,24),(25,22,21),(28,17,19),(29,17,15),(30,17,15),(31,12,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15636 (u : Orders) : Barrier 938 469 [(22,0,24),(25,22,21),(28,17,19),(29,17,15),(30,17,15),(31,12,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line1657 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15635 (u : Orders) : Barrier 938 469 [(25,22,21),(28,17,19),(29,17,15),(30,17,15),(31,12,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line1440 (part3 u))
    (Further.cons (piece15636 u) (Further.cons (piece15637 u) Further.nil)) (by decide +kernel)

theorem piece15634 (u : Orders) : Barrier 938 469 [(25,22,19),(28,17,19),(29,17,15),(30,17,15),(31,12,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line1435 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15633 (u : Orders) : Barrier 938 469 [(28,17,19),(29,17,15),(30,17,15),(31,12,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line1478 (part3 u))
    (Further.cons (piece15634 u) (Further.cons (piece15635 u) Further.nil)) (by decide +kernel)

theorem piece15632 (u : Orders) : Barrier 938 469 [(29,17,15),(30,17,15),(31,12,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line1123 (part2 u))
    (Further.cons (piece15633 u) Further.nil) (by decide +kernel)

theorem piece15631 (u : Orders) : Barrier 938 469 [(30,17,15),(31,12,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line1421 (part3 u))
    (Further.cons (piece15632 u) Further.nil) (by decide +kernel)

theorem piece15630 (u : Orders) : Barrier 938 469 [(31,12,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1376 (part3 u))
    (Further.cons (piece15631 u) Further.nil) (by decide +kernel)

theorem piece15629 (u : Orders) : Barrier 938 469 [(31,4,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line1376 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15628 (u : Orders) : Barrier 938 469 [(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1375 (part3 u))
    (Further.cons (piece15629 u) (Further.cons (piece15630 u) (Further.cons (piece15638 u) (Further.cons (piece15655 u) Further.nil)))) (by decide +kernel)

theorem piece15627 (u : Orders) : Barrier 938 469 [(31,16,14),(32,12,14),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line1812 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15626 (u : Orders) : Barrier 938 469 [(32,12,14),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1806 (part4 u))
    (Further.cons (piece15627 u) Further.nil) (by decide +kernel)

theorem piece15625 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(32,12,11),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1754 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15624 (u : Orders) : Barrier 938 469 [(31,16,16),(32,12,11),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3643 (part7 u))
    (Further.cons (piece15625 u) Further.nil) (by decide +kernel)

theorem piece15623 (u : Orders) : Barrier 938 469 [(32,12,11),(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1415 (part3 u))
    (Further.cons (piece15624 u) Further.nil) (by decide +kernel)

theorem piece15622 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line1122 (part2 u))
    (Further.cons (piece15623 u) (Further.cons (piece15626 u) (Further.cons (piece15628 u) (Further.cons (piece15733 u) Further.nil)))) (by decide +kernel)

theorem piece15621 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(28,19,19),(32,15,15),(35,11,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3202 (part6 u)) (line1440 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15620 (u : Orders) : Barrier 938 469 [(24,23,21),(28,19,19),(32,15,15),(35,11,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3201 (part6 u)) (line1437 (part3 u))
    (Further.cons (piece15621 u) Further.nil) (by decide +kernel)

theorem piece15619 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(28,19,19),(32,15,15),(35,11,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3202 (part6 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15618 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(35,11,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3201 (part6 u)) (line1436 (part3 u))
    (Further.cons (piece15619 u) Further.nil) (by decide +kernel)

theorem piece15617 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(35,11,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line2125 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15616 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(32,15,15),(35,11,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3209 (part6 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15615 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(35,11,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line1437 (part3 u))
    (Further.cons (piece15616 u) Further.nil) (by decide +kernel)

theorem piece15614 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(35,11,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line1436 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15613 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(35,11,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line1435 (part3 u))
    (Further.cons (piece15614 u) (Further.cons (piece15615 u) (Further.cons (piece15617 u) (Further.cons (piece15618 u) (Further.cons (piece15620 u) Further.nil))))) (by decide +kernel)

theorem piece15612 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line1123 (part2 u))
    (Further.cons (piece15613 u) Further.nil) (by decide +kernel)

theorem piece15611 (u : Orders) : Barrier 938 469 [(35,11,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1122 (part2 u))
    (Further.cons (piece15612 u) Further.nil) (by decide +kernel)

theorem piece15610 (u : Orders) : Barrier 938 469 [(29,18,15),(32,13,15),(33,13,11),(34,13,11),(35,8,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15609 (u : Orders) : Barrier 938 469 [(32,13,15),(33,13,11),(34,13,11),(35,8,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1421 (part3 u))
    (Further.cons (piece15610 u) Further.nil) (by decide +kernel)

theorem piece15608 (u : Orders) : Barrier 938 469 [(33,13,11),(34,13,11),(35,8,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line1122 (part2 u))
    (Further.cons (piece15609 u) Further.nil) (by decide +kernel)

theorem piece15607 (u : Orders) : Barrier 938 469 [(34,13,11),(35,8,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line1371 (part3 u))
    (Further.cons (piece15608 u) Further.nil) (by decide +kernel)

theorem piece15606 (u : Orders) : Barrier 938 469 [(29,17,15),(30,17,15),(32,12,15),(34,12,11),(35,8,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15605 (u : Orders) : Barrier 938 469 [(30,17,15),(32,12,15),(34,12,11),(35,8,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line1421 (part3 u))
    (Further.cons (piece15606 u) Further.nil) (by decide +kernel)

theorem piece15604 (u : Orders) : Barrier 938 469 [(32,12,15),(34,12,11),(35,8,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1376 (part3 u))
    (Further.cons (piece15605 u) Further.nil) (by decide +kernel)

theorem piece15603 (u : Orders) : Barrier 938 469 [(34,12,11),(35,8,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line62 (part0 u)) (line1122 (part2 u))
    (Further.cons (piece15604 u) Further.nil) (by decide +kernel)

theorem piece15602 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1369 (part3 u))
    (Further.cons (piece15603 u) (Further.cons (piece15607 u) Further.nil)) (by decide +kernel)

theorem piece15601 (u : Orders) : Barrier 938 469 [(33,13,11),(34,13,11),(35,0,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line3143 (part6 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15600 (u : Orders) : Barrier 938 469 [(34,13,11),(35,0,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line3142 (part6 u)) (line1371 (part3 u))
    (Further.cons (piece15601 u) Further.nil) (by decide +kernel)

theorem piece15599 (u : Orders) : Barrier 938 469 [(35,0,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line1369 (part3 u))
    (Further.cons (piece15600 u) Further.nil) (by decide +kernel)

theorem piece15598 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1367 (part3 u))
    (Further.cons (piece15599 u) (Further.cons (piece15602 u) (Further.cons (piece15611 u) (Further.cons (piece15622 u) Further.nil)))) (by decide +kernel)

theorem piece15597 (u : Orders) : Barrier 938 469 [(34,12,10),(35,12,10),(36,8,10),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line1640 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15596 (u : Orders) : Barrier 938 469 [(35,12,10),(36,8,10),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line1638 (part3 u))
    (Further.cons (piece15597 u) Further.nil) (by decide +kernel)

theorem piece15595 (u : Orders) : Barrier 938 469 [(35,8,10),(36,8,10),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1638 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15594 (u : Orders) : Barrier 938 469 [(36,8,10),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1734 (part4 u))
    (Further.cons (piece15595 u) (Further.cons (piece15596 u) Further.nil)) (by decide +kernel)

theorem piece15593 (u : Orders) : Barrier 938 469 [(36,8,9),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1662 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15592 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(35,12,12),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1732 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15591 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,16),(31,16,16),(35,12,12),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1761 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15590 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(35,12,12),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1732 (part4 u))
    (Further.cons (piece15591 u) Further.nil) (by decide +kernel)

theorem piece15589 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3648 (part7 u))
    (Further.cons (piece15590 u) (Further.cons (piece15592 u) Further.nil)) (by decide +kernel)

theorem piece15588 (u : Orders) : Barrier 938 469 [(27,18,16),(30,16,16),(31,16,12),(35,12,12),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1732 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15587 (u : Orders) : Barrier 938 469 [(30,16,16),(31,16,12),(35,12,12),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3648 (part7 u))
    (Further.cons (piece15588 u) Further.nil) (by decide +kernel)

theorem piece15586 (u : Orders) : Barrier 938 469 [(31,16,12),(35,12,12),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line1701 (part4 u))
    (Further.cons (piece15587 u) Further.nil) (by decide +kernel)

theorem piece15585 (u : Orders) : Barrier 938 469 [(30,17,16),(31,12,12),(35,12,12),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1732 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15584 (u : Orders) : Barrier 938 469 [(31,12,12),(35,12,12),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1701 (part4 u))
    (Further.cons (piece15585 u) Further.nil) (by decide +kernel)

theorem piece15583 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line3646 (part7 u))
    (Further.cons (piece15584 u) (Further.cons (piece15586 u) (Further.cons (piece15589 u) Further.nil))) (by decide +kernel)

theorem piece15582 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(35,12,11),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1754 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15581 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(35,12,11),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1754 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15580 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,11),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3643 (part7 u))
    (Further.cons (piece15581 u) (Further.cons (piece15582 u) Further.nil)) (by decide +kernel)

theorem piece15579 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1415 (part3 u))
    (Further.cons (piece15580 u) Further.nil) (by decide +kernel)

theorem piece15578 (u : Orders) : Barrier 938 469 [(35,8,12),(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1413 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15577 (u : Orders) : Barrier 938 469 [(36,8,7),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1412 (part3 u))
    (Further.cons (piece15578 u) (Further.cons (piece15579 u) (Further.cons (piece15583 u) Further.nil))) (by decide +kernel)

theorem piece15576 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line1092 (part1 u))
    (Further.cons (piece15577 u) (Further.cons (piece15593 u) (Further.cons (piece15594 u) (Further.cons (piece15598 u) (Further.cons (piece15751 u) Further.nil))))) (by decide +kernel)

theorem piece15575 (u : Orders) : Barrier 938 469 [(39,8,3),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line3758 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15574 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3757 (part7 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15573 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3097 (part6 u)) (line2234 (part4 u))
    (Further.cons (piece15574 u) Further.nil) (by decide +kernel)

theorem piece15572 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2125 (part4 u))
    (Further.cons (piece15573 u) Further.nil) (by decide +kernel)

theorem piece15571 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3097 (part6 u)) (line2501 (part5 u))
    Further.nil (by decide +kernel)

theorem piece15570 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2499 (part5 u))
    (Further.cons (piece15571 u) Further.nil) (by decide +kernel)

theorem piece15569 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3097 (part6 u)) (line1439 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15568 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3756 (part7 u)) (line2405 (part5 u))
    Further.nil (by decide +kernel)

theorem piece15567 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1437 (part3 u))
    (Further.cons (piece15568 u) (Further.cons (piece15569 u) Further.nil)) (by decide +kernel)

theorem piece15566 (u : Orders) : Barrier 938 469 [(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2294 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15565 (u : Orders) : Barrier 938 469 [(24,0,3),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2271 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15564 (u : Orders) : Barrier 938 469 [(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line2192 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15563 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3487 (part6 u)) (line2183 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15562 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1436 (part3 u))
    (Further.cons (piece15563 u) (Further.cons (piece15564 u) Further.nil)) (by decide +kernel)

theorem piece15561 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1435 (part3 u))
    (Further.cons (piece15562 u) (Further.cons (piece15565 u) (Further.cons (piece15566 u) (Further.cons (piece15567 u) (Further.cons (piece15570 u) (Further.cons (piece15572 u) Further.nil)))))) (by decide +kernel)

theorem piece15560 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,22),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2100 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15559 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line2099 (part4 u))
    (Further.cons (piece15560 u) Further.nil) (by decide +kernel)

theorem piece15558 (u : Orders) : Barrier 938 469 [(25,19,21),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line2094 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15557 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line2086 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15556 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line2085 (part4 u))
    (Further.cons (piece15557 u) Further.nil) (by decide +kernel)

theorem piece15555 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line2078 (part4 u))
    (Further.cons (piece15556 u) (Further.cons (piece15558 u) (Further.cons (piece15559 u) Further.nil))) (by decide +kernel)

theorem piece15554 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line2018 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15553 (u : Orders) : Barrier 938 469 [(28,19,17),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line2016 (part4 u))
    (Further.cons (piece15554 u) Further.nil) (by decide +kernel)

theorem piece15552 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1704 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15551 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1929 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15550 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1123 (part2 u))
    (Further.cons (piece15551 u) (Further.cons (piece15552 u) (Further.cons (piece15553 u) (Further.cons (piece15555 u) (Further.cons (piece15561 u) Further.nil))))) (by decide +kernel)

theorem piece15549 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,18),(32,15,14),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15548 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,18),(32,15,14),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1652 (part3 u))
    (Further.cons (piece15549 u) Further.nil) (by decide +kernel)

theorem piece15547 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15546 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,18),(29,15,18),(32,15,14),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1652 (part3 u))
    (Further.cons (piece15547 u) Further.nil) (by decide +kernel)

theorem piece15545 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,14),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line1651 (part3 u))
    (Further.cons (piece15546 u) Further.nil) (by decide +kernel)

theorem piece15544 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,18),(32,15,14),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1909 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15543 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1807 (part4 u))
    (Further.cons (piece15544 u) (Further.cons (piece15545 u) (Further.cons (piece15548 u) Further.nil))) (by decide +kernel)

theorem piece15542 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line1650 (part3 u))
    (Further.cons (piece15543 u) Further.nil) (by decide +kernel)

theorem piece15541 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line1420 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15540 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1415 (part3 u))
    (Further.cons (piece15541 u) Further.nil) (by decide +kernel)

theorem piece15539 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1813 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15538 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1122 (part2 u))
    (Further.cons (piece15539 u) (Further.cons (piece15540 u) (Further.cons (piece15542 u) (Further.cons (piece15550 u) Further.nil)))) (by decide +kernel)

theorem piece15537 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,10),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line1642 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15536 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,14),(36,11,10),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1798 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15535 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1663 (part3 u))
    (Further.cons (piece15536 u) (Further.cons (piece15537 u) Further.nil)) (by decide +kernel)

theorem piece15534 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,10),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1664 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15533 (u : Orders) : Barrier 938 469 [(36,11,10),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line1640 (part3 u))
    (Further.cons (piece15534 u) (Further.cons (piece15535 u) Further.nil)) (by decide +kernel)

theorem piece15532 (u : Orders) : Barrier 938 469 [(36,11,7),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15531 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1092 (part1 u))
    (Further.cons (piece15532 u) (Further.cons (piece15533 u) (Further.cons (piece15538 u) Further.nil))) (by decide +kernel)

theorem piece15530 (u : Orders) : Barrier 938 469 [(29,17,3),(33,14,14),(37,10,10),(39,6,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1644 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15529 (u : Orders) : Barrier 938 469 [(29,17,0),(33,14,14),(37,10,10),(39,6,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1643 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15528 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1642 (part3 u))
    (Further.cons (piece15529 u) (Further.cons (piece15530 u) Further.nil)) (by decide +kernel)

theorem piece15527 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1640 (part3 u))
    (Further.cons (piece15528 u) Further.nil) (by decide +kernel)

theorem piece15526 (u : Orders) : Barrier 938 469 [(33,14,11),(36,10,11),(37,10,7),(39,6,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15525 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(39,6,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1371 (part3 u))
    (Further.cons (piece15526 u) Further.nil) (by decide +kernel)

theorem piece15524 (u : Orders) : Barrier 938 469 [(37,10,7),(39,6,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1092 (part1 u))
    (Further.cons (piece15525 u) Further.nil) (by decide +kernel)

theorem piece15523 (u : Orders) : Barrier 938 469 [(39,6,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1090 (part1 u))
    (Further.cons (piece15524 u) (Further.cons (piece15527 u) Further.nil)) (by decide +kernel)

theorem piece15522 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(39,5,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece15521 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1090 (part1 u))
    (Further.cons (piece15522 u) Further.nil) (by decide +kernel)

theorem piece15520 (u : Orders) : Barrier 938 469 [(39,5,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1089 (part1 u))
    (Further.cons (piece15521 u) Further.nil) (by decide +kernel)

theorem piece15519 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(39,4,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece15518 (u : Orders) : Barrier 938 469 [(38,9,7),(39,4,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line1090 (part1 u))
    (Further.cons (piece15519 u) Further.nil) (by decide +kernel)

theorem piece15517 (u : Orders) : Barrier 938 469 [(33,13,11),(34,13,11),(36,8,11),(38,8,7),(39,4,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15516 (u : Orders) : Barrier 938 469 [(34,13,11),(36,8,11),(38,8,7),(39,4,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line1371 (part3 u))
    (Further.cons (piece15517 u) Further.nil) (by decide +kernel)

theorem piece15515 (u : Orders) : Barrier 938 469 [(36,8,11),(38,8,7),(39,4,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1369 (part3 u))
    (Further.cons (piece15516 u) Further.nil) (by decide +kernel)

theorem piece15514 (u : Orders) : Barrier 938 469 [(36,8,10),(38,8,7),(39,4,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1638 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15513 (u : Orders) : Barrier 938 469 [(36,8,7),(38,8,7),(39,4,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15512 (u : Orders) : Barrier 938 469 [(38,8,7),(39,4,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line1092 (part1 u))
    (Further.cons (piece15513 u) (Further.cons (piece15514 u) (Further.cons (piece15515 u) Further.nil))) (by decide +kernel)

theorem piece15511 (u : Orders) : Barrier 938 469 [(39,4,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1089 (part1 u))
    (Further.cons (piece15512 u) (Further.cons (piece15518 u) Further.nil)) (by decide +kernel)

theorem piece15510 (u : Orders) : Barrier 938 469 [(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1088 (part1 u))
    (Further.cons (piece15511 u) (Further.cons (piece15520 u) (Further.cons (piece15523 u) (Further.cons (piece15531 u) (Further.cons (piece15575 u) (Further.cons (piece15576 u) Further.nil)))))) (by decide +kernel)

theorem piece15765 (u : Orders) : Barrier 938 469 [(40,5,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece15784 (u : Orders) : Barrier 938 469 [(21,23,24),(23,23,24),(24,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15783 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece15784 u) Further.nil) (by decide +kernel)

theorem piece15782 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(23,23,21),(24,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15781 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(24,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece15782 u) Further.nil) (by decide +kernel)

theorem piece15780 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece15781 u) Further.nil) (by decide +kernel)

theorem piece15779 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece15778 (u : Orders) : Barrier 938 469 [(24,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1363 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece15779 u) (Further.cons (piece15780 u) (Further.cons (piece15783 u) Further.nil))) (by decide +kernel)

theorem piece15777 (u : Orders) : Barrier 938 469 [(24,23,0),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1363 (part3 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15776 (u : Orders) : Barrier 938 469 [(23,23,24),(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15775 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15774 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece15775 u) Further.nil) (by decide +kernel)

theorem piece15773 (u : Orders) : Barrier 938 469 [(23,0,24),(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece15772 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece15773 u) (Further.cons (piece15774 u) (Further.cons (piece15776 u) Further.nil))) (by decide +kernel)

theorem piece15771 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line1460 (part3 u))
    (Further.cons (piece15772 u) (Further.cons (piece15777 u) (Further.cons (piece15778 u) Further.nil))) (by decide +kernel)

theorem piece15770 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece15771 u) Further.nil) (by decide +kernel)

theorem piece15769 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece15770 u) Further.nil) (by decide +kernel)

theorem piece15768 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece15769 u) Further.nil) (by decide +kernel)

theorem piece15767 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece15768 u) Further.nil) (by decide +kernel)

theorem piece15766 (u : Orders) : Barrier 938 469 [(40,5,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece15767 u) Further.nil) (by decide +kernel)

theorem piece15794 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1335 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15793 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line3749 (part7 u))
    (Further.cons (piece15794 u) Further.nil) (by decide +kernel)

theorem piece15792 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece15793 u) Further.nil) (by decide +kernel)

theorem piece15791 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece15792 u) Further.nil) (by decide +kernel)

theorem piece15790 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(40,5,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece15791 u) Further.nil) (by decide +kernel)

theorem piece15789 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15788 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1105 (part2 u))
    (Further.cons (piece15789 u) Further.nil) (by decide +kernel)

theorem piece15787 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1081 (part1 u))
    (Further.cons (piece15788 u) Further.nil) (by decide +kernel)

theorem piece15786 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1087 (part1 u))
    (Further.cons (piece15787 u) (Further.cons (piece15790 u) Further.nil)) (by decide +kernel)

theorem piece15785 (u : Orders) : Barrier 938 469 [(40,5,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line1086 (part1 u))
    (Further.cons (piece15786 u) Further.nil) (by decide +kernel)

theorem piece15800 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(37,9,7),(38,9,7),(39,5,7),(40,5,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1182 (part2 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15799 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,7),(38,9,7),(39,5,7),(40,5,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1369 (part3 u))
    (Further.cons (piece15800 u) Further.nil) (by decide +kernel)

theorem piece15798 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(39,5,7),(40,5,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line1092 (part1 u))
    (Further.cons (piece15799 u) Further.nil) (by decide +kernel)

theorem piece15797 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1090 (part1 u))
    (Further.cons (piece15798 u) Further.nil) (by decide +kernel)

theorem piece15796 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1089 (part1 u))
    (Further.cons (piece15797 u) Further.nil) (by decide +kernel)

theorem piece15795 (u : Orders) : Barrier 938 469 [(40,5,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line1088 (part1 u))
    (Further.cons (piece15796 u) Further.nil) (by decide +kernel)

theorem piece15806 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(39,6,8),(40,6,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line34 (part0 u))
    Further.nil (by decide +kernel)

theorem piece15805 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(40,6,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1091 (part1 u))
    (Further.cons (piece15806 u) Further.nil) (by decide +kernel)

theorem piece15804 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line162 (part0 u))
    (Further.cons (piece15805 u) Further.nil) (by decide +kernel)

theorem piece15803 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line42 (part0 u))
    (Further.cons (piece15804 u) Further.nil) (by decide +kernel)

theorem piece15802 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1408 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15801 (u : Orders) : Barrier 938 469 [(40,6,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line33 (part0 u))
    (Further.cons (piece15802 u) (Further.cons (piece15803 u) Further.nil)) (by decide +kernel)

theorem piece15815 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15814 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1273 (part3 u))
    (Further.cons (piece15815 u) Further.nil) (by decide +kernel)

theorem piece15813 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece15814 u) Further.nil) (by decide +kernel)

theorem piece15812 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece15811 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece15812 u) (Further.cons (piece15813 u) Further.nil)) (by decide +kernel)

theorem piece15810 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1097 (part1 u))
    (Further.cons (piece15811 u) Further.nil) (by decide +kernel)

theorem piece15809 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece15810 u) Further.nil) (by decide +kernel)

theorem piece15808 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1093 (part1 u))
    (Further.cons (piece15809 u) Further.nil) (by decide +kernel)

theorem piece15807 (u : Orders) : Barrier 938 469 [(40,6,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece15808 u) Further.nil) (by decide +kernel)

theorem piece15875 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,19),(27,17,19),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15874 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(27,17,19),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece15875 u) Further.nil) (by decide +kernel)

theorem piece15873 (u : Orders) : Barrier 938 469 [(26,21,19),(27,17,19),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line2861 (part5 u))
    (Further.cons (piece15874 u) Further.nil) (by decide +kernel)

theorem piece15872 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,18),(27,17,19),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15871 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,18),(27,17,19),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece15872 u) Further.nil) (by decide +kernel)

theorem piece15870 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,19),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line2861 (part5 u))
    (Further.cons (piece15871 u) Further.nil) (by decide +kernel)

theorem piece15869 (u : Orders) : Barrier 938 469 [(27,17,19),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line2863 (part5 u))
    (Further.cons (piece15870 u) (Further.cons (piece15873 u) Further.nil)) (by decide +kernel)

theorem piece15868 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,21,19),(26,21,19),(27,17,18),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15867 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,19),(27,17,18),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2888 (part5 u)) (line1110 (part2 u))
    (Further.cons (piece15868 u) Further.nil) (by decide +kernel)

theorem piece15866 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(27,17,18),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece15867 u) Further.nil) (by decide +kernel)

theorem piece15865 (u : Orders) : Barrier 938 469 [(26,21,19),(27,17,18),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line2861 (part5 u))
    (Further.cons (piece15866 u) Further.nil) (by decide +kernel)

theorem piece15864 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,21,19),(26,21,18),(27,17,18),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15863 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,18),(27,17,18),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2888 (part5 u)) (line1110 (part2 u))
    (Further.cons (piece15864 u) Further.nil) (by decide +kernel)

theorem piece15862 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,18),(27,17,18),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece15863 u) Further.nil) (by decide +kernel)

theorem piece15861 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line2861 (part5 u))
    (Further.cons (piece15862 u) Further.nil) (by decide +kernel)

theorem piece15860 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line2863 (part5 u))
    (Further.cons (piece15861 u) (Further.cons (piece15865 u) Further.nil)) (by decide +kernel)

theorem piece15859 (u : Orders) : Barrier 938 469 [(28,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line2889 (part5 u))
    (Further.cons (piece15860 u) (Further.cons (piece15869 u) Further.nil)) (by decide +kernel)

theorem piece15858 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,19),(27,17,19),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15857 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(27,17,19),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece15858 u) Further.nil) (by decide +kernel)

theorem piece15856 (u : Orders) : Barrier 938 469 [(26,21,19),(27,17,19),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line2861 (part5 u))
    (Further.cons (piece15857 u) Further.nil) (by decide +kernel)

theorem piece15855 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,18),(27,17,19),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15854 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,18),(27,17,19),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece15855 u) Further.nil) (by decide +kernel)

theorem piece15853 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,19),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line2861 (part5 u))
    (Further.cons (piece15854 u) Further.nil) (by decide +kernel)

theorem piece15852 (u : Orders) : Barrier 938 469 [(27,17,19),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line2863 (part5 u))
    (Further.cons (piece15853 u) (Further.cons (piece15856 u) Further.nil)) (by decide +kernel)

theorem piece15851 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,21,19),(26,21,19),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15850 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,19),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2888 (part5 u)) (line1110 (part2 u))
    (Further.cons (piece15851 u) Further.nil) (by decide +kernel)

theorem piece15849 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece15850 u) Further.nil) (by decide +kernel)

theorem piece15848 (u : Orders) : Barrier 938 469 [(26,21,19),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line2861 (part5 u))
    (Further.cons (piece15849 u) Further.nil) (by decide +kernel)

theorem piece15847 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(25,21,22),(26,21,18),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2860 (part5 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15846 (u : Orders) : Barrier 938 469 [(22,4,23),(25,21,22),(26,21,18),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1351 (part3 u))
    (Further.cons (piece15847 u) Further.nil) (by decide +kernel)

theorem piece15845 (u : Orders) : Barrier 938 469 [(25,21,22),(26,21,18),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1345 (part3 u))
    (Further.cons (piece15846 u) Further.nil) (by decide +kernel)

theorem piece15844 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,21,19),(26,21,18),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15843 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,18),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2888 (part5 u)) (line1110 (part2 u))
    (Further.cons (piece15844 u) Further.nil) (by decide +kernel)

theorem piece15842 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,18),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece15843 u) Further.nil) (by decide +kernel)

theorem piece15841 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line1108 (part2 u))
    (Further.cons (piece15842 u) (Further.cons (piece15845 u) Further.nil)) (by decide +kernel)

theorem piece15840 (u : Orders) : Barrier 938 469 [(26,0,19),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line2861 (part5 u))
    Further.nil (by decide +kernel)

theorem piece15839 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1127 (part2 u))
    (Further.cons (piece15840 u) (Further.cons (piece15841 u) (Further.cons (piece15848 u) Further.nil))) (by decide +kernel)

theorem piece15838 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line1119 (part2 u))
    (Further.cons (piece15839 u) (Further.cons (piece15852 u) Further.nil)) (by decide +kernel)

theorem piece15837 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1114 (part2 u))
    (Further.cons (piece15838 u) (Further.cons (piece15859 u) Further.nil)) (by decide +kernel)

theorem piece15836 (u : Orders) : Barrier 938 469 [(29,17,17),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1566 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15835 (u : Orders) : Barrier 938 469 [(29,17,3),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15834 (u : Orders) : Barrier 938 469 [(29,17,0),(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1550 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15833 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1107 (part2 u))
    (Further.cons (piece15834 u) (Further.cons (piece15835 u) (Further.cons (piece15836 u) (Further.cons (piece15837 u) Further.nil)))) (by decide +kernel)

theorem piece15832 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line1545 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15831 (u : Orders) : Barrier 938 469 [(33,14,3),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15830 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15829 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1106 (part2 u))
    (Further.cons (piece15830 u) (Further.cons (piece15831 u) (Further.cons (piece15832 u) (Further.cons (piece15833 u) Further.nil)))) (by decide +kernel)

theorem piece15828 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15827 (u : Orders) : Barrier 938 469 [(22,4,3),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15826 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1335 (part3 u))
    (Further.cons (piece15827 u) (Further.cons (piece15828 u) Further.nil)) (by decide +kernel)

theorem piece15825 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,10,13),(37,10,9),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece15826 u) Further.nil) (by decide +kernel)

theorem piece15824 (u : Orders) : Barrier 938 469 [(22,4,3),(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15823 (u : Orders) : Barrier 938 469 [(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1335 (part3 u))
    (Further.cons (piece15824 u) Further.nil) (by decide +kernel)

theorem piece15822 (u : Orders) : Barrier 938 469 [(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece15823 u) Further.nil) (by decide +kernel)

theorem piece15821 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1526 (part3 u))
    (Further.cons (piece15822 u) Further.nil) (by decide +kernel)

theorem piece15820 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece15821 u) (Further.cons (piece15825 u) Further.nil)) (by decide +kernel)

theorem piece15819 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1350 (part3 u))
    (Further.cons (piece15820 u) Further.nil) (by decide +kernel)

theorem piece15818 (u : Orders) : Barrier 938 469 [(37,10,9),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece15819 u) Further.nil) (by decide +kernel)

theorem piece15817 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15816 (u : Orders) : Barrier 938 469 [(40,6,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1081 (part1 u))
    (Further.cons (piece15817 u) (Further.cons (piece15818 u) (Further.cons (piece15829 u) Further.nil))) (by decide +kernel)

theorem piece15893 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line3761 (part7 u))
    Further.nil (by decide +kernel)

theorem piece15892 (u : Orders) : Barrier 938 469 [(29,17,3),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1644 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15891 (u : Orders) : Barrier 938 469 [(29,17,0),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1643 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15890 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1642 (part3 u))
    (Further.cons (piece15891 u) (Further.cons (piece15892 u) (Further.cons (piece15893 u) Further.nil))) (by decide +kernel)

theorem piece15889 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1641 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15888 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1640 (part3 u))
    (Further.cons (piece15889 u) (Further.cons (piece15890 u) Further.nil)) (by decide +kernel)

theorem piece15887 (u : Orders) : Barrier 938 469 [(29,17,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15886 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1421 (part3 u))
    (Further.cons (piece15887 u) Further.nil) (by decide +kernel)

theorem piece15885 (u : Orders) : Barrier 938 469 [(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1122 (part2 u))
    (Further.cons (piece15886 u) Further.nil) (by decide +kernel)

theorem piece15884 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1371 (part3 u))
    (Further.cons (piece15885 u) Further.nil) (by decide +kernel)

theorem piece15883 (u : Orders) : Barrier 938 469 [(29,17,3),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1644 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15882 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1642 (part3 u))
    (Further.cons (piece15883 u) Further.nil) (by decide +kernel)

theorem piece15881 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1640 (part3 u))
    (Further.cons (piece15882 u) Further.nil) (by decide +kernel)

theorem piece15880 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15879 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1092 (part1 u))
    (Further.cons (piece15880 u) (Further.cons (piece15881 u) (Further.cons (piece15884 u) Further.nil))) (by decide +kernel)

theorem piece15878 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1090 (part1 u))
    (Further.cons (piece15879 u) (Further.cons (piece15888 u) Further.nil)) (by decide +kernel)

theorem piece15877 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1089 (part1 u))
    (Further.cons (piece15878 u) Further.nil) (by decide +kernel)

theorem piece15876 (u : Orders) : Barrier 938 469 [(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line1088 (part1 u))
    (Further.cons (piece15877 u) Further.nil) (by decide +kernel)

theorem piece15904 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1153 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15903 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line1152 (part2 u))
    (Further.cons (piece15904 u) Further.nil) (by decide +kernel)

theorem piece15902 (u : Orders) : Barrier 938 469 [(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line34 (part0 u))
    (Further.cons (piece15903 u) Further.nil) (by decide +kernel)

theorem piece15901 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1091 (part1 u))
    (Further.cons (piece15902 u) Further.nil) (by decide +kernel)

theorem piece15900 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line162 (part0 u))
    (Further.cons (piece15901 u) Further.nil) (by decide +kernel)

theorem piece15899 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line42 (part0 u))
    (Further.cons (piece15900 u) Further.nil) (by decide +kernel)

theorem piece15898 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,7),(40,7,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1415 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15897 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,7),(40,7,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1414 (part3 u))
    (Further.cons (piece15898 u) Further.nil) (by decide +kernel)

theorem piece15896 (u : Orders) : Barrier 938 469 [(36,11,7),(39,7,7),(40,7,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15895 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1411 (part3 u))
    (Further.cons (piece15896 u) (Further.cons (piece15897 u) Further.nil)) (by decide +kernel)

theorem piece15894 (u : Orders) : Barrier 938 469 [(40,7,3),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line33 (part0 u))
    (Further.cons (piece15895 u) (Further.cons (piece15899 u) Further.nil)) (by decide +kernel)

theorem piece15912 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1099 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15911 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line1095 (part1 u))
    (Further.cons (piece15912 u) Further.nil) (by decide +kernel)

theorem piece15910 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1102 (part2 u))
    (Further.cons (piece15911 u) Further.nil) (by decide +kernel)

theorem piece15909 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece15910 u) Further.nil) (by decide +kernel)

theorem piece15908 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1104 (part2 u))
    (Further.cons (piece15909 u) Further.nil) (by decide +kernel)

theorem piece15907 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1093 (part1 u))
    (Further.cons (piece15908 u) Further.nil) (by decide +kernel)

theorem piece15906 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece15907 u) Further.nil) (by decide +kernel)

theorem piece15905 (u : Orders) : Barrier 938 469 [(40,7,5),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line1079 (part1 u))
    (Further.cons (piece15906 u) Further.nil) (by decide +kernel)

theorem piece15940 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15939 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece15940 u) Further.nil) (by decide +kernel)

theorem piece15938 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15937 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1111 (part2 u))
    (Further.cons (piece15938 u) Further.nil) (by decide +kernel)

theorem piece15936 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15935 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece15936 u) Further.nil) (by decide +kernel)

theorem piece15934 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line1108 (part2 u))
    (Further.cons (piece15935 u) (Further.cons (piece15937 u) Further.nil)) (by decide +kernel)

theorem piece15933 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15932 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1114 (part2 u))
    (Further.cons (piece15933 u) (Further.cons (piece15934 u) (Further.cons (piece15939 u) Further.nil))) (by decide +kernel)

theorem piece15931 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line1107 (part2 u))
    (Further.cons (piece15932 u) Further.nil) (by decide +kernel)

theorem piece15930 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1118 (part2 u))
    Further.nil (by decide +kernel)

theorem piece15929 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1117 (part2 u))
    (Further.cons (piece15930 u) (Further.cons (piece15931 u) Further.nil)) (by decide +kernel)

theorem piece15928 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line1106 (part2 u))
    (Further.cons (piece15929 u) Further.nil) (by decide +kernel)

theorem piece15927 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1522 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15926 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1084 (part1 u))
    (Further.cons (piece15927 u) (Further.cons (piece15928 u) Further.nil)) (by decide +kernel)

theorem piece15925 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece15924 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,9),(36,11,9),(37,7,9),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1722 (part4 u))
    (Further.cons (piece15925 u) Further.nil) (by decide +kernel)

theorem piece15923 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(37,7,9),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece15924 u) Further.nil) (by decide +kernel)

theorem piece15922 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1082 (part1 u))
    (Further.cons (piece15923 u) Further.nil) (by decide +kernel)

theorem piece15921 (u : Orders) : Barrier 938 469 [(37,7,9),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1337 (part3 u))
    (Further.cons (piece15922 u) Further.nil) (by decide +kernel)

theorem piece15920 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,6),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1699 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15919 (u : Orders) : Barrier 938 469 [(37,7,6),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1525 (part3 u))
    (Further.cons (piece15920 u) Further.nil) (by decide +kernel)

theorem piece15918 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,7,0),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1708 (part4 u))
    Further.nil (by decide +kernel)

theorem piece15917 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,0),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1519 (part3 u))
    (Further.cons (piece15918 u) Further.nil) (by decide +kernel)

theorem piece15916 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,0),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1518 (part3 u))
    (Further.cons (piece15917 u) Further.nil) (by decide +kernel)

theorem piece15915 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,0),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1517 (part3 u))
    (Further.cons (piece15916 u) Further.nil) (by decide +kernel)

theorem piece15914 (u : Orders) : Barrier 938 469 [(37,7,0),(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1115 (part2 u))
    (Further.cons (piece15915 u) Further.nil) (by decide +kernel)

theorem piece15913 (u : Orders) : Barrier 938 469 [(40,7,6),(41,4,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1081 (part1 u))
    (Further.cons (piece15914 u) (Further.cons (piece15919 u) (Further.cons (piece15921 u) (Further.cons (piece15926 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
