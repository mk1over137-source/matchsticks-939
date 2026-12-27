-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece148745 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,4),(38,7,9),(40,7,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line17624 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148744 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,9),(40,7,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17623 (part40 u))
    (Further.cons (piece148745 u) Further.nil) (by decide +kernel)

theorem piece148743 (u : Orders) : Barrier 938 469 [(27,19,9),(28,19,7),(32,15,4),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line17615 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148742 (u : Orders) : Barrier 938 469 [(28,19,7),(32,15,4),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line17614 (part40 u))
    (Further.cons (piece148743 u) Further.nil) (by decide +kernel)

theorem piece148741 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17613 (part40 u))
    (Further.cons (piece148742 u) Further.nil) (by decide +kernel)

theorem piece148740 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17611 (part40 u))
    (Further.cons (piece148741 u) Further.nil) (by decide +kernel)

theorem piece148739 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,9),(40,7,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17610 (part40 u))
    (Further.cons (piece148740 u) Further.nil) (by decide +kernel)

theorem piece148738 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16781 (part37 u))
    (Further.cons (piece148739 u) (Further.cons (piece148744 u) Further.nil)) (by decide +kernel)

theorem piece148737 (u : Orders) : Barrier 938 469 [(38,7,5),(40,7,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line17332 (part38 u))
    Further.nil (by decide +kernel)

theorem piece148736 (u : Orders) : Barrier 938 469 [(38,7,4),(40,7,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17595 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148735 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16697 (part37 u))
    (Further.cons (piece148736 u) (Further.cons (piece148737 u) (Further.cons (piece148738 u) Further.nil))) (by decide +kernel)

theorem piece148734 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,6),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line17602 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148733 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,6),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17326 (part38 u))
    Further.nil (by decide +kernel)

theorem piece148732 (u : Orders) : Barrier 938 469 [(40,7,6),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line16656 (part36 u))
    (Further.cons (piece148733 u) (Further.cons (piece148734 u) Further.nil)) (by decide +kernel)

theorem piece148731 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,5),(40,7,4),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line17598 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148730 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,4),(39,7,5),(40,7,4),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line16438 (part35 u))
    Further.nil (by decide +kernel)

theorem piece148729 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,5),(40,7,4),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16437 (part35 u))
    (Further.cons (piece148730 u) Further.nil) (by decide +kernel)

theorem piece148728 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,4),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16361 (part34 u))
    (Further.cons (piece148729 u) (Further.cons (piece148731 u) Further.nil)) (by decide +kernel)

theorem piece148727 (u : Orders) : Barrier 938 469 [(40,7,4),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line16436 (part35 u))
    (Further.cons (piece148728 u) Further.nil) (by decide +kernel)

theorem piece148726 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,5),(40,7,2),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line16438 (part35 u))
    Further.nil (by decide +kernel)

theorem piece148725 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,2),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16437 (part35 u))
    (Further.cons (piece148726 u) Further.nil) (by decide +kernel)

theorem piece148724 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,2),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17425 (part39 u))
    Further.nil (by decide +kernel)

theorem piece148723 (u : Orders) : Barrier 938 469 [(40,7,2),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line16688 (part37 u))
    (Further.cons (piece148724 u) (Further.cons (piece148725 u) Further.nil)) (by decide +kernel)

theorem piece148722 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line17587 (part39 u))
    Further.nil (by decide +kernel)

theorem piece148721 (u : Orders) : Barrier 938 469 [(29,15,18),(31,15,16),(32,15,14),(33,11,14),(36,11,4),(39,7,0),(40,7,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17575 (part39 u))
    Further.nil (by decide +kernel)

theorem piece148720 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,14),(33,11,14),(36,11,4),(39,7,0),(40,7,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line17569 (part39 u))
    (Further.cons (piece148721 u) Further.nil) (by decide +kernel)

theorem piece148719 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,4),(39,7,0),(40,7,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line17568 (part39 u))
    (Further.cons (piece148720 u) Further.nil) (by decide +kernel)

theorem piece148718 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,4),(39,7,0),(40,7,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17586 (part39 u))
    (Further.cons (piece148719 u) Further.nil) (by decide +kernel)

