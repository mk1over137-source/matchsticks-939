-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece241206 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,5),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line23836 (part52 u))
    Further.nil (by decide +kernel)

theorem piece241205 (u : Orders) : Barrier 938 469 [(44,3,5),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23361 (part49 u)) (line23835 (part52 u))
    (Further.cons (piece241206 u) Further.nil) (by decide +kernel)

theorem piece241204 (u : Orders) : Barrier 938 469 [(42,0,4),(43,3,4),(44,3,4),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line23823 (part52 u))
    Further.nil (by decide +kernel)

theorem piece241203 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,4),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line23822 (part52 u))
    (Further.cons (piece241204 u) Further.nil) (by decide +kernel)

theorem piece241202 (u : Orders) : Barrier 938 469 [(44,3,4),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23361 (part49 u)) (line23821 (part52 u))
    (Further.cons (piece241203 u) Further.nil) (by decide +kernel)

theorem piece241201 (u : Orders) : Barrier 938 469 [(42,0,4),(43,3,4),(44,3,0),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line23798 (part51 u))
    Further.nil (by decide +kernel)

theorem piece241200 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,0),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line23797 (part51 u))
    (Further.cons (piece241201 u) Further.nil) (by decide +kernel)

theorem piece241199 (u : Orders) : Barrier 938 469 [(44,3,0),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23361 (part49 u)) (line23796 (part51 u))
    (Further.cons (piece241200 u) Further.nil) (by decide +kernel)

theorem piece241198 (u : Orders) : Barrier 938 469 [(39,0,0),(40,6,9),(41,6,5),(43,4,4),(44,2,5),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line23843 (part52 u))
    Further.nil (by decide +kernel)

theorem piece241197 (u : Orders) : Barrier 938 469 [(40,6,9),(41,6,5),(43,4,4),(44,2,5),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line23839 (part52 u))
    (Further.cons (piece241198 u) Further.nil) (by decide +kernel)

theorem piece241196 (u : Orders) : Barrier 938 469 [(41,6,5),(43,4,4),(44,2,5),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line23838 (part52 u))
    (Further.cons (piece241197 u) Further.nil) (by decide +kernel)

theorem piece241195 (u : Orders) : Barrier 938 469 [(41,0,5),(43,4,4),(44,2,5),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line23838 (part52 u))
    Further.nil (by decide +kernel)

theorem piece241194 (u : Orders) : Barrier 938 469 [(43,4,4),(44,2,5),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line23837 (part52 u))
    (Further.cons (piece241195 u) (Further.cons (piece241196 u) Further.nil)) (by decide +kernel)

theorem piece241193 (u : Orders) : Barrier 938 469 [(43,3,4),(44,2,5),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line23836 (part52 u))
    Further.nil (by decide +kernel)

theorem piece241192 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,4),(44,2,5),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line23838 (part52 u))
    Further.nil (by decide +kernel)

theorem piece241191 (u : Orders) : Barrier 938 469 [(42,5,4),(43,2,4),(44,2,5),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line23838 (part52 u))
    Further.nil (by decide +kernel)

theorem piece241190 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,4),(44,2,5),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line23838 (part52 u))
    Further.nil (by decide +kernel)

theorem piece241189 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,4),(44,2,5),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line23838 (part52 u))
    Further.nil (by decide +kernel)

theorem piece241188 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,4),(44,2,5),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line23837 (part52 u))
    (Further.cons (piece241189 u) (Further.cons (piece241190 u) Further.nil)) (by decide +kernel)

theorem piece241187 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,4),(43,2,4),(44,2,5),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line23838 (part52 u))
    Further.nil (by decide +kernel)

theorem piece241186 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,4),(43,2,4),(44,2,5),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line23838 (part52 u))
    Further.nil (by decide +kernel)

theorem piece241185 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,4),(44,2,5),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line23837 (part52 u))
    (Further.cons (piece241186 u) (Further.cons (piece241187 u) Further.nil)) (by decide +kernel)

