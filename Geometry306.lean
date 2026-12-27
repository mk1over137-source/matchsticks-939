-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece134152 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,7),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17481 (part39 u))
    Further.nil (by decide +kernel)

theorem piece134151 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line17480 (part39 u))
    (Further.cons (piece134152 u) Further.nil) (by decide +kernel)

theorem piece134150 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,8),(40,6,6),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16695 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134149 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,6),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16694 (part37 u))
    (Further.cons (piece134150 u) Further.nil) (by decide +kernel)

theorem piece134148 (u : Orders) : Barrier 938 469 [(29,18,4),(32,14,0),(33,14,0),(36,10,4),(37,10,4),(38,6,2),(40,6,6),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16834 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134147 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,10,4),(37,10,4),(38,6,2),(40,6,6),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16833 (part37 u))
    (Further.cons (piece134148 u) Further.nil) (by decide +kernel)

theorem piece134146 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,4),(37,10,4),(38,6,2),(40,6,6),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16832 (part37 u))
    (Further.cons (piece134147 u) Further.nil) (by decide +kernel)

theorem piece134145 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,4),(38,6,2),(40,6,6),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16598 (part36 u))
    (Further.cons (piece134146 u) Further.nil) (by decide +kernel)

theorem piece134144 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,2),(40,6,6),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17515 (part39 u))
    (Further.cons (piece134145 u) Further.nil) (by decide +kernel)

theorem piece134143 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,6),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16861 (part37 u))
    (Further.cons (piece134144 u) Further.nil) (by decide +kernel)

theorem piece134142 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,2),(37,10,4),(38,6,0),(40,6,6),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line18041 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134141 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,4),(38,6,0),(40,6,6),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16678 (part37 u))
    (Further.cons (piece134142 u) Further.nil) (by decide +kernel)

theorem piece134140 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,0),(40,6,6),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16693 (part37 u))
    (Further.cons (piece134141 u) Further.nil) (by decide +kernel)

theorem piece134139 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,6),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16659 (part36 u))
    (Further.cons (piece134140 u) Further.nil) (by decide +kernel)

theorem piece134138 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16655 (part36 u))
    (Further.cons (piece134139 u) (Further.cons (piece134143 u) (Further.cons (piece134149 u) Further.nil))) (by decide +kernel)

theorem piece134137 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,4),(38,6,0),(40,6,4),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16451 (part35 u))
    Further.nil (by decide +kernel)

theorem piece134136 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,0),(40,6,4),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16442 (part35 u))
    (Further.cons (piece134137 u) Further.nil) (by decide +kernel)

theorem piece134135 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,4),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16441 (part35 u))
    (Further.cons (piece134136 u) Further.nil) (by decide +kernel)

theorem piece134134 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16359 (part34 u))
    (Further.cons (piece134135 u) Further.nil) (by decide +kernel)

theorem piece134133 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,11),(37,10,4),(40,6,2),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line18040 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134132 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,4),(40,6,2),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16680 (part37 u))
    (Further.cons (piece134133 u) Further.nil) (by decide +kernel)

theorem piece134131 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,4),(40,6,2),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line17507 (part39 u))
    Further.nil (by decide +kernel)

theorem piece134130 (u : Orders) : Barrier 938 469 [(37,10,4),(40,6,2),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16621 (part36 u))
    (Further.cons (piece134131 u) (Further.cons (piece134132 u) Further.nil)) (by decide +kernel)

theorem piece134129 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(40,6,2),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line18039 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134128 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,2),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16685 (part37 u))
    (Further.cons (piece134129 u) Further.nil) (by decide +kernel)

theorem piece134127 (u : Orders) : Barrier 938 469 [(37,9,4),(40,6,2),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line16621 (part36 u))
    Further.nil (by decide +kernel)

theorem piece134126 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16679 (part37 u))
    (Further.cons (piece134127 u) (Further.cons (piece134128 u) (Further.cons (piece134130 u) Further.nil))) (by decide +kernel)

theorem piece134125 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,8),(40,6,1),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16182 (part33 u))
    Further.nil (by decide +kernel)

theorem piece134124 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,1),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15860 (part32 u))
    (Further.cons (piece134125 u) Further.nil) (by decide +kernel)

theorem piece134123 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,3),(40,6,1),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16180 (part33 u))
    Further.nil (by decide +kernel)

theorem piece134122 (u : Orders) : Barrier 938 469 [(38,6,3),(40,6,1),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16187 (part33 u))
    (Further.cons (piece134123 u) Further.nil) (by decide +kernel)

theorem piece134121 (u : Orders) : Barrier 938 469 [(35,10,4),(36,10,0),(37,10,4),(38,6,1),(40,6,1),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16179 (part33 u))
    Further.nil (by decide +kernel)

theorem piece134120 (u : Orders) : Barrier 938 469 [(35,10,1),(36,10,0),(37,10,4),(38,6,1),(40,6,1),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16179 (part33 u))
    Further.nil (by decide +kernel)

theorem piece134119 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,4),(38,6,1),(40,6,1),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15859 (part32 u))
    (Further.cons (piece134120 u) (Further.cons (piece134121 u) Further.nil)) (by decide +kernel)

theorem piece134118 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,1),(40,6,1),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15858 (part32 u))
    (Further.cons (piece134119 u) Further.nil) (by decide +kernel)