theorem piece148717 (u : Orders) : Barrier 938 469 [(33,11,7),(36,11,4),(39,7,0),(40,7,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17585 (part39 u))
    Further.nil (by decide +kernel)

theorem piece148716 (u : Orders) : Barrier 938 469 [(33,11,6),(36,11,4),(39,7,0),(40,7,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17584 (part39 u))
    Further.nil (by decide +kernel)

theorem piece148715 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,0),(36,11,4),(39,7,0),(40,7,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line17579 (part39 u))
    Further.nil (by decide +kernel)

theorem piece148714 (u : Orders) : Barrier 938 469 [(33,11,0),(36,11,4),(39,7,0),(40,7,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17566 (part39 u))
    (Further.cons (piece148715 u) Further.nil) (by decide +kernel)

theorem piece148713 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,0),(40,7,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line17565 (part39 u))
    (Further.cons (piece148714 u) (Further.cons (piece148716 u) (Further.cons (piece148717 u) (Further.cons (piece148718 u) Further.nil)))) (by decide +kernel)

theorem piece148712 (u : Orders) : Barrier 938 469 [(35,12,4),(36,7,4),(39,7,0),(40,7,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line2902 (part5 u)) (line17578 (part39 u))
    Further.nil (by decide +kernel)

theorem piece148711 (u : Orders) : Barrier 938 469 [(36,7,4),(39,7,0),(40,7,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1198 (part2 u)) (line20645 (part45 u))
    (Further.cons (piece148712 u) Further.nil) (by decide +kernel)

theorem piece148710 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17564 (part39 u))
    (Further.cons (piece148711 u) (Further.cons (piece148713 u) Further.nil)) (by decide +kernel)

theorem piece148709 (u : Orders) : Barrier 938 469 [(40,7,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line16696 (part37 u))
    (Further.cons (piece148710 u) (Further.cons (piece148722 u) Further.nil)) (by decide +kernel)

theorem piece148708 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16698 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148707 (u : Orders) : Barrier 938 469 [(40,6,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16697 (part37 u))
    (Further.cons (piece148708 u) Further.nil) (by decide +kernel)

theorem piece148706 (u : Orders) : Barrier 938 469 [(40,6,6),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece148705 (u : Orders) : Barrier 938 469 [(37,10,5),(38,6,4),(40,6,4),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece148704 (u : Orders) : Barrier 938 469 [(38,6,4),(40,6,4),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16362 (part34 u))
    (Further.cons (piece148705 u) Further.nil) (by decide +kernel)

theorem piece148703 (u : Orders) : Barrier 938 469 [(40,6,4),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16361 (part34 u))
    (Further.cons (piece148704 u) Further.nil) (by decide +kernel)

theorem piece148702 (u : Orders) : Barrier 938 469 [(37,10,5),(39,6,5),(40,6,2),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece148701 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,2),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16362 (part34 u))
    (Further.cons (piece148702 u) Further.nil) (by decide +kernel)

theorem piece148700 (u : Orders) : Barrier 938 469 [(40,6,2),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line16688 (part37 u))
    (Further.cons (piece148701 u) Further.nil) (by decide +kernel)

theorem piece148699 (u : Orders) : Barrier 938 469 [(26,21,14),(27,17,19),(29,17,18),(31,14,16),(33,14,14),(36,10,4),(37,10,2),(39,6,0),(40,6,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line20664 (part45 u))
    Further.nil (by decide +kernel)

theorem piece148698 (u : Orders) : Barrier 938 469 [(27,17,19),(29,17,18),(31,14,16),(33,14,14),(36,10,4),(37,10,2),(39,6,0),(40,6,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line17571 (part39 u))
    (Further.cons (piece148699 u) Further.nil) (by decide +kernel)

theorem piece148697 (u : Orders) : Barrier 938 469 [(29,17,18),(31,14,16),(33,14,14),(36,10,4),(37,10,2),(39,6,0),(40,6,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line17570 (part39 u))
    (Further.cons (piece148698 u) Further.nil) (by decide +kernel)

theorem piece148696 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,14),(36,10,4),(37,10,2),(39,6,0),(40,6,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line17569 (part39 u))
    (Further.cons (piece148697 u) Further.nil) (by decide +kernel)

theorem piece148695 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,4),(37,10,2),(39,6,0),(40,6,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line17568 (part39 u))
    (Further.cons (piece148696 u) Further.nil) (by decide +kernel)

theorem piece148694 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,2),(39,6,0),(40,6,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line17565 (part39 u))
    (Further.cons (piece148695 u) Further.nil) (by decide +kernel)

theorem piece148693 (u : Orders) : Barrier 938 469 [(37,10,2),(39,6,0),(40,6,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line17564 (part39 u))
    (Further.cons (piece148694 u) Further.nil) (by decide +kernel)

theorem piece148692 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16779 (part37 u))
    (Further.cons (piece148693 u) Further.nil) (by decide +kernel)

theorem piece148691 (u : Orders) : Barrier 938 469 [(40,6,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line16696 (part37 u))
    (Further.cons (piece148692 u) Further.nil) (by decide +kernel)

theorem piece148690 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line16781 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148689 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(40,5,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line20656 (part45 u))
    Further.nil (by decide +kernel)

theorem piece148688 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line17563 (part39 u))
    (Further.cons (piece148689 u) Further.nil) (by decide +kernel)

theorem piece148687 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line17562 (part39 u))
    (Further.cons (piece148688 u) Further.nil) (by decide +kernel)

theorem piece148686 (u : Orders) : Barrier 938 469 [(40,5,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16697 (part37 u))
    (Further.cons (piece148687 u) (Further.cons (piece148690 u) Further.nil)) (by decide +kernel)

theorem piece148685 (u : Orders) : Barrier 938 469 [(40,5,6),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece148684 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,4),(40,5,4),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece148683 (u : Orders) : Barrier 938 469 [(38,9,4),(40,5,4),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16362 (part34 u))
    (Further.cons (piece148684 u) Further.nil) (by decide +kernel)

theorem piece148682 (u : Orders) : Barrier 938 469 [(40,5,4),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16361 (part34 u))
    (Further.cons (piece148683 u) Further.nil) (by decide +kernel)

theorem piece148681 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,2),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16797 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148680 (u : Orders) : Barrier 938 469 [(40,5,2),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line16688 (part37 u))
    (Further.cons (piece148681 u) Further.nil) (by decide +kernel)

theorem piece148679 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16778 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148678 (u : Orders) : Barrier 938 469 [(40,5,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line16696 (part37 u))
    (Further.cons (piece148679 u) Further.nil) (by decide +kernel)

theorem piece148677 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,7),(40,4,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line16781 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148676 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,7),(40,4,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line17595 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148675 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16697 (part37 u))
    (Further.cons (piece148676 u) (Further.cons (piece148677 u) Further.nil)) (by decide +kernel)

theorem piece148674 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,4),(40,4,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line17332 (part38 u))
    Further.nil (by decide +kernel)

theorem piece148673 (u : Orders) : Barrier 938 469 [(39,8,4),(40,4,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line20663 (part45 u))
    (Further.cons (piece148674 u) Further.nil) (by decide +kernel)

theorem piece148672 (u : Orders) : Barrier 938 469 [(39,8,2),(40,4,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line20662 (part45 u))
    Further.nil (by decide +kernel)

theorem piece148671 (u : Orders) : Barrier 938 469 [(31,16,7),(35,12,4),(38,8,0),(39,8,0),(40,4,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line20661 (part45 u))
    Further.nil (by decide +kernel)

theorem piece148670 (u : Orders) : Barrier 938 469 [(35,12,4),(38,8,0),(39,8,0),(40,4,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line20660 (part45 u))
    (Further.cons (piece148671 u) Further.nil) (by decide +kernel)

theorem piece148669 (u : Orders) : Barrier 938 469 [(35,8,4),(38,8,0),(39,8,0),(40,4,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line20659 (part45 u))
    Further.nil (by decide +kernel)

theorem piece148668 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(40,4,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line20658 (part45 u))
    (Further.cons (piece148669 u) (Further.cons (piece148670 u) Further.nil)) (by decide +kernel)

theorem piece148667 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line20657 (part45 u))
    (Further.cons (piece148668 u) Further.nil) (by decide +kernel)

theorem piece148666 (u : Orders) : Barrier 938 469 [(27,19,9),(28,19,7),(32,15,4),(35,11,0),(36,11,0),(38,7,9),(39,7,7),(40,4,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line17615 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148665 (u : Orders) : Barrier 938 469 [(28,19,7),(32,15,4),(35,11,0),(36,11,0),(38,7,9),(39,7,7),(40,4,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line17614 (part40 u))
    (Further.cons (piece148666 u) Further.nil) (by decide +kernel)

theorem piece148664 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(38,7,9),(39,7,7),(40,4,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line17613 (part40 u))
    (Further.cons (piece148665 u) Further.nil) (by decide +kernel)

theorem piece148663 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,9),(39,7,7),(40,4,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17611 (part40 u))
    (Further.cons (piece148664 u) Further.nil) (by decide +kernel)

theorem piece148662 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,9),(39,7,7),(40,4,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17610 (part40 u))
    (Further.cons (piece148663 u) Further.nil) (by decide +kernel)

theorem piece148661 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,7),(40,4,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16781 (part37 u))
    (Further.cons (piece148662 u) Further.nil) (by decide +kernel)

theorem piece148660 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,7),(40,4,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17595 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148659 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16697 (part37 u))
    (Further.cons (piece148660 u) (Further.cons (piece148661 u) Further.nil)) (by decide +kernel)

theorem piece148658 (u : Orders) : Barrier 938 469 [(39,7,4),(40,4,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line17332 (part38 u))
    Further.nil (by decide +kernel)

theorem piece148657 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,0),(40,4,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17605 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148656 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line20657 (part45 u))
    (Further.cons (piece148657 u) Further.nil) (by decide +kernel)

theorem piece148655 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,7),(40,4,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16698 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148654 (u : Orders) : Barrier 938 469 [(39,6,7),(40,4,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16697 (part37 u))
    (Further.cons (piece148655 u) Further.nil) (by decide +kernel)

theorem piece148653 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(40,4,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line16781 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148652 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(39,5,7),(40,4,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line20656 (part45 u))
    Further.nil (by decide +kernel)

theorem piece148651 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,7),(40,4,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line17563 (part39 u))
    (Further.cons (piece148652 u) Further.nil) (by decide +kernel)

theorem piece148650 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,7),(40,4,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line17562 (part39 u))
    (Further.cons (piece148651 u) Further.nil) (by decide +kernel)

theorem piece148649 (u : Orders) : Barrier 938 469 [(39,5,7),(40,4,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16697 (part37 u))
    (Further.cons (piece148650 u) (Further.cons (piece148653 u) Further.nil)) (by decide +kernel)

theorem piece148648 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,7),(40,4,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line16781 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148647 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,4,7),(40,4,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line17563 (part39 u))
    Further.nil (by decide +kernel)

theorem piece148646 (u : Orders) : Barrier 938 469 [(38,9,0),(39,4,7),(40,4,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line17562 (part39 u))
    (Further.cons (piece148647 u) Further.nil) (by decide +kernel)

theorem piece148645 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,7),(40,4,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line16781 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148644 (u : Orders) : Barrier 938 469 [(38,8,4),(39,4,7),(40,4,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line17595 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148643 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(39,4,7),(40,4,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line20655 (part45 u))
    Further.nil (by decide +kernel)

theorem piece148642 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,7),(40,4,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line17562 (part39 u))
    (Further.cons (piece148643 u) Further.nil) (by decide +kernel)

theorem piece148641 (u : Orders) : Barrier 938 469 [(39,4,7),(40,4,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16697 (part37 u))
    (Further.cons (piece148642 u) (Further.cons (piece148644 u) (Further.cons (piece148645 u) (Further.cons (piece148646 u) (Further.cons (piece148648 u) Further.nil))))) (by decide +kernel)

theorem piece148640 (u : Orders) : Barrier 938 469 [(40,4,7),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line20654 (part45 u))
    (Further.append
      (Further.cons (piece148641 u) (Further.cons (piece148649 u) (Further.cons (piece148654 u) (Further.cons (piece148656 u) (Further.cons (piece148658 u) Further.nil)))))
      (Further.cons (piece148659 u) (Further.cons (piece148667 u) (Further.cons (piece148672 u) (Further.cons (piece148673 u) (Further.cons (piece148675 u) Further.nil)))))) (by decide +kernel)

theorem piece148639 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,6),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line17603 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148638 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,6),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line17602 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148637 (u : Orders) : Barrier 938 469 [(39,8,5),(40,4,6),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line17868 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148636 (u : Orders) : Barrier 938 469 [(37,8,6),(38,8,5),(39,8,4),(40,4,6),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line17326 (part38 u))
    Further.nil (by decide +kernel)

theorem piece148635 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,4),(40,4,6),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line17574 (part39 u))
    (Further.cons (piece148636 u) Further.nil) (by decide +kernel)

theorem piece148634 (u : Orders) : Barrier 938 469 [(39,8,4),(40,4,6),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line17601 (part40 u))
    (Further.cons (piece148635 u) Further.nil) (by decide +kernel)

theorem piece148633 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,2),(40,4,6),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line20653 (part45 u))
    Further.nil (by decide +kernel)

theorem piece148632 (u : Orders) : Barrier 938 469 [(39,8,2),(40,4,6),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line17600 (part40 u))
    (Further.cons (piece148633 u) Further.nil) (by decide +kernel)

theorem piece148631 (u : Orders) : Barrier 938 469 [(35,12,4),(38,8,0),(39,8,0),(40,4,6),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line20652 (part45 u))
    Further.nil (by decide +kernel)

theorem piece148630 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(40,4,6),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line20651 (part45 u))
    (Further.cons (piece148631 u) Further.nil) (by decide +kernel)

theorem piece148629 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,6),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line20650 (part45 u))
    (Further.cons (piece148630 u) Further.nil) (by decide +kernel)

theorem piece148628 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,6),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line17602 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148627 (u : Orders) : Barrier 938 469 [(39,7,5),(40,4,6),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line17868 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148626 (u : Orders) : Barrier 938 469 [(39,7,4),(40,4,6),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17326 (part38 u))
    Further.nil (by decide +kernel)

theorem piece148625 (u : Orders) : Barrier 938 469 [(39,7,2),(40,4,6),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line17600 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148624 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,6),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line20650 (part45 u))
    Further.nil (by decide +kernel)