theorem piece241184 (u : Orders) : Barrier 938 469 [(43,2,4),(44,2,5),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line23836 (part52 u))
    (Further.cons (piece241185 u) (Further.cons (piece241188 u) (Further.cons (piece241191 u) (Further.cons (piece241192 u) Further.nil)))) (by decide +kernel)

theorem piece241183 (u : Orders) : Barrier 938 469 [(39,8,0),(40,2,9),(42,0,5),(43,0,4),(44,2,5),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line23843 (part52 u))
    Further.nil (by decide +kernel)

theorem piece241182 (u : Orders) : Barrier 938 469 [(40,2,9),(42,0,5),(43,0,4),(44,2,5),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line23839 (part52 u))
    (Further.cons (piece241183 u) Further.nil) (by decide +kernel)

theorem piece241181 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,4),(44,2,5),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line23838 (part52 u))
    (Further.cons (piece241182 u) Further.nil) (by decide +kernel)

theorem piece241180 (u : Orders) : Barrier 938 469 [(39,8,0),(40,2,9),(42,0,4),(43,0,4),(44,2,5),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line23843 (part52 u))
    Further.nil (by decide +kernel)

theorem piece241179 (u : Orders) : Barrier 938 469 [(40,2,9),(42,0,4),(43,0,4),(44,2,5),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line23839 (part52 u))
    (Further.cons (piece241180 u) Further.nil) (by decide +kernel)

theorem piece241178 (u : Orders) : Barrier 938 469 [(42,0,4),(43,0,4),(44,2,5),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line23838 (part52 u))
    (Further.cons (piece241179 u) Further.nil) (by decide +kernel)

theorem piece241177 (u : Orders) : Barrier 938 469 [(43,0,4),(44,2,5),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line23836 (part52 u))
    (Further.cons (piece241178 u) (Further.cons (piece241181 u) Further.nil)) (by decide +kernel)

theorem piece241176 (u : Orders) : Barrier 938 469 [(44,2,5),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16463 (part35 u)) (line23835 (part52 u))
    (Further.cons (piece241177 u) (Further.cons (piece241184 u) (Further.cons (piece241193 u) (Further.cons (piece241194 u) Further.nil)))) (by decide +kernel)

theorem piece241175 (u : Orders) : Barrier 938 469 [(37,10,12),(39,8,8),(41,6,8),(43,4,4),(44,2,4),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line23832 (part52 u))
    Further.nil (by decide +kernel)

theorem piece241174 (u : Orders) : Barrier 938 469 [(37,9,12),(39,8,8),(41,6,8),(43,4,4),(44,2,4),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line23828 (part52 u))
    Further.nil (by decide +kernel)

theorem piece241173 (u : Orders) : Barrier 938 469 [(36,0,12),(37,0,12),(39,8,8),(41,6,8),(43,4,4),(44,2,4),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line23829 (part52 u))
    Further.nil (by decide +kernel)

theorem piece241172 (u : Orders) : Barrier 938 469 [(37,0,12),(39,8,8),(41,6,8),(43,4,4),(44,2,4),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line23828 (part52 u))
    (Further.cons (piece241173 u) Further.nil) (by decide +kernel)

theorem piece241171 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,8),(43,4,4),(44,2,4),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line23827 (part52 u))
    (Further.cons (piece241172 u) (Further.cons (piece241174 u) (Further.cons (piece241175 u) Further.nil))) (by decide +kernel)

theorem piece241170 (u : Orders) : Barrier 938 469 [(33,6,16),(36,2,12),(37,2,12),(38,0,8),(39,0,8),(41,6,8),(43,4,4),(44,2,4),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line23834 (part52 u))
    Further.nil (by decide +kernel)

theorem piece241169 (u : Orders) : Barrier 938 469 [(36,2,12),(37,2,12),(38,0,8),(39,0,8),(41,6,8),(43,4,4),(44,2,4),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line23829 (part52 u))
    (Further.cons (piece241170 u) Further.nil) (by decide +kernel)