theorem piece134117 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,1),(40,6,1),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15858 (part32 u))
    Further.nil (by decide +kernel)

theorem piece134116 (u : Orders) : Barrier 938 469 [(38,6,1),(40,6,1),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15832 (part32 u))
    (Further.cons (piece134117 u) (Further.cons (piece134118 u) Further.nil)) (by decide +kernel)

theorem piece134115 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,0),(40,6,1),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16185 (part33 u))
    Further.nil (by decide +kernel)

theorem piece134114 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,1),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16184 (part33 u))
    (Further.cons (piece134115 u) Further.nil) (by decide +kernel)

theorem piece134113 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15831 (part32 u))
    (Further.cons (piece134114 u) (Further.cons (piece134116 u) (Further.cons (piece134122 u) (Further.cons (piece134124 u) Further.nil)))) (by decide +kernel)

theorem piece134112 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,12),(37,10,10),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line18038 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134111 (u : Orders) : Barrier 938 469 [(33,14,8),(35,10,12),(37,10,10),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line18032 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134110 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line18037 (part40 u))
    (Further.cons (piece134111 u) (Further.cons (piece134112 u) Further.nil)) (by decide +kernel)

theorem piece134109 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line18036 (part40 u))
    (Further.cons (piece134110 u) Further.nil) (by decide +kernel)

theorem piece134108 (u : Orders) : Barrier 938 469 [(37,10,9),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line18035 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134107 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,16),(29,18,12),(31,14,16),(33,14,14),(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line16608 (part36 u))
    Further.nil (by decide +kernel)

theorem piece134106 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,16),(29,18,12),(31,14,16),(33,14,14),(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line16608 (part36 u))
    Further.nil (by decide +kernel)

theorem piece134105 (u : Orders) : Barrier 938 469 [(21,6,0),(23,22,18),(25,22,16),(29,18,12),(31,14,16),(33,14,14),(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line18034 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134104 (u : Orders) : Barrier 938 469 [(23,22,18),(25,22,16),(29,18,12),(31,14,16),(33,14,14),(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line16615 (part36 u))
    (Further.cons (piece134105 u) Further.nil) (by decide +kernel)

theorem piece134103 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,16),(29,18,12),(31,14,16),(33,14,14),(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line16608 (part36 u))
    Further.nil (by decide +kernel)

theorem piece134102 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,16),(29,18,12),(31,14,16),(33,14,14),(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line16608 (part36 u))
    Further.nil (by decide +kernel)

theorem piece134101 (u : Orders) : Barrier 938 469 [(25,22,16),(29,18,12),(31,14,16),(33,14,14),(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line16607 (part36 u))
    (Further.cons (piece134102 u) (Further.cons (piece134103 u) (Further.cons (piece134104 u) (Further.cons (piece134106 u) (Further.cons (piece134107 u) Further.nil))))) (by decide +kernel)

theorem piece134100 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,12),(31,14,16),(33,14,14),(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line18033 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134099 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,16),(29,18,12),(31,14,16),(33,14,14),(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line16608 (part36 u))
    Further.nil (by decide +kernel)

theorem piece134098 (u : Orders) : Barrier 938 469 [(25,19,16),(29,18,12),(31,14,16),(33,14,14),(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16603 (part36 u))
    (Further.cons (piece134099 u) Further.nil) (by decide +kernel)

theorem piece134097 (u : Orders) : Barrier 938 469 [(29,18,12),(31,14,16),(33,14,14),(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16860 (part37 u))
    (Further.cons (piece134098 u) (Further.cons (piece134100 u) (Further.cons (piece134101 u) Further.nil))) (by decide +kernel)

theorem piece134096 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,14),(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16602 (part36 u))
    (Further.cons (piece134097 u) Further.nil) (by decide +kernel)

theorem piece134095 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line16601 (part36 u))
    (Further.cons (piece134096 u) Further.nil) (by decide +kernel)

theorem piece134094 (u : Orders) : Barrier 938 469 [(25,22,15),(26,18,21),(29,18,18),(32,14,15),(33,14,12),(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line17376 (part39 u))
    Further.nil (by decide +kernel)

theorem piece134093 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,18),(32,14,15),(33,14,12),(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line11350 (part23 u))
    (Further.cons (piece134094 u) Further.nil) (by decide +kernel)

theorem piece134092 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,15),(33,14,12),(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line9373 (part17 u))
    (Further.cons (piece134093 u) Further.nil) (by decide +kernel)

theorem piece134091 (u : Orders) : Barrier 938 469 [(29,18,12),(32,14,15),(33,14,12),(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line9330 (part17 u))
    Further.nil (by decide +kernel)

theorem piece134090 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,12),(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9328 (part17 u))
    (Further.cons (piece134091 u) (Further.cons (piece134092 u) Further.nil)) (by decide +kernel)

theorem piece134089 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9327 (part17 u))
    (Further.cons (piece134090 u) Further.nil) (by decide +kernel)