theorem piece148623 (u : Orders) : Barrier 938 469 [(39,6,4),(40,4,6),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line17574 (part39 u))
    Further.nil (by decide +kernel)

theorem piece148622 (u : Orders) : Barrier 938 469 [(39,6,2),(40,4,6),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line17600 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148621 (u : Orders) : Barrier 938 469 [(39,4,4),(40,4,6),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line17601 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148620 (u : Orders) : Barrier 938 469 [(40,4,6),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16656 (part36 u))
    (Further.append
      (Further.cons (piece148621 u) (Further.cons (piece148622 u) (Further.cons (piece148623 u) (Further.cons (piece148624 u) (Further.cons (piece148625 u) (Further.cons (piece148626 u) (Further.cons (piece148627 u) Further.nil)))))))
      (Further.cons (piece148628 u) (Further.cons (piece148629 u) (Further.cons (piece148632 u) (Further.cons (piece148634 u) (Further.cons (piece148637 u) (Further.cons (piece148638 u) (Further.cons (piece148639 u) Further.nil)))))))) (by decide +kernel)

theorem piece148619 (u : Orders) : Barrier 938 469 [(40,4,5),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9417 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148618 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,4),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line17599 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148617 (u : Orders) : Barrier 938 469 [(36,11,11),(38,8,4),(39,8,5),(40,4,4),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line16438 (part35 u))
    Further.nil (by decide +kernel)

theorem piece148616 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(38,8,4),(39,8,5),(40,4,4),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line16438 (part35 u))
    Further.nil (by decide +kernel)

theorem piece148615 (u : Orders) : Barrier 938 469 [(34,13,0),(35,8,11),(36,8,11),(38,8,4),(39,8,5),(40,4,4),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line20649 (part45 u))
    Further.nil (by decide +kernel)

theorem piece148614 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,11),(38,8,4),(39,8,5),(40,4,4),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line16438 (part35 u))
    (Further.cons (piece148615 u) Further.nil) (by decide +kernel)

