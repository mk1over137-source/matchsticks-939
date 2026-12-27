-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece132825 (u : Orders) : Barrier 938 469 [(40,7,140),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17625 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132824 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,4),(38,7,9),(40,7,7),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17624 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132823 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,9),(40,7,7),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17623 (part40 u))
    (Further.cons (piece132824 u) Further.nil) (by decide +kernel)

theorem piece132822 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17622 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132821 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,22),(27,19,9),(28,19,7),(30,15,5),(32,15,4),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line17618 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132820 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,22),(27,19,9),(28,19,7),(30,15,5),(32,15,4),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17621 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132819 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,0),(23,21,23),(25,21,22),(27,19,9),(28,19,7),(30,15,5),(32,15,4),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line17621 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132818 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,23),(25,21,22),(27,19,9),(28,19,7),(30,15,5),(32,15,4),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17620 (part40 u))
    (Further.cons (piece132819 u) Further.nil) (by decide +kernel)

theorem piece132817 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,22),(27,19,9),(28,19,7),(30,15,5),(32,15,4),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17618 (part40 u))
    (Further.cons (piece132818 u) Further.nil) (by decide +kernel)

theorem piece132816 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,9),(28,19,7),(30,15,5),(32,15,4),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17617 (part40 u))
    (Further.cons (piece132817 u) (Further.cons (piece132820 u) (Further.cons (piece132821 u) Further.nil))) (by decide +kernel)

theorem piece132815 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(27,19,9),(28,19,7),(30,15,5),(32,15,4),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line17619 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132814 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(27,19,9),(28,19,7),(30,15,5),(32,15,4),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15068 (part29 u)) (line17618 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132813 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,19,9),(28,19,7),(30,15,5),(32,15,4),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line17617 (part40 u))
    (Further.cons (piece132814 u) Further.nil) (by decide +kernel)

theorem piece132812 (u : Orders) : Barrier 938 469 [(25,0,22),(27,19,9),(28,19,7),(30,15,5),(32,15,4),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line17616 (part40 u))
    (Further.cons (piece132813 u) (Further.cons (piece132815 u) Further.nil)) (by decide +kernel)

theorem piece132811 (u : Orders) : Barrier 938 469 [(27,19,9),(28,19,7),(30,15,5),(32,15,4),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line17615 (part40 u))
    (Further.cons (piece132812 u) (Further.cons (piece132816 u) Further.nil)) (by decide +kernel)

theorem piece132810 (u : Orders) : Barrier 938 469 [(28,19,7),(30,15,5),(32,15,4),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17614 (part40 u))
    (Further.cons (piece132811 u) Further.nil) (by decide +kernel)

theorem piece132809 (u : Orders) : Barrier 938 469 [(30,15,5),(32,15,4),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17613 (part40 u))
    (Further.cons (piece132810 u) Further.nil) (by decide +kernel)

theorem piece132808 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17612 (part40 u))
    (Further.cons (piece132809 u) Further.nil) (by decide +kernel)

theorem piece132807 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17611 (part40 u))
    (Further.cons (piece132808 u) Further.nil) (by decide +kernel)

theorem piece132806 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,9),(40,7,7),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17610 (part40 u))
    (Further.cons (piece132807 u) (Further.cons (piece132822 u) Further.nil)) (by decide +kernel)

theorem piece132805 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16781 (part37 u))
    (Further.cons (piece132806 u) (Further.cons (piece132823 u) Further.nil)) (by decide +kernel)

theorem piece132804 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,7),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17609 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132803 (u : Orders) : Barrier 938 469 [(38,7,5),(40,7,7),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17332 (part38 u))
    Further.nil (by decide +kernel)

theorem piece132802 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,4),(40,7,7),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17596 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132801 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,4),(40,7,7),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17608 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132800 (u : Orders) : Barrier 938 469 [(38,7,4),(40,7,7),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17595 (part40 u))
    (Further.cons (piece132801 u) (Further.cons (piece132802 u) Further.nil)) (by decide +kernel)

theorem piece132799 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,2),(40,7,7),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17607 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132798 (u : Orders) : Barrier 938 469 [(38,7,2),(40,7,7),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17606 (part40 u))
    (Further.cons (piece132799 u) Further.nil) (by decide +kernel)

theorem piece132797 (u : Orders) : Barrier 938 469 [(37,7,2),(38,7,0),(40,7,7),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17605 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132796 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,0),(40,7,7),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17604 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132795 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,7),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17562 (part39 u))
    (Further.cons (piece132796 u) (Further.cons (piece132797 u) Further.nil)) (by decide +kernel)