theorem piece241168 (u : Orders) : Barrier 938 469 [(37,2,12),(38,0,8),(39,0,8),(41,6,8),(43,4,4),(44,2,4),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line23828 (part52 u))
    (Further.cons (piece241169 u) Further.nil) (by decide +kernel)

theorem piece241167 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,8),(43,4,4),(44,2,4),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line23827 (part52 u))
    (Further.cons (piece241168 u) Further.nil) (by decide +kernel)

theorem piece241166 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,8),(43,4,4),(44,2,4),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line23831 (part52 u))
    (Further.cons (piece241167 u) Further.nil) (by decide +kernel)

theorem piece241165 (u : Orders) : Barrier 938 469 [(41,6,8),(43,4,4),(44,2,4),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line23830 (part52 u))
    (Further.cons (piece241166 u) (Further.cons (piece241171 u) Further.nil)) (by decide +kernel)

theorem piece241164 (u : Orders) : Barrier 938 469 [(40,6,9),(41,6,4),(43,4,4),(44,2,4),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line10182 (part21 u))
    Further.nil (by decide +kernel)

theorem piece241163 (u : Orders) : Barrier 938 469 [(41,6,4),(43,4,4),(44,2,4),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line23824 (part52 u))
    (Further.cons (piece241164 u) Further.nil) (by decide +kernel)

theorem piece241162 (u : Orders) : Barrier 938 469 [(41,0,8),(43,4,4),(44,2,4),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line23825 (part52 u))
    Further.nil (by decide +kernel)

theorem piece241161 (u : Orders) : Barrier 938 469 [(43,4,4),(44,2,4),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line23823 (part52 u))
    (Further.cons (piece241162 u) (Further.cons (piece241163 u) (Further.cons (piece241165 u) Further.nil))) (by decide +kernel)

theorem piece241160 (u : Orders) : Barrier 938 469 [(42,0,4),(43,3,4),(44,2,4),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line23823 (part52 u))
    Further.nil (by decide +kernel)

theorem piece241159 (u : Orders) : Barrier 938 469 [(43,3,4),(44,2,4),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line23822 (part52 u))
    (Further.cons (piece241160 u) Further.nil) (by decide +kernel)

theorem piece241158 (u : Orders) : Barrier 938 469 [(41,5,8),(42,5,4),(43,2,4),(44,2,4),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line23825 (part52 u))
    Further.nil (by decide +kernel)

theorem piece241157 (u : Orders) : Barrier 938 469 [(42,5,4),(43,2,4),(44,2,4),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line23823 (part52 u))
    (Further.cons (piece241158 u) Further.nil) (by decide +kernel)

theorem piece241156 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,20),(33,14,16),(37,10,12),(41,6,8),(42,2,4),(43,2,4),(44,2,4),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line23860 (part52 u))
    Further.nil (by decide +kernel)

theorem piece241155 (u : Orders) : Barrier 938 469 [(29,18,20),(33,14,16),(37,10,12),(41,6,8),(42,2,4),(43,2,4),(44,2,4),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line23859 (part52 u))
    (Further.cons (piece241156 u) Further.nil) (by decide +kernel)

theorem piece241154 (u : Orders) : Barrier 938 469 [(29,18,19),(33,14,16),(37,10,12),(41,6,8),(42,2,4),(43,2,4),(44,2,4),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line23856 (part52 u))
    Further.nil (by decide +kernel)

theorem piece241153 (u : Orders) : Barrier 938 469 [(33,14,16),(37,10,12),(41,6,8),(42,2,4),(43,2,4),(44,2,4),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line23855 (part52 u))
    (Further.cons (piece241154 u) (Further.cons (piece241155 u) Further.nil)) (by decide +kernel)

theorem piece241152 (u : Orders) : Barrier 938 469 [(37,10,12),(41,6,8),(42,2,4),(43,2,4),(44,2,4),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line23829 (part52 u))
    (Further.cons (piece241153 u) Further.nil) (by decide +kernel)