theorem piece148613 (u : Orders) : Barrier 938 469 [(36,8,11),(38,8,4),(39,8,5),(40,4,4),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line20648 (part45 u))
    (Further.cons (piece148614 u) (Further.cons (piece148616 u) Further.nil)) (by decide +kernel)

theorem piece148612 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,5),(40,4,4),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line16437 (part35 u))
    (Further.cons (piece148613 u) (Further.cons (piece148617 u) Further.nil)) (by decide +kernel)

theorem piece148611 (u : Orders) : Barrier 938 469 [(39,8,5),(40,4,4),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16361 (part34 u))
    (Further.cons (piece148612 u) Further.nil) (by decide +kernel)

theorem piece148610 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,4),(39,7,5),(40,4,4),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line16438 (part35 u))
    Further.nil (by decide +kernel)

theorem piece148609 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,5),(40,4,4),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16437 (part35 u))
    (Further.cons (piece148610 u) Further.nil) (by decide +kernel)

theorem piece148608 (u : Orders) : Barrier 938 469 [(39,7,5),(40,4,4),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16361 (part34 u))
    (Further.cons (piece148609 u) Further.nil) (by decide +kernel)

theorem piece148607 (u : Orders) : Barrier 938 469 [(37,10,5),(38,6,4),(39,6,5),(40,4,4),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece148606 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,5),(40,4,4),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16362 (part34 u))
    (Further.cons (piece148607 u) Further.nil) (by decide +kernel)

theorem piece148605 (u : Orders) : Barrier 938 469 [(39,6,5),(40,4,4),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16361 (part34 u))
    (Further.cons (piece148606 u) Further.nil) (by decide +kernel)

theorem piece148604 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,4),(39,5,5),(40,4,4),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece148603 (u : Orders) : Barrier 938 469 [(38,9,4),(39,5,5),(40,4,4),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16362 (part34 u))
    (Further.cons (piece148604 u) Further.nil) (by decide +kernel)

theorem piece148602 (u : Orders) : Barrier 938 469 [(39,5,5),(40,4,4),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16361 (part34 u))
    (Further.cons (piece148603 u) Further.nil) (by decide +kernel)

theorem piece148601 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,4),(39,4,5),(40,4,4),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece148600 (u : Orders) : Barrier 938 469 [(38,9,4),(39,4,5),(40,4,4),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line16362 (part34 u))
    (Further.cons (piece148601 u) Further.nil) (by decide +kernel)

theorem piece148599 (u : Orders) : Barrier 938 469 [(36,8,11),(38,8,4),(39,4,5),(40,4,4),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line20648 (part45 u))
    Further.nil (by decide +kernel)

theorem piece148598 (u : Orders) : Barrier 938 469 [(38,8,4),(39,4,5),(40,4,4),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line16437 (part35 u))
    (Further.cons (piece148599 u) Further.nil) (by decide +kernel)

theorem piece148597 (u : Orders) : Barrier 938 469 [(39,4,5),(40,4,4),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16361 (part34 u))
    (Further.cons (piece148598 u) (Further.cons (piece148600 u) Further.nil)) (by decide +kernel)

theorem piece148596 (u : Orders) : Barrier 938 469 [(40,4,4),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16436 (part35 u))
    (Further.cons (piece148597 u) (Further.cons (piece148602 u) (Further.cons (piece148605 u) (Further.cons (piece148608 u) (Further.cons (piece148611 u) (Further.cons (piece148618 u) Further.nil)))))) (by decide +kernel)

theorem piece148595 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,2),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line20646 (part45 u))
    Further.nil (by decide +kernel)

theorem piece148594 (u : Orders) : Barrier 938 469 [(36,8,11),(38,8,4),(39,8,5),(40,4,2),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line20648 (part45 u))
    Further.nil (by decide +kernel)

theorem piece148593 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,5),(40,4,2),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line16437 (part35 u))
    (Further.cons (piece148594 u) Further.nil) (by decide +kernel)

theorem piece148592 (u : Orders) : Barrier 938 469 [(39,8,5),(40,4,2),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16797 (part37 u))
    (Further.cons (piece148593 u) Further.nil) (by decide +kernel)

theorem piece148591 (u : Orders) : Barrier 938 469 [(39,8,3),(40,4,2),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line17425 (part39 u))
    Further.nil (by decide +kernel)

theorem piece148590 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,2),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line20647 (part45 u))
    Further.nil (by decide +kernel)

theorem piece148589 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,2),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line20646 (part45 u))
    Further.nil (by decide +kernel)

theorem piece148588 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,4),(39,7,5),(40,4,2),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line16438 (part35 u))
    Further.nil (by decide +kernel)

theorem piece148587 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,5),(40,4,2),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16437 (part35 u))
    (Further.cons (piece148588 u) Further.nil) (by decide +kernel)

theorem piece148586 (u : Orders) : Barrier 938 469 [(39,7,5),(40,4,2),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16797 (part37 u))
    (Further.cons (piece148587 u) Further.nil) (by decide +kernel)

theorem piece148585 (u : Orders) : Barrier 938 469 [(39,7,3),(40,4,2),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17425 (part39 u))
    Further.nil (by decide +kernel)

