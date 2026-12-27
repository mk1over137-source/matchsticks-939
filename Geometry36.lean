-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece17582 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line2961 (part5 u))
    Further.nil (by decide +kernel)

theorem piece17581 (u : Orders) : Barrier 938 469 [(33,14,11),(35,9,11),(36,9,11),(37,9,7),(38,9,7),(39,4,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line1189 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17580 (u : Orders) : Barrier 938 469 [(33,13,11),(35,9,11),(36,9,11),(37,9,7),(38,9,7),(39,4,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line1189 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17579 (u : Orders) : Barrier 938 469 [(35,9,11),(36,9,11),(37,9,7),(38,9,7),(39,4,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1188 (part2 u))
    (Further.cons (piece17580 u) (Further.cons (piece17581 u) Further.nil)) (by decide +kernel)

theorem piece17578 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,7),(38,9,7),(39,4,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line1190 (part2 u))
    (Further.cons (piece17579 u) Further.nil) (by decide +kernel)

theorem piece17577 (u : Orders) : Barrier 938 469 [(36,9,7),(37,9,7),(38,9,7),(39,4,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17576 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(39,4,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line1149 (part2 u))
    (Further.cons (piece17577 u) (Further.cons (piece17578 u) Further.nil)) (by decide +kernel)

theorem piece17575 (u : Orders) : Barrier 938 469 [(38,9,7),(39,4,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line1148 (part2 u))
    (Further.cons (piece17576 u) Further.nil) (by decide +kernel)

theorem piece17574 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,4,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line2908 (part5 u))
    Further.nil (by decide +kernel)

theorem piece17573 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line3933 (part7 u))
    (Further.cons (piece17574 u) Further.nil) (by decide +kernel)

theorem piece17572 (u : Orders) : Barrier 938 469 [(29,18,15),(32,13,15),(33,13,11),(34,13,11),(36,8,11),(37,8,7),(38,8,7),(39,4,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line1226 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17571 (u : Orders) : Barrier 938 469 [(32,13,15),(33,13,11),(34,13,11),(36,8,11),(37,8,7),(38,8,7),(39,4,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line2872 (part5 u))
    (Further.cons (piece17572 u) Further.nil) (by decide +kernel)

theorem piece17570 (u : Orders) : Barrier 938 469 [(33,13,11),(34,13,11),(36,8,11),(37,8,7),(38,8,7),(39,4,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line1189 (part2 u))
    (Further.cons (piece17571 u) Further.nil) (by decide +kernel)

theorem piece17569 (u : Orders) : Barrier 938 469 [(34,13,11),(36,8,11),(37,8,7),(38,8,7),(39,4,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line1188 (part2 u))
    (Further.cons (piece17570 u) Further.nil) (by decide +kernel)

theorem piece17568 (u : Orders) : Barrier 938 469 [(36,8,11),(37,8,7),(38,8,7),(39,4,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1187 (part2 u))
    (Further.cons (piece17569 u) Further.nil) (by decide +kernel)

theorem piece17567 (u : Orders) : Barrier 938 469 [(35,8,12),(36,8,7),(37,8,7),(38,8,7),(39,4,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line2902 (part5 u))
    Further.nil (by decide +kernel)

theorem piece17566 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,7),(37,8,7),(38,8,7),(39,4,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line3932 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17565 (u : Orders) : Barrier 938 469 [(36,8,7),(37,8,7),(38,8,7),(39,4,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line1198 (part2 u))
    (Further.cons (piece17566 u) (Further.cons (piece17567 u) Further.nil)) (by decide +kernel)

theorem piece17564 (u : Orders) : Barrier 938 469 [(37,8,7),(38,8,7),(39,4,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line1149 (part2 u))
    (Further.cons (piece17565 u) (Further.cons (piece17568 u) Further.nil)) (by decide +kernel)

theorem piece17563 (u : Orders) : Barrier 938 469 [(38,8,7),(39,4,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1148 (part2 u))
    (Further.cons (piece17564 u) Further.nil) (by decide +kernel)

theorem piece17562 (u : Orders) : Barrier 938 469 [(39,4,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1147 (part2 u))
    (Further.cons (piece17563 u) (Further.cons (piece17573 u) (Further.cons (piece17575 u) (Further.cons (piece17582 u) Further.nil)))) (by decide +kernel)

theorem piece17854 (u : Orders) : Barrier 938 469 [(33,13,11),(35,9,11),(36,9,11),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line1162 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17853 (u : Orders) : Barrier 938 469 [(35,9,11),(36,9,11),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1161 (part2 u))
    (Further.cons (piece17854 u) Further.nil) (by decide +kernel)

theorem piece17852 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line1234 (part2 u))
    (Further.cons (piece17853 u) Further.nil) (by decide +kernel)

theorem piece17851 (u : Orders) : Barrier 938 469 [(31,14,12),(32,14,12),(33,14,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line92 (part0 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17850 (u : Orders) : Barrier 938 469 [(32,14,12),(33,14,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line91 (part0 u)) (line1166 (part2 u))
    (Further.cons (piece17851 u) Further.nil) (by decide +kernel)

theorem piece17849 (u : Orders) : Barrier 938 469 [(33,14,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line1165 (part2 u))
    (Further.cons (piece17850 u) Further.nil) (by decide +kernel)

theorem piece17848 (u : Orders) : Barrier 938 469 [(29,18,18),(31,13,16),(33,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2852 (part5 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17847 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,16),(31,13,16),(33,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2852 (part5 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17846 (u : Orders) : Barrier 938 469 [(27,18,18),(28,18,16),(29,18,16),(31,13,16),(33,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2852 (part5 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17845 (u : Orders) : Barrier 938 469 [(28,18,16),(29,18,16),(31,13,16),(33,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1184 (part2 u)) (line1210 (part2 u))
    (Further.cons (piece17846 u) Further.nil) (by decide +kernel)

theorem piece17844 (u : Orders) : Barrier 938 469 [(29,18,16),(31,13,16),(33,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1171 (part2 u)) (line1209 (part2 u))
    (Further.cons (piece17845 u) (Further.cons (piece17847 u) Further.nil)) (by decide +kernel)

theorem piece17843 (u : Orders) : Barrier 938 469 [(31,13,16),(33,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1192 (part2 u))
    (Further.cons (piece17844 u) (Further.cons (piece17848 u) Further.nil)) (by decide +kernel)

theorem piece17842 (u : Orders) : Barrier 938 469 [(29,18,18),(31,13,15),(33,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2852 (part5 u)) (line1169 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17841 (u : Orders) : Barrier 938 469 [(31,13,15),(33,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1167 (part2 u))
    (Further.cons (piece17842 u) Further.nil) (by decide +kernel)

theorem piece17840 (u : Orders) : Barrier 938 469 [(30,13,17),(31,13,12),(33,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17839 (u : Orders) : Barrier 938 469 [(31,13,12),(33,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line55 (part0 u))
    (Further.cons (piece17840 u) Further.nil) (by decide +kernel)

theorem piece17838 (u : Orders) : Barrier 938 469 [(33,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line90 (part0 u)) (line1166 (part2 u))
    (Further.cons (piece17839 u) (Further.cons (piece17841 u) (Further.cons (piece17843 u) Further.nil))) (by decide +kernel)

theorem piece17837 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1164 (part2 u))
    (Further.cons (piece17838 u) (Further.cons (piece17849 u) Further.nil)) (by decide +kernel)

theorem piece17836 (u : Orders) : Barrier 938 469 [(33,14,11),(35,9,11),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line1162 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17835 (u : Orders) : Barrier 938 469 [(33,13,11),(35,9,11),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line1162 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17834 (u : Orders) : Barrier 938 469 [(35,9,11),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1161 (part2 u))
    (Further.cons (piece17835 u) (Further.cons (piece17836 u) Further.nil)) (by decide +kernel)

theorem piece17833 (u : Orders) : Barrier 938 469 [(24,23,23),(29,18,18),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line86 (part0 u)) (line74 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17832 (u : Orders) : Barrier 938 469 [(24,23,22),(29,18,18),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2853 (part5 u)) (line3737 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17831 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(29,18,18),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3801 (part7 u)) (line3782 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17830 (u : Orders) : Barrier 938 469 [(24,23,21),(29,18,18),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line84 (part0 u)) (line72 (part0 u))
    (Further.cons (piece17831 u) Further.nil) (by decide +kernel)

theorem piece17829 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line84 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17828 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17827 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line73 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17826 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line72 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17825 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17824 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line46 (part0 u))
    (Further.cons (piece17825 u) (Further.cons (piece17826 u) (Further.cons (piece17827 u) (Further.cons (piece17828 u) (Further.cons (piece17829 u) (Further.cons (piece17830 u) (Further.cons (piece17832 u) (Further.cons (piece17833 u) Further.nil)))))))) (by decide +kernel)

theorem piece17823 (u : Orders) : Barrier 938 469 [(25,18,22),(29,18,17),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line1203 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17822 (u : Orders) : Barrier 938 469 [(29,18,17),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2852 (part5 u)) (line1202 (part2 u))
    (Further.cons (piece17823 u) Further.nil) (by decide +kernel)

theorem piece17821 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line45 (part0 u))
    (Further.cons (piece17822 u) (Further.cons (piece17824 u) Further.nil)) (by decide +kernel)

theorem piece17820 (u : Orders) : Barrier 938 469 [(25,18,22),(29,18,17),(30,13,17),(34,13,12),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece17819 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,12),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2852 (part5 u)) (line56 (part0 u))
    (Further.cons (piece17820 u) Further.nil) (by decide +kernel)

theorem piece17818 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,12),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1156 (part2 u))
    (Further.cons (piece17819 u) Further.nil) (by decide +kernel)

theorem piece17817 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line55 (part0 u))
    (Further.cons (piece17818 u) Further.nil) (by decide +kernel)

theorem piece17816 (u : Orders) : Barrier 938 469 [(24,23,23),(29,18,18),(33,14,13),(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line97 (part0 u)) (line74 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17815 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(33,14,13),(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line96 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17814 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(33,14,13),(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17813 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(33,14,13),(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17812 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line94 (part0 u)) (line46 (part0 u))
    (Further.cons (piece17813 u) (Further.cons (piece17814 u) (Further.cons (piece17815 u) (Further.cons (piece17816 u) Further.nil)))) (by decide +kernel)

theorem piece17811 (u : Orders) : Barrier 938 469 [(28,19,18),(29,14,18),(33,14,13),(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line110 (part0 u)) (line46 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17810 (u : Orders) : Barrier 938 469 [(24,23,0),(28,18,18),(29,14,18),(33,14,13),(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line96 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17809 (u : Orders) : Barrier 938 469 [(24,0,0),(28,18,18),(29,14,18),(33,14,13),(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17808 (u : Orders) : Barrier 938 469 [(28,18,18),(29,14,18),(33,14,13),(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line94 (part0 u)) (line46 (part0 u))
    (Further.cons (piece17809 u) (Further.cons (piece17810 u) Further.nil)) (by decide +kernel)

theorem piece17807 (u : Orders) : Barrier 938 469 [(29,14,18),(33,14,13),(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line98 (part0 u)) (line66 (part0 u))
    (Further.cons (piece17808 u) (Further.cons (piece17811 u) Further.nil)) (by decide +kernel)

theorem piece17806 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line93 (part0 u)) (line45 (part0 u))
    (Further.cons (piece17807 u) (Further.cons (piece17812 u) Further.nil)) (by decide +kernel)

theorem piece17805 (u : Orders) : Barrier 938 469 [(24,23,23),(29,18,18),(33,13,13),(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line86 (part0 u)) (line74 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17804 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(33,13,13),(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line84 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17803 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(33,13,13),(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17802 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(33,13,13),(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line73 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17801 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(33,13,13),(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line72 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17800 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(33,13,13),(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17799 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,13),(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line46 (part0 u))
    (Further.cons (piece17800 u) (Further.cons (piece17801 u) (Further.cons (piece17802 u) (Further.cons (piece17803 u) (Further.cons (piece17804 u) (Further.cons (piece17805 u) Further.nil)))))) (by decide +kernel)

theorem piece17798 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line45 (part0 u))
    (Further.cons (piece17799 u) Further.nil) (by decide +kernel)

theorem piece17797 (u : Orders) : Barrier 938 469 [(34,9,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line60 (part0 u))
    (Further.cons (piece17798 u) (Further.cons (piece17806 u) Further.nil)) (by decide +kernel)

theorem piece17796 (u : Orders) : Barrier 938 469 [(31,14,12),(32,14,12),(33,14,12),(34,9,12),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line92 (part0 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17795 (u : Orders) : Barrier 938 469 [(32,14,12),(33,14,12),(34,9,12),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line91 (part0 u)) (line64 (part0 u))
    (Further.cons (piece17796 u) Further.nil) (by decide +kernel)

theorem piece17794 (u : Orders) : Barrier 938 469 [(33,14,12),(34,9,12),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line62 (part0 u))
    (Further.cons (piece17795 u) Further.nil) (by decide +kernel)

theorem piece17793 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,12),(34,9,12),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17792 (u : Orders) : Barrier 938 469 [(33,13,12),(34,9,12),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line55 (part0 u))
    (Further.cons (piece17793 u) Further.nil) (by decide +kernel)

theorem piece17791 (u : Orders) : Barrier 938 469 [(34,9,12),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line59 (part0 u))
    (Further.cons (piece17792 u) (Further.cons (piece17794 u) Further.nil)) (by decide +kernel)

theorem piece17790 (u : Orders) : Barrier 938 469 [(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line44 (part0 u))
    (Further.cons (piece17791 u) (Further.cons (piece17797 u) (Further.cons (piece17817 u) (Further.cons (piece17821 u) Further.nil)))) (by decide +kernel)

theorem piece17789 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line1151 (part2 u))
    (Further.cons (piece17790 u) (Further.cons (piece17834 u) (Further.cons (piece17837 u) Further.nil))) (by decide +kernel)

theorem piece17788 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line1196 (part2 u))
    (Further.cons (piece17789 u) (Further.cons (piece17852 u) Further.nil)) (by decide +kernel)

theorem piece17787 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line1195 (part2 u))
    (Further.cons (piece17788 u) Further.nil) (by decide +kernel)

theorem piece17786 (u : Orders) : Barrier 938 469 [(38,9,4),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line3935 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17785 (u : Orders) : Barrier 938 469 [(38,9,0),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line3934 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17784 (u : Orders) : Barrier 938 469 [(35,12,141),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line3948 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17783 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(30,17,16),(31,12,16),(35,12,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line3278 (part6 u))
    Further.nil (by decide +kernel)

theorem piece17782 (u : Orders) : Barrier 938 469 [(25,22,0),(27,17,18),(28,17,16),(29,17,18),(30,17,16),(31,12,16),(35,12,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line2884 (part5 u))
    Further.nil (by decide +kernel)

theorem piece17781 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,16),(29,17,18),(30,17,16),(31,12,16),(35,12,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line1194 (part2 u))
    (Further.cons (piece17782 u) Further.nil) (by decide +kernel)

theorem piece17780 (u : Orders) : Barrier 938 469 [(28,17,16),(29,17,18),(30,17,16),(31,12,16),(35,12,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line3278 (part6 u))
    (Further.cons (piece17781 u) Further.nil) (by decide +kernel)

theorem piece17779 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,16),(31,12,16),(35,12,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line3672 (part7 u))
    (Further.cons (piece17780 u) (Further.cons (piece17783 u) Further.nil)) (by decide +kernel)

theorem piece17778 (u : Orders) : Barrier 938 469 [(28,17,19),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line3679 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17777 (u : Orders) : Barrier 938 469 [(25,22,0),(27,17,18),(28,17,18),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line2884 (part5 u))
    Further.nil (by decide +kernel)

theorem piece17776 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,18),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line1194 (part2 u))
    (Further.cons (piece17777 u) Further.nil) (by decide +kernel)

theorem piece17775 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line3278 (part6 u))
    (Further.cons (piece17776 u) Further.nil) (by decide +kernel)

theorem piece17774 (u : Orders) : Barrier 938 469 [(21,22,25),(25,22,22),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece17773 (u : Orders) : Barrier 938 469 [(25,22,22),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line3269 (part6 u))
    (Further.cons (piece17774 u) Further.nil) (by decide +kernel)

theorem piece17772 (u : Orders) : Barrier 938 469 [(25,22,21),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece17771 (u : Orders) : Barrier 938 469 [(25,22,19),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line3259 (part6 u))
    Further.nil (by decide +kernel)

theorem piece17770 (u : Orders) : Barrier 938 469 [(25,22,0),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line3753 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17769 (u : Orders) : Barrier 938 469 [(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line3678 (part7 u))
    (Further.cons (piece17770 u) (Further.cons (piece17771 u) (Further.cons (piece17772 u) (Further.cons (piece17773 u) Further.nil)))) (by decide +kernel)

theorem piece17768 (u : Orders) : Barrier 938 469 [(25,22,0),(27,17,18),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line2884 (part5 u))
    Further.nil (by decide +kernel)

theorem piece17767 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line1194 (part2 u))
    (Further.cons (piece17768 u) Further.nil) (by decide +kernel)

theorem piece17766 (u : Orders) : Barrier 938 469 [(28,17,16),(29,17,16),(30,17,16),(31,12,16),(35,12,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line1210 (part2 u))
    (Further.cons (piece17767 u) (Further.cons (piece17769 u) Further.nil)) (by decide +kernel)

theorem piece17765 (u : Orders) : Barrier 938 469 [(29,17,16),(30,17,16),(31,12,16),(35,12,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line1209 (part2 u))
    (Further.cons (piece17766 u) (Further.cons (piece17775 u) (Further.cons (piece17778 u) Further.nil))) (by decide +kernel)

theorem piece17764 (u : Orders) : Barrier 938 469 [(30,17,16),(31,12,16),(35,12,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line1192 (part2 u))
    (Further.cons (piece17765 u) (Further.cons (piece17779 u) Further.nil)) (by decide +kernel)

theorem piece17763 (u : Orders) : Barrier 938 469 [(30,17,0),(31,12,16),(35,12,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line3947 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17762 (u : Orders) : Barrier 938 469 [(31,12,16),(35,12,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3647 (part7 u))
    (Further.cons (piece17763 u) (Further.cons (piece17764 u) Further.nil)) (by decide +kernel)

theorem piece17761 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,15),(31,12,15),(35,12,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line3946 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17760 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,15),(30,17,15),(31,12,15),(35,12,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line1233 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17759 (u : Orders) : Barrier 938 469 [(29,17,15),(30,17,15),(31,12,15),(35,12,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line1232 (part2 u))
    (Further.cons (piece17760 u) Further.nil) (by decide +kernel)

theorem piece17758 (u : Orders) : Barrier 938 469 [(30,17,15),(31,12,15),(35,12,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line1167 (part2 u))
    (Further.cons (piece17759 u) (Further.cons (piece17761 u) Further.nil)) (by decide +kernel)

theorem piece17757 (u : Orders) : Barrier 938 469 [(31,12,15),(35,12,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1208 (part2 u))
    (Further.cons (piece17758 u) Further.nil) (by decide +kernel)

theorem piece17756 (u : Orders) : Barrier 938 469 [(31,12,14),(35,12,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3945 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17755 (u : Orders) : Barrier 938 469 [(20,8,27),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line1200 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17754 (u : Orders) : Barrier 938 469 [(20,8,24),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line3769 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17753 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line58 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17752 (u : Orders) : Barrier 938 469 [(25,22,22),(30,17,17),(31,12,12),(35,12,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line57 (part0 u))
    (Further.cons (piece17753 u) (Further.cons (piece17754 u) (Further.cons (piece17755 u) Further.nil))) (by decide +kernel)

theorem piece17751 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(30,17,17),(31,12,12),(35,12,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line3944 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17750 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(30,17,17),(31,12,12),(35,12,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line3943 (part7 u))
    (Further.cons (piece17751 u) Further.nil) (by decide +kernel)

theorem piece17749 (u : Orders) : Barrier 938 469 [(25,22,21),(30,17,17),(31,12,12),(35,12,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line3768 (part7 u))
    (Further.cons (piece17750 u) Further.nil) (by decide +kernel)

theorem piece17748 (u : Orders) : Barrier 938 469 [(25,22,4),(30,17,17),(31,12,12),(35,12,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line3767 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17747 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,12),(35,12,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line56 (part0 u))
    (Further.cons (piece17748 u) (Further.cons (piece17749 u) (Further.cons (piece17752 u) Further.nil))) (by decide +kernel)

theorem piece17746 (u : Orders) : Barrier 938 469 [(29,17,16),(30,17,16),(31,12,12),(35,12,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line3152 (part6 u))
    Further.nil (by decide +kernel)

theorem piece17745 (u : Orders) : Barrier 938 469 [(30,17,16),(31,12,12),(35,12,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line3937 (part7 u))
    (Further.cons (piece17746 u) Further.nil) (by decide +kernel)

theorem piece17744 (u : Orders) : Barrier 938 469 [(30,17,0),(31,12,12),(35,12,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line3941 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17743 (u : Orders) : Barrier 938 469 [(31,12,12),(35,12,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line55 (part0 u))
    (Further.cons (piece17744 u) (Further.cons (piece17745 u) (Further.cons (piece17747 u) Further.nil))) (by decide +kernel)

theorem piece17742 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line64 (part0 u)) (line1166 (part2 u))
    (Further.cons (piece17743 u) (Further.cons (piece17756 u) (Further.cons (piece17757 u) (Further.cons (piece17762 u) Further.nil)))) (by decide +kernel)

theorem piece17741 (u : Orders) : Barrier 938 469 [(33,12,11),(34,12,11),(35,12,11),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line62 (part0 u)) (line1162 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17740 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,11),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line1161 (part2 u))
    (Further.cons (piece17741 u) Further.nil) (by decide +kernel)

theorem piece17739 (u : Orders) : Barrier 938 469 [(35,12,11),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3670 (part7 u)) (line1160 (part2 u))
    (Further.cons (piece17740 u) Further.nil) (by decide +kernel)

theorem piece17738 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(30,17,17),(34,12,12),(35,12,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line58 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17737 (u : Orders) : Barrier 938 469 [(25,22,22),(30,17,17),(34,12,12),(35,12,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line57 (part0 u))
    (Further.cons (piece17738 u) Further.nil) (by decide +kernel)

theorem piece17736 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,12),(35,12,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line56 (part0 u))
    (Further.cons (piece17737 u) Further.nil) (by decide +kernel)

theorem piece17735 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line55 (part0 u))
    (Further.cons (piece17736 u) Further.nil) (by decide +kernel)

theorem piece17734 (u : Orders) : Barrier 938 469 [(35,12,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3670 (part7 u)) (line44 (part0 u))
    (Further.cons (piece17735 u) Further.nil) (by decide +kernel)

theorem piece17733 (u : Orders) : Barrier 938 469 [(35,12,4),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3670 (part7 u)) (line1199 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17732 (u : Orders) : Barrier 938 469 [(35,12,0),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3670 (part7 u)) (line3139 (part6 u))
    Further.nil (by decide +kernel)

theorem piece17731 (u : Orders) : Barrier 938 469 [(35,8,13),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line3310 (part6 u))
    Further.nil (by decide +kernel)

theorem piece17730 (u : Orders) : Barrier 938 469 [(29,18,18),(31,13,15),(32,13,15),(33,13,12),(34,13,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line1169 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17729 (u : Orders) : Barrier 938 469 [(31,13,15),(32,13,15),(33,13,12),(34,13,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1167 (part2 u))
    (Further.cons (piece17730 u) Further.nil) (by decide +kernel)

theorem piece17728 (u : Orders) : Barrier 938 469 [(32,13,15),(33,13,12),(34,13,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line1211 (part2 u))
    (Further.cons (piece17729 u) Further.nil) (by decide +kernel)

theorem piece17727 (u : Orders) : Barrier 938 469 [(29,18,18),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17726 (u : Orders) : Barrier 938 469 [(24,0,22),(27,18,19),(28,18,19),(29,18,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line3263 (part6 u))
    Further.nil (by decide +kernel)

theorem piece17725 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(29,18,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line3259 (part6 u))
    (Further.cons (piece17726 u) Further.nil) (by decide +kernel)

theorem piece17724 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line3679 (part7 u))
    (Further.cons (piece17725 u) Further.nil) (by decide +kernel)

theorem piece17723 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17722 (u : Orders) : Barrier 938 469 [(24,0,22),(27,18,19),(28,18,16),(29,18,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line3263 (part6 u))
    Further.nil (by decide +kernel)

theorem piece17721 (u : Orders) : Barrier 938 469 [(24,0,21),(27,18,19),(28,18,16),(29,18,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece17720 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,16),(29,18,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line3259 (part6 u))
    (Further.cons (piece17721 u) (Further.cons (piece17722 u) Further.nil)) (by decide +kernel)

theorem piece17719 (u : Orders) : Barrier 938 469 [(27,18,18),(28,18,16),(29,18,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17718 (u : Orders) : Barrier 938 469 [(28,18,16),(29,18,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line1210 (part2 u))
    (Further.cons (piece17719 u) (Further.cons (piece17720 u) Further.nil)) (by decide +kernel)

theorem piece17717 (u : Orders) : Barrier 938 469 [(29,18,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line1209 (part2 u))
    (Further.cons (piece17718 u) (Further.cons (piece17723 u) (Further.cons (piece17724 u) Further.nil))) (by decide +kernel)

theorem piece17716 (u : Orders) : Barrier 938 469 [(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1192 (part2 u))
    (Further.cons (piece17717 u) (Further.cons (piece17727 u) Further.nil)) (by decide +kernel)

theorem piece17715 (u : Orders) : Barrier 938 469 [(29,18,18),(31,13,15),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line1169 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17714 (u : Orders) : Barrier 938 469 [(29,18,15),(31,13,15),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line1232 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17713 (u : Orders) : Barrier 938 469 [(31,13,15),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1167 (part2 u))
    (Further.cons (piece17714 u) (Further.cons (piece17715 u) Further.nil)) (by decide +kernel)

theorem piece17712 (u : Orders) : Barrier 938 469 [(25,18,22),(29,18,17),(30,13,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece17711 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line56 (part0 u))
    (Further.cons (piece17712 u) Further.nil) (by decide +kernel)

theorem piece17710 (u : Orders) : Barrier 938 469 [(30,13,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1156 (part2 u))
    (Further.cons (piece17711 u) Further.nil) (by decide +kernel)

theorem piece17709 (u : Orders) : Barrier 938 469 [(30,13,16),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line3937 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17708 (u : Orders) : Barrier 938 469 [(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line55 (part0 u))
    (Further.cons (piece17709 u) (Further.cons (piece17710 u) Further.nil)) (by decide +kernel)

theorem piece17707 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(34,13,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line1166 (part2 u))
    (Further.cons (piece17708 u) (Further.cons (piece17713 u) (Further.cons (piece17716 u) Further.nil))) (by decide +kernel)

theorem piece17706 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line1165 (part2 u))
    (Further.cons (piece17707 u) (Further.cons (piece17728 u) Further.nil)) (by decide +kernel)

theorem piece17705 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line1164 (part2 u))
    (Further.cons (piece17706 u) Further.nil) (by decide +kernel)

theorem piece17704 (u : Orders) : Barrier 938 469 [(28,17,16),(29,17,18),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line3278 (part6 u))
    Further.nil (by decide +kernel)

theorem piece17703 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line3672 (part7 u))
    (Further.cons (piece17704 u) Further.nil) (by decide +kernel)

theorem piece17702 (u : Orders) : Barrier 938 469 [(25,22,0),(27,17,18),(28,17,18),(29,17,16),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line2884 (part5 u))
    Further.nil (by decide +kernel)

theorem piece17701 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,18),(29,17,16),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line1194 (part2 u))
    (Further.cons (piece17702 u) Further.nil) (by decide +kernel)

theorem piece17700 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,16),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line3278 (part6 u))
    (Further.cons (piece17701 u) Further.nil) (by decide +kernel)

theorem piece17699 (u : Orders) : Barrier 938 469 [(21,22,25),(25,22,22),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece17698 (u : Orders) : Barrier 938 469 [(25,22,22),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line3269 (part6 u))
    (Further.cons (piece17699 u) Further.nil) (by decide +kernel)

theorem piece17697 (u : Orders) : Barrier 938 469 [(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line3678 (part7 u))
    (Further.cons (piece17698 u) Further.nil) (by decide +kernel)

theorem piece17696 (u : Orders) : Barrier 938 469 [(25,22,0),(27,17,18),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line2884 (part5 u))
    Further.nil (by decide +kernel)

theorem piece17695 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line1194 (part2 u))
    (Further.cons (piece17696 u) Further.nil) (by decide +kernel)

theorem piece17694 (u : Orders) : Barrier 938 469 [(28,17,16),(29,17,16),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line1210 (part2 u))
    (Further.cons (piece17695 u) (Further.cons (piece17697 u) Further.nil)) (by decide +kernel)

theorem piece17693 (u : Orders) : Barrier 938 469 [(29,17,16),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line1209 (part2 u))
    (Further.cons (piece17694 u) (Further.cons (piece17700 u) Further.nil)) (by decide +kernel)

theorem piece17692 (u : Orders) : Barrier 938 469 [(30,17,16),(31,12,16),(34,12,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line1192 (part2 u))
    (Further.cons (piece17693 u) (Further.cons (piece17703 u) Further.nil)) (by decide +kernel)

theorem piece17691 (u : Orders) : Barrier 938 469 [(31,12,16),(34,12,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3647 (part7 u))
    (Further.cons (piece17692 u) Further.nil) (by decide +kernel)

theorem piece17690 (u : Orders) : Barrier 938 469 [(30,17,15),(31,12,15),(34,12,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line1167 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17689 (u : Orders) : Barrier 938 469 [(31,12,15),(34,12,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1208 (part2 u))
    (Further.cons (piece17690 u) Further.nil) (by decide +kernel)

theorem piece17688 (u : Orders) : Barrier 938 469 [(20,8,27),(25,22,22),(30,17,17),(31,12,12),(34,12,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line1200 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17687 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(30,17,17),(31,12,12),(34,12,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line58 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17686 (u : Orders) : Barrier 938 469 [(25,22,22),(30,17,17),(31,12,12),(34,12,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line57 (part0 u))
    (Further.cons (piece17687 u) (Further.cons (piece17688 u) Further.nil)) (by decide +kernel)

theorem piece17685 (u : Orders) : Barrier 938 469 [(25,22,4),(30,17,17),(31,12,12),(34,12,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line3767 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17684 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,12),(34,12,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line56 (part0 u))
    (Further.cons (piece17685 u) (Further.cons (piece17686 u) Further.nil)) (by decide +kernel)

theorem piece17683 (u : Orders) : Barrier 938 469 [(31,12,12),(34,12,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line55 (part0 u))
    (Further.cons (piece17684 u) Further.nil) (by decide +kernel)

theorem piece17682 (u : Orders) : Barrier 938 469 [(34,12,12),(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line64 (part0 u)) (line1166 (part2 u))
    (Further.cons (piece17683 u) (Further.cons (piece17689 u) (Further.cons (piece17691 u) Further.nil))) (by decide +kernel)

theorem piece17681 (u : Orders) : Barrier 938 469 [(35,8,12),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1163 (part2 u))
    (Further.cons (piece17682 u) (Further.cons (piece17705 u) Further.nil)) (by decide +kernel)

theorem piece17680 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,8,11),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line3315 (part6 u))
    Further.nil (by decide +kernel)

theorem piece17679 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,11),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line3162 (part6 u))
    (Further.cons (piece17680 u) Further.nil) (by decide +kernel)

theorem piece17678 (u : Orders) : Barrier 938 469 [(31,13,15),(32,13,15),(33,13,11),(34,13,11),(35,8,11),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line2881 (part5 u))
    Further.nil (by decide +kernel)

theorem piece17677 (u : Orders) : Barrier 938 469 [(32,13,15),(33,13,11),(34,13,11),(35,8,11),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line3696 (part7 u))
    (Further.cons (piece17678 u) Further.nil) (by decide +kernel)

theorem piece17676 (u : Orders) : Barrier 938 469 [(33,13,11),(34,13,11),(35,8,11),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line1162 (part2 u))
    (Further.cons (piece17677 u) Further.nil) (by decide +kernel)

theorem piece17675 (u : Orders) : Barrier 938 469 [(34,13,11),(35,8,11),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line1161 (part2 u))
    (Further.cons (piece17676 u) Further.nil) (by decide +kernel)

theorem piece17674 (u : Orders) : Barrier 938 469 [(33,12,11),(34,12,11),(35,8,11),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line62 (part0 u)) (line1162 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17673 (u : Orders) : Barrier 938 469 [(34,12,11),(35,8,11),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line1161 (part2 u))
    (Further.cons (piece17674 u) Further.nil) (by decide +kernel)

theorem piece17672 (u : Orders) : Barrier 938 469 [(35,8,11),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1160 (part2 u))
    (Further.cons (piece17673 u) (Further.cons (piece17675 u) (Further.cons (piece17679 u) Further.nil))) (by decide +kernel)

theorem piece17671 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,8,10),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line3940 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17670 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,10),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line3939 (part7 u))
    (Further.cons (piece17671 u) Further.nil) (by decide +kernel)

theorem piece17669 (u : Orders) : Barrier 938 469 [(35,8,10),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1207 (part2 u))
    (Further.cons (piece17670 u) Further.nil) (by decide +kernel)

theorem piece17668 (u : Orders) : Barrier 938 469 [(19,4,28),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3784 (part7 u)) (line3794 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17667 (u : Orders) : Barrier 938 469 [(19,4,27),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3784 (part7 u)) (line3793 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17666 (u : Orders) : Barrier 938 469 [(18,29,0),(19,4,25),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3785 (part7 u)) (line3792 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17665 (u : Orders) : Barrier 938 469 [(18,0,29),(19,4,25),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3790 (part7 u)) (line3791 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17664 (u : Orders) : Barrier 938 469 [(19,4,25),(24,23,23),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3784 (part7 u)) (line3789 (part7 u))
    (Further.cons (piece17665 u) (Further.cons (piece17666 u) Further.nil)) (by decide +kernel)

theorem piece17663 (u : Orders) : Barrier 938 469 [(24,23,23),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line74 (part0 u)) (line74 (part0 u))
    (Further.cons (piece17664 u) (Further.cons (piece17667 u) (Further.cons (piece17668 u) Further.nil))) (by decide +kernel)

theorem piece17662 (u : Orders) : Barrier 938 469 [(21,23,22),(22,23,22),(23,23,22),(24,23,22),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3655 (part7 u)) (line3737 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17661 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3741 (part7 u)) (line3736 (part7 u))
    (Further.cons (piece17662 u) Further.nil) (by decide +kernel)

theorem piece17660 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1205 (part2 u)) (line1206 (part2 u))
    (Further.cons (piece17661 u) Further.nil) (by decide +kernel)

theorem piece17659 (u : Orders) : Barrier 938 469 [(24,23,22),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line73 (part0 u))
    (Further.cons (piece17660 u) Further.nil) (by decide +kernel)

theorem piece17658 (u : Orders) : Barrier 938 469 [(22,23,21),(23,23,21),(24,23,21),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3741 (part7 u)) (line3734 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17657 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1205 (part2 u)) (line3782 (part7 u))
    (Further.cons (piece17658 u) Further.nil) (by decide +kernel)

theorem piece17656 (u : Orders) : Barrier 938 469 [(24,23,21),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line72 (part0 u))
    (Further.cons (piece17657 u) Further.nil) (by decide +kernel)

theorem piece17655 (u : Orders) : Barrier 938 469 [(24,23,4),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line1159 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17654 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1205 (part2 u)) (line3783 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17653 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line47 (part0 u))
    (Further.cons (piece17654 u) Further.nil) (by decide +kernel)

theorem piece17652 (u : Orders) : Barrier 938 469 [(24,22,23),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line73 (part0 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17651 (u : Orders) : Barrier 938 469 [(20,8,8),(24,22,22),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3738 (part7 u)) (line3738 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17650 (u : Orders) : Barrier 938 469 [(24,22,22),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3737 (part7 u)) (line3737 (part7 u))
    (Further.cons (piece17651 u) Further.nil) (by decide +kernel)

theorem piece17649 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1206 (part2 u)) (line3782 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17648 (u : Orders) : Barrier 938 469 [(24,22,21),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line73 (part0 u)) (line72 (part0 u))
    (Further.cons (piece17649 u) Further.nil) (by decide +kernel)

theorem piece17647 (u : Orders) : Barrier 938 469 [(24,22,0),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line73 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17646 (u : Orders) : Barrier 938 469 [(24,21,22),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line72 (part0 u)) (line73 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17645 (u : Orders) : Barrier 938 469 [(24,21,21),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3734 (part7 u)) (line3734 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17644 (u : Orders) : Barrier 938 469 [(24,21,0),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line72 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17643 (u : Orders) : Barrier 938 469 [(24,0,24),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line3781 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17642 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3732 (part7 u)) (line3780 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17641 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line48 (part0 u))
    (Further.cons (piece17642 u) Further.nil) (by decide +kernel)

theorem piece17640 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line73 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17639 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3732 (part7 u)) (line3779 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17638 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line72 (part0 u))
    (Further.cons (piece17639 u) Further.nil) (by decide +kernel)

theorem piece17637 (u : Orders) : Barrier 938 469 [(24,0,20),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line1204 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17636 (u : Orders) : Barrier 938 469 [(24,0,4),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line1159 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17635 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3729 (part7 u)) (line3778 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17634 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3729 (part7 u)) (line3777 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17633 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line47 (part0 u))
    (Further.cons (piece17634 u) (Further.cons (piece17635 u) Further.nil)) (by decide +kernel)

theorem piece17632 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line46 (part0 u))
    (Further.append
      (Further.append
      (Further.cons (piece17633 u) (Further.cons (piece17636 u) (Further.cons (piece17637 u) (Further.cons (piece17638 u) Further.nil))))
      (Further.cons (piece17640 u) (Further.cons (piece17641 u) (Further.cons (piece17643 u) (Further.cons (piece17644 u) (Further.cons (piece17645 u) Further.nil))))))
      (Further.append
      (Further.cons (piece17646 u) (Further.cons (piece17647 u) (Further.cons (piece17648 u) (Further.cons (piece17650 u) (Further.cons (piece17652 u) Further.nil)))))
      (Further.cons (piece17653 u) (Further.cons (piece17655 u) (Further.cons (piece17656 u) (Further.cons (piece17659 u) (Further.cons (piece17663 u) Further.nil))))))) (by decide +kernel)

theorem piece17631 (u : Orders) : Barrier 938 469 [(25,18,22),(26,18,17),(27,18,17),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line1203 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17630 (u : Orders) : Barrier 938 469 [(25,18,21),(26,18,17),(27,18,17),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line3938 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17629 (u : Orders) : Barrier 938 469 [(26,18,17),(27,18,17),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line1202 (part2 u))
    (Further.cons (piece17630 u) (Further.cons (piece17631 u) Further.nil)) (by decide +kernel)

theorem piece17628 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line71 (part0 u))
    (Further.cons (piece17629 u) Further.nil) (by decide +kernel)

theorem piece17627 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line69 (part0 u))
    (Further.cons (piece17628 u) Further.nil) (by decide +kernel)

theorem piece17626 (u : Orders) : Barrier 938 469 [(29,18,17),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line67 (part0 u))
    (Further.cons (piece17627 u) Further.nil) (by decide +kernel)

theorem piece17625 (u : Orders) : Barrier 938 469 [(28,18,16),(29,18,16),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line3776 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17624 (u : Orders) : Barrier 938 469 [(29,18,16),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line3775 (part7 u))
    (Further.cons (piece17625 u) Further.nil) (by decide +kernel)

theorem piece17623 (u : Orders) : Barrier 938 469 [(29,18,15),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line3774 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17622 (u : Orders) : Barrier 938 469 [(29,18,13),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line3773 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17621 (u : Orders) : Barrier 938 469 [(29,18,0),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line1201 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17620 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(29,17,17),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3772 (part7 u)) (line3772 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17619 (u : Orders) : Barrier 938 469 [(25,22,22),(29,17,17),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3771 (part7 u)) (line3771 (part7 u))
    (Further.cons (piece17620 u) Further.nil) (by decide +kernel)

theorem piece17618 (u : Orders) : Barrier 938 469 [(29,17,17),(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1202 (part2 u)) (line1202 (part2 u))
    (Further.cons (piece17619 u) Further.nil) (by decide +kernel)

theorem piece17617 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line45 (part0 u))
    (Further.cons (piece17618 u) (Further.cons (piece17621 u) (Further.cons (piece17622 u) (Further.cons (piece17623 u) (Further.cons (piece17624 u) (Further.cons (piece17626 u) (Further.cons (piece17632 u) Further.nil))))))) (by decide +kernel)

theorem piece17616 (u : Orders) : Barrier 938 469 [(25,18,22),(29,18,17),(30,13,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece17615 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line56 (part0 u))
    (Further.cons (piece17616 u) Further.nil) (by decide +kernel)

theorem piece17614 (u : Orders) : Barrier 938 469 [(30,13,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1156 (part2 u))
    (Further.cons (piece17615 u) Further.nil) (by decide +kernel)

theorem piece17613 (u : Orders) : Barrier 938 469 [(30,13,16),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line3937 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17612 (u : Orders) : Barrier 938 469 [(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line55 (part0 u))
    (Further.cons (piece17613 u) (Further.cons (piece17614 u) Further.nil)) (by decide +kernel)

theorem piece17611 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(34,13,12),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line64 (part0 u))
    (Further.cons (piece17612 u) Further.nil) (by decide +kernel)

theorem piece17610 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line62 (part0 u))
    (Further.cons (piece17611 u) Further.nil) (by decide +kernel)

theorem piece17609 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line59 (part0 u))
    (Further.cons (piece17610 u) Further.nil) (by decide +kernel)

theorem piece17608 (u : Orders) : Barrier 938 469 [(33,13,11),(34,13,11),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line2948 (part5 u))
    Further.nil (by decide +kernel)

theorem piece17607 (u : Orders) : Barrier 938 469 [(34,13,11),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line3675 (part7 u))
    (Further.cons (piece17608 u) Further.nil) (by decide +kernel)

theorem piece17606 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(30,17,17),(32,12,13),(33,12,13),(34,12,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line3772 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17605 (u : Orders) : Barrier 938 469 [(25,22,22),(30,17,17),(32,12,13),(33,12,13),(34,12,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line3771 (part7 u))
    (Further.cons (piece17606 u) Further.nil) (by decide +kernel)

theorem piece17604 (u : Orders) : Barrier 938 469 [(30,17,17),(32,12,13),(33,12,13),(34,12,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line1202 (part2 u))
    (Further.cons (piece17605 u) Further.nil) (by decide +kernel)

theorem piece17603 (u : Orders) : Barrier 938 469 [(30,17,13),(32,12,13),(33,12,13),(34,12,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17602 (u : Orders) : Barrier 938 469 [(32,12,13),(33,12,13),(34,12,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line65 (part0 u))
    (Further.cons (piece17603 u) (Further.cons (piece17604 u) Further.nil)) (by decide +kernel)

theorem piece17601 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line62 (part0 u)) (line61 (part0 u))
    (Further.cons (piece17602 u) Further.nil) (by decide +kernel)

theorem piece17600 (u : Orders) : Barrier 938 469 [(34,12,13),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line60 (part0 u))
    (Further.cons (piece17601 u) Further.nil) (by decide +kernel)

theorem piece17599 (u : Orders) : Barrier 938 469 [(20,27,27),(25,22,22),(30,17,17),(34,12,12),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line3770 (part7 u)) (line3770 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17598 (u : Orders) : Barrier 938 469 [(20,27,8),(25,22,22),(30,17,17),(34,12,12),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1200 (part2 u)) (line58 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17597 (u : Orders) : Barrier 938 469 [(20,8,27),(25,22,22),(30,17,17),(34,12,12),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line1200 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17596 (u : Orders) : Barrier 938 469 [(20,8,24),(25,22,22),(30,17,17),(34,12,12),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line3769 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17595 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(30,17,17),(34,12,12),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line58 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17594 (u : Orders) : Barrier 938 469 [(25,22,22),(30,17,17),(34,12,12),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line57 (part0 u))
    (Further.cons (piece17595 u) (Further.cons (piece17596 u) (Further.cons (piece17597 u) (Further.cons (piece17598 u) (Further.cons (piece17599 u) Further.nil))))) (by decide +kernel)

theorem piece17593 (u : Orders) : Barrier 938 469 [(25,22,21),(30,17,17),(34,12,12),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line3768 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17592 (u : Orders) : Barrier 938 469 [(25,22,4),(30,17,17),(34,12,12),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line3767 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17591 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,12),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line56 (part0 u))
    (Further.cons (piece17592 u) (Further.cons (piece17593 u) (Further.cons (piece17594 u) Further.nil))) (by decide +kernel)

theorem piece17590 (u : Orders) : Barrier 938 469 [(34,12,12),(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line55 (part0 u))
    (Further.cons (piece17591 u) Further.nil) (by decide +kernel)

theorem piece17589 (u : Orders) : Barrier 938 469 [(35,8,8),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line44 (part0 u))
    (Further.cons (piece17590 u) (Further.cons (piece17600 u) (Further.cons (piece17607 u) (Further.cons (piece17609 u) (Further.cons (piece17617 u) Further.nil))))) (by decide +kernel)

theorem piece17588 (u : Orders) : Barrier 938 469 [(35,8,4),(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1199 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17587 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line1151 (part2 u))
    (Further.append
      (Further.cons (piece17588 u) (Further.cons (piece17589 u) (Further.cons (piece17669 u) (Further.cons (piece17672 u) (Further.cons (piece17681 u) (Further.cons (piece17731 u) Further.nil))))))
      (Further.cons (piece17732 u) (Further.cons (piece17733 u) (Further.cons (piece17734 u) (Further.cons (piece17739 u) (Further.cons (piece17742 u) (Further.cons (piece17784 u) Further.nil))))))) (by decide +kernel)

theorem piece17586 (u : Orders) : Barrier 938 469 [(37,8,8),(38,8,4),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line3936 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17585 (u : Orders) : Barrier 938 469 [(38,8,4),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line3935 (part7 u))
    (Further.cons (piece17586 u) Further.nil) (by decide +kernel)

theorem piece17584 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line3934 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17583 (u : Orders) : Barrier 938 469 [(39,4,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1191 (part2 u))
    (Further.cons (piece17584 u) (Further.cons (piece17585 u) (Further.cons (piece17587 u) (Further.cons (piece17785 u) (Further.cons (piece17786 u) (Further.cons (piece17787 u) Further.nil)))))) (by decide +kernel)

theorem piece17862 (u : Orders) : Barrier 938 469 [(34,9,14),(38,9,9),(39,4,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line3951 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17861 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(39,4,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line3950 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17860 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line2843 (part5 u))
    (Further.cons (piece17861 u) (Further.cons (piece17862 u) Further.nil)) (by decide +kernel)

theorem piece17859 (u : Orders) : Barrier 938 469 [(34,13,13),(36,8,9),(37,8,9),(38,8,9),(39,4,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line3949 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17858 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,4,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line2843 (part5 u))
    (Further.cons (piece17859 u) Further.nil) (by decide +kernel)

theorem piece17857 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,4,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line3361 (part6 u))
    (Further.cons (piece17858 u) Further.nil) (by decide +kernel)

theorem piece17856 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line3360 (part6 u))
    (Further.cons (piece17857 u) Further.nil) (by decide +kernel)

theorem piece17855 (u : Orders) : Barrier 938 469 [(39,4,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1212 (part2 u))
    (Further.cons (piece17856 u) (Further.cons (piece17860 u) Further.nil)) (by decide +kernel)

theorem piece17874 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line3957 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17873 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line3956 (part7 u))
    (Further.cons (piece17874 u) Further.nil) (by decide +kernel)

theorem piece17872 (u : Orders) : Barrier 938 469 [(26,20,13),(30,17,17),(34,13,13),(38,9,9),(39,5,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line3955 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17871 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line3954 (part7 u))
    (Further.cons (piece17872 u) (Further.cons (piece17873 u) Further.nil)) (by decide +kernel)

theorem piece17870 (u : Orders) : Barrier 938 469 [(30,17,9),(34,13,13),(38,9,9),(39,5,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line3953 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17869 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line3952 (part7 u))
    (Further.cons (piece17870 u) (Further.cons (piece17871 u) Further.nil)) (by decide +kernel)

theorem piece17868 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line3766 (part7 u))
    (Further.cons (piece17869 u) Further.nil) (by decide +kernel)

theorem piece17867 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,5,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line2935 (part5 u))
    Further.nil (by decide +kernel)

theorem piece17866 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line2934 (part5 u))
    (Further.cons (piece17867 u) Further.nil) (by decide +kernel)

theorem piece17865 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line3765 (part7 u))
    (Further.cons (piece17866 u) Further.nil) (by decide +kernel)

theorem piece17864 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1197 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17863 (u : Orders) : Barrier 938 469 [(39,5,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1145 (part2 u))
    (Further.cons (piece17864 u) (Further.cons (piece17865 u) (Further.cons (piece17868 u) Further.nil))) (by decide +kernel)

theorem piece17925 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line3964 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17924 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line3963 (part7 u))
    (Further.cons (piece17925 u) Further.nil) (by decide +kernel)

theorem piece17923 (u : Orders) : Barrier 938 469 [(26,20,17),(30,17,17),(34,13,13),(38,9,9),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line3811 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17922 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line2847 (part5 u))
    (Further.cons (piece17923 u) (Further.cons (piece17924 u) Further.nil)) (by decide +kernel)

theorem piece17921 (u : Orders) : Barrier 938 469 [(29,17,16),(30,17,16),(34,13,13),(38,9,9),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1178 (part2 u)) (line3809 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17920 (u : Orders) : Barrier 938 469 [(30,17,16),(34,13,13),(38,9,9),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line3962 (part7 u))
    (Further.cons (piece17921 u) Further.nil) (by decide +kernel)

theorem piece17919 (u : Orders) : Barrier 938 469 [(27,20,18),(28,17,18),(29,17,18),(30,17,13),(34,13,13),(38,9,9),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3930 (part7 u)) (line1185 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17918 (u : Orders) : Barrier 938 469 [(26,20,18),(27,17,18),(28,17,18),(29,17,18),(30,17,13),(34,13,13),(38,9,9),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line82 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17917 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,18),(29,17,18),(30,17,13),(34,13,13),(38,9,9),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1185 (part2 u))
    (Further.cons (piece17918 u) Further.nil) (by decide +kernel)

theorem piece17916 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(30,17,13),(34,13,13),(38,9,9),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1179 (part2 u)) (line1184 (part2 u))
    (Further.cons (piece17917 u) (Further.cons (piece17919 u) Further.nil)) (by decide +kernel)

theorem piece17915 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(38,9,9),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1178 (part2 u)) (line1171 (part2 u))
    (Further.cons (piece17916 u) Further.nil) (by decide +kernel)

theorem piece17914 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line81 (part0 u))
    (Further.cons (piece17915 u) Further.nil) (by decide +kernel)

theorem piece17913 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line3961 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17912 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line85 (part0 u))
    (Further.cons (piece17913 u) (Further.cons (piece17914 u) (Further.cons (piece17920 u) (Further.cons (piece17922 u) Further.nil)))) (by decide +kernel)

theorem piece17911 (u : Orders) : Barrier 938 469 [(30,17,17),(32,13,12),(33,13,12),(34,13,12),(38,9,9),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line3960 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17910 (u : Orders) : Barrier 938 469 [(30,17,16),(32,13,12),(33,13,12),(34,13,12),(38,9,9),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line3959 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17909 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(34,13,12),(38,9,9),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line3807 (part7 u))
    (Further.cons (piece17910 u) (Further.cons (piece17911 u) Further.nil)) (by decide +kernel)

theorem piece17908 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(38,9,9),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1182 (part2 u)) (line2952 (part5 u))
    (Further.cons (piece17909 u) Further.nil) (by decide +kernel)

theorem piece17907 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line3795 (part7 u))
    (Further.cons (piece17908 u) Further.nil) (by decide +kernel)

theorem piece17906 (u : Orders) : Barrier 938 469 [(30,17,14),(31,13,14),(32,13,14),(33,13,14),(34,13,9),(38,9,9),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1178 (part2 u)) (line98 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17905 (u : Orders) : Barrier 938 469 [(31,13,14),(32,13,14),(33,13,14),(34,13,9),(38,9,9),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line92 (part0 u))
    (Further.cons (piece17906 u) Further.nil) (by decide +kernel)

theorem piece17904 (u : Orders) : Barrier 938 469 [(32,13,14),(33,13,14),(34,13,9),(38,9,9),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1183 (part2 u)) (line91 (part0 u))
    (Further.cons (piece17905 u) Further.nil) (by decide +kernel)

theorem piece17903 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,9),(38,9,9),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1182 (part2 u)) (line89 (part0 u))
    (Further.cons (piece17904 u) Further.nil) (by decide +kernel)

theorem piece17902 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(38,9,9),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17901 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(38,9,9),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line85 (part0 u))
    (Further.cons (piece17902 u) Further.nil) (by decide +kernel)

theorem piece17900 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line80 (part0 u))
    (Further.cons (piece17901 u) (Further.cons (piece17903 u) Further.nil)) (by decide +kernel)

theorem piece17899 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line79 (part0 u))
    (Further.cons (piece17900 u) (Further.cons (piece17907 u) (Further.cons (piece17912 u) Further.nil))) (by decide +kernel)

theorem piece17898 (u : Orders) : Barrier 938 469 [(26,20,17),(30,17,17),(34,13,13),(36,9,8),(37,9,8),(38,9,8),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1202 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17897 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(36,9,8),(37,9,8),(38,9,8),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line71 (part0 u))
    (Further.cons (piece17898 u) Further.nil) (by decide +kernel)

theorem piece17896 (u : Orders) : Barrier 938 469 [(26,20,18),(27,20,18),(28,17,18),(29,17,18),(30,17,13),(34,13,13),(36,9,8),(37,9,8),(38,9,8),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line46 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17895 (u : Orders) : Barrier 938 469 [(27,20,18),(28,17,18),(29,17,18),(30,17,13),(34,13,13),(36,9,8),(37,9,8),(38,9,8),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3930 (part7 u)) (line70 (part0 u))
    (Further.cons (piece17896 u) Further.nil) (by decide +kernel)

theorem piece17894 (u : Orders) : Barrier 938 469 [(26,20,18),(27,17,18),(28,17,18),(29,17,18),(30,17,13),(34,13,13),(36,9,8),(37,9,8),(38,9,8),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line46 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17893 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,18),(29,17,18),(30,17,13),(34,13,13),(36,9,8),(37,9,8),(38,9,8),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line70 (part0 u))
    (Further.cons (piece17894 u) Further.nil) (by decide +kernel)

theorem piece17892 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(30,17,13),(34,13,13),(36,9,8),(37,9,8),(38,9,8),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1179 (part2 u)) (line68 (part0 u))
    (Further.cons (piece17893 u) (Further.cons (piece17895 u) Further.nil)) (by decide +kernel)

theorem piece17891 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(36,9,8),(37,9,8),(38,9,8),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1178 (part2 u)) (line66 (part0 u))
    (Further.cons (piece17892 u) Further.nil) (by decide +kernel)

theorem piece17890 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(36,9,8),(37,9,8),(38,9,8),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line45 (part0 u))
    (Further.cons (piece17891 u) Further.nil) (by decide +kernel)

theorem piece17889 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(36,9,8),(37,9,8),(38,9,8),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line3958 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17888 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,8),(37,9,8),(38,9,8),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line65 (part0 u))
    (Further.cons (piece17889 u) (Further.cons (piece17890 u) (Further.cons (piece17897 u) Further.nil))) (by decide +kernel)

theorem piece17887 (u : Orders) : Barrier 938 469 [(25,20,22),(26,20,17),(30,17,17),(34,13,12),(36,9,8),(37,9,8),(38,9,8),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece17886 (u : Orders) : Barrier 938 469 [(26,20,17),(30,17,17),(34,13,12),(36,9,8),(37,9,8),(38,9,8),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line56 (part0 u))
    (Further.cons (piece17887 u) Further.nil) (by decide +kernel)

theorem piece17885 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(36,9,8),(37,9,8),(38,9,8),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1254 (part3 u))
    (Further.cons (piece17886 u) Further.nil) (by decide +kernel)

theorem piece17884 (u : Orders) : Barrier 938 469 [(30,17,16),(34,13,12),(36,9,8),(37,9,8),(38,9,8),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line3224 (part6 u))
    Further.nil (by decide +kernel)

theorem piece17883 (u : Orders) : Barrier 938 469 [(34,13,12),(36,9,8),(37,9,8),(38,9,8),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line55 (part0 u))
    (Further.cons (piece17884 u) (Further.cons (piece17885 u) Further.nil)) (by decide +kernel)

theorem piece17882 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line44 (part0 u))
    (Further.cons (piece17883 u) (Further.cons (piece17888 u) Further.nil)) (by decide +kernel)

theorem piece17881 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line53 (part0 u))
    (Further.cons (piece17882 u) Further.nil) (by decide +kernel)

theorem piece17880 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line50 (part0 u))
    (Further.cons (piece17881 u) Further.nil) (by decide +kernel)

theorem piece17879 (u : Orders) : Barrier 938 469 [(36,9,7),(37,9,7),(38,9,7),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17878 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line54 (part0 u))
    (Further.cons (piece17879 u) Further.nil) (by decide +kernel)

theorem piece17877 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line52 (part0 u))
    (Further.cons (piece17878 u) Further.nil) (by decide +kernel)

theorem piece17876 (u : Orders) : Barrier 938 469 [(38,9,4),(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line51 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17875 (u : Orders) : Barrier 938 469 [(39,5,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line43 (part0 u))
    (Further.cons (piece17876 u) (Further.cons (piece17877 u) (Further.cons (piece17880 u) (Further.cons (piece17899 u) Further.nil)))) (by decide +kernel)

theorem piece17935 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece17934 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece17933 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece17932 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece17931 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece17932 u) (Further.cons (piece17933 u) (Further.cons (piece17934 u) (Further.cons (piece17935 u) Further.nil)))) (by decide +kernel)

theorem piece17930 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece17931 u) Further.nil) (by decide +kernel)

theorem piece17929 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line3965 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17928 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1176 (part2 u))
    (Further.cons (piece17929 u) (Further.cons (piece17930 u) Further.nil)) (by decide +kernel)

theorem piece17927 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1175 (part2 u))
    (Further.cons (piece17928 u) Further.nil) (by decide +kernel)

theorem piece17926 (u : Orders) : Barrier 938 469 [(39,5,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1134 (part2 u))
    (Further.cons (piece17927 u) Further.nil) (by decide +kernel)

theorem piece17940 (u : Orders) : Barrier 938 469 [(34,13,10),(36,9,10),(37,9,10),(38,9,6),(39,5,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17939 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(38,9,6),(39,5,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1140 (part2 u))
    (Further.cons (piece17940 u) Further.nil) (by decide +kernel)

theorem piece17938 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line1186 (part2 u))
    (Further.cons (piece17939 u) Further.nil) (by decide +kernel)

theorem piece17937 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1135 (part2 u))
    (Further.cons (piece17938 u) Further.nil) (by decide +kernel)

theorem piece17936 (u : Orders) : Barrier 938 469 [(39,5,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1146 (part2 u))
    (Further.cons (piece17937 u) Further.nil) (by decide +kernel)

theorem piece17945 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(37,9,7),(38,9,7),(39,5,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1182 (part2 u)) (line1189 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17944 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,7),(38,9,7),(39,5,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1187 (part2 u))
    (Further.cons (piece17945 u) Further.nil) (by decide +kernel)

theorem piece17943 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(39,5,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line1149 (part2 u))
    (Further.cons (piece17944 u) Further.nil) (by decide +kernel)

theorem piece17942 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1148 (part2 u))
    (Further.cons (piece17943 u) Further.nil) (by decide +kernel)

theorem piece17941 (u : Orders) : Barrier 938 469 [(39,5,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1147 (part2 u))
    (Further.cons (piece17942 u) Further.nil) (by decide +kernel)

theorem piece17998 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line1161 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17997 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1160 (part2 u))
    (Further.cons (piece17998 u) Further.nil) (by decide +kernel)

theorem piece17996 (u : Orders) : Barrier 938 469 [(23,23,23),(27,20,20),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line3760 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17995 (u : Orders) : Barrier 938 469 [(23,23,0),(27,20,20),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line3695 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17994 (u : Orders) : Barrier 938 469 [(23,0,23),(27,20,20),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line3695 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17993 (u : Orders) : Barrier 938 469 [(23,0,0),(27,20,20),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line3695 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17992 (u : Orders) : Barrier 938 469 [(27,20,20),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line3277 (part6 u))
    (Further.cons (piece17993 u) (Further.cons (piece17994 u) (Further.cons (piece17995 u) (Further.cons (piece17996 u) Further.nil)))) (by decide +kernel)

theorem piece17991 (u : Orders) : Barrier 938 469 [(21,23,25),(24,23,22),(27,20,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece17990 (u : Orders) : Barrier 938 469 [(24,23,22),(27,20,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line3269 (part6 u))
    (Further.cons (piece17991 u) Further.nil) (by decide +kernel)

theorem piece17989 (u : Orders) : Barrier 938 469 [(24,23,21),(27,20,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1363 (part3 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece17988 (u : Orders) : Barrier 938 469 [(21,23,25),(23,23,22),(24,20,22),(27,20,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece17987 (u : Orders) : Barrier 938 469 [(23,23,22),(24,20,22),(27,20,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line3269 (part6 u))
    (Further.cons (piece17988 u) Further.nil) (by decide +kernel)

theorem piece17986 (u : Orders) : Barrier 938 469 [(24,20,22),(27,20,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line3263 (part6 u))
    (Further.cons (piece17987 u) Further.nil) (by decide +kernel)

theorem piece17985 (u : Orders) : Barrier 938 469 [(24,20,21),(27,20,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece17984 (u : Orders) : Barrier 938 469 [(27,20,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line3259 (part6 u))
    (Further.cons (piece17985 u) (Further.cons (piece17986 u) (Further.cons (piece17989 u) (Further.cons (piece17990 u) Further.nil)))) (by decide +kernel)

theorem piece17983 (u : Orders) : Barrier 938 469 [(26,20,18),(27,20,18),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17982 (u : Orders) : Barrier 938 469 [(27,20,18),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3930 (part7 u)) (line3644 (part7 u))
    (Further.cons (piece17983 u) Further.nil) (by decide +kernel)

theorem piece17981 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line3650 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17980 (u : Orders) : Barrier 938 469 [(26,20,21),(27,17,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line3966 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17979 (u : Orders) : Barrier 938 469 [(21,23,25),(24,23,22),(26,20,19),(27,17,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece17978 (u : Orders) : Barrier 938 469 [(24,23,22),(26,20,19),(27,17,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line3269 (part6 u))
    (Further.cons (piece17979 u) Further.nil) (by decide +kernel)

theorem piece17977 (u : Orders) : Barrier 938 469 [(23,23,22),(24,20,22),(26,20,19),(27,17,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line3269 (part6 u))
    Further.nil (by decide +kernel)

theorem piece17976 (u : Orders) : Barrier 938 469 [(24,20,22),(26,20,19),(27,17,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line3263 (part6 u))
    (Further.cons (piece17977 u) Further.nil) (by decide +kernel)

theorem piece17975 (u : Orders) : Barrier 938 469 [(24,20,21),(26,20,19),(27,17,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece17974 (u : Orders) : Barrier 938 469 [(26,20,19),(27,17,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line3259 (part6 u))
    (Further.cons (piece17975 u) (Further.cons (piece17976 u) (Further.cons (piece17978 u) Further.nil))) (by decide +kernel)

theorem piece17973 (u : Orders) : Barrier 938 469 [(27,17,19),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line3645 (part7 u))
    (Further.cons (piece17974 u) (Further.cons (piece17980 u) Further.nil)) (by decide +kernel)

theorem piece17972 (u : Orders) : Barrier 938 469 [(26,20,18),(27,17,18),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17971 (u : Orders) : Barrier 938 469 [(27,17,18),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line3644 (part7 u))
    (Further.cons (piece17972 u) Further.nil) (by decide +kernel)

theorem piece17970 (u : Orders) : Barrier 938 469 [(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1179 (part2 u)) (line1210 (part2 u))
    (Further.cons (piece17971 u) (Further.cons (piece17973 u) (Further.cons (piece17981 u) (Further.cons (piece17982 u) (Further.cons (piece17984 u) (Further.cons (piece17992 u) Further.nil)))))) (by decide +kernel)

theorem piece17969 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line3647 (part7 u))
    (Further.cons (piece17970 u) Further.nil) (by decide +kernel)

theorem piece17968 (u : Orders) : Barrier 938 469 [(30,17,15),(31,13,15),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line1167 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17967 (u : Orders) : Barrier 938 469 [(31,13,15),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1208 (part2 u))
    (Further.cons (piece17968 u) Further.nil) (by decide +kernel)

theorem piece17966 (u : Orders) : Barrier 938 469 [(26,20,17),(30,17,17),(31,13,12),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17965 (u : Orders) : Barrier 938 469 [(30,17,17),(31,13,12),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1254 (part3 u))
    (Further.cons (piece17966 u) Further.nil) (by decide +kernel)

theorem piece17964 (u : Orders) : Barrier 938 469 [(31,13,12),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line55 (part0 u))
    (Further.cons (piece17965 u) Further.nil) (by decide +kernel)

theorem piece17963 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1183 (part2 u)) (line1166 (part2 u))
    (Further.cons (piece17964 u) (Further.cons (piece17967 u) (Further.cons (piece17969 u) Further.nil))) (by decide +kernel)

theorem piece17962 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1163 (part2 u))
    (Further.cons (piece17963 u) Further.nil) (by decide +kernel)

theorem piece17961 (u : Orders) : Barrier 938 469 [(33,13,11),(34,13,11),(35,9,11),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1182 (part2 u)) (line1162 (part2 u))
    Further.nil (by decide +kernel)

theorem piece17960 (u : Orders) : Barrier 938 469 [(34,13,11),(35,9,11),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line1161 (part2 u))
    (Further.cons (piece17961 u) Further.nil) (by decide +kernel)

theorem piece17959 (u : Orders) : Barrier 938 469 [(35,9,11),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1160 (part2 u))
    (Further.cons (piece17960 u) Further.nil) (by decide +kernel)

theorem piece17958 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line71 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17957 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17956 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line65 (part0 u))
    (Further.cons (piece17957 u) (Further.cons (piece17958 u) Further.nil)) (by decide +kernel)

theorem piece17955 (u : Orders) : Barrier 938 469 [(26,20,17),(30,17,17),(34,13,12),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece17954 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1254 (part3 u))
    (Further.cons (piece17955 u) Further.nil) (by decide +kernel)

theorem piece17953 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line55 (part0 u))
    (Further.cons (piece17954 u) Further.nil) (by decide +kernel)

theorem piece17952 (u : Orders) : Barrier 938 469 [(35,9,8),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line44 (part0 u))
    (Further.cons (piece17953 u) (Further.cons (piece17956 u) Further.nil)) (by decide +kernel)

theorem piece17951 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line1151 (part2 u))
    (Further.cons (piece17952 u) (Further.cons (piece17959 u) (Further.cons (piece17962 u) Further.nil))) (by decide +kernel)

theorem piece17950 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line1196 (part2 u))
    (Further.cons (piece17951 u) (Further.cons (piece17997 u) Further.nil)) (by decide +kernel)

theorem piece17949 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1195 (part2 u))
    (Further.cons (piece17950 u) Further.nil) (by decide +kernel)

theorem piece17948 (u : Orders) : Barrier 938 469 [(38,9,4),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line3935 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17947 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line3934 (part7 u))
    Further.nil (by decide +kernel)

theorem piece17946 (u : Orders) : Barrier 938 469 [(39,5,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1191 (part2 u))
    (Further.cons (piece17947 u) (Further.cons (piece17948 u) (Further.cons (piece17949 u) Further.nil))) (by decide +kernel)

theorem piece17999 (u : Orders) : Barrier 938 469 [(39,5,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1212 (part2 u))
    Further.nil (by decide +kernel)

theorem piece18002 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line3765 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18001 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1197 (part2 u))
    Further.nil (by decide +kernel)

theorem piece18000 (u : Orders) : Barrier 938 469 [(39,6,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1145 (part2 u))
    (Further.cons (piece18001 u) (Further.cons (piece18002 u) Further.nil)) (by decide +kernel)

theorem piece18031 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(33,14,14),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line106 (part0 u))
    Further.nil (by decide +kernel)

theorem piece18030 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,14),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line3931 (part7 u))
    (Further.cons (piece18031 u) Further.nil) (by decide +kernel)

theorem piece18029 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,14),(33,14,14),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line106 (part0 u))
    Further.nil (by decide +kernel)

theorem piece18028 (u : Orders) : Barrier 938 469 [(29,17,14),(33,14,14),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line98 (part0 u))
    (Further.cons (piece18029 u) Further.nil) (by decide +kernel)

theorem piece18027 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line93 (part0 u))
    (Further.cons (piece18028 u) (Further.cons (piece18030 u) Further.nil)) (by decide +kernel)

theorem piece18026 (u : Orders) : Barrier 938 469 [(26,21,18),(28,17,18),(29,17,18),(33,14,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line2852 (part5 u))
    Further.nil (by decide +kernel)

theorem piece18025 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(33,14,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1185 (part2 u))
    (Further.cons (piece18026 u) Further.nil) (by decide +kernel)

theorem piece18024 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1171 (part2 u))
    (Further.cons (piece18025 u) Further.nil) (by decide +kernel)

theorem piece18023 (u : Orders) : Barrier 938 469 [(33,14,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line81 (part0 u))
    (Further.cons (piece18024 u) Further.nil) (by decide +kernel)

theorem piece18022 (u : Orders) : Barrier 938 469 [(35,10,9),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line80 (part0 u))
    (Further.cons (piece18023 u) (Further.cons (piece18027 u) Further.nil)) (by decide +kernel)

theorem piece18021 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(39,6,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line78 (part0 u))
    (Further.cons (piece18022 u) Further.nil) (by decide +kernel)

theorem piece18020 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line76 (part0 u))
    (Further.cons (piece18021 u) Further.nil) (by decide +kernel)

theorem piece18019 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line75 (part0 u))
    (Further.cons (piece18020 u) Further.nil) (by decide +kernel)

theorem piece18018 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,13),(34,10,13),(36,10,8),(37,10,8),(38,6,8),(39,6,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line66 (part0 u))
    Further.nil (by decide +kernel)

theorem piece18017 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(36,10,8),(37,10,8),(38,6,8),(39,6,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line45 (part0 u))
    (Further.cons (piece18018 u) Further.nil) (by decide +kernel)

theorem piece18016 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,8),(37,10,8),(38,6,8),(39,6,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line60 (part0 u))
    (Further.cons (piece18017 u) Further.nil) (by decide +kernel)

theorem piece18015 (u : Orders) : Barrier 938 469 [(34,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line59 (part0 u))
    Further.nil (by decide +kernel)

theorem piece18014 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(39,6,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line44 (part0 u))
    (Further.cons (piece18015 u) (Further.cons (piece18016 u) Further.nil)) (by decide +kernel)

theorem piece18013 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line53 (part0 u))
    (Further.cons (piece18014 u) Further.nil) (by decide +kernel)

theorem piece18012 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line50 (part0 u))
    (Further.cons (piece18013 u) Further.nil) (by decide +kernel)

theorem piece18011 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,7),(38,6,7),(39,6,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece18010 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(39,6,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line54 (part0 u))
    (Further.cons (piece18011 u) Further.nil) (by decide +kernel)

theorem piece18009 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line52 (part0 u))
    (Further.cons (piece18010 u) Further.nil) (by decide +kernel)

theorem piece18008 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line2851 (part5 u))
    Further.nil (by decide +kernel)

theorem piece18007 (u : Orders) : Barrier 938 469 [(32,14,10),(33,14,10),(37,10,10),(38,6,4),(39,6,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line2850 (part5 u))
    Further.nil (by decide +kernel)

theorem piece18006 (u : Orders) : Barrier 938 469 [(33,14,10),(37,10,10),(38,6,4),(39,6,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line163 (part0 u))
    (Further.cons (piece18007 u) Further.nil) (by decide +kernel)

theorem piece18005 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,4),(39,6,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line2849 (part5 u))
    (Further.cons (piece18006 u) Further.nil) (by decide +kernel)

theorem piece18004 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line51 (part0 u))
    (Further.cons (piece18005 u) Further.nil) (by decide +kernel)

theorem piece18003 (u : Orders) : Barrier 938 469 [(39,6,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line43 (part0 u))
    (Further.cons (piece18004 u) (Further.cons (piece18008 u) (Further.cons (piece18009 u) (Further.cons (piece18012 u) (Further.cons (piece18019 u) Further.nil))))) (by decide +kernel)

theorem piece18042 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,9),(39,6,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece18041 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,9),(39,6,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2888 (part5 u)) (line1276 (part3 u))
    (Further.cons (piece18042 u) Further.nil) (by decide +kernel)

theorem piece18040 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,9),(39,6,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece18041 u) Further.nil) (by decide +kernel)

theorem piece18039 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,9),(39,6,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1177 (part2 u))
    Further.nil (by decide +kernel)

theorem piece18038 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,9),(39,6,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line1176 (part2 u))
    (Further.cons (piece18039 u) (Further.cons (piece18040 u) Further.nil)) (by decide +kernel)

theorem piece18037 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,9),(37,10,9),(38,6,9),(39,6,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1181 (part2 u))
    (Further.cons (piece18038 u) Further.nil) (by decide +kernel)

theorem piece18036 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(39,6,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1175 (part2 u))
    (Further.cons (piece18037 u) Further.nil) (by decide +kernel)

theorem piece18035 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1174 (part2 u))
    (Further.cons (piece18036 u) Further.nil) (by decide +kernel)

theorem piece18034 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1173 (part2 u))
    (Further.cons (piece18035 u) Further.nil) (by decide +kernel)

theorem piece18033 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line3929 (part7 u))
    Further.nil (by decide +kernel)

theorem piece18032 (u : Orders) : Barrier 938 469 [(39,6,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1134 (part2 u))
    (Further.cons (piece18033 u) (Further.cons (piece18034 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
