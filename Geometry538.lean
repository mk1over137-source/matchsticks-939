-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece225840 (u : Orders) : Barrier 938 469 [(34,13,0),(36,9,10),(37,9,10),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9209 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225839 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9208 (part16 u))
    (Further.cons (piece225840 u) Further.nil) (by decide +kernel)

theorem piece225838 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line10425 (part21 u))
    (Further.cons (piece225839 u) Further.nil) (by decide +kernel)

theorem piece225837 (u : Orders) : Barrier 938 469 [(34,13,12),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225836 (u : Orders) : Barrier 938 469 [(26,21,20),(27,17,20),(30,17,17),(33,13,14),(34,13,11),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line9264 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225835 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,17),(33,13,14),(34,13,11),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9277 (part17 u))
    (Further.cons (piece225836 u) Further.nil) (by decide +kernel)

theorem piece225834 (u : Orders) : Barrier 938 469 [(30,17,17),(33,13,14),(34,13,11),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line9263 (part17 u))
    (Further.cons (piece225835 u) Further.nil) (by decide +kernel)

theorem piece225833 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,11),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9261 (part17 u))
    (Further.cons (piece225834 u) Further.nil) (by decide +kernel)

theorem piece225832 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9206 (part16 u))
    (Further.cons (piece225833 u) Further.nil) (by decide +kernel)

theorem piece225831 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9205 (part16 u))
    (Further.cons (piece225832 u) (Further.cons (piece225837 u) Further.nil)) (by decide +kernel)

theorem piece225830 (u : Orders) : Barrier 938 469 [(34,13,0),(36,9,10),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9209 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225829 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9208 (part16 u))
    (Further.cons (piece225830 u) Further.nil) (by decide +kernel)

theorem piece225828 (u : Orders) : Barrier 938 469 [(26,21,20),(27,17,20),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225827 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1290 (part3 u))
    (Further.cons (piece225828 u) Further.nil) (by decide +kernel)

theorem piece225826 (u : Orders) : Barrier 938 469 [(27,0,20),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20546 (part44 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225825 (u : Orders) : Barrier 938 469 [(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line1289 (part3 u))
    (Further.cons (piece225826 u) (Further.cons (piece225827 u) Further.nil)) (by decide +kernel)

theorem piece225824 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line3689 (part7 u))
    (Further.cons (piece225825 u) Further.nil) (by decide +kernel)

theorem piece225823 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1288 (part3 u))
    (Further.cons (piece225824 u) Further.nil) (by decide +kernel)

theorem piece225822 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece225823 u) Further.nil) (by decide +kernel)

theorem piece225821 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece225822 u) Further.nil) (by decide +kernel)

theorem piece225820 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9259 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225819 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9258 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225818 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece225819 u) (Further.cons (piece225820 u) (Further.cons (piece225821 u) (Further.cons (piece225829 u) (Further.cons (piece225831 u) Further.nil))))) (by decide +kernel)

theorem piece225817 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,0),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line10400 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225816 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9255 (part16 u))
    (Further.cons (piece225817 u) Further.nil) (by decide +kernel)

theorem piece225815 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9207 (part16 u))
    (Further.cons (piece225816 u) (Further.cons (piece225818 u) (Further.cons (piece225838 u) Further.nil))) (by decide +kernel)

theorem piece225814 (u : Orders) : Barrier 938 469 [(38,9,5),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9254 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225813 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,0),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9259 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225812 (u : Orders) : Barrier 938 469 [(33,13,5),(34,13,2),(35,9,2),(37,9,0),(38,9,0),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9273 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225811 (u : Orders) : Barrier 938 469 [(34,13,2),(35,9,2),(37,9,0),(38,9,0),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9267 (part17 u))
    (Further.cons (piece225812 u) Further.nil) (by decide +kernel)

theorem piece225810 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9204 (part16 u))
    (Further.cons (piece225811 u) Further.nil) (by decide +kernel)

theorem piece225809 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line10400 (part21 u))
    (Further.cons (piece225810 u) Further.nil) (by decide +kernel)