theorem piece132794 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16697 (part37 u))
    (Further.cons (piece132795 u) (Further.cons (piece132798 u) (Further.cons (piece132800 u) (Further.cons (piece132803 u) (Further.cons (piece132804 u) (Further.cons (piece132805 u) Further.nil)))))) (by decide +kernel)

theorem piece132793 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17603 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132792 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,6),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17602 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132791 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,6),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17598 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132790 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,4),(40,7,6),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17326 (part38 u))
    Further.nil (by decide +kernel)

theorem piece132789 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,6),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17601 (part40 u))
    (Further.cons (piece132790 u) Further.nil) (by decide +kernel)

theorem piece132788 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,6),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17600 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132787 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16656 (part36 u))
    (Further.cons (piece132788 u) (Further.cons (piece132789 u) (Further.cons (piece132791 u) (Further.cons (piece132792 u) (Further.cons (piece132793 u) Further.nil))))) (by decide +kernel)

theorem piece132786 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9417 (part17 u))
    Further.nil (by decide +kernel)

theorem piece132785 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,4),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17599 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132784 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,5),(40,7,4),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17599 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132783 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,5),(40,7,4),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17598 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132782 (u : Orders) : Barrier 938 469 [(34,11,0),(36,11,11),(38,7,4),(39,7,5),(40,7,4),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17597 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132781 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,4),(39,7,5),(40,7,4),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16438 (part35 u))
    (Further.cons (piece132782 u) Further.nil) (by decide +kernel)

theorem piece132780 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,5),(40,7,4),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16437 (part35 u))
    (Further.cons (piece132781 u) Further.nil) (by decide +kernel)

theorem piece132779 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,4),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16361 (part34 u))
    (Further.cons (piece132780 u) (Further.cons (piece132783 u) (Further.cons (piece132784 u) Further.nil))) (by decide +kernel)

theorem piece132778 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16436 (part35 u))
    (Further.cons (piece132779 u) (Further.cons (piece132785 u) Further.nil)) (by decide +kernel)

theorem piece132777 (u : Orders) : Barrier 938 469 [(36,11,2),(39,7,7),(40,7,2),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17596 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132776 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,2),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17595 (part40 u))
    (Further.cons (piece132777 u) Further.nil) (by decide +kernel)

theorem piece132775 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,5),(40,7,2),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16438 (part35 u))
    Further.nil (by decide +kernel)

theorem piece132774 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,2),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16437 (part35 u))
    (Further.cons (piece132775 u) Further.nil) (by decide +kernel)

theorem piece132773 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,2),(32,15,2),(36,11,2),(39,7,3),(40,7,2),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17429 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132772 (u : Orders) : Barrier 938 469 [(28,19,2),(32,15,2),(36,11,2),(39,7,3),(40,7,2),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17428 (part39 u))
    (Further.cons (piece132773 u) Further.nil) (by decide +kernel)

theorem piece132771 (u : Orders) : Barrier 938 469 [(32,15,2),(36,11,2),(39,7,3),(40,7,2),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17427 (part39 u))
    (Further.cons (piece132772 u) Further.nil) (by decide +kernel)

theorem piece132770 (u : Orders) : Barrier 938 469 [(36,11,2),(39,7,3),(40,7,2),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17426 (part39 u))
    (Further.cons (piece132771 u) Further.nil) (by decide +kernel)

theorem piece132769 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,2),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17425 (part39 u))
    (Further.cons (piece132770 u) Further.nil) (by decide +kernel)

theorem piece132768 (u : Orders) : Barrier 938 469 [(36,11,6),(39,7,0),(40,7,2),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17594 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132767 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,2),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17593 (part40 u))
    (Further.cons (piece132768 u) Further.nil) (by decide +kernel)

theorem piece132766 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16688 (part37 u))
    (Further.cons (piece132767 u) (Further.cons (piece132769 u) (Further.cons (piece132774 u) (Further.cons (piece132776 u) Further.nil)))) (by decide +kernel)

theorem piece132765 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17592 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132764 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,4),(39,7,2),(40,7,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17591 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132763 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,2),(40,7,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17590 (part39 u))
    (Further.cons (piece132764 u) Further.nil) (by decide +kernel)

theorem piece132762 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17589 (part39 u))
    (Further.cons (piece132763 u) Further.nil) (by decide +kernel)

theorem piece132761 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,4),(37,7,3),(39,7,1),(40,7,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16278 (part34 u))
    Further.nil (by decide +kernel)

theorem piece132760 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,3),(39,7,1),(40,7,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16277 (part34 u))
    (Further.cons (piece132761 u) Further.nil) (by decide +kernel)