theorem piece241151 (u : Orders) : Barrier 938 469 [(41,6,8),(42,2,4),(43,2,4),(44,2,4),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line23827 (part52 u))
    (Further.cons (piece241152 u) Further.nil) (by decide +kernel)

theorem piece241150 (u : Orders) : Barrier 938 469 [(41,6,4),(42,2,4),(43,2,4),(44,2,4),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line23824 (part52 u))
    Further.nil (by decide +kernel)

theorem piece241149 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,8),(41,5,8),(42,2,4),(43,2,4),(44,2,4),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line23831 (part52 u))
    Further.nil (by decide +kernel)

theorem piece241148 (u : Orders) : Barrier 938 469 [(40,5,8),(41,5,8),(42,2,4),(43,2,4),(44,2,4),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line23830 (part52 u))
    (Further.cons (piece241149 u) Further.nil) (by decide +kernel)

theorem piece241147 (u : Orders) : Barrier 938 469 [(41,5,8),(42,2,4),(43,2,4),(44,2,4),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line23825 (part52 u))
    (Further.cons (piece241148 u) Further.nil) (by decide +kernel)

theorem piece241146 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,4),(44,2,4),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line23823 (part52 u))
    (Further.cons (piece241147 u) (Further.cons (piece241150 u) (Further.cons (piece241151 u) Further.nil))) (by decide +kernel)

theorem piece241145 (u : Orders) : Barrier 938 469 [(43,2,4),(44,2,4),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line23822 (part52 u))
    (Further.cons (piece241146 u) (Further.cons (piece241157 u) Further.nil)) (by decide +kernel)

theorem piece241144 (u : Orders) : Barrier 938 469 [(40,2,8),(41,2,8),(42,0,4),(43,0,4),(44,2,4),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line23830 (part52 u))
    Further.nil (by decide +kernel)

theorem piece241143 (u : Orders) : Barrier 938 469 [(41,2,8),(42,0,4),(43,0,4),(44,2,4),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line23825 (part52 u))
    (Further.cons (piece241144 u) Further.nil) (by decide +kernel)

theorem piece241142 (u : Orders) : Barrier 938 469 [(41,2,4),(42,0,4),(43,0,4),(44,2,4),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line23824 (part52 u))
    Further.nil (by decide +kernel)

theorem piece241141 (u : Orders) : Barrier 938 469 [(42,0,4),(43,0,4),(44,2,4),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line23823 (part52 u))
    (Further.cons (piece241142 u) (Further.cons (piece241143 u) Further.nil)) (by decide +kernel)

theorem piece241140 (u : Orders) : Barrier 938 469 [(43,0,4),(44,2,4),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line23822 (part52 u))
    (Further.cons (piece241141 u) Further.nil) (by decide +kernel)

theorem piece241139 (u : Orders) : Barrier 938 469 [(44,2,4),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16463 (part35 u)) (line23821 (part52 u))
    (Further.cons (piece241140 u) (Further.cons (piece241145 u) (Further.cons (piece241159 u) (Further.cons (piece241161 u) Further.nil)))) (by decide +kernel)

theorem piece241138 (u : Orders) : Barrier 938 469 [(41,6,0),(43,4,4),(44,2,3),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line23849 (part52 u))
    Further.nil (by decide +kernel)

theorem piece241137 (u : Orders) : Barrier 938 469 [(43,4,4),(44,2,3),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line23820 (part52 u))
    (Further.cons (piece241138 u) Further.nil) (by decide +kernel)

theorem piece241136 (u : Orders) : Barrier 938 469 [(44,2,3),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16463 (part35 u)) (line23817 (part52 u))
    (Further.cons (piece241137 u) Further.nil) (by decide +kernel)

theorem piece241135 (u : Orders) : Barrier 938 469 [(39,8,8),(40,6,4),(41,6,8),(43,4,4),(44,2,0),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line23800 (part51 u))
    Further.nil (by decide +kernel)

theorem piece241134 (u : Orders) : Barrier 938 469 [(33,6,16),(37,2,12),(38,0,8),(39,0,8),(40,6,4),(41,6,8),(43,4,4),(44,2,0),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line23811 (part52 u))
    Further.nil (by decide +kernel)

