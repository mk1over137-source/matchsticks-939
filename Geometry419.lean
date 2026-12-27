-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece178796 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,5,6),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece178795 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,5,6),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line9213 (part16 u))
    (Further.cons (piece178796 u) Further.nil) (by decide +kernel)

theorem piece178794 (u : Orders) : Barrier 938 469 [(31,13,17),(34,13,13),(38,9,10),(40,5,6),(41,5,6),(42,5,6),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line10468 (part21 u))
    Further.nil (by decide +kernel)

theorem piece178793 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,10),(40,5,6),(41,5,6),(42,5,6),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line9212 (part16 u))
    (Further.cons (piece178794 u) Further.nil) (by decide +kernel)

theorem piece178792 (u : Orders) : Barrier 938 469 [(38,9,10),(40,5,6),(41,5,6),(42,5,6),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9211 (part16 u))
    (Further.cons (piece178793 u) (Further.cons (piece178795 u) Further.nil)) (by decide +kernel)

theorem piece178791 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,6),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9210 (part16 u))
    (Further.cons (piece178792 u) Further.nil) (by decide +kernel)

theorem piece178790 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line9280 (part17 u))
    (Further.cons (piece178791 u) Further.nil) (by decide +kernel)

theorem piece178789 (u : Orders) : Barrier 938 469 [(42,5,6),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line9169 (part16 u))
    (Further.cons (piece178790 u) Further.nil) (by decide +kernel)

theorem piece178788 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9290 (part17 u))
    Further.nil (by decide +kernel)

theorem piece178787 (u : Orders) : Barrier 938 469 [(26,20,20),(27,17,20),(30,17,17),(33,13,14),(34,13,11),(36,9,11),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1260 (part3 u)) (line9264 (part17 u))
    Further.nil (by decide +kernel)

theorem piece178786 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,17),(33,13,14),(34,13,11),(36,9,11),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line9277 (part17 u))
    (Further.cons (piece178787 u) Further.nil) (by decide +kernel)

theorem piece178785 (u : Orders) : Barrier 938 469 [(30,17,17),(33,13,14),(34,13,11),(36,9,11),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9121 (part16 u)) (line9263 (part17 u))
    (Further.cons (piece178786 u) Further.nil) (by decide +kernel)

theorem piece178784 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,11),(36,9,11),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line9261 (part17 u))
    (Further.cons (piece178785 u) Further.nil) (by decide +kernel)

theorem piece178783 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line9206 (part16 u))
    (Further.cons (piece178784 u) Further.nil) (by decide +kernel)

theorem piece178782 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9205 (part16 u))
    (Further.cons (piece178783 u) Further.nil) (by decide +kernel)

theorem piece178781 (u : Orders) : Barrier 938 469 [(23,0,2),(27,20,20),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178780 (u : Orders) : Barrier 938 469 [(27,20,20),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece178781 u) Further.nil) (by decide +kernel)

theorem piece178779 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178778 (u : Orders) : Barrier 938 469 [(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9121 (part16 u)) (line1289 (part3 u))
    (Further.cons (piece178779 u) (Further.cons (piece178780 u) Further.nil)) (by decide +kernel)

theorem piece178777 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line3689 (part7 u))
    (Further.cons (piece178778 u) Further.nil) (by decide +kernel)

theorem piece178776 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line1288 (part3 u))
    (Further.cons (piece178777 u) Further.nil) (by decide +kernel)

theorem piece178775 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece178776 u) Further.nil) (by decide +kernel)

theorem piece178774 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,8),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece178775 u) Further.nil) (by decide +kernel)

theorem piece178773 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece178774 u) (Further.cons (piece178782 u) Further.nil)) (by decide +kernel)

theorem piece178772 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,0),(38,9,0),(39,5,8),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9204 (part16 u))
    Further.nil (by decide +kernel)

theorem piece178771 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line9252 (part16 u))
    (Further.cons (piece178772 u) Further.nil) (by decide +kernel)

theorem piece178770 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9203 (part16 u))
    (Further.cons (piece178771 u) Further.nil) (by decide +kernel)

theorem piece178769 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9202 (part16 u))
    (Further.cons (piece178770 u) (Further.cons (piece178773 u) Further.nil)) (by decide +kernel)

theorem piece178768 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9290 (part17 u))
    Further.nil (by decide +kernel)

theorem piece178767 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178766 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece178767 u) Further.nil) (by decide +kernel)

theorem piece178765 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1268 (part3 u))
    (Further.cons (piece178766 u) Further.nil) (by decide +kernel)

theorem piece178764 (u : Orders) : Barrier 938 469 [(23,0,2),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line23980 (part53 u))
    Further.nil (by decide +kernel)

theorem piece178763 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line10421 (part21 u))
    (Further.cons (piece178764 u) Further.nil) (by decide +kernel)

theorem piece178762 (u : Orders) : Barrier 938 469 [(26,19,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178761 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece178762 u) (Further.cons (piece178763 u) (Further.cons (piece178765 u) Further.nil))) (by decide +kernel)

theorem piece178760 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line10416 (part21 u))
    Further.nil (by decide +kernel)

theorem piece178759 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece178760 u) (Further.cons (piece178761 u) Further.nil)) (by decide +kernel)

theorem piece178758 (u : Orders) : Barrier 938 469 [(34,12,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1035 (part1 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178757 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece178758 u) (Further.cons (piece178759 u) Further.nil)) (by decide +kernel)

theorem piece178756 (u : Orders) : Barrier 938 469 [(31,0,16),(35,12,12),(36,9,8),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16039 (part33 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece178755 (u : Orders) : Barrier 938 469 [(35,12,12),(36,9,8),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1286 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece178756 u) Further.nil) (by decide +kernel)

theorem piece178754 (u : Orders) : Barrier 938 469 [(23,0,2),(27,20,20),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178753 (u : Orders) : Barrier 938 469 [(27,20,20),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece178754 u) Further.nil) (by decide +kernel)

theorem piece178752 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178751 (u : Orders) : Barrier 938 469 [(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9121 (part16 u)) (line1289 (part3 u))
    (Further.cons (piece178752 u) (Further.cons (piece178753 u) Further.nil)) (by decide +kernel)

theorem piece178750 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line3689 (part7 u))
    (Further.cons (piece178751 u) Further.nil) (by decide +kernel)

theorem piece178749 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line1288 (part3 u))
    (Further.cons (piece178750 u) Further.nil) (by decide +kernel)

theorem piece178748 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece178749 u) Further.nil) (by decide +kernel)

theorem piece178747 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece178748 u) (Further.cons (piece178755 u) Further.nil)) (by decide +kernel)

theorem piece178746 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece178747 u) Further.nil) (by decide +kernel)

theorem piece178745 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece178746 u) (Further.cons (piece178757 u) Further.nil)) (by decide +kernel)

theorem piece178744 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9233 (part16 u))
    Further.nil (by decide +kernel)

theorem piece178743 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,0),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9174 (part16 u))
    Further.nil (by decide +kernel)

theorem piece178742 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9173 (part16 u))
    (Further.cons (piece178743 u) Further.nil) (by decide +kernel)