theorem piece132759 (u : Orders) : Barrier 938 469 [(37,7,3),(39,7,1),(40,7,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17588 (part39 u))
    (Further.cons (piece132760 u) Further.nil) (by decide +kernel)

theorem piece132758 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17587 (part39 u))
    (Further.cons (piece132759 u) Further.nil) (by decide +kernel)

theorem piece132757 (u : Orders) : Barrier 938 469 [(34,11,6),(36,11,4),(39,7,0),(40,7,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17584 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132756 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,18),(31,15,16),(32,15,14),(33,11,14),(34,11,5),(36,11,4),(39,7,0),(40,7,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17571 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132755 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,18),(29,15,18),(31,15,16),(32,15,14),(33,11,14),(34,11,5),(36,11,4),(39,7,0),(40,7,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17571 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132754 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(31,15,16),(32,15,14),(33,11,14),(34,11,5),(36,11,4),(39,7,0),(40,7,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17570 (part39 u))
    (Further.cons (piece132755 u) Further.nil) (by decide +kernel)

theorem piece132753 (u : Orders) : Barrier 938 469 [(29,15,18),(31,15,16),(32,15,14),(33,11,14),(34,11,5),(36,11,4),(39,7,0),(40,7,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17575 (part39 u))
    (Further.cons (piece132754 u) (Further.cons (piece132756 u) Further.nil)) (by decide +kernel)

theorem piece132752 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,14),(33,11,14),(34,11,5),(36,11,4),(39,7,0),(40,7,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line17569 (part39 u))
    (Further.cons (piece132753 u) Further.nil) (by decide +kernel)

theorem piece132751 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(34,11,5),(36,11,4),(39,7,0),(40,7,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17568 (part39 u))
    (Further.cons (piece132752 u) Further.nil) (by decide +kernel)

theorem piece132750 (u : Orders) : Barrier 938 469 [(33,11,14),(34,11,5),(36,11,4),(39,7,0),(40,7,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17586 (part39 u))
    (Further.cons (piece132751 u) Further.nil) (by decide +kernel)

theorem piece132749 (u : Orders) : Barrier 938 469 [(33,11,7),(34,11,5),(36,11,4),(39,7,0),(40,7,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17585 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132748 (u : Orders) : Barrier 938 469 [(33,11,6),(34,11,5),(36,11,4),(39,7,0),(40,7,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17584 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132747 (u : Orders) : Barrier 938 469 [(33,11,4),(34,11,5),(36,11,4),(39,7,0),(40,7,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17583 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132746 (u : Orders) : Barrier 938 469 [(27,19,5),(28,19,4),(31,15,2),(32,15,0),(33,11,0),(34,11,5),(36,11,4),(39,7,0),(40,7,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17582 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132745 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,2),(32,15,0),(33,11,0),(34,11,5),(36,11,4),(39,7,0),(40,7,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17581 (part39 u))
    (Further.cons (piece132746 u) Further.nil) (by decide +kernel)

theorem piece132744 (u : Orders) : Barrier 938 469 [(31,15,2),(32,15,0),(33,11,0),(34,11,5),(36,11,4),(39,7,0),(40,7,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17580 (part39 u))
    (Further.cons (piece132745 u) Further.nil) (by decide +kernel)

theorem piece132743 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,0),(34,11,5),(36,11,4),(39,7,0),(40,7,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17579 (part39 u))
    (Further.cons (piece132744 u) Further.nil) (by decide +kernel)

theorem piece132742 (u : Orders) : Barrier 938 469 [(33,11,0),(34,11,5),(36,11,4),(39,7,0),(40,7,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17566 (part39 u))
    (Further.cons (piece132743 u) Further.nil) (by decide +kernel)

theorem piece132741 (u : Orders) : Barrier 938 469 [(34,11,5),(36,11,4),(39,7,0),(40,7,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17565 (part39 u))
    (Further.cons (piece132742 u) (Further.cons (piece132747 u) (Further.cons (piece132748 u) (Further.cons (piece132749 u) (Further.cons (piece132750 u) Further.nil))))) (by decide +kernel)

theorem piece132740 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,0),(40,7,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17578 (part39 u))
    (Further.cons (piece132741 u) (Further.cons (piece132757 u) Further.nil)) (by decide +kernel)

theorem piece132739 (u : Orders) : Barrier 938 469 [(34,11,5),(36,11,3),(39,7,0),(40,7,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17446 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132738 (u : Orders) : Barrier 938 469 [(36,11,3),(39,7,0),(40,7,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17577 (part39 u))
    (Further.cons (piece132739 u) Further.nil) (by decide +kernel)

theorem piece132737 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,18),(31,14,16),(33,14,14),(36,10,4),(39,7,0),(40,7,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17576 (part39 u)) (line17571 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132736 (u : Orders) : Barrier 938 469 [(29,3,18),(31,14,16),(33,14,14),(36,10,4),(39,7,0),(40,7,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1644 (part3 u)) (line17575 (part39 u))
    (Further.cons (piece132737 u) Further.nil) (by decide +kernel)

theorem piece132735 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,14),(36,10,4),(39,7,0),(40,7,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1642 (part3 u)) (line17569 (part39 u))
    (Further.cons (piece132736 u) Further.nil) (by decide +kernel)

theorem piece132734 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,4),(39,7,0),(40,7,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10086 (part20 u)) (line17568 (part39 u))
    (Further.cons (piece132735 u) Further.nil) (by decide +kernel)

theorem piece132733 (u : Orders) : Barrier 938 469 [(36,10,4),(39,7,0),(40,7,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1640 (part3 u)) (line17565 (part39 u))
    (Further.cons (piece132734 u) Further.nil) (by decide +kernel)

theorem piece132732 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17564 (part39 u))
    (Further.cons (piece132733 u) (Further.cons (piece132738 u) (Further.cons (piece132740 u) Further.nil))) (by decide +kernel)

theorem piece132731 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16696 (part37 u))
    (Further.cons (piece132732 u) (Further.cons (piece132758 u) (Further.cons (piece132762 u) (Further.cons (piece132765 u) Further.nil)))) (by decide +kernel)

theorem piece132730 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,7),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16781 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132729 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16698 (part37 u))
    (Further.cons (piece132730 u) Further.nil) (by decide +kernel)

theorem piece132728 (u : Orders) : Barrier 938 469 [(38,6,4),(40,6,7),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16780 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132727 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16697 (part37 u))
    (Further.cons (piece132728 u) (Further.cons (piece132729 u) Further.nil)) (by decide +kernel)

theorem piece132726 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,6),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17574 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132725 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16656 (part36 u))
    (Further.cons (piece132726 u) Further.nil) (by decide +kernel)

theorem piece132724 (u : Orders) : Barrier 938 469 [(37,10,5),(38,6,4),(39,6,5),(40,6,4),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece132723 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,5),(40,6,4),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16362 (part34 u))
    (Further.cons (piece132724 u) Further.nil) (by decide +kernel)

theorem piece132722 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,4),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16361 (part34 u))
    (Further.cons (piece132723 u) Further.nil) (by decide +kernel)

theorem piece132721 (u : Orders) : Barrier 938 469 [(40,6,4),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16436 (part35 u))
    (Further.cons (piece132722 u) Further.nil) (by decide +kernel)

theorem piece132720 (u : Orders) : Barrier 938 469 [(37,10,5),(39,6,5),(40,6,2),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece132719 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,2),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16362 (part34 u))
    (Further.cons (piece132720 u) Further.nil) (by decide +kernel)

theorem piece132718 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,2),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17441 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132717 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16688 (part37 u))
    (Further.cons (piece132718 u) (Further.cons (piece132719 u) Further.nil)) (by decide +kernel)

theorem piece132716 (u : Orders) : Barrier 938 469 [(27,19,19),(29,18,18),(31,14,16),(33,14,14),(36,10,4),(37,10,2),(39,6,0),(40,6,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line17571 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132715 (u : Orders) : Barrier 938 469 [(26,19,14),(27,18,19),(29,18,18),(31,14,16),(33,14,14),(36,10,4),(37,10,2),(39,6,0),(40,6,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line17573 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132714 (u : Orders) : Barrier 938 469 [(25,22,14),(26,18,14),(27,18,19),(29,18,18),(31,14,16),(33,14,14),(36,10,4),(37,10,2),(39,6,0),(40,6,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line17573 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132713 (u : Orders) : Barrier 938 469 [(26,18,14),(27,18,19),(29,18,18),(31,14,16),(33,14,14),(36,10,4),(37,10,2),(39,6,0),(40,6,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line17572 (part39 u))
    (Further.cons (piece132714 u) Further.nil) (by decide +kernel)

theorem piece132712 (u : Orders) : Barrier 938 469 [(27,18,19),(29,18,18),(31,14,16),(33,14,14),(36,10,4),(37,10,2),(39,6,0),(40,6,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line17571 (part39 u))
    (Further.cons (piece132713 u) (Further.cons (piece132715 u) Further.nil)) (by decide +kernel)

theorem piece132711 (u : Orders) : Barrier 938 469 [(29,18,18),(31,14,16),(33,14,14),(36,10,4),(37,10,2),(39,6,0),(40,6,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line17570 (part39 u))
    (Further.cons (piece132712 u) (Further.cons (piece132716 u) Further.nil)) (by decide +kernel)

theorem piece132710 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,14),(36,10,4),(37,10,2),(39,6,0),(40,6,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line17569 (part39 u))
    (Further.cons (piece132711 u) Further.nil) (by decide +kernel)

theorem piece132709 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,4),(37,10,2),(39,6,0),(40,6,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line17568 (part39 u))
    (Further.cons (piece132710 u) Further.nil) (by decide +kernel)

theorem piece132708 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,10,4),(37,10,2),(39,6,0),(40,6,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line17567 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132707 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,4),(37,10,2),(39,6,0),(40,6,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line17566 (part39 u))
    (Further.cons (piece132708 u) Further.nil) (by decide +kernel)

theorem piece132706 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,2),(39,6,0),(40,6,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line17565 (part39 u))
    (Further.cons (piece132707 u) (Further.cons (piece132709 u) Further.nil)) (by decide +kernel)

theorem piece132705 (u : Orders) : Barrier 938 469 [(37,10,2),(39,6,0),(40,6,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17564 (part39 u))
    (Further.cons (piece132706 u) Further.nil) (by decide +kernel)

theorem piece132704 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16779 (part37 u))
    (Further.cons (piece132705 u) Further.nil) (by decide +kernel)

theorem piece132703 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16696 (part37 u))
    (Further.cons (piece132704 u) Further.nil) (by decide +kernel)

theorem piece132702 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,7),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16781 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132701 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,7),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line17563 (part39 u))
    Further.nil (by decide +kernel)

theorem piece132700 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,7),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line17562 (part39 u))
    (Further.cons (piece132701 u) Further.nil) (by decide +kernel)

theorem piece132699 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16697 (part37 u))
    (Further.cons (piece132700 u) (Further.cons (piece132702 u) Further.nil)) (by decide +kernel)

