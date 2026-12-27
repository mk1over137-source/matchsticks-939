-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece127780 (u : Orders) : Barrier 938 469 [(32,15,0),(35,10,12),(37,10,10),(40,5,7),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line9251 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127779 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(40,5,7),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line9250 (part16 u))
    (Further.cons (piece127780 u) Further.nil) (by decide +kernel)

theorem piece127778 (u : Orders) : Barrier 938 469 [(32,15,0),(34,10,12),(35,10,10),(37,10,10),(40,5,7),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line9251 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127777 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,10),(37,10,10),(40,5,7),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line9250 (part16 u))
    (Further.cons (piece127778 u) Further.nil) (by decide +kernel)

theorem piece127776 (u : Orders) : Barrier 938 469 [(35,10,10),(37,10,10),(40,5,7),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line9249 (part16 u))
    (Further.cons (piece127777 u) Further.nil) (by decide +kernel)

theorem piece127775 (u : Orders) : Barrier 938 469 [(37,10,10),(40,5,7),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line16561 (part36 u))
    (Further.cons (piece127776 u) (Further.cons (piece127779 u) Further.nil)) (by decide +kernel)

theorem piece127774 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,0),(37,10,0),(40,5,7),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9248 (part16 u)) (line9241 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127773 (u : Orders) : Barrier 938 469 [(33,13,0),(36,10,0),(37,10,0),(40,5,7),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line260 (part0 u)) (line9241 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127772 (u : Orders) : Barrier 938 469 [(27,20,20),(32,15,5),(33,10,0),(36,10,0),(37,10,0),(40,5,7),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line466 (part1 u)) (line16560 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127771 (u : Orders) : Barrier 938 469 [(25,19,20),(27,19,20),(32,15,5),(33,10,0),(36,10,0),(37,10,0),(40,5,7),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line416 (part0 u)) (line16558 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127770 (u : Orders) : Barrier 938 469 [(27,19,20),(32,15,5),(33,10,0),(36,10,0),(37,10,0),(40,5,7),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line450 (part0 u)) (line16560 (part36 u))
    (Further.cons (piece127771 u) Further.nil) (by decide +kernel)

theorem piece127769 (u : Orders) : Barrier 938 469 [(24,0,0),(27,18,20),(32,15,5),(33,10,0),(36,10,0),(37,10,0),(40,5,7),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line16559 (part36 u))
    Further.nil (by decide +kernel)

theorem piece127768 (u : Orders) : Barrier 938 469 [(27,18,20),(32,15,5),(33,10,0),(36,10,0),(37,10,0),(40,5,7),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line339 (part0 u)) (line16558 (part36 u))
    (Further.cons (piece127769 u) Further.nil) (by decide +kernel)

theorem piece127767 (u : Orders) : Barrier 938 469 [(27,0,20),(32,15,5),(33,10,0),(36,10,0),(37,10,0),(40,5,7),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line9247 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127766 (u : Orders) : Barrier 938 469 [(32,15,5),(33,10,0),(36,10,0),(37,10,0),(40,5,7),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line9246 (part16 u))
    (Further.cons (piece127767 u) (Further.cons (piece127768 u) (Further.cons (piece127770 u) (Further.cons (piece127772 u) Further.nil)))) (by decide +kernel)

theorem piece127765 (u : Orders) : Barrier 938 469 [(32,14,5),(33,10,0),(36,10,0),(37,10,0),(40,5,7),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line9244 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127764 (u : Orders) : Barrier 938 469 [(32,13,5),(33,10,0),(36,10,0),(37,10,0),(40,5,7),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line9243 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127763 (u : Orders) : Barrier 938 469 [(33,10,0),(36,10,0),(37,10,0),(40,5,7),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line9241 (part16 u))
    (Further.cons (piece127764 u) (Further.cons (piece127765 u) (Further.cons (piece127766 u) Further.nil))) (by decide +kernel)

theorem piece127762 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(40,5,7),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line9240 (part16 u))
    (Further.cons (piece127763 u) (Further.cons (piece127773 u) (Further.cons (piece127774 u) Further.nil))) (by decide +kernel)

theorem piece127761 (u : Orders) : Barrier 938 469 [(37,10,0),(40,5,7),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line9239 (part16 u))
    (Further.cons (piece127762 u) Further.nil) (by decide +kernel)

theorem piece127760 (u : Orders) : Barrier 938 469 [(37,9,0),(40,5,7),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line9239 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127759 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9238 (part16 u))
    (Further.cons (piece127760 u) (Further.cons (piece127761 u) (Further.cons (piece127775 u) Further.nil))) (by decide +kernel)

theorem piece127758 (u : Orders) : Barrier 938 469 [(34,13,11),(35,8,11),(36,8,11),(39,8,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line202 (part0 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127757 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,11),(39,8,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line9205 (part16 u))
    (Further.cons (piece127758 u) Further.nil) (by decide +kernel)

theorem piece127756 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line9177 (part16 u))
    (Further.cons (piece127757 u) Further.nil) (by decide +kernel)

theorem piece127755 (u : Orders) : Barrier 938 469 [(34,13,0),(36,8,10),(39,8,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line202 (part0 u)) (line9209 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127754 (u : Orders) : Barrier 938 469 [(36,8,10),(39,8,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line9208 (part16 u))
    (Further.cons (piece127755 u) Further.nil) (by decide +kernel)

theorem piece127753 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(34,13,12),(35,8,12),(36,8,8),(39,8,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line176 (part0 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece127752 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,8,12),(36,8,8),(39,8,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line282 (part0 u)) (line1476 (part3 u))
    (Further.cons (piece127753 u) Further.nil) (by decide +kernel)

theorem piece127751 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(36,8,8),(39,8,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line202 (part0 u)) (line9201 (part16 u))
    (Further.cons (piece127752 u) Further.nil) (by decide +kernel)

theorem piece127750 (u : Orders) : Barrier 938 469 [(35,8,12),(36,8,8),(39,8,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1056 (part1 u))
    (Further.cons (piece127751 u) Further.nil) (by decide +kernel)

theorem piece127749 (u : Orders) : Barrier 938 469 [(36,8,8),(39,8,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece127750 u) Further.nil) (by decide +kernel)

theorem piece127748 (u : Orders) : Barrier 938 469 [(39,8,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line9176 (part16 u))
    (Further.cons (piece127749 u) (Further.cons (piece127754 u) (Further.cons (piece127756 u) Further.nil))) (by decide +kernel)

theorem piece127747 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127746 (u : Orders) : Barrier 938 469 [(38,5,9),(39,8,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127745 (u : Orders) : Barrier 938 469 [(37,8,8),(38,5,8),(39,8,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127744 (u : Orders) : Barrier 938 469 [(38,5,8),(39,8,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line1060 (part1 u))
    (Further.cons (piece127745 u) Further.nil) (by decide +kernel)

theorem piece127743 (u : Orders) : Barrier 938 469 [(39,8,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line175 (part0 u)) (line1048 (part1 u))
    (Further.cons (piece127744 u) (Further.cons (piece127746 u) (Further.cons (piece127747 u) Further.nil))) (by decide +kernel)

theorem piece127742 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line9175 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127741 (u : Orders) : Barrier 938 469 [(39,8,0),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line175 (part0 u)) (line9173 (part16 u))
    (Further.cons (piece127742 u) Further.nil) (by decide +kernel)

theorem piece127740 (u : Orders) : Barrier 938 469 [(24,0,0),(27,18,20),(29,18,17),(30,14,17),(33,14,14),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line145 (part0 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127739 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,17),(30,14,17),(33,14,14),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line144 (part0 u)) (line9264 (part17 u))
    (Further.cons (piece127740 u) Further.nil) (by decide +kernel)

theorem piece127738 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,14),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line168 (part0 u)) (line9263 (part17 u))
    (Further.cons (piece127739 u) Further.nil) (by decide +kernel)

theorem piece127737 (u : Orders) : Barrier 938 469 [(28,19,17),(29,14,17),(30,14,17),(33,14,14),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line234 (part0 u)) (line9263 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127736 (u : Orders) : Barrier 938 469 [(28,18,17),(29,14,17),(30,14,17),(33,14,14),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line168 (part0 u)) (line9263 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127735 (u : Orders) : Barrier 938 469 [(29,14,17),(30,14,17),(33,14,14),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line149 (part0 u)) (line9278 (part17 u))
    (Further.cons (piece127736 u) (Further.cons (piece127737 u) Further.nil)) (by decide +kernel)

theorem piece127734 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,14),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line143 (part0 u)) (line9279 (part17 u))
    (Further.cons (piece127735 u) (Further.cons (piece127738 u) Further.nil)) (by decide +kernel)

theorem piece127733 (u : Orders) : Barrier 938 469 [(33,14,14),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line226 (part0 u)) (line9261 (part17 u))
    (Further.cons (piece127734 u) Further.nil) (by decide +kernel)

theorem piece127732 (u : Orders) : Barrier 938 469 [(33,13,14),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line9261 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127731 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line9206 (part16 u))
    (Further.cons (piece127732 u) (Further.cons (piece127733 u) Further.nil)) (by decide +kernel)

theorem piece127730 (u : Orders) : Barrier 938 469 [(33,13,12),(34,9,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line147 (part0 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece127729 (u : Orders) : Barrier 938 469 [(34,9,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line9201 (part16 u))
    (Further.cons (piece127730 u) Further.nil) (by decide +kernel)

theorem piece127728 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1056 (part1 u))
    (Further.cons (piece127729 u) Further.nil) (by decide +kernel)

theorem piece127727 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line198 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece127728 u) Further.nil) (by decide +kernel)

theorem piece127726 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line9176 (part16 u))
    (Further.cons (piece127727 u) (Further.cons (piece127731 u) Further.nil)) (by decide +kernel)

theorem piece127725 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1072 (part1 u)) (line9207 (part16 u))
    (Further.cons (piece127726 u) Further.nil) (by decide +kernel)

theorem piece127724 (u : Orders) : Barrier 938 469 [(33,14,5),(34,9,2),(37,9,0),(38,9,0),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line225 (part0 u)) (line9260 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127723 (u : Orders) : Barrier 938 469 [(31,13,5),(33,13,5),(34,9,2),(37,9,0),(38,9,0),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line9269 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127722 (u : Orders) : Barrier 938 469 [(33,13,5),(34,9,2),(37,9,0),(38,9,0),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line147 (part0 u)) (line9260 (part17 u))
    (Further.cons (piece127723 u) Further.nil) (by decide +kernel)

theorem piece127721 (u : Orders) : Barrier 938 469 [(34,9,2),(37,9,0),(38,9,0),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line9267 (part17 u))
    (Further.cons (piece127722 u) (Further.cons (piece127724 u) Further.nil)) (by decide +kernel)

theorem piece127720 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line9204 (part16 u))
    (Further.cons (piece127721 u) Further.nil) (by decide +kernel)

theorem piece127719 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1072 (part1 u)) (line9203 (part16 u))
    (Further.cons (piece127720 u) Further.nil) (by decide +kernel)

theorem piece127718 (u : Orders) : Barrier 938 469 [(34,13,11),(35,8,11),(36,8,11),(38,8,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line202 (part0 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127717 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,11),(38,8,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line9205 (part16 u))
    (Further.cons (piece127718 u) Further.nil) (by decide +kernel)

theorem piece127716 (u : Orders) : Barrier 938 469 [(36,8,11),(38,8,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line9177 (part16 u))
    (Further.cons (piece127717 u) Further.nil) (by decide +kernel)

theorem piece127715 (u : Orders) : Barrier 938 469 [(35,8,12),(36,8,8),(38,8,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127714 (u : Orders) : Barrier 938 469 [(36,8,8),(38,8,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece127715 u) Further.nil) (by decide +kernel)

theorem piece127713 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line9176 (part16 u))
    (Further.cons (piece127714 u) (Further.cons (piece127716 u) Further.nil)) (by decide +kernel)

theorem piece127712 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line140 (part0 u)) (line9203 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127711 (u : Orders) : Barrier 938 469 [(37,10,10),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127710 (u : Orders) : Barrier 938 469 [(28,19,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line372 (part0 u)) (line9263 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127709 (u : Orders) : Barrier 938 469 [(28,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line266 (part0 u)) (line9263 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127708 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,14),(36,10,11),(37,10,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line9278 (part17 u))
    (Further.cons (piece127709 u) (Further.cons (piece127710 u) Further.nil)) (by decide +kernel)

theorem piece127707 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,11),(37,10,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line293 (part0 u)) (line9261 (part17 u))
    (Further.cons (piece127708 u) Further.nil) (by decide +kernel)

theorem piece127706 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,14),(36,10,11),(37,10,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line9279 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127705 (u : Orders) : Barrier 938 469 [(33,13,14),(36,10,11),(37,10,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line262 (part0 u)) (line9261 (part17 u))
    (Further.cons (piece127706 u) Further.nil) (by decide +kernel)

theorem piece127704 (u : Orders) : Barrier 938 469 [(27,0,20),(30,15,17),(32,15,14),(33,10,14),(36,10,11),(37,10,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line9277 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127703 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,14),(33,10,14),(36,10,11),(37,10,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line9263 (part17 u))
    (Further.cons (piece127704 u) Further.nil) (by decide +kernel)

theorem piece127702 (u : Orders) : Barrier 938 469 [(32,15,14),(33,10,14),(36,10,11),(37,10,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line9261 (part17 u))
    (Further.cons (piece127703 u) Further.nil) (by decide +kernel)

theorem piece127701 (u : Orders) : Barrier 938 469 [(30,14,17),(32,14,14),(33,10,14),(36,10,11),(37,10,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line9278 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127700 (u : Orders) : Barrier 938 469 [(32,14,14),(33,10,14),(36,10,11),(37,10,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line293 (part0 u)) (line9261 (part17 u))
    (Further.cons (piece127701 u) Further.nil) (by decide +kernel)

theorem piece127699 (u : Orders) : Barrier 938 469 [(30,13,17),(32,13,14),(33,10,14),(36,10,11),(37,10,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line9279 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127698 (u : Orders) : Barrier 938 469 [(32,13,14),(33,10,14),(36,10,11),(37,10,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line262 (part0 u)) (line9261 (part17 u))
    (Further.cons (piece127699 u) Further.nil) (by decide +kernel)

theorem piece127697 (u : Orders) : Barrier 938 469 [(33,10,14),(36,10,11),(37,10,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line9276 (part17 u))
    (Further.cons (piece127698 u) (Further.cons (piece127700 u) (Further.cons (piece127702 u) Further.nil))) (by decide +kernel)

theorem piece127696 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line9206 (part16 u))
    (Further.cons (piece127697 u) (Further.cons (piece127705 u) (Further.cons (piece127707 u) Further.nil))) (by decide +kernel)

theorem piece127695 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127694 (u : Orders) : Barrier 938 469 [(27,0,20),(31,15,16),(32,15,12),(35,10,12),(36,10,8),(37,10,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece127693 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(35,10,12),(36,10,8),(37,10,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line1289 (part3 u))
    (Further.cons (piece127694 u) Further.nil) (by decide +kernel)

theorem piece127692 (u : Orders) : Barrier 938 469 [(32,15,12),(35,10,12),(36,10,8),(37,10,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line1288 (part3 u))
    (Further.cons (piece127693 u) Further.nil) (by decide +kernel)

theorem piece127691 (u : Orders) : Barrier 938 469 [(31,14,16),(32,14,12),(35,10,12),(36,10,8),(37,10,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line3697 (part7 u))
    Further.nil (by decide +kernel)

theorem piece127690 (u : Orders) : Barrier 938 469 [(32,14,12),(35,10,12),(36,10,8),(37,10,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line280 (part0 u)) (line1288 (part3 u))
    (Further.cons (piece127691 u) Further.nil) (by decide +kernel)

theorem piece127689 (u : Orders) : Barrier 938 469 [(31,13,16),(32,13,12),(35,10,12),(36,10,8),(37,10,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line9351 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127688 (u : Orders) : Barrier 938 469 [(32,13,12),(35,10,12),(36,10,8),(37,10,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line261 (part0 u)) (line1288 (part3 u))
    (Further.cons (piece127689 u) Further.nil) (by decide +kernel)

theorem piece127687 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1476 (part3 u))
    (Further.cons (piece127688 u) (Further.cons (piece127690 u) (Further.cons (piece127692 u) Further.nil))) (by decide +kernel)

theorem piece127686 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece127687 u) Further.nil) (by decide +kernel)

theorem piece127685 (u : Orders) : Barrier 938 469 [(37,10,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line9176 (part16 u))
    (Further.cons (piece127686 u) (Further.cons (piece127695 u) (Further.cons (piece127696 u) Further.nil))) (by decide +kernel)

theorem piece127684 (u : Orders) : Barrier 938 469 [(34,13,2),(36,10,2),(37,10,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line260 (part0 u)) (line9272 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127683 (u : Orders) : Barrier 938 469 [(27,0,20),(30,15,8),(31,15,5),(32,15,5),(34,10,2),(36,10,2),(37,10,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line9274 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127682 (u : Orders) : Barrier 938 469 [(30,15,8),(31,15,5),(32,15,5),(34,10,2),(36,10,2),(37,10,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line9271 (part17 u))
    (Further.cons (piece127683 u) Further.nil) (by decide +kernel)

theorem piece127681 (u : Orders) : Barrier 938 469 [(31,15,5),(32,15,5),(34,10,2),(36,10,2),(37,10,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line9273 (part17 u))
    (Further.cons (piece127682 u) Further.nil) (by decide +kernel)

theorem piece127680 (u : Orders) : Barrier 938 469 [(32,15,5),(34,10,2),(36,10,2),(37,10,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line9260 (part17 u))
    (Further.cons (piece127681 u) Further.nil) (by decide +kernel)

theorem piece127679 (u : Orders) : Barrier 938 469 [(30,14,8),(31,14,5),(32,14,5),(34,10,2),(36,10,2),(37,10,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line9270 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127678 (u : Orders) : Barrier 938 469 [(31,14,5),(32,14,5),(34,10,2),(36,10,2),(37,10,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line293 (part0 u)) (line9273 (part17 u))
    (Further.cons (piece127679 u) Further.nil) (by decide +kernel)

theorem piece127677 (u : Orders) : Barrier 938 469 [(32,14,5),(34,10,2),(36,10,2),(37,10,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line280 (part0 u)) (line9260 (part17 u))
    (Further.cons (piece127678 u) Further.nil) (by decide +kernel)

theorem piece127676 (u : Orders) : Barrier 938 469 [(30,13,8),(32,13,5),(34,10,2),(36,10,2),(37,10,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line9269 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127675 (u : Orders) : Barrier 938 469 [(32,13,5),(34,10,2),(36,10,2),(37,10,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line262 (part0 u)) (line9273 (part17 u))
    (Further.cons (piece127676 u) Further.nil) (by decide +kernel)

theorem piece127674 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,2),(37,10,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line9272 (part17 u))
    (Further.cons (piece127675 u) (Further.cons (piece127677 u) (Further.cons (piece127680 u) Further.nil))) (by decide +kernel)

theorem piece127673 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line9204 (part16 u))
    (Further.cons (piece127674 u) (Further.cons (piece127684 u) Further.nil)) (by decide +kernel)

theorem piece127672 (u : Orders) : Barrier 938 469 [(28,19,8),(33,14,5),(36,10,0),(37,10,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line372 (part0 u)) (line9271 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127671 (u : Orders) : Barrier 938 469 [(28,18,8),(33,14,5),(36,10,0),(37,10,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line266 (part0 u)) (line9271 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127670 (u : Orders) : Barrier 938 469 [(33,14,5),(36,10,0),(37,10,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line9270 (part17 u))
    (Further.cons (piece127671 u) (Further.cons (piece127672 u) Further.nil)) (by decide +kernel)

theorem piece127669 (u : Orders) : Barrier 938 469 [(29,18,8),(33,13,5),(36,10,0),(37,10,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line317 (part0 u)) (line9271 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127668 (u : Orders) : Barrier 938 469 [(33,13,5),(36,10,0),(37,10,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line9269 (part17 u))
    (Further.cons (piece127669 u) Further.nil) (by decide +kernel)

theorem piece127667 (u : Orders) : Barrier 938 469 [(27,20,20),(30,15,8),(32,15,5),(33,10,5),(36,10,0),(37,10,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line670 (part1 u)) (line9275 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127666 (u : Orders) : Barrier 938 469 [(24,23,0),(27,19,20),(30,15,8),(32,15,5),(33,10,5),(36,10,0),(37,10,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line420 (part0 u)) (line10427 (part21 u))
    Further.nil (by decide +kernel)

theorem piece127665 (u : Orders) : Barrier 938 469 [(27,19,20),(30,15,8),(32,15,5),(33,10,5),(36,10,0),(37,10,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line416 (part0 u)) (line9275 (part17 u))
    (Further.cons (piece127666 u) Further.nil) (by decide +kernel)

theorem piece127664 (u : Orders) : Barrier 938 469 [(24,0,0),(27,18,20),(30,15,8),(32,15,5),(33,10,5),(36,10,0),(37,10,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line10427 (part21 u))
    Further.nil (by decide +kernel)

theorem piece127663 (u : Orders) : Barrier 938 469 [(27,18,20),(30,15,8),(32,15,5),(33,10,5),(36,10,0),(37,10,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line339 (part0 u)) (line9275 (part17 u))
    (Further.cons (piece127664 u) Further.nil) (by decide +kernel)

theorem piece127662 (u : Orders) : Barrier 938 469 [(27,0,20),(30,15,8),(32,15,5),(33,10,5),(36,10,0),(37,10,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line9274 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127661 (u : Orders) : Barrier 938 469 [(30,15,8),(32,15,5),(33,10,5),(36,10,0),(37,10,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line9271 (part17 u))
    (Further.cons (piece127662 u) (Further.cons (piece127663 u) (Further.cons (piece127665 u) (Further.cons (piece127667 u) Further.nil)))) (by decide +kernel)

theorem piece127660 (u : Orders) : Barrier 938 469 [(32,15,5),(33,10,5),(36,10,0),(37,10,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line9273 (part17 u))
    (Further.cons (piece127661 u) Further.nil) (by decide +kernel)

theorem piece127659 (u : Orders) : Barrier 938 469 [(28,18,8),(30,14,8),(32,14,5),(33,10,5),(36,10,0),(37,10,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line266 (part0 u)) (line9271 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127658 (u : Orders) : Barrier 938 469 [(30,14,8),(32,14,5),(33,10,5),(36,10,0),(37,10,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line9270 (part17 u))
    (Further.cons (piece127659 u) Further.nil) (by decide +kernel)

theorem piece127657 (u : Orders) : Barrier 938 469 [(32,14,5),(33,10,5),(36,10,0),(37,10,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line293 (part0 u)) (line9273 (part17 u))
    (Further.cons (piece127658 u) Further.nil) (by decide +kernel)

theorem piece127656 (u : Orders) : Barrier 938 469 [(29,18,8),(30,13,8),(32,13,5),(33,10,5),(36,10,0),(37,10,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line317 (part0 u)) (line9271 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127655 (u : Orders) : Barrier 938 469 [(30,13,8),(32,13,5),(33,10,5),(36,10,0),(37,10,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line9269 (part17 u))
    (Further.cons (piece127656 u) Further.nil) (by decide +kernel)

theorem piece127654 (u : Orders) : Barrier 938 469 [(32,13,5),(33,10,5),(36,10,0),(37,10,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line262 (part0 u)) (line9273 (part17 u))
    (Further.cons (piece127655 u) Further.nil) (by decide +kernel)

theorem piece127653 (u : Orders) : Barrier 938 469 [(33,10,5),(36,10,0),(37,10,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line9272 (part17 u))
    (Further.cons (piece127654 u) (Further.cons (piece127657 u) (Further.cons (piece127660 u) Further.nil))) (by decide +kernel)

theorem piece127652 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line9268 (part17 u))
    (Further.cons (piece127653 u) (Further.cons (piece127668 u) (Further.cons (piece127670 u) Further.nil))) (by decide +kernel)

theorem piece127651 (u : Orders) : Barrier 938 469 [(37,10,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line9255 (part16 u))
    (Further.cons (piece127652 u) (Further.cons (piece127673 u) Further.nil)) (by decide +kernel)

theorem piece127650 (u : Orders) : Barrier 938 469 [(28,19,17),(30,14,17),(33,14,14),(36,9,11),(37,9,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line234 (part0 u)) (line9263 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127649 (u : Orders) : Barrier 938 469 [(28,18,17),(30,14,17),(33,14,14),(36,9,11),(37,9,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line168 (part0 u)) (line9263 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127648 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,14),(36,9,11),(37,9,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line149 (part0 u)) (line9278 (part17 u))
    (Further.cons (piece127649 u) (Further.cons (piece127650 u) Further.nil)) (by decide +kernel)

theorem piece127647 (u : Orders) : Barrier 938 469 [(33,14,14),(36,9,11),(37,9,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line226 (part0 u)) (line9261 (part17 u))
    (Further.cons (piece127648 u) Further.nil) (by decide +kernel)

theorem piece127646 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,9,11),(37,9,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line143 (part0 u)) (line9391 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127645 (u : Orders) : Barrier 938 469 [(33,14,0),(36,9,11),(37,9,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line224 (part0 u)) (line9390 (part17 u))
    (Further.cons (piece127646 u) Further.nil) (by decide +kernel)

theorem piece127644 (u : Orders) : Barrier 938 469 [(33,13,14),(36,9,11),(37,9,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line9261 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127643 (u : Orders) : Barrier 938 469 [(33,13,0),(36,9,11),(37,9,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line146 (part0 u)) (line9390 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127642 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line9206 (part16 u))
    (Further.cons (piece127643 u) (Further.cons (piece127644 u) (Further.cons (piece127645 u) (Further.cons (piece127647 u) Further.nil)))) (by decide +kernel)

theorem piece127641 (u : Orders) : Barrier 938 469 [(33,14,12),(35,9,12),(36,9,8),(37,9,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line224 (part0 u)) (line1476 (part3 u))
    Further.nil (by decide +kernel)

theorem piece127640 (u : Orders) : Barrier 938 469 [(33,13,12),(35,9,12),(36,9,8),(37,9,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line147 (part0 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece127639 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line9201 (part16 u))
    (Further.cons (piece127640 u) (Further.cons (piece127641 u) Further.nil)) (by decide +kernel)

theorem piece127638 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line198 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece127639 u) Further.nil) (by decide +kernel)

theorem piece127637 (u : Orders) : Barrier 938 469 [(37,9,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line9176 (part16 u))
    (Further.cons (piece127638 u) (Further.cons (piece127642 u) Further.nil)) (by decide +kernel)

theorem piece127636 (u : Orders) : Barrier 938 469 [(33,14,5),(34,9,2),(36,9,2),(37,9,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line225 (part0 u)) (line9260 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127635 (u : Orders) : Barrier 938 469 [(31,13,5),(33,13,5),(34,9,2),(36,9,2),(37,9,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line9269 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127634 (u : Orders) : Barrier 938 469 [(33,13,5),(34,9,2),(36,9,2),(37,9,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line147 (part0 u)) (line9260 (part17 u))
    (Further.cons (piece127635 u) Further.nil) (by decide +kernel)

theorem piece127633 (u : Orders) : Barrier 938 469 [(34,9,2),(36,9,2),(37,9,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line9267 (part17 u))
    (Further.cons (piece127634 u) (Further.cons (piece127636 u) Further.nil)) (by decide +kernel)

theorem piece127632 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line9204 (part16 u))
    (Further.cons (piece127633 u) Further.nil) (by decide +kernel)

theorem piece127631 (u : Orders) : Barrier 938 469 [(33,14,5),(36,9,0),(37,9,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line149 (part0 u)) (line9270 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127630 (u : Orders) : Barrier 938 469 [(33,13,5),(36,9,0),(37,9,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line9269 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127629 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line9268 (part17 u))
    (Further.cons (piece127630 u) (Further.cons (piece127631 u) Further.nil)) (by decide +kernel)

theorem piece127628 (u : Orders) : Barrier 938 469 [(37,9,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line9255 (part16 u))
    (Further.cons (piece127629 u) (Further.cons (piece127632 u) Further.nil)) (by decide +kernel)

theorem piece127627 (u : Orders) : Barrier 938 469 [(34,13,11),(36,8,11),(37,8,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line202 (part0 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127626 (u : Orders) : Barrier 938 469 [(36,8,11),(37,8,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line9205 (part16 u))
    (Further.cons (piece127627 u) Further.nil) (by decide +kernel)

theorem piece127625 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(36,8,8),(37,8,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line202 (part0 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127624 (u : Orders) : Barrier 938 469 [(35,8,12),(36,8,8),(37,8,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1056 (part1 u))
    (Further.cons (piece127625 u) Further.nil) (by decide +kernel)

theorem piece127623 (u : Orders) : Barrier 938 469 [(36,8,8),(37,8,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece127624 u) Further.nil) (by decide +kernel)

theorem piece127622 (u : Orders) : Barrier 938 469 [(37,8,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line9176 (part16 u))
    (Further.cons (piece127623 u) (Further.cons (piece127626 u) Further.nil)) (by decide +kernel)

theorem piece127621 (u : Orders) : Barrier 938 469 [(36,8,2),(37,8,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line9204 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127620 (u : Orders) : Barrier 938 469 [(37,8,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line141 (part0 u)) (line9255 (part16 u))
    (Further.cons (piece127621 u) Further.nil) (by decide +kernel)

theorem piece127619 (u : Orders) : Barrier 938 469 [(24,23,0),(27,17,20),(30,17,17),(33,11,14),(36,11,11),(37,5,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line190 (part0 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127618 (u : Orders) : Barrier 938 469 [(24,0,0),(27,17,20),(30,17,17),(33,11,14),(36,11,11),(37,5,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line189 (part0 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127617 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,17),(33,11,14),(36,11,11),(37,5,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line188 (part0 u)) (line9264 (part17 u))
    (Further.cons (piece127618 u) (Further.cons (piece127619 u) Further.nil)) (by decide +kernel)

theorem piece127616 (u : Orders) : Barrier 938 469 [(30,17,17),(33,11,14),(36,11,11),(37,5,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9262 (part17 u)) (line9263 (part17 u))
    (Further.cons (piece127617 u) Further.nil) (by decide +kernel)

theorem piece127615 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,11),(37,5,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line187 (part0 u)) (line9261 (part17 u))
    (Further.cons (piece127616 u) Further.nil) (by decide +kernel)

theorem piece127614 (u : Orders) : Barrier 938 469 [(36,11,11),(37,5,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line200 (part0 u)) (line9206 (part16 u))
    (Further.cons (piece127615 u) Further.nil) (by decide +kernel)

theorem piece127613 (u : Orders) : Barrier 938 469 [(36,11,8),(37,5,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line197 (part0 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127612 (u : Orders) : Barrier 938 469 [(34,11,2),(35,11,2),(36,11,2),(37,5,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1225 (part2 u)) (line9260 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127611 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,2),(37,5,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line199 (part0 u)) (line9204 (part16 u))
    (Further.cons (piece127612 u) Further.nil) (by decide +kernel)

theorem piece127610 (u : Orders) : Barrier 938 469 [(36,11,2),(37,5,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line197 (part0 u)) (line9259 (part17 u))
    (Further.cons (piece127611 u) Further.nil) (by decide +kernel)

theorem piece127609 (u : Orders) : Barrier 938 469 [(36,11,0),(37,5,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line197 (part0 u)) (line9258 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127608 (u : Orders) : Barrier 938 469 [(37,5,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line126 (part0 u)) (line9176 (part16 u))
    (Further.cons (piece127609 u) (Further.cons (piece127610 u) (Further.cons (piece127613 u) (Further.cons (piece127614 u) Further.nil)))) (by decide +kernel)

theorem piece127607 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,11),(37,0,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line179 (part0 u)) (line9257 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127606 (u : Orders) : Barrier 938 469 [(36,11,11),(37,0,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line186 (part0 u)) (line9206 (part16 u))
    (Further.cons (piece127607 u) Further.nil) (by decide +kernel)

theorem piece127605 (u : Orders) : Barrier 938 469 [(37,0,8),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line178 (part0 u)) (line9176 (part16 u))
    (Further.cons (piece127606 u) Further.nil) (by decide +kernel)

theorem piece127604 (u : Orders) : Barrier 938 469 [(36,11,0),(37,0,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line184 (part0 u)) (line9256 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127603 (u : Orders) : Barrier 938 469 [(37,0,0),(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line178 (part0 u)) (line9255 (part16 u))
    (Further.cons (piece127604 u) Further.nil) (by decide +kernel)

theorem piece127602 (u : Orders) : Barrier 938 469 [(38,5,8),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9207 (part16 u))
    (Further.append
      (Further.cons (piece127603 u) (Further.cons (piece127605 u) (Further.cons (piece127608 u) (Further.cons (piece127620 u) (Further.cons (piece127622 u) Further.nil)))))
      (Further.cons (piece127628 u) (Further.cons (piece127637 u) (Further.cons (piece127651 u) (Further.cons (piece127685 u) (Further.cons (piece127711 u) Further.nil)))))) (by decide +kernel)

theorem piece127601 (u : Orders) : Barrier 938 469 [(38,5,5),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9254 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127600 (u : Orders) : Barrier 938 469 [(37,10,0),(38,5,0),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line9252 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127599 (u : Orders) : Barrier 938 469 [(38,5,0),(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9203 (part16 u))
    (Further.cons (piece127600 u) Further.nil) (by decide +kernel)

theorem piece127598 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line9202 (part16 u))
    (Further.cons (piece127599 u) (Further.cons (piece127601 u) (Further.cons (piece127602 u) (Further.cons (piece127712 u) (Further.cons (piece127713 u) (Further.cons (piece127719 u) (Further.cons (piece127725 u) Further.nil))))))) (by decide +kernel)

theorem piece127597 (u : Orders) : Barrier 938 469 [(32,15,0),(34,10,12),(37,10,10),(39,5,7),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line9251 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127596 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,10),(39,5,7),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line9250 (part16 u))
    (Further.cons (piece127597 u) Further.nil) (by decide +kernel)

theorem piece127595 (u : Orders) : Barrier 938 469 [(37,10,10),(39,5,7),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line9249 (part16 u))
    (Further.cons (piece127596 u) Further.nil) (by decide +kernel)

theorem piece127594 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,0),(37,10,0),(39,5,7),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9248 (part16 u)) (line9241 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127593 (u : Orders) : Barrier 938 469 [(33,13,0),(36,10,0),(37,10,0),(39,5,7),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line260 (part0 u)) (line9241 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127592 (u : Orders) : Barrier 938 469 [(27,0,20),(30,15,7),(32,15,5),(33,10,0),(36,10,0),(37,10,0),(39,5,7),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line9247 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127591 (u : Orders) : Barrier 938 469 [(30,15,7),(32,15,5),(33,10,0),(36,10,0),(37,10,0),(39,5,7),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line9246 (part16 u))
    (Further.cons (piece127592 u) Further.nil) (by decide +kernel)

theorem piece127590 (u : Orders) : Barrier 938 469 [(32,15,5),(33,10,0),(36,10,0),(37,10,0),(39,5,7),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line9245 (part16 u))
    (Further.cons (piece127591 u) Further.nil) (by decide +kernel)

theorem piece127589 (u : Orders) : Barrier 938 469 [(32,14,5),(33,10,0),(36,10,0),(37,10,0),(39,5,7),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line9244 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127588 (u : Orders) : Barrier 938 469 [(32,13,5),(33,10,0),(36,10,0),(37,10,0),(39,5,7),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line9243 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127587 (u : Orders) : Barrier 938 469 [(33,10,0),(36,10,0),(37,10,0),(39,5,7),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line9241 (part16 u))
    (Further.cons (piece127588 u) (Further.cons (piece127589 u) (Further.cons (piece127590 u) Further.nil))) (by decide +kernel)

theorem piece127586 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,5,7),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line9240 (part16 u))
    (Further.cons (piece127587 u) (Further.cons (piece127593 u) (Further.cons (piece127594 u) Further.nil))) (by decide +kernel)

theorem piece127585 (u : Orders) : Barrier 938 469 [(37,10,0),(39,5,7),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line9239 (part16 u))
    (Further.cons (piece127586 u) Further.nil) (by decide +kernel)

theorem piece127584 (u : Orders) : Barrier 938 469 [(37,9,0),(39,5,7),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line9239 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127583 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9238 (part16 u))
    (Further.cons (piece127584 u) (Further.cons (piece127585 u) (Further.cons (piece127595 u) Further.nil))) (by decide +kernel)

theorem piece127582 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1129 (part2 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece127581 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1074 (part1 u)) (line1059 (part1 u))
    (Further.cons (piece127582 u) Further.nil) (by decide +kernel)

theorem piece127580 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line218 (part0 u)) (line1058 (part1 u))
    (Further.cons (piece127581 u) Further.nil) (by decide +kernel)

theorem piece127579 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1057 (part1 u))
    (Further.cons (piece127580 u) Further.nil) (by decide +kernel)

theorem piece127578 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece127579 u) Further.nil) (by decide +kernel)

theorem piece127577 (u : Orders) : Barrier 938 469 [(30,14,17),(31,14,13),(32,14,13),(33,14,13),(34,9,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line149 (part0 u)) (line1058 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127576 (u : Orders) : Barrier 938 469 [(31,14,13),(32,14,13),(33,14,13),(34,9,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line226 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece127577 u) Further.nil) (by decide +kernel)

theorem piece127575 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(34,9,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line225 (part0 u)) (line1073 (part1 u))
    (Further.cons (piece127576 u) Further.nil) (by decide +kernel)

theorem piece127574 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line224 (part0 u)) (line1071 (part1 u))
    (Further.cons (piece127575 u) Further.nil) (by decide +kernel)

theorem piece127573 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(33,13,13),(34,9,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1074 (part1 u)) (line1059 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127572 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(33,13,13),(34,9,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line218 (part0 u)) (line1058 (part1 u))
    (Further.cons (piece127573 u) Further.nil) (by decide +kernel)

theorem piece127571 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1057 (part1 u))
    (Further.cons (piece127572 u) Further.nil) (by decide +kernel)

theorem piece127570 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece127571 u) Further.nil) (by decide +kernel)

theorem piece127569 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1069 (part1 u))
    (Further.cons (piece127570 u) (Further.cons (piece127574 u) Further.nil)) (by decide +kernel)

theorem piece127568 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece127569 u) (Further.cons (piece127578 u) Further.nil)) (by decide +kernel)

theorem piece127567 (u : Orders) : Barrier 938 469 [(33,13,12),(34,9,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line147 (part0 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece127566 (u : Orders) : Barrier 938 469 [(34,9,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line9201 (part16 u))
    (Further.cons (piece127567 u) Further.nil) (by decide +kernel)

theorem piece127565 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1056 (part1 u))
    (Further.cons (piece127566 u) Further.nil) (by decide +kernel)

theorem piece127564 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line198 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece127565 u) Further.nil) (by decide +kernel)

theorem piece127563 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line1061 (part1 u))
    (Further.cons (piece127564 u) Further.nil) (by decide +kernel)

theorem piece127562 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1072 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece127563 u) Further.nil) (by decide +kernel)

theorem piece127561 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(38,8,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line210 (part0 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece127560 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(34,13,13),(38,8,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line208 (part0 u)) (line1059 (part1 u))
    (Further.cons (piece127561 u) Further.nil) (by decide +kernel)

theorem piece127559 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(38,8,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line207 (part0 u)) (line1058 (part1 u))
    (Further.cons (piece127560 u) Further.nil) (by decide +kernel)

theorem piece127558 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,8,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line1057 (part1 u))
    (Further.cons (piece127559 u) Further.nil) (by decide +kernel)

theorem piece127557 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece127558 u) Further.nil) (by decide +kernel)

theorem piece127556 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece127557 u) Further.nil) (by decide +kernel)

theorem piece127555 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(38,8,8),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line202 (part0 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127554 (u : Orders) : Barrier 938 469 [(35,8,12),(38,8,8),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1056 (part1 u))
    (Further.cons (piece127555 u) Further.nil) (by decide +kernel)

theorem piece127553 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece127554 u) Further.nil) (by decide +kernel)

theorem piece127552 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line319 (part0 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece127551 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line1057 (part1 u))
    (Further.cons (piece127552 u) Further.nil) (by decide +kernel)

theorem piece127550 (u : Orders) : Barrier 938 469 [(34,13,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line262 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece127551 u) Further.nil) (by decide +kernel)

theorem piece127549 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,13),(32,15,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line1059 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127548 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece127549 u) Further.nil) (by decide +kernel)

theorem piece127547 (u : Orders) : Barrier 938 469 [(32,15,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line1073 (part1 u))
    (Further.cons (piece127548 u) Further.nil) (by decide +kernel)

theorem piece127546 (u : Orders) : Barrier 938 469 [(30,14,17),(32,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line256 (part0 u)) (line1058 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127545 (u : Orders) : Barrier 938 469 [(32,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line293 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece127546 u) Further.nil) (by decide +kernel)

theorem piece127544 (u : Orders) : Barrier 938 469 [(30,13,17),(32,13,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line251 (part0 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127543 (u : Orders) : Barrier 938 469 [(32,13,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line262 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece127544 u) Further.nil) (by decide +kernel)

theorem piece127542 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1071 (part1 u))
    (Further.cons (piece127543 u) (Further.cons (piece127545 u) (Further.cons (piece127547 u) Further.nil))) (by decide +kernel)

theorem piece127541 (u : Orders) : Barrier 938 469 [(35,10,9),(36,10,9),(37,10,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece127542 u) (Further.cons (piece127550 u) Further.nil)) (by decide +kernel)

theorem piece127540 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line1070 (part1 u))
    (Further.cons (piece127541 u) Further.nil) (by decide +kernel)

theorem piece127539 (u : Orders) : Barrier 938 469 [(37,10,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line1063 (part1 u))
    (Further.cons (piece127540 u) Further.nil) (by decide +kernel)

theorem piece127538 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(37,9,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1129 (part2 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece127537 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(34,13,13),(37,9,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1074 (part1 u)) (line1059 (part1 u))
    (Further.cons (piece127538 u) Further.nil) (by decide +kernel)

theorem piece127536 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(37,9,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line218 (part0 u)) (line1058 (part1 u))
    (Further.cons (piece127537 u) Further.nil) (by decide +kernel)

theorem piece127535 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,9,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1057 (part1 u))
    (Further.cons (piece127536 u) Further.nil) (by decide +kernel)

theorem piece127534 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece127535 u) Further.nil) (by decide +kernel)

theorem piece127533 (u : Orders) : Barrier 938 469 [(31,14,13),(32,14,13),(33,14,13),(34,9,13),(37,9,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line226 (part0 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127532 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(34,9,13),(37,9,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line225 (part0 u)) (line1073 (part1 u))
    (Further.cons (piece127533 u) Further.nil) (by decide +kernel)

theorem piece127531 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(37,9,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line224 (part0 u)) (line1071 (part1 u))
    (Further.cons (piece127532 u) Further.nil) (by decide +kernel)

theorem piece127530 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(37,9,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line136 (part0 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127529 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(37,9,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece127530 u) Further.nil) (by decide +kernel)

theorem piece127528 (u : Orders) : Barrier 938 469 [(34,9,13),(37,9,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line1069 (part1 u))
    (Further.cons (piece127529 u) (Further.cons (piece127531 u) Further.nil)) (by decide +kernel)

theorem piece127527 (u : Orders) : Barrier 938 469 [(37,9,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece127528 u) (Further.cons (piece127534 u) Further.nil)) (by decide +kernel)

theorem piece127526 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line129 (part0 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece127525 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line210 (part0 u)) (line1267 (part3 u))
    (Further.cons (piece127526 u) Further.nil) (by decide +kernel)

theorem piece127524 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line208 (part0 u)) (line1059 (part1 u))
    (Further.cons (piece127525 u) Further.nil) (by decide +kernel)

theorem piece127523 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line207 (part0 u)) (line1058 (part1 u))
    (Further.cons (piece127524 u) Further.nil) (by decide +kernel)

theorem piece127522 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,8,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line128 (part0 u)) (line1057 (part1 u))
    (Further.cons (piece127523 u) Further.nil) (by decide +kernel)

theorem piece127521 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece127522 u) Further.nil) (by decide +kernel)

theorem piece127520 (u : Orders) : Barrier 938 469 [(37,8,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece127521 u) Further.nil) (by decide +kernel)

theorem piece127519 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(37,5,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line199 (part0 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127518 (u : Orders) : Barrier 938 469 [(36,11,9),(37,5,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line197 (part0 u)) (line1070 (part1 u))
    (Further.cons (piece127519 u) Further.nil) (by decide +kernel)

theorem piece127517 (u : Orders) : Barrier 938 469 [(37,5,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line126 (part0 u)) (line1063 (part1 u))
    (Further.cons (piece127518 u) Further.nil) (by decide +kernel)

theorem piece127516 (u : Orders) : Barrier 938 469 [(37,0,9),(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line178 (part0 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127515 (u : Orders) : Barrier 938 469 [(38,5,9),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1062 (part1 u))
    (Further.cons (piece127516 u) (Further.cons (piece127517 u) (Further.cons (piece127520 u) (Further.cons (piece127527 u) (Further.cons (piece127539 u) Further.nil))))) (by decide +kernel)

theorem piece127514 (u : Orders) : Barrier 938 469 [(32,15,12),(35,10,12),(36,10,8),(37,10,8),(38,5,8),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece127513 (u : Orders) : Barrier 938 469 [(32,13,12),(35,10,12),(36,10,8),(37,10,8),(38,5,8),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line261 (part0 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece127512 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(38,5,8),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1476 (part3 u))
    (Further.cons (piece127513 u) (Further.cons (piece127514 u) Further.nil)) (by decide +kernel)

theorem piece127511 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,5,8),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece127512 u) Further.nil) (by decide +kernel)

theorem piece127510 (u : Orders) : Barrier 938 469 [(37,10,8),(38,5,8),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line1061 (part1 u))
    (Further.cons (piece127511 u) Further.nil) (by decide +kernel)

theorem piece127509 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,5,8),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127508 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,5,8),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line198 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece127509 u) Further.nil) (by decide +kernel)

theorem piece127507 (u : Orders) : Barrier 938 469 [(37,9,8),(38,5,8),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line183 (part0 u)) (line1061 (part1 u))
    (Further.cons (piece127508 u) Further.nil) (by decide +kernel)

theorem piece127506 (u : Orders) : Barrier 938 469 [(35,8,12),(37,8,8),(38,5,8),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127505 (u : Orders) : Barrier 938 469 [(37,8,8),(38,5,8),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line142 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece127506 u) Further.nil) (by decide +kernel)

theorem piece127504 (u : Orders) : Barrier 938 469 [(37,5,8),(38,5,8),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line126 (part0 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127503 (u : Orders) : Barrier 938 469 [(37,0,8),(38,5,8),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line178 (part0 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece127502 (u : Orders) : Barrier 938 469 [(38,5,8),(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1060 (part1 u))
    (Further.cons (piece127503 u) (Further.cons (piece127504 u) (Further.cons (piece127505 u) (Further.cons (piece127507 u) (Further.cons (piece127510 u) Further.nil))))) (by decide +kernel)

theorem piece127501 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line1048 (part1 u))
    (Further.cons (piece127502 u) (Further.cons (piece127515 u) (Further.cons (piece127553 u) (Further.cons (piece127556 u) (Further.cons (piece127562 u) (Further.cons (piece127568 u) Further.nil)))))) (by decide +kernel)

theorem piece127500 (u : Orders) : Barrier 938 469 [(33,10,13),(34,10,13),(37,10,10),(38,5,2),(39,5,2),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line9237 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127499 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(38,5,2),(39,5,2),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line9236 (part16 u))
    (Further.cons (piece127500 u) Further.nil) (by decide +kernel)

theorem piece127498 (u : Orders) : Barrier 938 469 [(37,10,10),(38,5,2),(39,5,2),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line9235 (part16 u))
    (Further.cons (piece127499 u) Further.nil) (by decide +kernel)

theorem piece127497 (u : Orders) : Barrier 938 469 [(38,5,2),(39,5,2),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9234 (part16 u))
    (Further.cons (piece127498 u) Further.nil) (by decide +kernel)

theorem piece127496 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line9233 (part16 u))
    (Further.cons (piece127497 u) Further.nil) (by decide +kernel)

theorem piece127495 (u : Orders) : Barrier 938 469 [(37,10,10),(38,5,0),(39,5,0),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line9232 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127494 (u : Orders) : Barrier 938 469 [(38,5,0),(39,5,0),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9174 (part16 u))
    (Further.cons (piece127495 u) Further.nil) (by decide +kernel)

theorem piece127493 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line9173 (part16 u))
    (Further.cons (piece127494 u) Further.nil) (by decide +kernel)

theorem piece127492 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line9168 (part16 u))
    (Further.cons (piece127493 u) (Further.cons (piece127496 u) (Further.cons (piece127501 u) (Further.cons (piece127583 u) (Further.cons (piece127598 u) (Further.cons (piece127741 u) (Further.cons (piece127743 u) (Further.cons (piece127748 u) Further.nil)))))))) (by decide +kernel)

theorem piece127491 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line9167 (part16 u))
    (Further.cons (piece127492 u) (Further.cons (piece127759 u) Further.nil)) (by decide +kernel)

theorem piece127796 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line148 (part0 u)) (line9213 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127795 (u : Orders) : Barrier 938 469 [(32,13,13),(34,13,13),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line147 (part0 u)) (line9212 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127794 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line146 (part0 u)) (line9282 (part17 u))
    (Further.cons (piece127795 u) Further.nil) (by decide +kernel)

theorem piece127793 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line135 (part0 u)) (line10402 (part21 u))
    Further.nil (by decide +kernel)

theorem piece127792 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line134 (part0 u)) (line9211 (part16 u))
    (Further.cons (piece127793 u) (Further.cons (piece127794 u) (Further.cons (piece127796 u) Further.nil))) (by decide +kernel)

theorem piece127791 (u : Orders) : Barrier 938 469 [(34,13,14),(38,8,10),(39,5,6),(41,5,6),(42,5,6),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line167 (part0 u)) (line9213 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127790 (u : Orders) : Barrier 938 469 [(32,13,13),(34,13,13),(38,8,10),(39,5,6),(41,5,6),(42,5,6),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line176 (part0 u)) (line9212 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127789 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,10),(39,5,6),(41,5,6),(42,5,6),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line282 (part0 u)) (line9282 (part17 u))
    (Further.cons (piece127790 u) Further.nil) (by decide +kernel)

theorem piece127788 (u : Orders) : Barrier 938 469 [(38,8,10),(39,5,6),(41,5,6),(42,5,6),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line127 (part0 u)) (line9211 (part16 u))
    (Further.cons (piece127789 u) (Further.cons (piece127791 u) Further.nil)) (by decide +kernel)

theorem piece127787 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,10),(37,10,10),(38,5,10),(39,5,6),(41,5,6),(42,5,6),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line9282 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127786 (u : Orders) : Barrier 938 469 [(35,10,10),(37,10,10),(38,5,10),(39,5,6),(41,5,6),(42,5,6),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line9211 (part16 u))
    (Further.cons (piece127787 u) Further.nil) (by decide +kernel)

theorem piece127785 (u : Orders) : Barrier 938 469 [(37,10,10),(38,5,10),(39,5,6),(41,5,6),(42,5,6),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line9402 (part17 u))
    (Further.cons (piece127786 u) Further.nil) (by decide +kernel)

theorem piece127784 (u : Orders) : Barrier 938 469 [(38,5,10),(39,5,6),(41,5,6),(42,5,6),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line9281 (part17 u))
    (Further.cons (piece127785 u) Further.nil) (by decide +kernel)

theorem piece127783 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,5,6),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line9210 (part16 u))
    (Further.cons (piece127784 u) (Further.cons (piece127788 u) (Further.cons (piece127792 u) Further.nil))) (by decide +kernel)

theorem piece127782 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line9401 (part17 u))
    (Further.cons (piece127783 u) Further.nil) (by decide +kernel)

theorem piece127781 (u : Orders) : Barrier 938 469 [(42,5,6),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line9169 (part16 u))
    (Further.cons (piece127782 u) Further.nil) (by decide +kernel)

theorem piece127797 (u : Orders) : Barrier 938 469 [(42,5,9),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line9283 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127798 (u : Orders) : Barrier 938 469 [(42,36,6),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1026 (part1 u)) (line9169 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127799 (u : Orders) : Barrier 938 469 [(42,43,6),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1028 (part1 u)) (line9169 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127800 (u : Orders) : Barrier 938 469 [(42,43,9),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1028 (part1 u)) (line9283 (part17 u))
    Further.nil (by decide +kernel)

theorem piece127801 (u : Orders) : Barrier 938 469 [(42,44,6),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9284 (part17 u)) (line9169 (part16 u))
    Further.nil (by decide +kernel)

theorem piece127802 (u : Orders) : Barrier 938 469 [(42,45,6),(43,0,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9285 (part17 u)) (line9169 (part16 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