theorem piece148584 (u : Orders) : Barrier 938 469 [(39,6,7),(40,4,2),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line20646 (part45 u))
    Further.nil (by decide +kernel)

theorem piece148583 (u : Orders) : Barrier 938 469 [(37,10,5),(38,6,4),(39,6,5),(40,4,2),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece148582 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,5),(40,4,2),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16362 (part34 u))
    (Further.cons (piece148583 u) Further.nil) (by decide +kernel)

theorem piece148581 (u : Orders) : Barrier 938 469 [(39,6,5),(40,4,2),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16797 (part37 u))
    (Further.cons (piece148582 u) Further.nil) (by decide +kernel)

theorem piece148580 (u : Orders) : Barrier 938 469 [(39,5,5),(40,4,2),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16797 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148579 (u : Orders) : Barrier 938 469 [(38,8,4),(39,4,5),(40,4,2),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece148578 (u : Orders) : Barrier 938 469 [(39,4,5),(40,4,2),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16797 (part37 u))
    (Further.cons (piece148579 u) Further.nil) (by decide +kernel)

theorem piece148577 (u : Orders) : Barrier 938 469 [(40,4,2),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16688 (part37 u))
    (Further.append
      (Further.cons (piece148578 u) (Further.cons (piece148580 u) (Further.cons (piece148581 u) (Further.cons (piece148584 u) (Further.cons (piece148585 u) Further.nil)))))
      (Further.cons (piece148586 u) (Further.cons (piece148589 u) (Further.cons (piece148590 u) (Further.cons (piece148591 u) (Further.cons (piece148592 u) (Further.cons (piece148595 u) Further.nil))))))) (by decide +kernel)

theorem piece148576 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line17592 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148575 (u : Orders) : Barrier 938 469 [(35,12,5),(38,8,2),(39,8,0),(40,4,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line17565 (part39 u))
    Further.nil (by decide +kernel)

theorem piece148574 (u : Orders) : Barrier 938 469 [(34,12,5),(35,12,4),(38,8,2),(39,8,0),(40,4,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line17565 (part39 u))
    Further.nil (by decide +kernel)

theorem piece148573 (u : Orders) : Barrier 938 469 [(35,12,4),(38,8,2),(39,8,0),(40,4,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line17578 (part39 u))
    (Further.cons (piece148574 u) Further.nil) (by decide +kernel)

theorem piece148572 (u : Orders) : Barrier 938 469 [(35,11,4),(38,8,2),(39,8,0),(40,4,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line17565 (part39 u))
    Further.nil (by decide +kernel)

theorem piece148571 (u : Orders) : Barrier 938 469 [(34,13,5),(35,8,5),(38,8,2),(39,8,0),(40,4,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line17565 (part39 u))
    Further.nil (by decide +kernel)

theorem piece148570 (u : Orders) : Barrier 938 469 [(35,8,5),(38,8,2),(39,8,0),(40,4,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line17578 (part39 u))
    (Further.cons (piece148571 u) Further.nil) (by decide +kernel)

theorem piece148569 (u : Orders) : Barrier 938 469 [(34,13,5),(35,8,4),(38,8,2),(39,8,0),(40,4,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line17565 (part39 u))
    Further.nil (by decide +kernel)

theorem piece148568 (u : Orders) : Barrier 938 469 [(35,8,4),(38,8,2),(39,8,0),(40,4,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line17578 (part39 u))
    (Further.cons (piece148569 u) Further.nil) (by decide +kernel)

theorem piece148567 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,0),(40,4,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line20645 (part45 u))
    (Further.cons (piece148568 u) (Further.cons (piece148570 u) (Further.cons (piece148572 u) (Further.cons (piece148573 u) (Further.cons (piece148575 u) Further.nil))))) (by decide +kernel)

theorem piece148566 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16778 (part37 u))
    (Further.cons (piece148567 u) Further.nil) (by decide +kernel)

theorem piece148565 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line17592 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148564 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,2),(39,7,0),(40,4,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line17565 (part39 u))
    Further.nil (by decide +kernel)

theorem piece148563 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,0),(40,4,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17564 (part39 u))
    (Further.cons (piece148564 u) Further.nil) (by decide +kernel)

theorem piece148562 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16778 (part37 u))
    (Further.cons (piece148563 u) Further.nil) (by decide +kernel)

theorem piece148561 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,0),(40,4,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16779 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148560 (u : Orders) : Barrier 938 469 [(39,6,0),(40,4,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16778 (part37 u))
    (Further.cons (piece148561 u) Further.nil) (by decide +kernel)

theorem piece148559 (u : Orders) : Barrier 938 469 [(39,5,0),(40,4,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16778 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148558 (u : Orders) : Barrier 938 469 [(38,8,2),(39,4,0),(40,4,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16779 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148557 (u : Orders) : Barrier 938 469 [(39,4,0),(40,4,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16778 (part37 u))
    (Further.cons (piece148558 u) Further.nil) (by decide +kernel)

theorem piece148556 (u : Orders) : Barrier 938 469 [(40,4,0),(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16696 (part37 u))
    (Further.cons (piece148557 u) (Further.cons (piece148559 u) (Further.cons (piece148560 u) (Further.cons (piece148562 u) (Further.cons (piece148565 u) (Further.cons (piece148566 u) (Further.cons (piece148576 u) Further.nil))))))) (by decide +kernel)

theorem piece148555 (u : Orders) : Barrier 938 469 [(41,4,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line16622 (part36 u))
    (Further.append
      (Further.append
      (Further.cons (piece148556 u) (Further.cons (piece148577 u) (Further.cons (piece148596 u) (Further.cons (piece148619 u) (Further.cons (piece148620 u) Further.nil)))))
      (Further.cons (piece148640 u) (Further.cons (piece148678 u) (Further.cons (piece148680 u) (Further.cons (piece148682 u) (Further.cons (piece148685 u) Further.nil))))))
      (Further.append
      (Further.cons (piece148686 u) (Further.cons (piece148691 u) (Further.cons (piece148700 u) (Further.cons (piece148703 u) (Further.cons (piece148706 u) Further.nil)))))
      (Further.cons (piece148707 u) (Further.cons (piece148709 u) (Further.cons (piece148723 u) (Further.cons (piece148727 u) (Further.cons (piece148732 u) (Further.cons (piece148735 u) Further.nil)))))))) (by decide +kernel)

theorem piece148747 (u : Orders) : Barrier 938 469 [(39,0,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1145 (part2 u)) (line16649 (part36 u))
    Further.nil (by decide +kernel)

theorem piece148748 (u : Orders) : Barrier 938 469 [(39,0,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1145 (part2 u)) (line16655 (part36 u))
    Further.nil (by decide +kernel)

theorem piece148749 (u : Orders) : Barrier 938 469 [(39,0,6),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1145 (part2 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148750 (u : Orders) : Barrier 938 469 [(39,0,7),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1145 (part2 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece148751 (u : Orders) : Barrier 938 469 [(39,0,8),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1145 (part2 u)) (line16660 (part36 u))
    Further.nil (by decide +kernel)

theorem piece148823 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line17898 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148822 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line16700 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148821 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,4),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line16675 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148820 (u : Orders) : Barrier 938 469 [(38,9,4),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line16689 (part37 u))
    (Further.cons (piece148821 u) Further.nil) (by decide +kernel)

theorem piece148819 (u : Orders) : Barrier 938 469 [(33,13,6),(34,9,6),(37,9,2),(38,9,2),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line16674 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148818 (u : Orders) : Barrier 938 469 [(34,9,6),(37,9,2),(38,9,2),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line17636 (part40 u))
    (Further.cons (piece148819 u) Further.nil) (by decide +kernel)

theorem piece148817 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,2),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line16654 (part36 u))
    (Further.cons (piece148818 u) Further.nil) (by decide +kernel)

theorem piece148816 (u : Orders) : Barrier 938 469 [(38,9,2),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line16699 (part37 u))
    (Further.cons (piece148817 u) Further.nil) (by decide +kernel)

theorem piece148815 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(31,14,8),(33,14,6),(37,9,2),(38,9,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line94 (part0 u)) (line16673 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148814 (u : Orders) : Barrier 938 469 [(29,18,0),(31,14,8),(33,14,6),(37,9,2),(38,9,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3931 (part7 u)) (line16672 (part37 u))
    (Further.cons (piece148815 u) Further.nil) (by decide +kernel)

theorem piece148813 (u : Orders) : Barrier 938 469 [(31,14,8),(33,14,6),(37,9,2),(38,9,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line93 (part0 u)) (line16671 (part37 u))
    (Further.cons (piece148814 u) Further.nil) (by decide +kernel)

theorem piece148812 (u : Orders) : Barrier 938 469 [(31,14,4),(33,14,6),(37,9,2),(38,9,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line92 (part0 u)) (line16653 (part36 u))
    Further.nil (by decide +kernel)

theorem piece148811 (u : Orders) : Barrier 938 469 [(33,14,6),(37,9,2),(38,9,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line91 (part0 u)) (line16652 (part36 u))
    (Further.cons (piece148812 u) (Further.cons (piece148813 u) Further.nil)) (by decide +kernel)

theorem piece148810 (u : Orders) : Barrier 938 469 [(28,18,4),(32,14,0),(33,14,2),(37,9,2),(38,9,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line99 (part0 u)) (line17871 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148809 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,2),(37,9,2),(38,9,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line98 (part0 u)) (line16670 (part37 u))
    (Further.cons (piece148810 u) Further.nil) (by decide +kernel)

theorem piece148808 (u : Orders) : Barrier 938 469 [(33,14,2),(37,9,2),(38,9,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line17649 (part40 u))
    (Further.cons (piece148809 u) Further.nil) (by decide +kernel)

theorem piece148807 (u : Orders) : Barrier 938 469 [(28,19,4),(32,14,0),(33,14,0),(37,9,2),(38,9,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line105 (part0 u)) (line16816 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148806 (u : Orders) : Barrier 938 469 [(27,18,6),(28,18,4),(32,14,0),(33,14,0),(37,9,2),(38,9,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line108 (part0 u)) (line16818 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148805 (u : Orders) : Barrier 938 469 [(28,18,4),(32,14,0),(33,14,0),(37,9,2),(38,9,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line99 (part0 u)) (line16816 (part37 u))
    (Further.cons (piece148806 u) Further.nil) (by decide +kernel)

theorem piece148804 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(37,9,2),(38,9,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line98 (part0 u)) (line17880 (part40 u))
    (Further.cons (piece148805 u) (Further.cons (piece148807 u) Further.nil)) (by decide +kernel)

theorem piece148803 (u : Orders) : Barrier 938 469 [(33,14,0),(37,9,2),(38,9,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line17648 (part40 u))
    (Further.cons (piece148804 u) Further.nil) (by decide +kernel)

theorem piece148802 (u : Orders) : Barrier 938 469 [(23,23,6),(24,23,4),(28,18,0),(29,18,0),(31,13,8),(33,13,6),(37,9,2),(38,9,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line86 (part0 u)) (line20667 (part45 u))
    Further.nil (by decide +kernel)

theorem piece148801 (u : Orders) : Barrier 938 469 [(24,23,4),(28,18,0),(29,18,0),(31,13,8),(33,13,6),(37,9,2),(38,9,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line84 (part0 u)) (line17679 (part40 u))
    (Further.cons (piece148802 u) Further.nil) (by decide +kernel)

theorem piece148800 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(31,13,8),(33,13,6),(37,9,2),(38,9,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line16673 (part37 u))
    (Further.cons (piece148801 u) Further.nil) (by decide +kernel)

theorem piece148799 (u : Orders) : Barrier 938 469 [(29,18,0),(31,13,8),(33,13,6),(37,9,2),(38,9,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1171 (part2 u)) (line16672 (part37 u))
    (Further.cons (piece148800 u) Further.nil) (by decide +kernel)

theorem piece148798 (u : Orders) : Barrier 938 469 [(31,13,8),(33,13,6),(37,9,2),(38,9,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line16671 (part37 u))
    (Further.cons (piece148799 u) Further.nil) (by decide +kernel)

theorem piece148797 (u : Orders) : Barrier 938 469 [(31,13,4),(33,13,6),(37,9,2),(38,9,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line16653 (part36 u))
    Further.nil (by decide +kernel)

theorem piece148796 (u : Orders) : Barrier 938 469 [(33,13,6),(37,9,2),(38,9,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line90 (part0 u)) (line16652 (part36 u))
    (Further.cons (piece148797 u) (Further.cons (piece148798 u) Further.nil)) (by decide +kernel)

theorem piece148795 (u : Orders) : Barrier 938 469 [(33,13,2),(37,9,2),(38,9,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line17649 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148794 (u : Orders) : Barrier 938 469 [(28,18,4),(29,18,4),(32,13,0),(33,13,0),(37,9,2),(38,9,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2852 (part5 u)) (line16818 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148793 (u : Orders) : Barrier 938 469 [(29,18,4),(32,13,0),(33,13,0),(37,9,2),(38,9,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1171 (part2 u)) (line17880 (part40 u))
    (Further.cons (piece148794 u) Further.nil) (by decide +kernel)

theorem piece148792 (u : Orders) : Barrier 938 469 [(32,13,0),(33,13,0),(37,9,2),(38,9,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line18053 (part40 u))
    (Further.cons (piece148793 u) Further.nil) (by decide +kernel)

theorem piece148791 (u : Orders) : Barrier 938 469 [(33,13,0),(37,9,2),(38,9,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line17648 (part40 u))
    (Further.cons (piece148792 u) Further.nil) (by decide +kernel)

theorem piece148790 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line16651 (part36 u))
    (Further.cons (piece148791 u) (Further.cons (piece148795 u) (Further.cons (piece148796 u) (Further.cons (piece148803 u) (Further.cons (piece148808 u) (Further.cons (piece148811 u) Further.nil)))))) (by decide +kernel)

theorem piece148789 (u : Orders) : Barrier 938 469 [(38,9,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line17646 (part40 u))
    (Further.cons (piece148790 u) Further.nil) (by decide +kernel)

theorem piece148788 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line17898 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148787 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16700 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148786 (u : Orders) : Barrier 938 469 [(34,13,0),(37,8,2),(38,8,4),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line16676 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148785 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,4),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line16675 (part37 u))
    (Further.cons (piece148786 u) Further.nil) (by decide +kernel)

theorem piece148784 (u : Orders) : Barrier 938 469 [(38,8,4),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16689 (part37 u))
    (Further.cons (piece148785 u) Further.nil) (by decide +kernel)

theorem piece148783 (u : Orders) : Barrier 938 469 [(33,13,6),(34,13,6),(37,8,2),(38,8,2),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line16674 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148782 (u : Orders) : Barrier 938 469 [(34,13,6),(37,8,2),(38,8,2),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line17636 (part40 u))
    (Further.cons (piece148783 u) Further.nil) (by decide +kernel)

theorem piece148781 (u : Orders) : Barrier 938 469 [(34,12,6),(37,8,2),(38,8,2),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line62 (part0 u)) (line16674 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148780 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,2),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line16654 (part36 u))
    (Further.cons (piece148781 u) (Further.cons (piece148782 u) Further.nil)) (by decide +kernel)

theorem piece148779 (u : Orders) : Barrier 938 469 [(38,8,2),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16699 (part37 u))
    (Further.cons (piece148780 u) Further.nil) (by decide +kernel)

theorem piece148778 (u : Orders) : Barrier 938 469 [(38,8,1),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line15864 (part32 u))
    Further.nil (by decide +kernel)

theorem piece148777 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(31,13,8),(33,13,6),(34,13,4),(37,8,2),(38,8,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line16673 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148776 (u : Orders) : Barrier 938 469 [(29,18,0),(31,13,8),(33,13,6),(34,13,4),(37,8,2),(38,8,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line16672 (part37 u))
    (Further.cons (piece148777 u) Further.nil) (by decide +kernel)

theorem piece148775 (u : Orders) : Barrier 938 469 [(31,13,8),(33,13,6),(34,13,4),(37,8,2),(38,8,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line16671 (part37 u))
    (Further.cons (piece148776 u) Further.nil) (by decide +kernel)

theorem piece148774 (u : Orders) : Barrier 938 469 [(29,18,6),(30,13,2),(31,13,4),(33,13,6),(34,13,4),(37,8,2),(38,8,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line16670 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148773 (u : Orders) : Barrier 938 469 [(30,13,2),(31,13,4),(33,13,6),(34,13,4),(37,8,2),(38,8,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line16669 (part37 u))
    (Further.cons (piece148774 u) Further.nil) (by decide +kernel)

theorem piece148772 (u : Orders) : Barrier 938 469 [(31,13,4),(33,13,6),(34,13,4),(37,8,2),(38,8,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line16653 (part36 u))
    (Further.cons (piece148773 u) Further.nil) (by decide +kernel)

theorem piece148771 (u : Orders) : Barrier 938 469 [(28,18,4),(29,18,4),(30,13,2),(31,13,2),(33,13,6),(34,13,4),(37,8,2),(38,8,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line16818 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148770 (u : Orders) : Barrier 938 469 [(29,18,4),(30,13,2),(31,13,2),(33,13,6),(34,13,4),(37,8,2),(38,8,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line17880 (part40 u))
    (Further.cons (piece148771 u) Further.nil) (by decide +kernel)

theorem piece148769 (u : Orders) : Barrier 938 469 [(30,13,2),(31,13,2),(33,13,6),(34,13,4),(37,8,2),(38,8,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line18053 (part40 u))
    (Further.cons (piece148770 u) Further.nil) (by decide +kernel)

theorem piece148768 (u : Orders) : Barrier 938 469 [(31,13,2),(33,13,6),(34,13,4),(37,8,2),(38,8,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line16668 (part37 u))
    (Further.cons (piece148769 u) Further.nil) (by decide +kernel)

theorem piece148767 (u : Orders) : Barrier 938 469 [(33,13,6),(34,13,4),(37,8,2),(38,8,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line16652 (part36 u))
    (Further.cons (piece148768 u) (Further.cons (piece148772 u) (Further.cons (piece148775 u) Further.nil))) (by decide +kernel)

theorem piece148766 (u : Orders) : Barrier 938 469 [(29,18,6),(30,13,2),(33,13,2),(34,13,4),(37,8,2),(38,8,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line16670 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148765 (u : Orders) : Barrier 938 469 [(30,13,2),(33,13,2),(34,13,4),(37,8,2),(38,8,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line16669 (part37 u))
    (Further.cons (piece148766 u) Further.nil) (by decide +kernel)

theorem piece148764 (u : Orders) : Barrier 938 469 [(29,18,6),(30,13,0),(33,13,2),(34,13,4),(37,8,2),(38,8,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line17889 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148763 (u : Orders) : Barrier 938 469 [(30,13,0),(33,13,2),(34,13,4),(37,8,2),(38,8,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line20666 (part45 u))
    (Further.cons (piece148764 u) Further.nil) (by decide +kernel)

theorem piece148762 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,4),(37,8,2),(38,8,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line16653 (part36 u))
    (Further.cons (piece148763 u) (Further.cons (piece148765 u) Further.nil)) (by decide +kernel)

theorem piece148761 (u : Orders) : Barrier 938 469 [(28,18,4),(29,18,4),(30,13,2),(33,13,0),(34,13,4),(37,8,2),(38,8,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line16818 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148760 (u : Orders) : Barrier 938 469 [(29,18,4),(30,13,2),(33,13,0),(34,13,4),(37,8,2),(38,8,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line17880 (part40 u))
    (Further.cons (piece148761 u) Further.nil) (by decide +kernel)

theorem piece148759 (u : Orders) : Barrier 938 469 [(30,13,2),(33,13,0),(34,13,4),(37,8,2),(38,8,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line18053 (part40 u))
    (Further.cons (piece148760 u) Further.nil) (by decide +kernel)

theorem piece148758 (u : Orders) : Barrier 938 469 [(29,18,4),(30,13,0),(33,13,0),(34,13,4),(37,8,2),(38,8,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line17888 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148757 (u : Orders) : Barrier 938 469 [(30,13,0),(33,13,0),(34,13,4),(37,8,2),(38,8,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line20665 (part45 u))
    (Further.cons (piece148758 u) Further.nil) (by decide +kernel)

theorem piece148756 (u : Orders) : Barrier 938 469 [(33,13,0),(34,13,4),(37,8,2),(38,8,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line16668 (part37 u))
    (Further.cons (piece148757 u) (Further.cons (piece148759 u) Further.nil)) (by decide +kernel)

theorem piece148755 (u : Orders) : Barrier 938 469 [(34,13,4),(37,8,2),(38,8,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line16651 (part36 u))
    (Further.cons (piece148756 u) (Further.cons (piece148762 u) (Further.cons (piece148767 u) Further.nil))) (by decide +kernel)

theorem piece148754 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line16650 (part36 u))
    (Further.cons (piece148755 u) Further.nil) (by decide +kernel)

theorem piece148753 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line17646 (part40 u))
    (Further.cons (piece148754 u) Further.nil) (by decide +kernel)

theorem piece148752 (u : Orders) : Barrier 938 469 [(39,4,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16649 (part36 u))
    (Further.append
      (Further.cons (piece148753 u) (Further.cons (piece148778 u) (Further.cons (piece148779 u) (Further.cons (piece148784 u) (Further.cons (piece148787 u) Further.nil)))))
      (Further.cons (piece148788 u) (Further.cons (piece148789 u) (Further.cons (piece148816 u) (Further.cons (piece148820 u) (Further.cons (piece148822 u) (Further.cons (piece148823 u) Further.nil))))))) (by decide +kernel)

theorem piece148838 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line16694 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148837 (u : Orders) : Barrier 938 469 [(38,9,2),(39,4,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line16861 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148836 (u : Orders) : Barrier 938 469 [(33,14,0),(37,9,4),(38,9,0),(39,4,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line18041 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148835 (u : Orders) : Barrier 938 469 [(33,13,0),(37,9,4),(38,9,0),(39,4,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line18041 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148834 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,0),(39,4,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line16678 (part37 u))
    (Further.cons (piece148835 u) (Further.cons (piece148836 u) Further.nil)) (by decide +kernel)

theorem piece148833 (u : Orders) : Barrier 938 469 [(38,9,0),(39,4,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line16659 (part36 u))
    (Further.cons (piece148834 u) Further.nil) (by decide +kernel)

theorem piece148832 (u : Orders) : Barrier 938 469 [(37,8,4),(38,8,8),(39,4,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line16695 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148831 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16694 (part37 u))
    (Further.cons (piece148832 u) Further.nil) (by decide +kernel)

theorem piece148830 (u : Orders) : Barrier 938 469 [(37,8,4),(38,8,2),(39,4,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line17630 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148829 (u : Orders) : Barrier 938 469 [(38,8,2),(39,4,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16861 (part37 u))
    (Further.cons (piece148830 u) Further.nil) (by decide +kernel)

theorem piece148828 (u : Orders) : Barrier 938 469 [(33,13,0),(34,13,4),(37,8,4),(38,8,0),(39,4,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line20668 (part45 u))
    Further.nil (by decide +kernel)

theorem piece148827 (u : Orders) : Barrier 938 469 [(34,13,4),(37,8,4),(38,8,0),(39,4,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line16678 (part37 u))
    (Further.cons (piece148828 u) Further.nil) (by decide +kernel)

theorem piece148826 (u : Orders) : Barrier 938 469 [(37,8,4),(38,8,0),(39,4,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line16677 (part37 u))
    (Further.cons (piece148827 u) Further.nil) (by decide +kernel)

theorem piece148825 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16659 (part36 u))
    (Further.cons (piece148826 u) Further.nil) (by decide +kernel)

theorem piece148824 (u : Orders) : Barrier 938 469 [(39,4,2),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16655 (part36 u))
    (Further.cons (piece148825 u) (Further.cons (piece148829 u) (Further.cons (piece148831 u) (Further.cons (piece148833 u) (Further.cons (piece148837 u) (Further.cons (piece148838 u) Further.nil)))))) (by decide +kernel)

theorem piece148847 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece148846 (u : Orders) : Barrier 938 469 [(38,9,0),(39,4,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece148845 (u : Orders) : Barrier 938 469 [(37,8,6),(38,8,8),(39,4,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece148844 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16504 (part35 u))
    (Further.cons (piece148845 u) Further.nil) (by decide +kernel)

theorem piece148843 (u : Orders) : Barrier 938 469 [(37,8,6),(38,8,0),(39,4,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line17910 (part40 u))
    Further.nil (by decide +kernel)

theorem piece148842 (u : Orders) : Barrier 938 469 [(34,13,4),(37,8,2),(38,8,0),(39,4,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line20520 (part44 u))
    Further.nil (by decide +kernel)

theorem piece148841 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,0),(39,4,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line20613 (part44 u))
    (Further.cons (piece148842 u) Further.nil) (by decide +kernel)

theorem piece148840 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16503 (part35 u))
    (Further.cons (piece148841 u) (Further.cons (piece148843 u) Further.nil)) (by decide +kernel)

theorem piece148839 (u : Orders) : Barrier 938 469 [(39,4,4),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16502 (part35 u))
    (Further.cons (piece148840 u) (Further.cons (piece148844 u) (Further.cons (piece148846 u) (Further.cons (piece148847 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