theorem piece225808 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9203 (part16 u))
    (Further.cons (piece225809 u) (Further.cons (piece225813 u) Further.nil)) (by decide +kernel)

theorem piece225807 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,11),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225806 (u : Orders) : Barrier 938 469 [(31,16,14),(33,12,14),(34,12,11),(35,12,11),(36,8,11),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line9261 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225805 (u : Orders) : Barrier 938 469 [(33,12,14),(34,12,11),(35,12,11),(36,8,11),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line9257 (part17 u))
    (Further.cons (piece225806 u) Further.nil) (by decide +kernel)

theorem piece225804 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,11),(36,8,11),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line9206 (part16 u))
    (Further.cons (piece225805 u) Further.nil) (by decide +kernel)

theorem piece225803 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line9205 (part16 u))
    (Further.cons (piece225804 u) Further.nil) (by decide +kernel)

theorem piece225802 (u : Orders) : Barrier 938 469 [(36,8,11),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9177 (part16 u))
    (Further.cons (piece225803 u) (Further.cons (piece225807 u) Further.nil)) (by decide +kernel)

theorem piece225801 (u : Orders) : Barrier 938 469 [(36,8,10),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9399 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225800 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225799 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece225800 u) Further.nil) (by decide +kernel)

theorem piece225798 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225797 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225796 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3702 (part7 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece225795 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1291 (part3 u))
    (Further.cons (piece225796 u) Further.nil) (by decide +kernel)

theorem piece225794 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece225795 u) (Further.cons (piece225797 u) (Further.cons (piece225798 u) (Further.cons (piece225799 u) Further.nil)))) (by decide +kernel)

theorem piece225793 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece225794 u) Further.nil) (by decide +kernel)

theorem piece225792 (u : Orders) : Barrier 938 469 [(36,8,8),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece225793 u) Further.nil) (by decide +kernel)

theorem piece225791 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece225792 u) (Further.cons (piece225801 u) (Further.cons (piece225802 u) Further.nil))) (by decide +kernel)

theorem piece225790 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9252 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225789 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9203 (part16 u))
    (Further.cons (piece225790 u) Further.nil) (by decide +kernel)

theorem piece225788 (u : Orders) : Barrier 938 469 [(39,5,8),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9202 (part16 u))
    (Further.cons (piece225789 u) (Further.cons (piece225791 u) (Further.cons (piece225808 u) (Further.cons (piece225814 u) (Further.cons (piece225815 u) Further.nil))))) (by decide +kernel)

theorem piece225861 (u : Orders) : Barrier 938 469 [(33,14,5),(34,11,5),(35,11,10),(36,11,10),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line9394 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225860 (u : Orders) : Barrier 938 469 [(34,11,5),(35,11,10),(36,11,10),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line10426 (part21 u))
    (Further.cons (piece225861 u) Further.nil) (by decide +kernel)

theorem piece225859 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line9232 (part16 u))
    (Further.cons (piece225860 u) Further.nil) (by decide +kernel)

theorem piece225858 (u : Orders) : Barrier 938 469 [(36,11,10),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line10415 (part21 u))
    (Further.cons (piece225859 u) Further.nil) (by decide +kernel)

theorem piece225857 (u : Orders) : Barrier 938 469 [(33,14,5),(35,11,10),(36,11,2),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line9394 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225856 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,2),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line10426 (part21 u))
    (Further.cons (piece225857 u) Further.nil) (by decide +kernel)

theorem piece225855 (u : Orders) : Barrier 938 469 [(36,11,2),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9175 (part16 u))
    (Further.cons (piece225856 u) Further.nil) (by decide +kernel)

theorem piece225854 (u : Orders) : Barrier 938 469 [(36,8,10),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line10415 (part21 u))
    Further.nil (by decide +kernel)

theorem piece225853 (u : Orders) : Barrier 938 469 [(34,12,5),(35,12,10),(36,8,2),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line9394 (part17 u))
    Further.nil (by decide +kernel)

theorem piece225852 (u : Orders) : Barrier 938 469 [(35,12,10),(36,8,2),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line9232 (part16 u))
    (Further.cons (piece225853 u) Further.nil) (by decide +kernel)