theorem piece241133 (u : Orders) : Barrier 938 469 [(37,2,12),(38,0,8),(39,0,8),(40,6,4),(41,6,8),(43,4,4),(44,2,0),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line23810 (part52 u))
    (Further.cons (piece241134 u) Further.nil) (by decide +kernel)

theorem piece241132 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,4),(41,6,8),(43,4,4),(44,2,0),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line23800 (part51 u))
    (Further.cons (piece241133 u) Further.nil) (by decide +kernel)

theorem piece241131 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,4),(41,6,8),(43,4,4),(44,2,0),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line23799 (part51 u))
    (Further.cons (piece241132 u) Further.nil) (by decide +kernel)

theorem piece241130 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,8),(43,4,4),(44,2,0),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line23802 (part51 u))
    (Further.cons (piece241131 u) (Further.cons (piece241135 u) Further.nil)) (by decide +kernel)

theorem piece241129 (u : Orders) : Barrier 938 469 [(41,6,8),(43,4,4),(44,2,0),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line23801 (part51 u))
    (Further.cons (piece241130 u) Further.nil) (by decide +kernel)

theorem piece241128 (u : Orders) : Barrier 938 469 [(41,0,8),(43,4,4),(44,2,0),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line23801 (part51 u))
    Further.nil (by decide +kernel)

theorem piece241127 (u : Orders) : Barrier 938 469 [(43,4,4),(44,2,0),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line23798 (part51 u))
    (Further.cons (piece241128 u) (Further.cons (piece241129 u) Further.nil)) (by decide +kernel)

theorem piece241126 (u : Orders) : Barrier 938 469 [(42,0,4),(43,3,4),(44,2,0),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line23798 (part51 u))
    Further.nil (by decide +kernel)

theorem piece241125 (u : Orders) : Barrier 938 469 [(43,3,4),(44,2,0),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line23797 (part51 u))
    (Further.cons (piece241126 u) Further.nil) (by decide +kernel)

theorem piece241124 (u : Orders) : Barrier 938 469 [(42,5,4),(43,2,4),(44,2,0),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line23798 (part51 u))
    Further.nil (by decide +kernel)

theorem piece241123 (u : Orders) : Barrier 938 469 [(37,10,12),(40,6,4),(41,6,8),(42,2,4),(43,2,4),(44,2,0),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line23806 (part51 u))
    Further.nil (by decide +kernel)

theorem piece241122 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,8),(42,2,4),(43,2,4),(44,2,0),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line23800 (part51 u))
    (Further.cons (piece241123 u) Further.nil) (by decide +kernel)

theorem piece241121 (u : Orders) : Barrier 938 469 [(41,6,8),(42,2,4),(43,2,4),(44,2,0),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line23801 (part51 u))
    (Further.cons (piece241122 u) Further.nil) (by decide +kernel)

theorem piece241120 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,4),(44,2,0),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line23798 (part51 u))
    (Further.cons (piece241121 u) Further.nil) (by decide +kernel)

theorem piece241119 (u : Orders) : Barrier 938 469 [(43,2,4),(44,2,0),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line23797 (part51 u))
    (Further.cons (piece241120 u) (Further.cons (piece241124 u) Further.nil)) (by decide +kernel)

theorem piece241118 (u : Orders) : Barrier 938 469 [(37,10,12),(39,8,8),(41,2,8),(42,0,4),(43,0,4),(44,2,0),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line23806 (part51 u))
    Further.nil (by decide +kernel)

theorem piece241117 (u : Orders) : Barrier 938 469 [(39,8,8),(41,2,8),(42,0,4),(43,0,4),(44,2,0),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line23800 (part51 u))
    (Further.cons (piece241118 u) Further.nil) (by decide +kernel)

theorem piece241116 (u : Orders) : Barrier 938 469 [(41,2,8),(42,0,4),(43,0,4),(44,2,0),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line23802 (part51 u))
    (Further.cons (piece241117 u) Further.nil) (by decide +kernel)