theorem piece134088 (u : Orders) : Barrier 938 469 [(31,14,10),(33,14,8),(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line18032 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134087 (u : Orders) : Barrier 938 469 [(33,14,8),(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line18031 (part40 u))
    (Further.cons (piece134088 u) Further.nil) (by decide +kernel)

theorem piece134086 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16859 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134085 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16600 (part36 u))
    (Further.cons (piece134086 u) (Further.cons (piece134087 u) (Further.cons (piece134089 u) (Further.cons (piece134095 u) Further.nil)))) (by decide +kernel)

theorem piece134084 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,11),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line18030 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134083 (u : Orders) : Barrier 938 469 [(31,14,14),(33,14,14),(34,10,11),(35,10,11),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line11351 (part23 u))
    Further.nil (by decide +kernel)

theorem piece134082 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,11),(35,10,11),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line17537 (part39 u))
    (Further.cons (piece134083 u) Further.nil) (by decide +kernel)

theorem piece134081 (u : Orders) : Barrier 938 469 [(34,10,11),(35,10,11),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9333 (part17 u))
    (Further.cons (piece134082 u) Further.nil) (by decide +kernel)

theorem piece134080 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16599 (part36 u))
    (Further.cons (piece134081 u) (Further.cons (piece134084 u) Further.nil)) (by decide +kernel)

theorem piece134079 (u : Orders) : Barrier 938 469 [(27,19,14),(29,18,18),(31,14,16),(33,14,14),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line18027 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134078 (u : Orders) : Barrier 938 469 [(21,6,0),(25,22,16),(27,18,14),(29,18,18),(31,14,16),(33,14,14),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line18029 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134077 (u : Orders) : Barrier 938 469 [(25,22,16),(27,18,14),(29,18,18),(31,14,16),(33,14,14),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line18028 (part40 u))
    (Further.cons (piece134078 u) Further.nil) (by decide +kernel)

theorem piece134076 (u : Orders) : Barrier 938 469 [(25,19,16),(27,18,14),(29,18,18),(31,14,16),(33,14,14),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line18027 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134075 (u : Orders) : Barrier 938 469 [(27,18,14),(29,18,18),(31,14,16),(33,14,14),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16858 (part37 u))
    (Further.cons (piece134076 u) (Further.cons (piece134077 u) Further.nil)) (by decide +kernel)

theorem piece134074 (u : Orders) : Barrier 938 469 [(29,18,18),(31,14,16),(33,14,14),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line16857 (part37 u))
    (Further.cons (piece134075 u) (Further.cons (piece134079 u) Further.nil)) (by decide +kernel)

theorem piece134073 (u : Orders) : Barrier 938 469 [(29,3,18),(31,14,16),(33,14,14),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line18026 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134072 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,14),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16856 (part37 u))
    (Further.cons (piece134073 u) (Further.cons (piece134074 u) Further.nil)) (by decide +kernel)

theorem piece134071 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line16855 (part37 u))
    (Further.cons (piece134072 u) Further.nil) (by decide +kernel)

theorem piece134070 (u : Orders) : Barrier 938 469 [(33,14,8),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line18025 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134069 (u : Orders) : Barrier 938 469 [(28,18,4),(29,18,6),(32,14,0),(33,14,2),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line18024 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134068 (u : Orders) : Barrier 938 469 [(29,18,6),(32,14,0),(33,14,2),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line18023 (part40 u))
    (Further.cons (piece134069 u) Further.nil) (by decide +kernel)

theorem piece134067 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,2),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16854 (part37 u))
    (Further.cons (piece134068 u) Further.nil) (by decide +kernel)

theorem piece134066 (u : Orders) : Barrier 938 469 [(33,14,2),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16853 (part37 u))
    (Further.cons (piece134067 u) Further.nil) (by decide +kernel)

theorem piece134065 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,21),(28,18,6),(29,18,4),(32,14,2),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line18022 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134064 (u : Orders) : Barrier 938 469 [(26,19,21),(28,18,6),(29,18,4),(32,14,2),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line18021 (part40 u))
    (Further.cons (piece134065 u) Further.nil) (by decide +kernel)

theorem piece134063 (u : Orders) : Barrier 938 469 [(28,18,6),(29,18,4),(32,14,2),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line16852 (part37 u))
    (Further.cons (piece134064 u) Further.nil) (by decide +kernel)

theorem piece134062 (u : Orders) : Barrier 938 469 [(29,18,4),(32,14,2),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16851 (part37 u))
    (Further.cons (piece134063 u) Further.nil) (by decide +kernel)

theorem piece134061 (u : Orders) : Barrier 938 469 [(32,14,2),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16850 (part37 u))
    (Further.cons (piece134062 u) Further.nil) (by decide +kernel)