theorem piece225851 (u : Orders) : Barrier 938 469 [(36,8,2),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9175 (part16 u))
    (Further.cons (piece225852 u) Further.nil) (by decide +kernel)

theorem piece225850 (u : Orders) : Barrier 938 469 [(35,2,10),(36,2,10),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line9232 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225849 (u : Orders) : Barrier 938 469 [(36,2,10),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line10415 (part21 u))
    (Further.cons (piece225850 u) Further.nil) (by decide +kernel)

theorem piece225848 (u : Orders) : Barrier 938 469 [(35,2,10),(36,2,2),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line9232 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225847 (u : Orders) : Barrier 938 469 [(36,2,2),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line9175 (part16 u))
    (Further.cons (piece225848 u) Further.nil) (by decide +kernel)

theorem piece225846 (u : Orders) : Barrier 938 469 [(35,2,10),(36,0,10),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9266 (part17 u)) (line9232 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225845 (u : Orders) : Barrier 938 469 [(36,0,10),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line10415 (part21 u))
    (Further.cons (piece225846 u) Further.nil) (by decide +kernel)

theorem piece225844 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9353 (part17 u))
    (Further.cons (piece225845 u) (Further.cons (piece225847 u) (Further.cons (piece225849 u) (Further.cons (piece225851 u) (Further.cons (piece225854 u) (Further.cons (piece225855 u) (Further.cons (piece225858 u) Further.nil))))))) (by decide +kernel)

theorem piece225843 (u : Orders) : Barrier 938 469 [(35,2,10),(38,0,0),(39,8,0),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line9232 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225842 (u : Orders) : Barrier 938 469 [(38,0,0),(39,8,0),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line9175 (part16 u))
    (Further.cons (piece225843 u) Further.nil) (by decide +kernel)

theorem piece225841 (u : Orders) : Barrier 938 469 [(39,8,0),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9173 (part16 u))
    (Further.cons (piece225842 u) (Further.cons (piece225844 u) Further.nil)) (by decide +kernel)

theorem piece225865 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(38,8,2),(39,8,2),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9266 (part17 u)) (line9235 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225864 (u : Orders) : Barrier 938 469 [(37,0,10),(38,8,2),(39,8,2),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9255 (part16 u)) (line11377 (part23 u))
    (Further.cons (piece225865 u) Further.nil) (by decide +kernel)

theorem piece225863 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line9234 (part16 u))
    (Further.cons (piece225864 u) Further.nil) (by decide +kernel)

theorem piece225862 (u : Orders) : Barrier 938 469 [(39,8,2),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9233 (part16 u))
    (Further.cons (piece225863 u) Further.nil) (by decide +kernel)

theorem piece225902 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(33,14,13),(34,11,13),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225901 (u : Orders) : Barrier 938 469 [(27,20,0),(30,17,17),(33,14,13),(34,11,13),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line20546 (part44 u))
    Further.nil (by decide +kernel)

theorem piece225900 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,11,13),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line1059 (part1 u))
    (Further.cons (piece225901 u) (Further.cons (piece225902 u) Further.nil)) (by decide +kernel)

theorem piece225899 (u : Orders) : Barrier 938 469 [(33,14,13),(34,11,13),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1053 (part1 u))
    (Further.cons (piece225900 u) Further.nil) (by decide +kernel)

theorem piece225898 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1069 (part1 u))
    (Further.cons (piece225899 u) Further.nil) (by decide +kernel)

theorem piece225897 (u : Orders) : Barrier 938 469 [(36,11,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1052 (part1 u))
    (Further.cons (piece225898 u) Further.nil) (by decide +kernel)

theorem piece225896 (u : Orders) : Barrier 938 469 [(31,16,13),(34,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece225895 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1073 (part1 u))
    (Further.cons (piece225896 u) Further.nil) (by decide +kernel)

theorem piece225894 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece225895 u) Further.nil) (by decide +kernel)

theorem piece225893 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1070 (part1 u))
    (Further.cons (piece225894 u) Further.nil) (by decide +kernel)