theorem piece132698 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece132697 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,4),(40,5,4),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece132696 (u : Orders) : Barrier 938 469 [(38,9,4),(40,5,4),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16362 (part34 u))
    (Further.cons (piece132697 u) Further.nil) (by decide +kernel)

theorem piece132695 (u : Orders) : Barrier 938 469 [(40,5,4),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16361 (part34 u))
    (Further.cons (piece132696 u) Further.nil) (by decide +kernel)

theorem piece132694 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,2),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16797 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132693 (u : Orders) : Barrier 938 469 [(40,5,2),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16688 (part37 u))
    (Further.cons (piece132694 u) Further.nil) (by decide +kernel)

theorem piece132692 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16778 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132691 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16696 (part37 u))
    (Further.cons (piece132692 u) Further.nil) (by decide +kernel)

theorem piece132690 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece132689 (u : Orders) : Barrier 938 469 [(40,3,4),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16436 (part35 u))
    Further.nil (by decide +kernel)

theorem piece132688 (u : Orders) : Barrier 938 469 [(39,8,0),(40,3,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16778 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132687 (u : Orders) : Barrier 938 469 [(40,3,0),(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16696 (part37 u))
    (Further.cons (piece132688 u) Further.nil) (by decide +kernel)

theorem piece132686 (u : Orders) : Barrier 938 469 [(41,3,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16622 (part36 u))
    (Further.append
      (Further.append
      (Further.cons (piece132687 u) (Further.cons (piece132689 u) (Further.cons (piece132690 u) (Further.cons (piece132691 u) (Further.cons (piece132693 u) Further.nil)))))
      (Further.cons (piece132695 u) (Further.cons (piece132698 u) (Further.cons (piece132699 u) (Further.cons (piece132703 u) (Further.cons (piece132717 u) Further.nil))))))
      (Further.append
      (Further.cons (piece132721 u) (Further.cons (piece132725 u) (Further.cons (piece132727 u) (Further.cons (piece132731 u) (Further.cons (piece132766 u) Further.nil)))))
      (Further.cons (piece132778 u) (Further.cons (piece132786 u) (Further.cons (piece132787 u) (Further.cons (piece132794 u) (Further.cons (piece132825 u) Further.nil))))))) (by decide +kernel)

theorem piece132828 (u : Orders) : Barrier 938 469 [(39,8,0),(40,3,2),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line17627 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132827 (u : Orders) : Barrier 938 469 [(40,3,2),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16586 (part36 u))
    (Further.cons (piece132828 u) Further.nil) (by decide +kernel)

theorem piece132855 (u : Orders) : Barrier 938 469 [(39,8,141),(40,3,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line17631 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132854 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,8),(40,3,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece132853 (u : Orders) : Barrier 938 469 [(37,8,9),(39,8,8),(40,3,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece132852 (u : Orders) : Barrier 938 469 [(37,8,8),(39,8,8),(40,3,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece132851 (u : Orders) : Barrier 938 469 [(37,8,6),(39,8,8),(40,3,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece132850 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line16625 (part36 u))
    (Further.cons (piece132851 u) (Further.cons (piece132852 u) (Further.cons (piece132853 u) (Further.cons (piece132854 u) Further.nil)))) (by decide +kernel)

theorem piece132849 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece132848 (u : Orders) : Barrier 938 469 [(39,8,6),(40,3,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece132847 (u : Orders) : Barrier 938 469 [(39,8,4),(40,3,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16502 (part35 u))
    Further.nil (by decide +kernel)

theorem piece132846 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(40,3,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line17630 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132845 (u : Orders) : Barrier 938 469 [(34,13,4),(38,8,0),(39,8,2),(40,3,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line16678 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132844 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,2),(40,3,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line16677 (part37 u))
    (Further.cons (piece132845 u) Further.nil) (by decide +kernel)

theorem piece132843 (u : Orders) : Barrier 938 469 [(39,8,2),(40,3,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16655 (part36 u))
    (Further.cons (piece132844 u) (Further.cons (piece132846 u) Further.nil)) (by decide +kernel)

theorem piece132842 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,0),(40,3,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line17629 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132841 (u : Orders) : Barrier 938 469 [(35,8,4),(38,8,2),(39,8,0),(40,3,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line16654 (part36 u))
    Further.nil (by decide +kernel)

theorem piece132840 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,0),(40,3,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line17628 (part40 u))
    (Further.cons (piece132841 u) Further.nil) (by decide +kernel)

theorem piece132839 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,0),(40,3,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line15864 (part32 u))
    Further.nil (by decide +kernel)

theorem piece132838 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(40,3,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line36 (part0 u)) (line16673 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132837 (u : Orders) : Barrier 938 469 [(29,18,0),(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(40,3,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1157 (part2 u)) (line16672 (part37 u))
    (Further.cons (piece132838 u) Further.nil) (by decide +kernel)

theorem piece132836 (u : Orders) : Barrier 938 469 [(31,13,8),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(40,3,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line16671 (part37 u))
    (Further.cons (piece132837 u) Further.nil) (by decide +kernel)

theorem piece132835 (u : Orders) : Barrier 938 469 [(31,13,4),(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(40,3,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1155 (part2 u)) (line16653 (part36 u))
    Further.nil (by decide +kernel)

theorem piece132834 (u : Orders) : Barrier 938 469 [(33,13,6),(34,13,4),(35,8,4),(38,8,0),(39,8,0),(40,3,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1154 (part2 u)) (line16652 (part36 u))
    (Further.cons (piece132835 u) (Further.cons (piece132836 u) Further.nil)) (by decide +kernel)

theorem piece132833 (u : Orders) : Barrier 938 469 [(34,13,4),(35,8,4),(38,8,0),(39,8,0),(40,3,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line16651 (part36 u))
    (Further.cons (piece132834 u) Further.nil) (by decide +kernel)

theorem piece132832 (u : Orders) : Barrier 938 469 [(35,8,4),(38,8,0),(39,8,0),(40,3,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line16650 (part36 u))
    (Further.cons (piece132833 u) Further.nil) (by decide +kernel)

theorem piece132831 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(40,3,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line16806 (part37 u))
    (Further.cons (piece132832 u) Further.nil) (by decide +kernel)

theorem piece132830 (u : Orders) : Barrier 938 469 [(39,8,0),(40,3,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16649 (part36 u))
    (Further.cons (piece132831 u) (Further.cons (piece132839 u) (Further.cons (piece132840 u) (Further.cons (piece132842 u) Further.nil)))) (by decide +kernel)

theorem piece132829 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16623 (part36 u))
    (Further.cons (piece132830 u) (Further.cons (piece132843 u) (Further.cons (piece132847 u) (Further.cons (piece132848 u) (Further.cons (piece132849 u) (Further.cons (piece132850 u) (Further.cons (piece132855 u) Further.nil))))))) (by decide +kernel)

theorem piece132856 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line17632 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132858 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line17634 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132857 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line17633 (part40 u))
    (Further.cons (piece132858 u) Further.nil) (by decide +kernel)

theorem piece132860 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,2),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line17627 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132859 (u : Orders) : Barrier 938 469 [(40,5,2),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16586 (part36 u))
    (Further.cons (piece132860 u) Further.nil) (by decide +kernel)

theorem piece132894 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,8),(40,5,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece132893 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,8),(39,5,8),(40,5,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece132892 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,8),(39,5,8),(40,5,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece132891 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16625 (part36 u))
    (Further.cons (piece132892 u) (Further.cons (piece132893 u) Further.nil)) (by decide +kernel)

theorem piece132890 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,8),(40,5,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16664 (part36 u))
    Further.nil (by decide +kernel)

theorem piece132889 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,2),(38,9,0),(39,5,8),(40,5,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line16805 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132888 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,5,8),(40,5,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line16663 (part36 u))
    (Further.cons (piece132889 u) Further.nil) (by decide +kernel)

theorem piece132887 (u : Orders) : Barrier 938 469 [(30,17,8),(34,13,4),(37,9,0),(38,9,0),(39,5,8),(40,5,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line16764 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132886 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,4),(37,9,0),(38,9,0),(39,5,8),(40,5,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line16804 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132885 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(39,5,8),(40,5,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line16766 (part37 u))
    (Further.cons (piece132886 u) (Further.cons (piece132887 u) Further.nil)) (by decide +kernel)

theorem piece132884 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(40,5,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line16803 (part37 u))
    (Further.cons (piece132885 u) Further.nil) (by decide +kernel)

theorem piece132883 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(40,5,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16661 (part36 u))
    (Further.cons (piece132884 u) (Further.cons (piece132888 u) Further.nil)) (by decide +kernel)

theorem piece132882 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16660 (part36 u))
    (Further.cons (piece132883 u) (Further.cons (piece132890 u) (Further.cons (piece132891 u) (Further.cons (piece132894 u) Further.nil)))) (by decide +kernel)

theorem piece132881 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(40,5,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16802 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132880 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(39,5,7),(40,5,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line16801 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132879 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,7),(40,5,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line16800 (part37 u))
    (Further.cons (piece132880 u) Further.nil) (by decide +kernel)

theorem piece132878 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,7),(40,5,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16799 (part37 u))
    (Further.cons (piece132879 u) Further.nil) (by decide +kernel)

theorem piece132877 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16624 (part36 u))
    (Further.cons (piece132878 u) (Further.cons (piece132881 u) Further.nil)) (by decide +kernel)

theorem piece132876 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(39,5,6),(40,5,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece132875 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(40,5,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9346 (part17 u))
    (Further.cons (piece132876 u) Further.nil) (by decide +kernel)

theorem piece132874 (u : Orders) : Barrier 938 469 [(26,21,6),(29,17,0),(30,17,2),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line11370 (part23 u))
    Further.nil (by decide +kernel)

theorem piece132873 (u : Orders) : Barrier 938 469 [(26,21,0),(29,17,0),(30,17,2),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line16798 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132872 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line9419 (part17 u))
    (Further.cons (piece132873 u) (Further.cons (piece132874 u) Further.nil)) (by decide +kernel)

theorem piece132871 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line9195 (part16 u))
    (Further.cons (piece132872 u) Further.nil) (by decide +kernel)

theorem piece132870 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9192 (part16 u))
    (Further.cons (piece132871 u) Further.nil) (by decide +kernel)

theorem piece132869 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece132870 u) Further.nil) (by decide +kernel)

theorem piece132868 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(40,5,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece132869 u) Further.nil) (by decide +kernel)

theorem piece132867 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece132868 u) (Further.cons (piece132875 u) Further.nil)) (by decide +kernel)

theorem piece132866 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(40,5,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece132865 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,4),(40,5,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece132864 (u : Orders) : Barrier 938 469 [(39,5,4),(40,5,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16502 (part35 u))
    (Further.cons (piece132865 u) (Further.cons (piece132866 u) Further.nil)) (by decide +kernel)

theorem piece132863 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,2),(40,5,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16659 (part36 u))
    Further.nil (by decide +kernel)

theorem piece132862 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16655 (part36 u))
    (Further.cons (piece132863 u) Further.nil) (by decide +kernel)

theorem piece132861 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16623 (part36 u))
    (Further.cons (piece132862 u) (Further.cons (piece132864 u) (Further.cons (piece132867 u) (Further.cons (piece132877 u) (Further.cons (piece132882 u) Further.nil))))) (by decide +kernel)

theorem piece132899 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16802 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132898 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(40,5,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line17635 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132897 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line16800 (part37 u))
    (Further.cons (piece132898 u) Further.nil) (by decide +kernel)

theorem piece132896 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16799 (part37 u))
    (Further.cons (piece132897 u) Further.nil) (by decide +kernel)

theorem piece132895 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16624 (part36 u))
    (Further.cons (piece132896 u) (Further.cons (piece132899 u) Further.nil)) (by decide +kernel)

theorem piece132925 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,8),(40,6,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17644 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132924 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16664 (part36 u))
    (Further.cons (piece132925 u) Further.nil) (by decide +kernel)

theorem piece132923 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line16849 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132922 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line16848 (part37 u))
    (Further.cons (piece132923 u) Further.nil) (by decide +kernel)

theorem piece132921 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line16845 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132920 (u : Orders) : Barrier 938 469 [(21,23,25),(24,22,0),(25,22,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17643 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132919 (u : Orders) : Barrier 938 469 [(21,23,4),(24,22,0),(25,22,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17643 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132918 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line16840 (part37 u))
    (Further.cons (piece132919 u) (Further.cons (piece132920 u) Further.nil)) (by decide +kernel)

theorem piece132917 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line16835 (part37 u))
    (Further.cons (piece132918 u) Further.nil) (by decide +kernel)

theorem piece132916 (u : Orders) : Barrier 938 469 [(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16834 (part37 u))
    (Further.cons (piece132917 u) (Further.cons (piece132921 u) (Further.cons (piece132922 u) Further.nil))) (by decide +kernel)

theorem piece132915 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16833 (part37 u))
    (Further.cons (piece132916 u) Further.nil) (by decide +kernel)

theorem piece132914 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16832 (part37 u))
    (Further.cons (piece132915 u) Further.nil) (by decide +kernel)

theorem piece132913 (u : Orders) : Barrier 938 469 [(35,10,6),(37,10,4),(39,6,2),(40,6,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16598 (part36 u))
    (Further.cons (piece132914 u) Further.nil) (by decide +kernel)

theorem piece132912 (u : Orders) : Barrier 938 469 [(37,10,4),(39,6,2),(40,6,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line17642 (part40 u))
    (Further.cons (piece132913 u) Further.nil) (by decide +kernel)

theorem piece132911 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16861 (part37 u))
    (Further.cons (piece132912 u) Further.nil) (by decide +kernel)

theorem piece132910 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15828 (part31 u))
    Further.nil (by decide +kernel)

theorem piece132909 (u : Orders) : Barrier 938 469 [(33,14,6),(36,10,4),(37,10,2),(39,6,0),(40,6,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16674 (part37 u))
    Further.nil (by decide +kernel)

theorem piece132908 (u : Orders) : Barrier 938 469 [(25,22,22),(27,18,6),(29,18,4),(32,14,0),(33,14,0),(36,10,4),(37,10,2),(39,6,0),(40,6,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line17641 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132907 (u : Orders) : Barrier 938 469 [(27,18,6),(29,18,4),(32,14,0),(33,14,0),(36,10,4),(37,10,2),(39,6,0),(40,6,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line17640 (part40 u))
    (Further.cons (piece132908 u) Further.nil) (by decide +kernel)

theorem piece132906 (u : Orders) : Barrier 938 469 [(29,18,4),(32,14,0),(33,14,0),(36,10,4),(37,10,2),(39,6,0),(40,6,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line17639 (part40 u))
    (Further.cons (piece132907 u) Further.nil) (by decide +kernel)

theorem piece132905 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,10,4),(37,10,2),(39,6,0),(40,6,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line17638 (part40 u))
    (Further.cons (piece132906 u) Further.nil) (by decide +kernel)

theorem piece132904 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,4),(37,10,2),(39,6,0),(40,6,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line17637 (part40 u))
    (Further.cons (piece132905 u) Further.nil) (by decide +kernel)

theorem piece132903 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,2),(39,6,0),(40,6,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line17636 (part40 u))
    (Further.cons (piece132904 u) (Further.cons (piece132909 u) Further.nil)) (by decide +kernel)

theorem piece132902 (u : Orders) : Barrier 938 469 [(37,10,2),(39,6,0),(40,6,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16866 (part37 u))
    (Further.cons (piece132903 u) Further.nil) (by decide +kernel)

theorem piece132901 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16699 (part37 u))
    (Further.cons (piece132902 u) Further.nil) (by decide +kernel)

theorem piece132900 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line17633 (part40 u))
    (Further.cons (piece132901 u) (Further.cons (piece132910 u) (Further.cons (piece132911 u) (Further.cons (piece132924 u) Further.nil)))) (by decide +kernel)

theorem piece132928 (u : Orders) : Barrier 938 469 [(37,10,2),(39,6,0),(40,6,2),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17645 (part40 u))
    Further.nil (by decide +kernel)

theorem piece132927 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,2),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16689 (part37 u))
    (Further.cons (piece132928 u) Further.nil) (by decide +kernel)

theorem piece132926 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16586 (part36 u))
    (Further.cons (piece132927 u) Further.nil) (by decide +kernel)

theorem piece132929 (u : Orders) : Barrier 938 469 [(40,6,4),(41,3,6),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16452 (part35 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