theorem piece134060 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line16849 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134059 (u : Orders) : Barrier 938 469 [(23,23,4),(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line18020 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134058 (u : Orders) : Barrier 938 469 [(23,23,2),(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line18005 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134057 (u : Orders) : Barrier 938 469 [(22,23,0),(23,23,0),(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line18017 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134056 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line16849 (part37 u))
    (Further.cons (piece134057 u) Further.nil) (by decide +kernel)

theorem piece134055 (u : Orders) : Barrier 938 469 [(21,6,0),(23,22,24),(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line18019 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134054 (u : Orders) : Barrier 938 469 [(23,22,24),(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line18018 (part40 u))
    (Further.cons (piece134055 u) Further.nil) (by decide +kernel)

theorem piece134053 (u : Orders) : Barrier 938 469 [(21,23,2),(22,23,0),(23,22,23),(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line18017 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134052 (u : Orders) : Barrier 938 469 [(22,23,0),(23,22,23),(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line18014 (part40 u))
    (Further.cons (piece134053 u) Further.nil) (by decide +kernel)

theorem piece134051 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line16849 (part37 u))
    (Further.cons (piece134052 u) Further.nil) (by decide +kernel)

theorem piece134050 (u : Orders) : Barrier 938 469 [(23,22,22),(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line18016 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134049 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line16849 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134048 (u : Orders) : Barrier 938 469 [(23,0,2),(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line18015 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134047 (u : Orders) : Barrier 938 469 [(22,23,0),(23,0,0),(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line18014 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134046 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line16849 (part37 u))
    (Further.cons (piece134047 u) Further.nil) (by decide +kernel)

theorem piece134045 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line16848 (part37 u))
    (Further.append
      (Further.cons (piece134046 u) (Further.cons (piece134048 u) (Further.cons (piece134049 u) (Further.cons (piece134050 u) (Further.cons (piece134051 u) Further.nil)))))
      (Further.cons (piece134054 u) (Further.cons (piece134056 u) (Further.cons (piece134058 u) (Further.cons (piece134059 u) (Further.cons (piece134060 u) Further.nil)))))) (by decide +kernel)

theorem piece134044 (u : Orders) : Barrier 938 469 [(21,23,0),(23,22,24),(24,23,0),(25,22,21),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line18013 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134043 (u : Orders) : Barrier 938 469 [(23,22,24),(24,23,0),(25,22,21),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line18012 (part40 u))
    (Further.cons (piece134044 u) Further.nil) (by decide +kernel)

theorem piece134042 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,21),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line16846 (part37 u))
    (Further.cons (piece134043 u) Further.nil) (by decide +kernel)

theorem piece134041 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,21),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line16846 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134040 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line16845 (part37 u))
    (Further.cons (piece134041 u) (Further.cons (piece134042 u) Further.nil)) (by decide +kernel)

theorem piece134039 (u : Orders) : Barrier 938 469 [(21,6,0),(23,22,18),(25,22,16),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line18011 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134038 (u : Orders) : Barrier 938 469 [(23,22,18),(25,22,16),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line18010 (part40 u))
    (Further.cons (piece134039 u) Further.nil) (by decide +kernel)

theorem piece134037 (u : Orders) : Barrier 938 469 [(25,22,16),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line18009 (part40 u))
    (Further.cons (piece134038 u) Further.nil) (by decide +kernel)

theorem piece134036 (u : Orders) : Barrier 938 469 [(25,22,8),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line18008 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134035 (u : Orders) : Barrier 938 469 [(25,22,4),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line18007 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134034 (u : Orders) : Barrier 938 469 [(21,23,6),(24,23,0),(25,22,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line18003 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134033 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line16843 (part37 u))
    (Further.cons (piece134034 u) Further.nil) (by decide +kernel)

theorem piece134032 (u : Orders) : Barrier 938 469 [(21,23,6),(24,22,4),(25,22,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line18006 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134031 (u : Orders) : Barrier 938 469 [(24,22,4),(25,22,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line16844 (part37 u))
    (Further.cons (piece134032 u) Further.nil) (by decide +kernel)

theorem piece134030 (u : Orders) : Barrier 938 469 [(21,23,6),(24,22,0),(25,22,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line18003 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134029 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line16843 (part37 u))
    (Further.cons (piece134030 u) Further.nil) (by decide +kernel)

theorem piece134028 (u : Orders) : Barrier 938 469 [(25,22,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line16841 (part37 u))
    (Further.cons (piece134029 u) (Further.cons (piece134031 u) (Further.cons (piece134033 u) Further.nil))) (by decide +kernel)

theorem piece134027 (u : Orders) : Barrier 938 469 [(21,23,4),(24,23,0),(25,22,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17643 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134026 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line16840 (part37 u))
    (Further.cons (piece134027 u) Further.nil) (by decide +kernel)

theorem piece134025 (u : Orders) : Barrier 938 469 [(21,23,25),(24,22,0),(25,22,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17643 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134024 (u : Orders) : Barrier 938 469 [(21,23,4),(24,22,0),(25,22,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line17643 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134023 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line16840 (part37 u))
    (Further.cons (piece134024 u) (Further.cons (piece134025 u) Further.nil)) (by decide +kernel)

theorem piece134022 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line18005 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134021 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line16837 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134020 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line16835 (part37 u))
    (Further.cons (piece134021 u) (Further.cons (piece134022 u) (Further.cons (piece134023 u) (Further.cons (piece134026 u) Further.nil)))) (by decide +kernel)

theorem piece134019 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line16849 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134018 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,19,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line16849 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134017 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,19,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line16849 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134016 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line16848 (part37 u))
    (Further.cons (piece134017 u) (Further.cons (piece134018 u) Further.nil)) (by decide +kernel)

theorem piece134015 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16847 (part37 u))
    (Further.cons (piece134016 u) (Further.cons (piece134019 u) Further.nil)) (by decide +kernel)

theorem piece134014 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,21),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line16846 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134013 (u : Orders) : Barrier 938 469 [(25,19,21),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16845 (part37 u))
    (Further.cons (piece134014 u) Further.nil) (by decide +kernel)

theorem piece134012 (u : Orders) : Barrier 938 469 [(24,23,4),(25,19,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line18004 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134011 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,0),(25,19,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line18003 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134010 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line18002 (part40 u))
    (Further.cons (piece134011 u) Further.nil) (by decide +kernel)

theorem piece134009 (u : Orders) : Barrier 938 469 [(25,19,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16841 (part37 u))
    (Further.cons (piece134010 u) (Further.cons (piece134012 u) Further.nil)) (by decide +kernel)

theorem piece134008 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line16836 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134007 (u : Orders) : Barrier 938 469 [(25,19,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line16835 (part37 u))
    (Further.cons (piece134008 u) Further.nil) (by decide +kernel)

theorem piece134006 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10812 (part22 u)) (line16849 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134005 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line16847 (part37 u))
    (Further.cons (piece134006 u) Further.nil) (by decide +kernel)

theorem piece134004 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,21),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line16846 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134003 (u : Orders) : Barrier 938 469 [(25,3,21),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line16845 (part37 u))
    (Further.cons (piece134004 u) Further.nil) (by decide +kernel)

theorem piece134002 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line18002 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134001 (u : Orders) : Barrier 938 469 [(25,3,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line16841 (part37 u))
    (Further.cons (piece134002 u) Further.nil) (by decide +kernel)

theorem piece134000 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line16836 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133999 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line16835 (part37 u))
    (Further.cons (piece134000 u) Further.nil) (by decide +kernel)

theorem piece133998 (u : Orders) : Barrier 938 469 [(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16834 (part37 u))
    (Further.append
      (Further.cons (piece133999 u) (Further.cons (piece134001 u) (Further.cons (piece134003 u) (Further.cons (piece134005 u) (Further.cons (piece134007 u) (Further.cons (piece134009 u) (Further.cons (piece134013 u) Further.nil)))))))
      (Further.cons (piece134015 u) (Further.cons (piece134020 u) (Further.cons (piece134028 u) (Further.cons (piece134035 u) (Further.cons (piece134036 u) (Further.cons (piece134037 u) (Further.cons (piece134040 u) (Further.cons (piece134045 u) Further.nil))))))))) (by decide +kernel)

theorem piece133997 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16833 (part37 u))
    (Further.cons (piece133998 u) Further.nil) (by decide +kernel)

theorem piece133996 (u : Orders) : Barrier 938 469 [(32,0,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line13054 (part25 u)) (line18001 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133995 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16832 (part37 u))
    (Further.cons (piece133996 u) (Further.cons (piece133997 u) (Further.cons (piece134061 u) Further.nil))) (by decide +kernel)

theorem piece133994 (u : Orders) : Barrier 938 469 [(32,15,0),(33,0,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1535 (part3 u)) (line17489 (part39 u))
    Further.nil (by decide +kernel)

theorem piece133993 (u : Orders) : Barrier 938 469 [(33,0,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line16832 (part37 u))
    (Further.cons (piece133994 u) Further.nil) (by decide +kernel)

theorem piece133992 (u : Orders) : Barrier 938 469 [(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16598 (part36 u))
    (Further.cons (piece133993 u) (Further.cons (piece133995 u) (Further.cons (piece134066 u) (Further.cons (piece134070 u) (Further.cons (piece134071 u) Further.nil))))) (by decide +kernel)

theorem piece133991 (u : Orders) : Barrier 938 469 [(35,10,5),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line17591 (part39 u))
    Further.nil (by decide +kernel)

theorem piece133990 (u : Orders) : Barrier 938 469 [(34,10,7),(35,10,4),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line18000 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133989 (u : Orders) : Barrier 938 469 [(35,10,4),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16831 (part37 u))
    (Further.cons (piece133990 u) Further.nil) (by decide +kernel)

theorem piece133988 (u : Orders) : Barrier 938 469 [(34,10,3),(35,10,2),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line17999 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133987 (u : Orders) : Barrier 938 469 [(34,10,2),(35,10,2),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line17998 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133986 (u : Orders) : Barrier 938 469 [(35,10,2),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16829 (part37 u))
    (Further.cons (piece133987 u) (Further.cons (piece133988 u) Further.nil)) (by decide +kernel)

theorem piece133985 (u : Orders) : Barrier 938 469 [(34,10,6),(35,10,0),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line17997 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133984 (u : Orders) : Barrier 938 469 [(34,10,2),(35,10,0),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line17996 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133983 (u : Orders) : Barrier 938 469 [(34,10,0),(35,10,0),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line17995 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133982 (u : Orders) : Barrier 938 469 [(35,10,0),(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16590 (part36 u))
    (Further.cons (piece133983 u) (Further.cons (piece133984 u) (Further.cons (piece133985 u) Further.nil))) (by decide +kernel)

theorem piece133981 (u : Orders) : Barrier 938 469 [(37,10,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16589 (part36 u))
    (Further.cons (piece133982 u) (Further.cons (piece133986 u) (Further.cons (piece133989 u) (Further.cons (piece133991 u) (Further.cons (piece133992 u) (Further.cons (piece134080 u) (Further.cons (piece134085 u) Further.nil))))))) (by decide +kernel)

theorem piece133980 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,2),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16831 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133979 (u : Orders) : Barrier 938 469 [(37,10,2),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16830 (part37 u))
    (Further.cons (piece133980 u) Further.nil) (by decide +kernel)

theorem piece133978 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,0),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16829 (part37 u))
    Further.nil (by decide +kernel)

theorem piece133977 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16828 (part37 u))
    (Further.cons (piece133978 u) Further.nil) (by decide +kernel)

theorem piece133976 (u : Orders) : Barrier 938 469 [(35,9,6),(37,9,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line17630 (part40 u))
    Further.nil (by decide +kernel)

theorem piece133975 (u : Orders) : Barrier 938 469 [(37,9,4),(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line16589 (part36 u))
    (Further.cons (piece133976 u) Further.nil) (by decide +kernel)

theorem piece133974 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16691 (part37 u))
    (Further.cons (piece133975 u) (Further.cons (piece133977 u) (Further.cons (piece133979 u) (Further.cons (piece133981 u) (Further.cons (piece134108 u) (Further.cons (piece134109 u) Further.nil)))))) (by decide +kernel)

theorem piece133973 (u : Orders) : Barrier 938 469 [(41,6,0),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line16588 (part36 u))
    (Further.cons (piece133974 u) (Further.cons (piece134113 u) (Further.cons (piece134126 u) (Further.cons (piece134134 u) (Further.cons (piece134138 u) (Further.cons (piece134151 u) Further.nil)))))) (by decide +kernel)

theorem piece134154 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,1),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15861 (part32 u))
    Further.nil (by decide +kernel)

theorem piece134153 (u : Orders) : Barrier 938 469 [(41,6,1),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line15702 (part31 u))
    (Further.cons (piece134154 u) Further.nil) (by decide +kernel)

theorem piece134191 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,8),(40,6,6),(41,6,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece134190 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,6),(41,6,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16504 (part35 u))
    (Further.cons (piece134191 u) Further.nil) (by decide +kernel)

theorem piece134189 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16502 (part35 u))
    (Further.cons (piece134190 u) Further.nil) (by decide +kernel)

theorem piece134188 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134187 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,18),(27,18,20),(29,18,18),(33,14,10),(35,10,12),(37,10,10),(40,6,2),(41,6,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line18051 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134186 (u : Orders) : Barrier 938 469 [(21,23,21),(25,22,18),(27,18,20),(29,18,18),(33,14,10),(35,10,12),(37,10,10),(40,6,2),(41,6,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line16940 (part38 u))
    Further.nil (by decide +kernel)

theorem piece134185 (u : Orders) : Barrier 938 469 [(21,23,12),(25,22,18),(27,18,20),(29,18,18),(33,14,10),(35,10,12),(37,10,10),(40,6,2),(41,6,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line18052 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134184 (u : Orders) : Barrier 938 469 [(21,23,10),(25,22,18),(27,18,20),(29,18,18),(33,14,10),(35,10,12),(37,10,10),(40,6,2),(41,6,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line16942 (part38 u))
    Further.nil (by decide +kernel)

theorem piece134183 (u : Orders) : Barrier 938 469 [(21,23,4),(25,22,18),(27,18,20),(29,18,18),(33,14,10),(35,10,12),(37,10,10),(40,6,2),(41,6,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line18051 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134182 (u : Orders) : Barrier 938 469 [(21,23,2),(25,22,18),(27,18,20),(29,18,18),(33,14,10),(35,10,12),(37,10,10),(40,6,2),(41,6,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line16941 (part38 u))
    Further.nil (by decide +kernel)

theorem piece134181 (u : Orders) : Barrier 938 469 [(21,23,0),(25,22,18),(27,18,20),(29,18,18),(33,14,10),(35,10,12),(37,10,10),(40,6,2),(41,6,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line16940 (part38 u))
    Further.nil (by decide +kernel)

theorem piece134180 (u : Orders) : Barrier 938 469 [(21,6,21),(25,22,18),(27,18,20),(29,18,18),(33,14,10),(35,10,12),(37,10,10),(40,6,2),(41,6,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line16940 (part38 u))
    Further.nil (by decide +kernel)

theorem piece134179 (u : Orders) : Barrier 938 469 [(21,6,4),(25,22,18),(27,18,20),(29,18,18),(33,14,10),(35,10,12),(37,10,10),(40,6,2),(41,6,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line18051 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134178 (u : Orders) : Barrier 938 469 [(21,6,2),(25,22,18),(27,18,20),(29,18,18),(33,14,10),(35,10,12),(37,10,10),(40,6,2),(41,6,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line16941 (part38 u))
    Further.nil (by decide +kernel)

theorem piece134177 (u : Orders) : Barrier 938 469 [(20,27,0),(21,6,0),(25,22,18),(27,18,20),(29,18,18),(33,14,10),(35,10,12),(37,10,10),(40,6,2),(41,6,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line18050 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134176 (u : Orders) : Barrier 938 469 [(21,6,0),(25,22,18),(27,18,20),(29,18,18),(33,14,10),(35,10,12),(37,10,10),(40,6,2),(41,6,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line16940 (part38 u))
    (Further.cons (piece134177 u) Further.nil) (by decide +kernel)

theorem piece134175 (u : Orders) : Barrier 938 469 [(25,22,18),(27,18,20),(29,18,18),(33,14,10),(35,10,12),(37,10,10),(40,6,2),(41,6,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line16939 (part38 u))
    (Further.append
      (Further.cons (piece134176 u) (Further.cons (piece134178 u) (Further.cons (piece134179 u) (Further.cons (piece134180 u) (Further.cons (piece134181 u) Further.nil)))))
      (Further.cons (piece134182 u) (Further.cons (piece134183 u) (Further.cons (piece134184 u) (Further.cons (piece134185 u) (Further.cons (piece134186 u) (Further.cons (piece134187 u) Further.nil))))))) (by decide +kernel)

theorem piece134174 (u : Orders) : Barrier 938 469 [(24,23,18),(25,19,18),(27,18,20),(29,18,18),(33,14,10),(35,10,12),(37,10,10),(40,6,2),(41,6,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line18049 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134173 (u : Orders) : Barrier 938 469 [(25,19,18),(27,18,20),(29,18,18),(33,14,10),(35,10,12),(37,10,10),(40,6,2),(41,6,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line18048 (part40 u))
    (Further.cons (piece134174 u) Further.nil) (by decide +kernel)

theorem piece134172 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,18),(33,14,10),(35,10,12),(37,10,10),(40,6,2),(41,6,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line16865 (part37 u))
    (Further.cons (piece134173 u) (Further.cons (piece134175 u) Further.nil)) (by decide +kernel)

theorem piece134171 (u : Orders) : Barrier 938 469 [(27,18,19),(29,18,18),(33,14,10),(35,10,12),(37,10,10),(40,6,2),(41,6,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line18047 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134170 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,10),(35,10,12),(37,10,10),(40,6,2),(41,6,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line16864 (part37 u))
    (Further.cons (piece134171 u) (Further.cons (piece134172 u) Further.nil)) (by decide +kernel)

theorem piece134169 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,10),(35,10,12),(37,10,10),(40,6,2),(41,6,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line18046 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134168 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,10),(35,10,12),(37,10,10),(40,6,2),(41,6,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line16863 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134167 (u : Orders) : Barrier 938 469 [(33,14,10),(35,10,12),(37,10,10),(40,6,2),(41,6,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16521 (part35 u))
    (Further.cons (piece134168 u) (Further.cons (piece134169 u) (Further.cons (piece134170 u) Further.nil))) (by decide +kernel)

theorem piece134166 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(40,6,2),(41,6,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16862 (part37 u))
    (Further.cons (piece134167 u) Further.nil) (by decide +kernel)

theorem piece134165 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,2),(41,6,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16518 (part35 u))
    (Further.cons (piece134166 u) Further.nil) (by decide +kernel)

theorem piece134164 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,9),(40,6,2),(41,6,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line18045 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134163 (u : Orders) : Barrier 938 469 [(37,10,9),(40,6,2),(41,6,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16938 (part38 u))
    (Further.cons (piece134164 u) Further.nil) (by decide +kernel)

theorem piece134162 (u : Orders) : Barrier 938 469 [(37,10,2),(40,6,2),(41,6,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17000 (part38 u))
    Further.nil (by decide +kernel)

theorem piece134161 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16517 (part35 u))
    (Further.cons (piece134162 u) (Further.cons (piece134163 u) (Further.cons (piece134165 u) Further.nil))) (by decide +kernel)

theorem piece134160 (u : Orders) : Barrier 938 469 [(33,14,10),(35,10,12),(37,10,10),(40,6,0),(41,6,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line18044 (part40 u))
    Further.nil (by decide +kernel)

theorem piece134159 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(40,6,0),(41,6,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line18043 (part40 u))
    (Further.cons (piece134160 u) Further.nil) (by decide +kernel)

theorem piece134158 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,0),(41,6,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line18042 (part40 u))
    (Further.cons (piece134159 u) Further.nil) (by decide +kernel)

theorem piece134157 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,0),(41,6,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17310 (part38 u))
    Further.nil (by decide +kernel)

theorem piece134156 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17309 (part38 u))
    (Further.cons (piece134157 u) (Further.cons (piece134158 u) Further.nil)) (by decide +kernel)

theorem piece134155 (u : Orders) : Barrier 938 469 [(41,6,2),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line16528 (part36 u))
    (Further.cons (piece134156 u) (Further.cons (piece134161 u) (Further.cons (piece134188 u) (Further.cons (piece134189 u) Further.nil)))) (by decide +kernel)

theorem piece134219 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,10),(40,6,7),(41,6,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece134218 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(40,6,7),(41,6,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9229 (part16 u))
    (Further.cons (piece134219 u) Further.nil) (by decide +kernel)

theorem piece134217 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,7),(41,6,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece134218 u) Further.nil) (by decide +kernel)

theorem piece134216 (u : Orders) : Barrier 938 469 [(37,10,9),(40,6,7),(41,6,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9349 (part17 u))
    Further.nil (by decide +kernel)

theorem piece134215 (u : Orders) : Barrier 938 469 [(28,18,7),(29,18,7),(31,14,4),(33,14,4),(36,10,0),(37,10,0),(40,6,7),(41,6,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line9227 (part16 u))
    Further.nil (by decide +kernel)

theorem piece134214 (u : Orders) : Barrier 938 469 [(29,18,7),(31,14,4),(33,14,4),(36,10,0),(37,10,0),(40,6,7),(41,6,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9370 (part17 u))
    (Further.cons (piece134215 u) Further.nil) (by decide +kernel)

theorem piece134213 (u : Orders) : Barrier 938 469 [(31,14,4),(33,14,4),(36,10,0),(37,10,0),(40,6,7),(41,6,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9324 (part17 u))
    (Further.cons (piece134214 u) Further.nil) (by decide +kernel)

theorem piece134212 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,0),(37,10,0),(40,6,7),(41,6,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9225 (part16 u))
    (Further.cons (piece134213 u) Further.nil) (by decide +kernel)

theorem piece134211 (u : Orders) : Barrier 938 469 [(30,14,7),(32,14,4),(33,14,2),(36,10,0),(37,10,0),(40,6,7),(41,6,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9324 (part17 u))
    Further.nil (by decide +kernel)

theorem piece134210 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,2),(36,10,0),(37,10,0),(40,6,7),(41,6,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9226 (part16 u))
    (Further.cons (piece134211 u) Further.nil) (by decide +kernel)

theorem piece134209 (u : Orders) : Barrier 938 469 [(33,14,2),(36,10,0),(37,10,0),(40,6,7),(41,6,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9323 (part17 u))
    (Further.cons (piece134210 u) Further.nil) (by decide +kernel)

theorem piece134208 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(40,6,7),(41,6,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9322 (part17 u))
    (Further.cons (piece134209 u) (Further.cons (piece134212 u) Further.nil)) (by decide +kernel)

theorem piece134207 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,7),(41,6,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9222 (part16 u))
    (Further.cons (piece134208 u) Further.nil) (by decide +kernel)

theorem piece134206 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece134207 u) (Further.cons (piece134216 u) (Further.cons (piece134217 u) Further.nil))) (by decide +kernel)

theorem piece134205 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,6),(41,6,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9368 (part17 u))
    Further.nil (by decide +kernel)

theorem piece134204 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(40,6,6),(41,6,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece134203 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,6),(41,6,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9219 (part16 u))
    (Further.cons (piece134204 u) Further.nil) (by decide +kernel)

theorem piece134202 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,2),(37,10,0),(38,6,0),(40,6,6),(41,6,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9194 (part16 u))
    Further.nil (by decide +kernel)

theorem piece134201 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(38,6,0),(40,6,6),(41,6,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9193 (part16 u))
    (Further.cons (piece134202 u) Further.nil) (by decide +kernel)

theorem piece134200 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,0),(40,6,6),(41,6,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9197 (part16 u))
    (Further.cons (piece134201 u) Further.nil) (by decide +kernel)

theorem piece134199 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,6),(41,6,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece134200 u) Further.nil) (by decide +kernel)

theorem piece134198 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece134199 u) (Further.cons (piece134203 u) (Further.cons (piece134205 u) Further.nil))) (by decide +kernel)

theorem piece134197 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9314 (part17 u))
    Further.nil (by decide +kernel)

theorem piece134196 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,4),(39,6,2),(40,6,0),(41,6,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line11346 (part23 u))
    Further.nil (by decide +kernel)

theorem piece134195 (u : Orders) : Barrier 938 469 [(37,10,4),(39,6,2),(40,6,0),(41,6,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9218 (part16 u))
    (Further.cons (piece134196 u) Further.nil) (by decide +kernel)

theorem piece134194 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,6,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9216 (part16 u))
    (Further.cons (piece134195 u) Further.nil) (by decide +kernel)

theorem piece134193 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9188 (part16 u))
    (Further.cons (piece134194 u) Further.nil) (by decide +kernel)

theorem piece134192 (u : Orders) : Barrier 938 469 [(41,6,4),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line9171 (part16 u))
    (Further.cons (piece134193 u) (Further.cons (piece134197 u) (Further.cons (piece134198 u) (Further.cons (piece134206 u) Further.nil)))) (by decide +kernel)

theorem piece134231 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(41,6,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16698 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134230 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16697 (part37 u))
    (Further.cons (piece134231 u) Further.nil) (by decide +kernel)

theorem piece134229 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece134228 (u : Orders) : Barrier 938 469 [(37,10,5),(38,6,4),(40,6,4),(41,6,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece134227 (u : Orders) : Barrier 938 469 [(38,6,4),(40,6,4),(41,6,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16362 (part34 u))
    (Further.cons (piece134228 u) Further.nil) (by decide +kernel)

theorem piece134226 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16361 (part34 u))
    (Further.cons (piece134227 u) Further.nil) (by decide +kernel)

theorem piece134225 (u : Orders) : Barrier 938 469 [(37,10,5),(39,6,5),(40,6,2),(41,6,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece134224 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,2),(41,6,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16362 (part34 u))
    (Further.cons (piece134225 u) Further.nil) (by decide +kernel)

theorem piece134223 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16688 (part37 u))
    (Further.cons (piece134224 u) Further.nil) (by decide +kernel)

theorem piece134222 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,6,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16779 (part37 u))
    Further.nil (by decide +kernel)

theorem piece134221 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16696 (part37 u))
    (Further.cons (piece134222 u) Further.nil) (by decide +kernel)

theorem piece134220 (u : Orders) : Barrier 938 469 [(41,6,5),(43,3,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line16622 (part36 u))
    (Further.cons (piece134221 u) (Further.cons (piece134223 u) (Further.cons (piece134226 u) (Further.cons (piece134229 u) (Further.cons (piece134230 u) Further.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