theorem piece225892 (u : Orders) : Barrier 938 469 [(36,0,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece225891 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1063 (part1 u))
    (Further.cons (piece225892 u) (Further.cons (piece225893 u) (Further.cons (piece225897 u) Further.nil))) (by decide +kernel)

theorem piece225890 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line1062 (part1 u))
    (Further.cons (piece225891 u) Further.nil) (by decide +kernel)

theorem piece225889 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,12),(34,11,12),(35,11,12),(36,11,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece225888 (u : Orders) : Barrier 938 469 [(33,14,12),(34,11,12),(35,11,12),(36,11,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line1288 (part3 u))
    (Further.cons (piece225889 u) Further.nil) (by decide +kernel)

theorem piece225887 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9201 (part16 u))
    (Further.cons (piece225888 u) Further.nil) (by decide +kernel)

theorem piece225886 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1056 (part1 u))
    (Further.cons (piece225887 u) Further.nil) (by decide +kernel)

theorem piece225885 (u : Orders) : Barrier 938 469 [(36,11,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1055 (part1 u))
    (Further.cons (piece225886 u) Further.nil) (by decide +kernel)

theorem piece225884 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225883 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece225884 u) Further.nil) (by decide +kernel)

theorem piece225882 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225881 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece225880 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3702 (part7 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece225879 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1291 (part3 u))
    (Further.cons (piece225880 u) Further.nil) (by decide +kernel)

theorem piece225878 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece225879 u) (Further.cons (piece225881 u) (Further.cons (piece225882 u) (Further.cons (piece225883 u) Further.nil)))) (by decide +kernel)

theorem piece225877 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece225878 u) Further.nil) (by decide +kernel)

theorem piece225876 (u : Orders) : Barrier 938 469 [(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece225877 u) Further.nil) (by decide +kernel)

theorem piece225875 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1061 (part1 u))
    (Further.cons (piece225876 u) (Further.cons (piece225885 u) Further.nil)) (by decide +kernel)

theorem piece225874 (u : Orders) : Barrier 938 469 [(33,5,13),(34,2,13),(35,2,9),(37,0,9),(38,0,9),(39,8,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9273 (part17 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece225873 (u : Orders) : Barrier 938 469 [(34,2,13),(35,2,9),(37,0,9),(38,0,9),(39,8,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9267 (part17 u)) (line1069 (part1 u))
    (Further.cons (piece225874 u) Further.nil) (by decide +kernel)

theorem piece225872 (u : Orders) : Barrier 938 469 [(35,2,9),(37,0,9),(38,0,9),(39,8,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line1052 (part1 u))
    (Further.cons (piece225873 u) Further.nil) (by decide +kernel)

theorem piece225871 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,8,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10400 (part21 u)) (line1070 (part1 u))
    (Further.cons (piece225872 u) Further.nil) (by decide +kernel)

theorem piece225870 (u : Orders) : Barrier 938 469 [(38,0,9),(39,8,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line1062 (part1 u))
    (Further.cons (piece225871 u) Further.nil) (by decide +kernel)

theorem piece225869 (u : Orders) : Barrier 938 469 [(37,8,8),(38,0,8),(39,8,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line11395 (part23 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece225868 (u : Orders) : Barrier 938 469 [(37,0,8),(38,0,8),(39,8,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9252 (part16 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece225867 (u : Orders) : Barrier 938 469 [(38,0,8),(39,8,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line1060 (part1 u))
    (Further.cons (piece225868 u) (Further.cons (piece225869 u) Further.nil)) (by decide +kernel)

theorem piece225866 (u : Orders) : Barrier 938 469 [(39,8,5),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line1048 (part1 u))
    (Further.cons (piece225867 u) (Further.cons (piece225870 u) (Further.cons (piece225875 u) (Further.cons (piece225890 u) Further.nil)))) (by decide +kernel)

theorem piece225904 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line9238 (part16 u))
    Further.nil (by decide +kernel)

theorem piece225903 (u : Orders) : Barrier 938 469 [(39,8,7),(42,5,5),(43,2,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9290 (part17 u))
    (Further.cons (piece225904 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