theorem piece178741 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line9168 (part16 u))
    (Further.cons (piece178742 u) (Further.cons (piece178744 u) (Further.cons (piece178745 u) (Further.cons (piece178768 u) (Further.cons (piece178769 u) Further.nil))))) (by decide +kernel)

theorem piece178740 (u : Orders) : Barrier 938 469 [(35,9,11),(36,5,11),(38,9,8),(39,5,8),(40,1,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line9205 (part16 u))
    Further.nil (by decide +kernel)

theorem piece178739 (u : Orders) : Barrier 938 469 [(36,5,11),(38,9,8),(39,5,8),(40,1,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15542 (part30 u)) (line9177 (part16 u))
    (Further.cons (piece178740 u) Further.nil) (by decide +kernel)

theorem piece178738 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,5,8),(38,9,8),(39,5,8),(40,1,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15650 (part31 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178737 (u : Orders) : Barrier 938 469 [(35,9,12),(36,5,8),(38,9,8),(39,5,8),(40,1,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line1056 (part1 u))
    (Further.cons (piece178738 u) Further.nil) (by decide +kernel)

theorem piece178736 (u : Orders) : Barrier 938 469 [(36,5,8),(38,9,8),(39,5,8),(40,1,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15542 (part30 u)) (line1055 (part1 u))
    (Further.cons (piece178737 u) Further.nil) (by decide +kernel)

theorem piece178735 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,1,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line9176 (part16 u))
    (Further.cons (piece178736 u) (Further.cons (piece178739 u) Further.nil)) (by decide +kernel)

theorem piece178734 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(40,1,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line9252 (part16 u))
    Further.nil (by decide +kernel)

theorem piece178733 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(40,1,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15541 (part30 u)) (line9203 (part16 u))
    (Further.cons (piece178734 u) Further.nil) (by decide +kernel)

theorem piece178732 (u : Orders) : Barrier 938 469 [(38,0,8),(39,5,8),(40,1,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15516 (part30 u)) (line9176 (part16 u))
    Further.nil (by decide +kernel)

theorem piece178731 (u : Orders) : Barrier 938 469 [(39,5,8),(40,1,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line9202 (part16 u))
    (Further.cons (piece178732 u) (Further.cons (piece178733 u) (Further.cons (piece178735 u) Further.nil))) (by decide +kernel)

theorem piece178730 (u : Orders) : Barrier 938 469 [(29,1,17),(30,0,17),(32,9,13),(34,13,13),(36,5,9),(38,9,9),(39,5,5),(40,1,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line23979 (part53 u)) (line1058 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178729 (u : Orders) : Barrier 938 469 [(30,0,17),(32,9,13),(34,13,13),(36,5,9),(38,9,9),(39,5,5),(40,1,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line23978 (part53 u)) (line1057 (part1 u))
    (Further.cons (piece178730 u) Further.nil) (by decide +kernel)

theorem piece178728 (u : Orders) : Barrier 938 469 [(32,9,13),(34,13,13),(36,5,9),(38,9,9),(39,5,5),(40,1,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15649 (part31 u)) (line1053 (part1 u))
    (Further.cons (piece178729 u) Further.nil) (by decide +kernel)

theorem piece178727 (u : Orders) : Barrier 938 469 [(34,13,13),(36,5,9),(38,9,9),(39,5,5),(40,1,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15631 (part31 u)) (line1071 (part1 u))
    (Further.cons (piece178728 u) Further.nil) (by decide +kernel)

theorem piece178726 (u : Orders) : Barrier 938 469 [(33,1,13),(34,0,13),(36,5,9),(38,9,9),(39,5,5),(40,1,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15647 (part31 u)) (line1071 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178725 (u : Orders) : Barrier 938 469 [(34,0,13),(36,5,9),(38,9,9),(39,5,5),(40,1,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16038 (part33 u)) (line1069 (part1 u))
    (Further.cons (piece178726 u) Further.nil) (by decide +kernel)

theorem piece178724 (u : Orders) : Barrier 938 469 [(36,5,9),(38,9,9),(39,5,5),(40,1,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line1052 (part1 u))
    (Further.cons (piece178725 u) (Further.cons (piece178727 u) Further.nil)) (by decide +kernel)

theorem piece178723 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,1,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line1063 (part1 u))
    (Further.cons (piece178724 u) Further.nil) (by decide +kernel)

theorem piece178722 (u : Orders) : Barrier 938 469 [(35,9,12),(36,5,8),(38,9,8),(39,5,5),(40,1,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178721 (u : Orders) : Barrier 938 469 [(36,5,8),(38,9,8),(39,5,5),(40,1,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15542 (part30 u)) (line1055 (part1 u))
    (Further.cons (piece178722 u) Further.nil) (by decide +kernel)

theorem piece178720 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(40,1,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line1061 (part1 u))
    (Further.cons (piece178721 u) Further.nil) (by decide +kernel)

theorem piece178719 (u : Orders) : Barrier 938 469 [(36,5,9),(37,1,9),(38,0,9),(39,5,5),(40,1,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15623 (part31 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178718 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(39,5,5),(40,1,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15516 (part30 u)) (line1063 (part1 u))
    (Further.cons (piece178719 u) Further.nil) (by decide +kernel)

theorem piece178717 (u : Orders) : Barrier 938 469 [(38,0,9),(39,5,5),(40,1,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15538 (part30 u)) (line1062 (part1 u))
    (Further.cons (piece178718 u) Further.nil) (by decide +kernel)

theorem piece178716 (u : Orders) : Barrier 938 469 [(38,0,8),(39,5,5),(40,1,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15516 (part30 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178715 (u : Orders) : Barrier 938 469 [(39,5,5),(40,1,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1048 (part1 u))
    (Further.cons (piece178716 u) (Further.cons (piece178717 u) (Further.cons (piece178720 u) (Further.cons (piece178723 u) Further.nil)))) (by decide +kernel)

theorem piece178714 (u : Orders) : Barrier 938 469 [(40,1,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line9168 (part16 u))
    (Further.cons (piece178715 u) (Further.cons (piece178731 u) Further.nil)) (by decide +kernel)

theorem piece178713 (u : Orders) : Barrier 938 469 [(40,1,0),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line9352 (part17 u))
    Further.nil (by decide +kernel)

theorem piece178712 (u : Orders) : Barrier 938 469 [(39,5,8),(40,0,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15513 (part30 u)) (line9202 (part16 u))
    Further.nil (by decide +kernel)

theorem piece178711 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(39,5,5),(40,0,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15514 (part30 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178710 (u : Orders) : Barrier 938 469 [(38,0,9),(39,5,5),(40,0,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15536 (part30 u)) (line1062 (part1 u))
    (Further.cons (piece178711 u) Further.nil) (by decide +kernel)

theorem piece178709 (u : Orders) : Barrier 938 469 [(38,0,8),(39,5,5),(40,0,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15514 (part30 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178708 (u : Orders) : Barrier 938 469 [(39,5,5),(40,0,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15513 (part30 u)) (line1048 (part1 u))
    (Further.cons (piece178709 u) (Further.cons (piece178710 u) Further.nil)) (by decide +kernel)

theorem piece178707 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(39,1,5),(40,0,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15514 (part30 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178706 (u : Orders) : Barrier 938 469 [(38,0,9),(39,1,5),(40,0,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15536 (part30 u)) (line1062 (part1 u))
    (Further.cons (piece178707 u) Further.nil) (by decide +kernel)

theorem piece178705 (u : Orders) : Barrier 938 469 [(38,0,8),(39,1,5),(40,0,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15514 (part30 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178704 (u : Orders) : Barrier 938 469 [(39,1,5),(40,0,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15513 (part30 u)) (line1048 (part1 u))
    (Further.cons (piece178705 u) (Further.cons (piece178706 u) Further.nil)) (by decide +kernel)

theorem piece178703 (u : Orders) : Barrier 938 469 [(40,0,5),(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15646 (part31 u)) (line9168 (part16 u))
    (Further.cons (piece178704 u) (Further.cons (piece178708 u) (Further.cons (piece178712 u) Further.nil))) (by decide +kernel)

theorem piece178702 (u : Orders) : Barrier 938 469 [(42,5,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line9167 (part16 u))
    (Further.cons (piece178703 u) (Further.cons (piece178713 u) (Further.cons (piece178714 u) (Further.cons (piece178741 u) (Further.cons (piece178788 u) Further.nil))))) (by decide +kernel)

theorem piece178701 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,10),(38,9,7),(40,5,7),(42,5,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece178700 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,7),(40,5,7),(42,5,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9220 (part16 u))
    (Further.cons (piece178701 u) Further.nil) (by decide +kernel)

theorem piece178699 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(42,5,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece178700 u) Further.nil) (by decide +kernel)

theorem piece178698 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9199 (part16 u))
    (Further.cons (piece178699 u) Further.nil) (by decide +kernel)

theorem piece178697 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(42,5,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece178696 (u : Orders) : Barrier 938 469 [(34,13,4),(36,9,2),(37,9,0),(38,9,0),(40,5,6),(42,5,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece178695 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,0),(38,9,0),(40,5,6),(42,5,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece178696 u) Further.nil) (by decide +kernel)

theorem piece178694 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(42,5,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line9197 (part16 u))
    (Further.cons (piece178695 u) Further.nil) (by decide +kernel)

theorem piece178693 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(42,5,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece178694 u) Further.nil) (by decide +kernel)

theorem piece178692 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece178693 u) (Further.cons (piece178697 u) Further.nil)) (by decide +kernel)

theorem piece178691 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(42,5,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece178690 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line9188 (part16 u))
    (Further.cons (piece178691 u) Further.nil) (by decide +kernel)

theorem piece178689 (u : Orders) : Barrier 938 469 [(39,5,7),(40,1,7),(42,5,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece178688 (u : Orders) : Barrier 938 469 [(40,1,7),(42,5,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line9198 (part16 u))
    (Further.cons (piece178689 u) Further.nil) (by decide +kernel)

theorem piece178687 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(40,1,6),(42,5,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece178686 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(40,1,6),(42,5,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15541 (part30 u)) (line9190 (part16 u))
    (Further.cons (piece178687 u) Further.nil) (by decide +kernel)

theorem piece178685 (u : Orders) : Barrier 938 469 [(39,5,6),(40,1,6),(42,5,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line9165 (part16 u))
    (Further.cons (piece178686 u) Further.nil) (by decide +kernel)

theorem piece178684 (u : Orders) : Barrier 938 469 [(40,1,6),(42,5,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line9172 (part16 u))
    (Further.cons (piece178685 u) Further.nil) (by decide +kernel)

theorem piece178683 (u : Orders) : Barrier 938 469 [(39,5,2),(40,1,0),(42,5,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece178682 (u : Orders) : Barrier 938 469 [(40,1,0),(42,5,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line9188 (part16 u))
    (Further.cons (piece178683 u) Further.nil) (by decide +kernel)

theorem piece178681 (u : Orders) : Barrier 938 469 [(38,0,7),(39,1,7),(40,0,7),(42,5,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15536 (part30 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece178680 (u : Orders) : Barrier 938 469 [(39,1,7),(40,0,7),(42,5,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15513 (part30 u)) (line9199 (part16 u))
    (Further.cons (piece178681 u) Further.nil) (by decide +kernel)

theorem piece178679 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15646 (part31 u)) (line9198 (part16 u))
    (Further.cons (piece178680 u) Further.nil) (by decide +kernel)

theorem piece178678 (u : Orders) : Barrier 938 469 [(37,1,0),(38,0,0),(40,0,6),(42,5,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15514 (part30 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece178677 (u : Orders) : Barrier 938 469 [(38,0,0),(40,0,6),(42,5,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15536 (part30 u)) (line9190 (part16 u))
    (Further.cons (piece178678 u) Further.nil) (by decide +kernel)

theorem piece178676 (u : Orders) : Barrier 938 469 [(40,0,6),(42,5,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15513 (part30 u)) (line9165 (part16 u))
    (Further.cons (piece178677 u) Further.nil) (by decide +kernel)

theorem piece178675 (u : Orders) : Barrier 938 469 [(38,0,2),(39,5,2),(40,0,0),(42,5,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15536 (part30 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece178674 (u : Orders) : Barrier 938 469 [(39,5,2),(40,0,0),(42,5,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15513 (part30 u)) (line9189 (part16 u))
    (Further.cons (piece178675 u) Further.nil) (by decide +kernel)

theorem piece178673 (u : Orders) : Barrier 938 469 [(38,0,2),(39,1,2),(40,0,0),(42,5,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15536 (part30 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece178672 (u : Orders) : Barrier 938 469 [(39,1,2),(40,0,0),(42,5,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15513 (part30 u)) (line9189 (part16 u))
    (Further.cons (piece178673 u) Further.nil) (by decide +kernel)

theorem piece178671 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15646 (part31 u)) (line9188 (part16 u))
    (Further.cons (piece178672 u) (Further.cons (piece178674 u) Further.nil)) (by decide +kernel)

theorem piece178670 (u : Orders) : Barrier 938 469 [(42,5,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line9171 (part16 u))
    (Further.append
      (Further.cons (piece178671 u) (Further.cons (piece178676 u) (Further.cons (piece178679 u) (Further.cons (piece178682 u) Further.nil))))
      (Further.cons (piece178684 u) (Further.cons (piece178688 u) (Further.cons (piece178690 u) (Further.cons (piece178692 u) (Further.cons (piece178698 u) Further.nil)))))) (by decide +kernel)

theorem piece178669 (u : Orders) : Barrier 938 469 [(41,0,2),(42,5,3),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15499 (part30 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece178668 (u : Orders) : Barrier 938 469 [(42,5,3),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line9187 (part16 u))
    (Further.cons (piece178669 u) Further.nil) (by decide +kernel)

theorem piece178667 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(40,5,6),(41,5,6),(42,5,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178666 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(40,5,6),(41,5,6),(42,5,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1295 (part3 u))
    (Further.cons (piece178667 u) Further.nil) (by decide +kernel)

theorem piece178665 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,5,6),(42,5,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece178666 u) Further.nil) (by decide +kernel)

theorem piece178664 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece178665 u) Further.nil) (by decide +kernel)

theorem piece178663 (u : Orders) : Barrier 938 469 [(38,9,6),(40,1,6),(41,5,6),(42,5,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15541 (part30 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178662 (u : Orders) : Barrier 938 469 [(40,1,6),(41,5,6),(42,5,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1285 (part3 u))
    (Further.cons (piece178663 u) Further.nil) (by decide +kernel)

theorem piece178661 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line1054 (part1 u))
    (Further.cons (piece178662 u) (Further.cons (piece178664 u) Further.nil)) (by decide +kernel)

theorem piece178660 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178659 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece178660 u) Further.nil) (by decide +kernel)

theorem piece178658 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1268 (part3 u))
    (Further.cons (piece178659 u) Further.nil) (by decide +kernel)

theorem piece178657 (u : Orders) : Barrier 938 469 [(26,19,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178656 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece178657 u) (Further.cons (piece178658 u) Further.nil)) (by decide +kernel)

theorem piece178655 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece178656 u) Further.nil) (by decide +kernel)

theorem piece178654 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,5),(42,5,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece178655 u) Further.nil) (by decide +kernel)

theorem piece178653 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(40,5,5),(41,5,5),(42,5,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178652 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,5),(41,5,5),(42,5,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece178653 u) Further.nil) (by decide +kernel)

theorem piece178651 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,5),(42,5,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece178652 u) (Further.cons (piece178654 u) Further.nil)) (by decide +kernel)

theorem piece178650 (u : Orders) : Barrier 938 469 [(34,13,13),(36,5,9),(38,9,9),(40,1,5),(41,5,5),(42,5,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15631 (part31 u)) (line1071 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178649 (u : Orders) : Barrier 938 469 [(36,5,9),(38,9,9),(40,1,5),(41,5,5),(42,5,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line1052 (part1 u))
    (Further.cons (piece178650 u) Further.nil) (by decide +kernel)

theorem piece178648 (u : Orders) : Barrier 938 469 [(38,9,9),(40,1,5),(41,5,5),(42,5,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line1063 (part1 u))
    (Further.cons (piece178649 u) Further.nil) (by decide +kernel)

theorem piece178647 (u : Orders) : Barrier 938 469 [(40,1,5),(41,5,5),(42,5,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1048 (part1 u))
    (Further.cons (piece178648 u) Further.nil) (by decide +kernel)

theorem piece178646 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line1046 (part1 u))
    (Further.cons (piece178647 u) (Further.cons (piece178651 u) Further.nil)) (by decide +kernel)

theorem piece178645 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece178644 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,1,6),(41,0,6),(42,5,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15541 (part30 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178643 (u : Orders) : Barrier 938 469 [(39,5,6),(40,1,6),(41,0,6),(42,5,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1285 (part3 u))
    (Further.cons (piece178644 u) Further.nil) (by decide +kernel)

theorem piece178642 (u : Orders) : Barrier 938 469 [(40,1,6),(41,0,6),(42,5,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line1064 (part1 u))
    (Further.cons (piece178643 u) Further.nil) (by decide +kernel)

theorem piece178641 (u : Orders) : Barrier 938 469 [(41,0,6),(42,5,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15499 (part30 u)) (line1054 (part1 u))
    (Further.cons (piece178642 u) Further.nil) (by decide +kernel)

theorem piece178640 (u : Orders) : Barrier 938 469 [(39,5,8),(41,0,5),(42,5,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1298 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178639 (u : Orders) : Barrier 938 469 [(34,13,13),(36,5,9),(38,9,9),(39,5,5),(41,0,5),(42,5,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15631 (part31 u)) (line1071 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178638 (u : Orders) : Barrier 938 469 [(34,0,13),(36,5,9),(38,9,9),(39,5,5),(41,0,5),(42,5,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16038 (part33 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178637 (u : Orders) : Barrier 938 469 [(36,5,9),(38,9,9),(39,5,5),(41,0,5),(42,5,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line1052 (part1 u))
    (Further.cons (piece178638 u) (Further.cons (piece178639 u) Further.nil)) (by decide +kernel)

theorem piece178636 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,0,5),(42,5,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line1063 (part1 u))
    (Further.cons (piece178637 u) Further.nil) (by decide +kernel)

theorem piece178635 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(41,0,5),(42,5,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178634 (u : Orders) : Barrier 938 469 [(38,0,9),(39,5,5),(41,0,5),(42,5,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15538 (part30 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178633 (u : Orders) : Barrier 938 469 [(39,5,5),(41,0,5),(42,5,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1048 (part1 u))
    (Further.cons (piece178634 u) (Further.cons (piece178635 u) (Further.cons (piece178636 u) Further.nil))) (by decide +kernel)

theorem piece178632 (u : Orders) : Barrier 938 469 [(41,0,5),(42,5,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line1047 (part1 u))
    (Further.cons (piece178633 u) (Further.cons (piece178640 u) Further.nil)) (by decide +kernel)

theorem piece178631 (u : Orders) : Barrier 938 469 [(41,0,2),(42,5,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15499 (part30 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece178630 (u : Orders) : Barrier 938 469 [(42,5,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line1045 (part1 u))
    (Further.cons (piece178631 u) (Further.cons (piece178632 u) (Further.cons (piece178641 u) (Further.cons (piece178645 u) (Further.cons (piece178646 u) (Further.cons (piece178661 u) Further.nil)))))) (by decide +kernel)

theorem piece178629 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line8979 (part15 u))
    Further.nil (by decide +kernel)

theorem piece178628 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(40,5,2),(41,5,0),(42,5,0),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece178627 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,2),(41,5,0),(42,5,0),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line9214 (part16 u))
    (Further.cons (piece178628 u) Further.nil) (by decide +kernel)

theorem piece178626 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,2),(41,5,0),(42,5,0),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece178625 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,0),(42,5,0),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9178 (part16 u))
    (Further.cons (piece178626 u) (Further.cons (piece178627 u) Further.nil)) (by decide +kernel)

theorem piece178624 (u : Orders) : Barrier 938 469 [(38,9,9),(40,1,2),(41,5,0),(42,5,0),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line9214 (part16 u))
    Further.nil (by decide +kernel)

theorem piece178623 (u : Orders) : Barrier 938 469 [(40,1,2),(41,5,0),(42,5,0),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line9178 (part16 u))
    (Further.cons (piece178624 u) Further.nil) (by decide +kernel)

theorem piece178622 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line9161 (part16 u))
    (Further.cons (piece178623 u) (Further.cons (piece178625 u) Further.nil)) (by decide +kernel)

theorem piece178621 (u : Orders) : Barrier 938 469 [(40,1,2),(41,0,0),(42,5,0),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line9170 (part16 u))
    Further.nil (by decide +kernel)

theorem piece178620 (u : Orders) : Barrier 938 469 [(41,0,0),(42,5,0),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15499 (part30 u)) (line9161 (part16 u))
    (Further.cons (piece178621 u) Further.nil) (by decide +kernel)

theorem piece178619 (u : Orders) : Barrier 938 469 [(42,5,0),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line9160 (part16 u))
    (Further.cons (piece178620 u) (Further.cons (piece178622 u) (Further.cons (piece178629 u) Further.nil))) (by decide +kernel)

theorem piece178618 (u : Orders) : Barrier 938 469 [(38,0,10),(40,0,6),(41,1,6),(42,0,6),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line9361 (part17 u))
    Further.nil (by decide +kernel)

theorem piece178617 (u : Orders) : Barrier 938 469 [(40,0,6),(41,1,6),(42,0,6),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line9210 (part16 u))
    (Further.cons (piece178618 u) Further.nil) (by decide +kernel)

theorem piece178616 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,6),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line9280 (part17 u))
    (Further.cons (piece178617 u) Further.nil) (by decide +kernel)

theorem piece178615 (u : Orders) : Barrier 938 469 [(42,0,6),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line9169 (part16 u))
    (Further.cons (piece178616 u) Further.nil) (by decide +kernel)

theorem piece178614 (u : Orders) : Barrier 938 469 [(38,8,7),(40,7,7),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line9238 (part16 u))
    Further.nil (by decide +kernel)

theorem piece178613 (u : Orders) : Barrier 938 469 [(40,7,7),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line9290 (part17 u))
    (Further.cons (piece178614 u) Further.nil) (by decide +kernel)

theorem piece178612 (u : Orders) : Barrier 938 469 [(27,15,20),(29,15,17),(30,14,17),(31,15,14),(33,14,14),(35,7,11),(36,8,11),(37,7,8),(39,8,8),(40,7,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15579 (part30 u)) (line9277 (part17 u))
    Further.nil (by decide +kernel)

theorem piece178611 (u : Orders) : Barrier 938 469 [(29,15,17),(30,14,17),(31,15,14),(33,14,14),(35,7,11),(36,8,11),(37,7,8),(39,8,8),(40,7,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16037 (part33 u)) (line9263 (part17 u))
    (Further.cons (piece178612 u) Further.nil) (by decide +kernel)

theorem piece178610 (u : Orders) : Barrier 938 469 [(30,14,17),(31,15,14),(33,14,14),(35,7,11),(36,8,11),(37,7,8),(39,8,8),(40,7,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15577 (part30 u)) (line9279 (part17 u))
    (Further.cons (piece178611 u) Further.nil) (by decide +kernel)

theorem piece178609 (u : Orders) : Barrier 938 469 [(31,15,14),(33,14,14),(35,7,11),(36,8,11),(37,7,8),(39,8,8),(40,7,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15601 (part30 u)) (line9261 (part17 u))
    (Further.cons (piece178610 u) Further.nil) (by decide +kernel)

theorem piece178608 (u : Orders) : Barrier 938 469 [(33,14,14),(35,7,11),(36,8,11),(37,7,8),(39,8,8),(40,7,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15576 (part30 u)) (line9257 (part17 u))
    (Further.cons (piece178609 u) Further.nil) (by decide +kernel)

theorem piece178607 (u : Orders) : Barrier 938 469 [(35,7,11),(36,8,11),(37,7,8),(39,8,8),(40,7,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line9206 (part16 u))
    (Further.cons (piece178608 u) Further.nil) (by decide +kernel)

theorem piece178606 (u : Orders) : Barrier 938 469 [(36,8,11),(37,7,8),(39,8,8),(40,7,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15598 (part30 u)) (line9177 (part16 u))
    (Further.cons (piece178607 u) Further.nil) (by decide +kernel)

theorem piece178605 (u : Orders) : Barrier 938 469 [(35,7,12),(36,8,8),(37,7,8),(39,8,8),(40,7,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece178604 (u : Orders) : Barrier 938 469 [(36,8,8),(37,7,8),(39,8,8),(40,7,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15598 (part30 u)) (line1055 (part1 u))
    (Further.cons (piece178605 u) Further.nil) (by decide +kernel)

theorem piece178603 (u : Orders) : Barrier 938 469 [(37,7,8),(39,8,8),(40,7,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line9176 (part16 u))
    (Further.cons (piece178604 u) (Further.cons (piece178606 u) Further.nil)) (by decide +kernel)

theorem piece178602 (u : Orders) : Barrier 938 469 [(39,8,8),(40,7,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line9207 (part16 u))
    (Further.cons (piece178603 u) Further.nil) (by decide +kernel)

theorem piece178601 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,7,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178600 (u : Orders) : Barrier 938 469 [(37,7,8),(38,8,8),(39,8,5),(40,7,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15598 (part30 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178599 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(40,7,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line1060 (part1 u))
    (Further.cons (piece178600 u) Further.nil) (by decide +kernel)

theorem piece178598 (u : Orders) : Barrier 938 469 [(39,8,5),(40,7,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15533 (part30 u)) (line1048 (part1 u))
    (Further.cons (piece178599 u) (Further.cons (piece178601 u) Further.nil)) (by decide +kernel)

theorem piece178597 (u : Orders) : Barrier 938 469 [(30,14,17),(31,15,14),(33,14,14),(35,7,11),(36,8,11),(38,8,8),(39,7,8),(40,7,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15577 (part30 u)) (line9279 (part17 u))
    Further.nil (by decide +kernel)

theorem piece178596 (u : Orders) : Barrier 938 469 [(31,15,14),(33,14,14),(35,7,11),(36,8,11),(38,8,8),(39,7,8),(40,7,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15601 (part30 u)) (line9261 (part17 u))
    (Further.cons (piece178597 u) Further.nil) (by decide +kernel)

theorem piece178595 (u : Orders) : Barrier 938 469 [(33,14,14),(35,7,11),(36,8,11),(38,8,8),(39,7,8),(40,7,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15576 (part30 u)) (line9257 (part17 u))
    (Further.cons (piece178596 u) Further.nil) (by decide +kernel)

theorem piece178594 (u : Orders) : Barrier 938 469 [(35,7,11),(36,8,11),(38,8,8),(39,7,8),(40,7,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line9206 (part16 u))
    (Further.cons (piece178595 u) Further.nil) (by decide +kernel)

theorem piece178593 (u : Orders) : Barrier 938 469 [(36,8,11),(38,8,8),(39,7,8),(40,7,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15598 (part30 u)) (line9177 (part16 u))
    (Further.cons (piece178594 u) Further.nil) (by decide +kernel)

theorem piece178592 (u : Orders) : Barrier 938 469 [(35,7,12),(36,8,8),(38,8,8),(39,7,8),(40,7,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece178591 (u : Orders) : Barrier 938 469 [(36,8,8),(38,8,8),(39,7,8),(40,7,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15598 (part30 u)) (line1055 (part1 u))
    (Further.cons (piece178592 u) Further.nil) (by decide +kernel)

theorem piece178590 (u : Orders) : Barrier 938 469 [(38,8,8),(39,7,8),(40,7,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line9176 (part16 u))
    (Further.cons (piece178591 u) (Further.cons (piece178593 u) Further.nil)) (by decide +kernel)

theorem piece178589 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line9202 (part16 u))
    (Further.cons (piece178590 u) Further.nil) (by decide +kernel)

theorem piece178588 (u : Orders) : Barrier 938 469 [(34,8,13),(37,7,9),(38,8,9),(39,7,5),(40,7,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178587 (u : Orders) : Barrier 938 469 [(37,7,9),(38,8,9),(39,7,5),(40,7,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15573 (part30 u)) (line1052 (part1 u))
    (Further.cons (piece178588 u) Further.nil) (by decide +kernel)

theorem piece178586 (u : Orders) : Barrier 938 469 [(38,8,9),(39,7,5),(40,7,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line1062 (part1 u))
    (Further.cons (piece178587 u) Further.nil) (by decide +kernel)

theorem piece178585 (u : Orders) : Barrier 938 469 [(35,7,12),(37,7,8),(38,8,8),(39,7,5),(40,7,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece178584 (u : Orders) : Barrier 938 469 [(37,7,8),(38,8,8),(39,7,5),(40,7,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15598 (part30 u)) (line1055 (part1 u))
    (Further.cons (piece178585 u) Further.nil) (by decide +kernel)

theorem piece178583 (u : Orders) : Barrier 938 469 [(38,8,8),(39,7,5),(40,7,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line1060 (part1 u))
    (Further.cons (piece178584 u) Further.nil) (by decide +kernel)

theorem piece178582 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line1048 (part1 u))
    (Further.cons (piece178583 u) (Further.cons (piece178586 u) Further.nil)) (by decide +kernel)

theorem piece178581 (u : Orders) : Barrier 938 469 [(40,7,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line9168 (part16 u))
    (Further.cons (piece178582 u) (Further.cons (piece178589 u) (Further.cons (piece178598 u) (Further.cons (piece178602 u) Further.nil)))) (by decide +kernel)

theorem piece178580 (u : Orders) : Barrier 938 469 [(40,7,0),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line9352 (part17 u))
    Further.nil (by decide +kernel)

theorem piece178579 (u : Orders) : Barrier 938 469 [(40,0,7),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line9290 (part17 u))
    Further.nil (by decide +kernel)

theorem piece178578 (u : Orders) : Barrier 938 469 [(36,11,11),(38,0,8),(39,1,8),(40,0,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line9205 (part16 u))
    Further.nil (by decide +kernel)

theorem piece178577 (u : Orders) : Barrier 938 469 [(36,11,8),(38,0,8),(39,1,8),(40,0,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15641 (part31 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178576 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,2),(38,0,8),(39,1,8),(40,0,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line9204 (part16 u))
    Further.nil (by decide +kernel)

theorem piece178575 (u : Orders) : Barrier 938 469 [(36,11,2),(38,0,8),(39,1,8),(40,0,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15641 (part31 u)) (line9259 (part17 u))
    (Further.cons (piece178576 u) Further.nil) (by decide +kernel)

theorem piece178574 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(38,0,8),(39,1,8),(40,0,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line9266 (part17 u))
    Further.nil (by decide +kernel)

theorem piece178573 (u : Orders) : Barrier 938 469 [(36,11,0),(38,0,8),(39,1,8),(40,0,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15641 (part31 u)) (line9258 (part17 u))
    (Further.cons (piece178574 u) Further.nil) (by decide +kernel)

theorem piece178572 (u : Orders) : Barrier 938 469 [(38,0,8),(39,1,8),(40,0,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line9176 (part16 u))
    (Further.cons (piece178573 u) (Further.cons (piece178575 u) (Further.cons (piece178577 u) (Further.cons (piece178578 u) Further.nil)))) (by decide +kernel)

theorem piece178571 (u : Orders) : Barrier 938 469 [(37,1,0),(38,0,0),(39,1,8),(40,0,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line9252 (part16 u))
    Further.nil (by decide +kernel)

theorem piece178570 (u : Orders) : Barrier 938 469 [(38,0,0),(39,1,8),(40,0,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line9203 (part16 u))
    (Further.cons (piece178571 u) Further.nil) (by decide +kernel)

theorem piece178569 (u : Orders) : Barrier 938 469 [(39,1,8),(40,0,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line9202 (part16 u))
    (Further.cons (piece178570 u) (Further.cons (piece178572 u) Further.nil)) (by decide +kernel)

theorem piece178568 (u : Orders) : Barrier 938 469 [(36,11,9),(38,0,9),(39,1,5),(40,0,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15641 (part31 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178567 (u : Orders) : Barrier 938 469 [(38,0,9),(39,1,5),(40,0,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1063 (part1 u))
    (Further.cons (piece178568 u) Further.nil) (by decide +kernel)

theorem piece178566 (u : Orders) : Barrier 938 469 [(38,0,8),(39,1,5),(40,0,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178565 (u : Orders) : Barrier 938 469 [(39,1,5),(40,0,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line1048 (part1 u))
    (Further.cons (piece178566 u) (Further.cons (piece178567 u) Further.nil)) (by decide +kernel)

theorem piece178564 (u : Orders) : Barrier 938 469 [(38,0,0),(39,1,0),(40,0,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line9174 (part16 u))
    Further.nil (by decide +kernel)

theorem piece178563 (u : Orders) : Barrier 938 469 [(39,1,0),(40,0,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line9173 (part16 u))
    (Further.cons (piece178564 u) Further.nil) (by decide +kernel)

theorem piece178562 (u : Orders) : Barrier 938 469 [(40,0,5),(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line9168 (part16 u))
    (Further.cons (piece178563 u) (Further.cons (piece178565 u) (Further.cons (piece178569 u) Further.nil))) (by decide +kernel)

theorem piece178561 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line9167 (part16 u))
    (Further.cons (piece178562 u) (Further.cons (piece178579 u) (Further.cons (piece178580 u) (Further.cons (piece178581 u) (Further.cons (piece178613 u) Further.nil))))) (by decide +kernel)

theorem piece178560 (u : Orders) : Barrier 938 469 [(42,0,5),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line9166 (part16 u))
    (Further.cons (piece178561 u) Further.nil) (by decide +kernel)

theorem piece178559 (u : Orders) : Barrier 938 469 [(34,8,13),(36,8,10),(37,7,10),(38,8,7),(40,7,7),(42,0,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line9229 (part16 u))
    Further.nil (by decide +kernel)

theorem piece178558 (u : Orders) : Barrier 938 469 [(36,8,10),(37,7,10),(38,8,7),(40,7,7),(42,0,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15573 (part30 u)) (line9220 (part16 u))
    (Further.cons (piece178559 u) Further.nil) (by decide +kernel)

theorem piece178557 (u : Orders) : Barrier 938 469 [(37,7,10),(38,8,7),(40,7,7),(42,0,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line9350 (part17 u))
    (Further.cons (piece178558 u) Further.nil) (by decide +kernel)

theorem piece178556 (u : Orders) : Barrier 938 469 [(38,8,7),(40,7,7),(42,0,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line9200 (part16 u))
    (Further.cons (piece178557 u) Further.nil) (by decide +kernel)

theorem piece178555 (u : Orders) : Barrier 938 469 [(40,7,7),(42,0,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line9199 (part16 u))
    (Further.cons (piece178556 u) Further.nil) (by decide +kernel)

theorem piece178554 (u : Orders) : Barrier 938 469 [(38,8,0),(40,7,6),(42,0,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece178553 (u : Orders) : Barrier 938 469 [(40,7,6),(42,0,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line9165 (part16 u))
    (Further.cons (piece178554 u) Further.nil) (by decide +kernel)

theorem piece178552 (u : Orders) : Barrier 938 469 [(39,8,2),(40,7,0),(42,0,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece178551 (u : Orders) : Barrier 938 469 [(37,7,4),(38,8,2),(39,7,2),(40,7,0),(42,0,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15598 (part30 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece178550 (u : Orders) : Barrier 938 469 [(38,8,2),(39,7,2),(40,7,0),(42,0,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line9216 (part16 u))
    (Further.cons (piece178551 u) Further.nil) (by decide +kernel)

theorem piece178549 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(42,0,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line9189 (part16 u))
    (Further.cons (piece178550 u) Further.nil) (by decide +kernel)

theorem piece178548 (u : Orders) : Barrier 938 469 [(40,7,0),(42,0,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line9188 (part16 u))
    (Further.cons (piece178549 u) (Further.cons (piece178552 u) Further.nil)) (by decide +kernel)

theorem piece178547 (u : Orders) : Barrier 938 469 [(37,1,10),(38,0,7),(39,1,7),(40,0,7),(42,0,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line9350 (part17 u))
    Further.nil (by decide +kernel)

theorem piece178546 (u : Orders) : Barrier 938 469 [(38,0,7),(39,1,7),(40,0,7),(42,0,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line9200 (part16 u))
    (Further.cons (piece178547 u) Further.nil) (by decide +kernel)

theorem piece178545 (u : Orders) : Barrier 938 469 [(39,1,7),(40,0,7),(42,0,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line9199 (part16 u))
    (Further.cons (piece178546 u) Further.nil) (by decide +kernel)

theorem piece178544 (u : Orders) : Barrier 938 469 [(40,0,7),(42,0,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line9198 (part16 u))
    (Further.cons (piece178545 u) Further.nil) (by decide +kernel)

theorem piece178543 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,6),(42,0,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line9368 (part17 u))
    Further.nil (by decide +kernel)

theorem piece178542 (u : Orders) : Barrier 938 469 [(37,1,0),(38,0,0),(40,0,6),(42,0,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece178541 (u : Orders) : Barrier 938 469 [(38,0,0),(40,0,6),(42,0,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line9190 (part16 u))
    (Further.cons (piece178542 u) Further.nil) (by decide +kernel)

theorem piece178540 (u : Orders) : Barrier 938 469 [(40,0,6),(42,0,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line9165 (part16 u))
    (Further.cons (piece178541 u) (Further.cons (piece178543 u) Further.nil)) (by decide +kernel)

theorem piece178539 (u : Orders) : Barrier 938 469 [(37,1,4),(38,0,2),(39,1,2),(40,0,0),(42,0,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line9217 (part16 u))
    Further.nil (by decide +kernel)

theorem piece178538 (u : Orders) : Barrier 938 469 [(38,0,2),(39,1,2),(40,0,0),(42,0,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line9216 (part16 u))
    (Further.cons (piece178539 u) Further.nil) (by decide +kernel)

theorem piece178537 (u : Orders) : Barrier 938 469 [(39,1,2),(40,0,0),(42,0,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line9189 (part16 u))
    (Further.cons (piece178538 u) Further.nil) (by decide +kernel)

theorem piece178536 (u : Orders) : Barrier 938 469 [(40,0,0),(42,0,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line9188 (part16 u))
    (Further.cons (piece178537 u) Further.nil) (by decide +kernel)

theorem piece178535 (u : Orders) : Barrier 938 469 [(42,0,4),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line9171 (part16 u))
    (Further.cons (piece178536 u) (Further.cons (piece178540 u) (Further.cons (piece178544 u) (Further.cons (piece178548 u) (Further.cons (piece178553 u) (Further.cons (piece178555 u) Further.nil)))))) (by decide +kernel)

theorem piece178534 (u : Orders) : Barrier 938 469 [(41,1,2),(42,0,3),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece178533 (u : Orders) : Barrier 938 469 [(42,0,3),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line9187 (part16 u))
    (Further.cons (piece178534 u) Further.nil) (by decide +kernel)

theorem piece178532 (u : Orders) : Barrier 938 469 [(38,8,6),(40,7,6),(41,1,6),(42,0,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178531 (u : Orders) : Barrier 938 469 [(40,7,6),(41,1,6),(42,0,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line1285 (part3 u))
    (Further.cons (piece178532 u) Further.nil) (by decide +kernel)

theorem piece178530 (u : Orders) : Barrier 938 469 [(38,0,6),(40,0,6),(41,1,6),(42,0,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178529 (u : Orders) : Barrier 938 469 [(40,0,6),(41,1,6),(42,0,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line1285 (part3 u))
    (Further.cons (piece178530 u) Further.nil) (by decide +kernel)

theorem piece178528 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line1054 (part1 u))
    (Further.cons (piece178529 u) (Further.cons (piece178531 u) Further.nil)) (by decide +kernel)

theorem piece178527 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,1,5),(42,0,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178526 (u : Orders) : Barrier 938 469 [(40,7,5),(41,1,5),(42,0,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line1047 (part1 u))
    (Further.cons (piece178527 u) Further.nil) (by decide +kernel)

theorem piece178525 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,5),(41,1,5),(42,0,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178524 (u : Orders) : Barrier 938 469 [(38,0,8),(40,0,5),(41,1,5),(42,0,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece178523 (u : Orders) : Barrier 938 469 [(40,0,5),(41,1,5),(42,0,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line1048 (part1 u))
    (Further.cons (piece178524 u) (Further.cons (piece178525 u) Further.nil)) (by decide +kernel)

theorem piece178522 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line1046 (part1 u))
    (Further.cons (piece178523 u) (Further.cons (piece178526 u) Further.nil)) (by decide +kernel)

theorem piece178521 (u : Orders) : Barrier 938 469 [(36,8,7),(37,7,7),(38,8,7),(40,7,7),(41,1,2),(42,0,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15598 (part30 u)) (line1393 (part3 u))
    Further.nil (by decide +kernel)

theorem piece178520 (u : Orders) : Barrier 938 469 [(37,7,7),(38,8,7),(40,7,7),(41,1,2),(42,0,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line1397 (part3 u))
    (Further.cons (piece178521 u) Further.nil) (by decide +kernel)

theorem piece178519 (u : Orders) : Barrier 938 469 [(38,8,7),(40,7,7),(41,1,2),(42,0,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line1392 (part3 u))
    (Further.cons (piece178520 u) Further.nil) (by decide +kernel)

theorem piece178518 (u : Orders) : Barrier 938 469 [(40,7,7),(41,1,2),(42,0,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line1391 (part3 u))
    (Further.cons (piece178519 u) Further.nil) (by decide +kernel)

theorem piece178517 (u : Orders) : Barrier 938 469 [(36,11,11),(38,0,7),(39,1,7),(40,0,7),(41,1,2),(42,0,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line16557 (part36 u))
    Further.nil (by decide +kernel)

theorem piece178516 (u : Orders) : Barrier 938 469 [(38,0,7),(39,1,7),(40,0,7),(41,1,2),(42,0,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1397 (part3 u))
    (Further.cons (piece178517 u) Further.nil) (by decide +kernel)

theorem piece178515 (u : Orders) : Barrier 938 469 [(39,1,7),(40,0,7),(41,1,2),(42,0,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line1391 (part3 u))
    (Further.cons (piece178516 u) Further.nil) (by decide +kernel)

theorem piece178514 (u : Orders) : Barrier 938 469 [(40,0,7),(41,1,2),(42,0,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line1390 (part3 u))
    (Further.cons (piece178515 u) Further.nil) (by decide +kernel)

theorem piece178513 (u : Orders) : Barrier 938 469 [(41,1,2),(42,0,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line161 (part0 u))
    (Further.cons (piece178514 u) (Further.cons (piece178518 u) Further.nil)) (by decide +kernel)

theorem piece178512 (u : Orders) : Barrier 938 469 [(40,7,7),(41,1,0),(42,0,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line10764 (part22 u))
    Further.nil (by decide +kernel)

theorem piece178511 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line1296 (part3 u))
    (Further.cons (piece178512 u) Further.nil) (by decide +kernel)

theorem piece178510 (u : Orders) : Barrier 938 469 [(42,0,2),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line1045 (part1 u))
    (Further.cons (piece178511 u) (Further.cons (piece178513 u) (Further.cons (piece178522 u) (Further.cons (piece178528 u) Further.nil)))) (by decide +kernel)

theorem piece178509 (u : Orders) : Barrier 938 469 [(41,1,1),(42,0,0),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line8979 (part15 u))
    Further.nil (by decide +kernel)

theorem piece178508 (u : Orders) : Barrier 938 469 [(40,7,2),(41,1,0),(42,0,0),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line9170 (part16 u))
    Further.nil (by decide +kernel)

theorem piece178507 (u : Orders) : Barrier 938 469 [(36,11,11),(37,1,9),(38,0,9),(40,0,2),(41,1,0),(42,0,0),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line9301 (part17 u))
    Further.nil (by decide +kernel)

theorem piece178506 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(40,0,2),(41,1,0),(42,0,0),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line9214 (part16 u))
    (Further.cons (piece178507 u) Further.nil) (by decide +kernel)

theorem piece178505 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,2),(41,1,0),(42,0,0),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line9180 (part16 u))
    (Further.cons (piece178506 u) Further.nil) (by decide +kernel)

theorem piece178504 (u : Orders) : Barrier 938 469 [(38,0,8),(40,0,2),(41,1,0),(42,0,0),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece178503 (u : Orders) : Barrier 938 469 [(40,0,2),(41,1,0),(42,0,0),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line9178 (part16 u))
    (Further.cons (piece178504 u) (Further.cons (piece178505 u) Further.nil)) (by decide +kernel)

theorem piece178502 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,0),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line9161 (part16 u))
    (Further.cons (piece178503 u) (Further.cons (piece178508 u) Further.nil)) (by decide +kernel)

theorem piece178501 (u : Orders) : Barrier 938 469 [(42,0,0),(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line9160 (part16 u))
    (Further.cons (piece178502 u) (Further.cons (piece178509 u) Further.nil)) (by decide +kernel)

theorem piece178500 (u : Orders) : Barrier 938 469 [(44,0,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line9159 (part16 u))
    (Further.append
      (Further.cons (piece178501 u) (Further.cons (piece178510 u) (Further.cons (piece178533 u) (Further.cons (piece178535 u) (Further.cons (piece178560 u) (Further.cons (piece178615 u) Further.nil))))))
      (Further.cons (piece178619 u) (Further.cons (piece178630 u) (Further.cons (piece178668 u) (Further.cons (piece178670 u) (Further.cons (piece178702 u) (Further.cons (piece178789 u) Further.nil))))))) (by decide +kernel)

theorem piece178810 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,1,0),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece178809 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,3),(42,5,3),(43,1,0),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line33 (part0 u))
    (Further.cons (piece178810 u) Further.nil) (by decide +kernel)

theorem piece178808 (u : Orders) : Barrier 938 469 [(39,5,8),(40,1,3),(41,5,3),(42,5,3),(43,1,0),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece178807 (u : Orders) : Barrier 938 469 [(40,1,3),(41,5,3),(42,5,3),(43,1,0),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line33 (part0 u))
    (Further.cons (piece178808 u) Further.nil) (by decide +kernel)

theorem piece178806 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,1,0),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line40 (part0 u))
    (Further.cons (piece178807 u) (Further.cons (piece178809 u) Further.nil)) (by decide +kernel)

theorem piece178805 (u : Orders) : Barrier 938 469 [(39,5,8),(41,0,3),(42,5,3),(43,1,0),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece178804 (u : Orders) : Barrier 938 469 [(41,0,3),(42,5,3),(43,1,0),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line33 (part0 u))
    (Further.cons (piece178805 u) Further.nil) (by decide +kernel)

theorem piece178803 (u : Orders) : Barrier 938 469 [(42,5,3),(43,1,0),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line9439 (part17 u))
    (Further.cons (piece178804 u) (Further.cons (piece178806 u) Further.nil)) (by decide +kernel)

theorem piece178802 (u : Orders) : Barrier 938 469 [(40,7,3),(41,1,3),(42,0,3),(43,1,0),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece178801 (u : Orders) : Barrier 938 469 [(40,0,3),(41,1,3),(42,0,3),(43,1,0),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece178800 (u : Orders) : Barrier 938 469 [(41,1,3),(42,0,3),(43,1,0),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line40 (part0 u))
    (Further.cons (piece178801 u) (Further.cons (piece178802 u) Further.nil)) (by decide +kernel)

theorem piece178799 (u : Orders) : Barrier 938 469 [(42,0,3),(43,1,0),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line9439 (part17 u))
    (Further.cons (piece178800 u) Further.nil) (by decide +kernel)

theorem piece178798 (u : Orders) : Barrier 938 469 [(43,1,0),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line9438 (part17 u))
    (Further.cons (piece178799 u) (Further.cons (piece178803 u) Further.nil)) (by decide +kernel)

theorem piece178811 (u : Orders) : Barrier 938 469 [(43,1,1),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line9445 (part17 u))
    Further.nil (by decide +kernel)

theorem piece178814 (u : Orders) : Barrier 938 469 [(41,1,2),(42,0,3),(43,1,2),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece178813 (u : Orders) : Barrier 938 469 [(42,0,3),(43,1,2),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line9187 (part16 u))
    (Further.cons (piece178814 u) Further.nil) (by decide +kernel)

theorem piece178812 (u : Orders) : Barrier 938 469 [(43,1,2),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line9286 (part17 u))
    (Further.cons (piece178813 u) Further.nil) (by decide +kernel)

theorem piece178817 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,0),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line9501 (part18 u))
    Further.nil (by decide +kernel)

theorem piece178816 (u : Orders) : Barrier 938 469 [(42,0,0),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line9500 (part18 u))
    (Further.cons (piece178817 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