theorem piece241115 (u : Orders) : Barrier 938 469 [(42,0,4),(43,0,4),(44,2,0),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line23798 (part51 u))
    (Further.cons (piece241116 u) Further.nil) (by decide +kernel)

theorem piece241114 (u : Orders) : Barrier 938 469 [(43,0,4),(44,2,0),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line23797 (part51 u))
    (Further.cons (piece241115 u) Further.nil) (by decide +kernel)

theorem piece241113 (u : Orders) : Barrier 938 469 [(44,2,0),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16463 (part35 u)) (line23796 (part51 u))
    (Further.cons (piece241114 u) (Further.cons (piece241119 u) (Further.cons (piece241125 u) (Further.cons (piece241127 u) Further.nil)))) (by decide +kernel)

theorem piece241112 (u : Orders) : Barrier 938 469 [(43,2,4),(44,0,5),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line23837 (part52 u))
    Further.nil (by decide +kernel)

theorem piece241111 (u : Orders) : Barrier 938 469 [(44,0,5),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16347 (part34 u)) (line23835 (part52 u))
    (Further.cons (piece241112 u) Further.nil) (by decide +kernel)

theorem piece241110 (u : Orders) : Barrier 938 469 [(41,6,8),(43,2,4),(44,0,4),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line23825 (part52 u))
    Further.nil (by decide +kernel)

theorem piece241109 (u : Orders) : Barrier 938 469 [(43,2,4),(44,0,4),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line23823 (part52 u))
    (Further.cons (piece241110 u) Further.nil) (by decide +kernel)

theorem piece241108 (u : Orders) : Barrier 938 469 [(44,0,4),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16347 (part34 u)) (line23821 (part52 u))
    (Further.cons (piece241109 u) Further.nil) (by decide +kernel)

theorem piece241107 (u : Orders) : Barrier 938 469 [(42,5,4),(43,2,4),(44,0,0),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1050 (part1 u)) (line23798 (part51 u))
    Further.nil (by decide +kernel)

theorem piece241106 (u : Orders) : Barrier 938 469 [(37,10,12),(40,6,4),(41,6,8),(42,2,4),(43,2,4),(44,0,0),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line23806 (part51 u))
    Further.nil (by decide +kernel)

theorem piece241105 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,8),(42,2,4),(43,2,4),(44,0,0),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line23800 (part51 u))
    (Further.cons (piece241106 u) Further.nil) (by decide +kernel)

theorem piece241104 (u : Orders) : Barrier 938 469 [(41,6,8),(42,2,4),(43,2,4),(44,0,0),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line23801 (part51 u))
    (Further.cons (piece241105 u) Further.nil) (by decide +kernel)

theorem piece241103 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,4),(44,0,0),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line23798 (part51 u))
    (Further.cons (piece241104 u) Further.nil) (by decide +kernel)

theorem piece241102 (u : Orders) : Barrier 938 469 [(43,2,4),(44,0,0),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line23797 (part51 u))
    (Further.cons (piece241103 u) (Further.cons (piece241107 u) Further.nil)) (by decide +kernel)

theorem piece241101 (u : Orders) : Barrier 938 469 [(44,0,0),(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16347 (part34 u)) (line23796 (part51 u))
    (Further.cons (piece241102 u) Further.nil) (by decide +kernel)

theorem piece241100 (u : Orders) : Barrier 938 469 [(45,2,4),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line16346 (part34 u)) (line23795 (part51 u))
    (Further.append
      (Further.cons (piece241101 u) (Further.cons (piece241108 u) (Further.cons (piece241111 u) (Further.cons (piece241113 u) (Further.cons (piece241136 u) Further.nil)))))
      (Further.cons (piece241139 u) (Further.cons (piece241176 u) (Further.cons (piece241199 u) (Further.cons (piece241202 u) (Further.cons (piece241205 u) Further.nil)))))) (by decide +kernel)

theorem piece241209 (u : Orders) : Barrier 938 469 [(43,4,0),(44,2,0),(45,2,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line23865 (part52 u))
    Further.nil (by decide +kernel)

theorem piece241208 (u : Orders) : Barrier 938 469 [(44,2,0),(45,2,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16463 (part35 u)) (line23864 (part52 u))
    (Further.cons (piece241209 u) Further.nil) (by decide +kernel)

theorem piece241207 (u : Orders) : Barrier 938 469 [(45,2,5),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line16346 (part34 u)) (line23863 (part52 u))
    (Further.cons (piece241208 u) Further.nil) (by decide +kernel)

theorem piece241214 (u : Orders) : Barrier 938 469 [(43,4,3),(44,2,3),(45,2,6),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line23893 (part52 u))
    Further.nil (by decide +kernel)

theorem piece241213 (u : Orders) : Barrier 938 469 [(43,0,3),(44,2,3),(45,2,6),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line23893 (part52 u))
    Further.nil (by decide +kernel)

theorem piece241212 (u : Orders) : Barrier 938 469 [(44,2,3),(45,2,6),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16463 (part35 u)) (line23892 (part52 u))
    (Further.cons (piece241213 u) (Further.cons (piece241214 u) Further.nil)) (by decide +kernel)

theorem piece241211 (u : Orders) : Barrier 938 469 [(44,0,3),(45,2,6),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16347 (part34 u)) (line23892 (part52 u))
    Further.nil (by decide +kernel)

theorem piece241210 (u : Orders) : Barrier 938 469 [(45,2,6),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line16346 (part34 u)) (line23889 (part52 u))
    (Further.cons (piece241211 u) (Further.cons (piece241212 u) Further.nil)) (by decide +kernel)

theorem piece241215 (u : Orders) : Barrier 938 469 [(45,2,7),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line16346 (part34 u)) (line23899 (part52 u))
    Further.nil (by decide +kernel)

theorem piece241216 (u : Orders) : Barrier 938 469 [(45,2,139),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line16346 (part34 u)) (line23911 (part52 u))
    Further.nil (by decide +kernel)

theorem piece241225 (u : Orders) : Barrier 938 469 [(40,6,140),(41,6,140),(43,4,0),(44,2,140),(45,2,140),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line23932 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241224 (u : Orders) : Barrier 938 469 [(41,6,140),(43,4,0),(44,2,140),(45,2,140),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line23927 (part53 u))
    (Further.cons (piece241225 u) Further.nil) (by decide +kernel)

theorem piece241223 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,6),(43,4,0),(44,2,140),(45,2,140),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line26403 (part56 u))
    Further.nil (by decide +kernel)

theorem piece241222 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,6),(43,4,0),(44,2,140),(45,2,140),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line26402 (part56 u))
    (Further.cons (piece241223 u) Further.nil) (by decide +kernel)

theorem piece241221 (u : Orders) : Barrier 938 469 [(41,6,6),(43,4,0),(44,2,140),(45,2,140),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line23933 (part53 u))
    (Further.cons (piece241222 u) Further.nil) (by decide +kernel)

theorem piece241220 (u : Orders) : Barrier 938 469 [(43,4,0),(44,2,140),(45,2,140),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line23926 (part53 u))
    (Further.cons (piece241221 u) (Further.cons (piece241224 u) Further.nil)) (by decide +kernel)

theorem piece241219 (u : Orders) : Barrier 938 469 [(43,0,0),(44,2,140),(45,2,140),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line23925 (part53 u))
    Further.nil (by decide +kernel)

theorem piece241218 (u : Orders) : Barrier 938 469 [(44,2,140),(45,2,140),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16463 (part35 u)) (line23924 (part53 u))
    (Further.cons (piece241219 u) (Further.cons (piece241220 u) Further.nil)) (by decide +kernel)

theorem piece241217 (u : Orders) : Barrier 938 469 [(45,2,140),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line16346 (part34 u)) (line23921 (part53 u))
    (Further.cons (piece241218 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
