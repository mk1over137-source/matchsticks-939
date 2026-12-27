-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece161127 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,8),(40,6,6),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16695 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161126 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,6),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16694 (part37 u))
    (Further.cons (piece161127 u) Further.nil) (by decide +kernel)

theorem piece161125 (u : Orders) : Barrier 938 469 [(29,17,4),(32,14,0),(33,14,0),(36,10,4),(37,10,4),(38,6,2),(40,6,6),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line20598 (part44 u))
    Further.nil (by decide +kernel)

theorem piece161124 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,10,4),(37,10,4),(38,6,2),(40,6,6),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16833 (part37 u))
    (Further.cons (piece161125 u) Further.nil) (by decide +kernel)

theorem piece161123 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,4),(37,10,4),(38,6,2),(40,6,6),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line16832 (part37 u))
    (Further.cons (piece161124 u) Further.nil) (by decide +kernel)

theorem piece161122 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,4),(38,6,2),(40,6,6),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16598 (part36 u))
    (Further.cons (piece161123 u) Further.nil) (by decide +kernel)

theorem piece161121 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,2),(40,6,6),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line17515 (part39 u))
    (Further.cons (piece161122 u) Further.nil) (by decide +kernel)

theorem piece161120 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,6),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16861 (part37 u))
    (Further.cons (piece161121 u) Further.nil) (by decide +kernel)

theorem piece161119 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,2),(37,10,4),(38,6,0),(40,6,6),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line18041 (part40 u))
    Further.nil (by decide +kernel)

theorem piece161118 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,4),(38,6,0),(40,6,6),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16678 (part37 u))
    (Further.cons (piece161119 u) Further.nil) (by decide +kernel)

theorem piece161117 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,0),(40,6,6),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16693 (part37 u))
    (Further.cons (piece161118 u) Further.nil) (by decide +kernel)

theorem piece161116 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,6),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16659 (part36 u))
    (Further.cons (piece161117 u) Further.nil) (by decide +kernel)

theorem piece161115 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16655 (part36 u))
    (Further.cons (piece161116 u) (Further.cons (piece161120 u) (Further.cons (piece161126 u) Further.nil))) (by decide +kernel)

theorem piece161114 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,4),(38,6,0),(40,6,4),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line16451 (part35 u))
    Further.nil (by decide +kernel)

theorem piece161113 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,0),(40,6,4),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16442 (part35 u))
    (Further.cons (piece161114 u) Further.nil) (by decide +kernel)

theorem piece161112 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,4),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16441 (part35 u))
    (Further.cons (piece161113 u) Further.nil) (by decide +kernel)

theorem piece161111 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16359 (part34 u))
    (Further.cons (piece161112 u) Further.nil) (by decide +kernel)

theorem piece161110 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,11),(37,10,4),(40,6,2),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line18040 (part40 u))
    Further.nil (by decide +kernel)

theorem piece161109 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,4),(40,6,2),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line16680 (part37 u))
    (Further.cons (piece161110 u) Further.nil) (by decide +kernel)

theorem piece161108 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,4),(40,6,2),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line17507 (part39 u))
    Further.nil (by decide +kernel)

theorem piece161107 (u : Orders) : Barrier 938 469 [(37,10,4),(40,6,2),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16621 (part36 u))
    (Further.cons (piece161108 u) (Further.cons (piece161109 u) Further.nil)) (by decide +kernel)

theorem piece161106 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16679 (part37 u))
    (Further.cons (piece161107 u) Further.nil) (by decide +kernel)

theorem piece161105 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,8),(40,6,1),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16182 (part33 u))
    Further.nil (by decide +kernel)

theorem piece161104 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,1),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15860 (part32 u))
    (Further.cons (piece161105 u) Further.nil) (by decide +kernel)

theorem piece161103 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,3),(40,6,1),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16180 (part33 u))
    Further.nil (by decide +kernel)

theorem piece161102 (u : Orders) : Barrier 938 469 [(38,6,3),(40,6,1),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16187 (part33 u))
    (Further.cons (piece161103 u) Further.nil) (by decide +kernel)

theorem piece161101 (u : Orders) : Barrier 938 469 [(35,10,4),(36,10,0),(37,10,4),(38,6,1),(40,6,1),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16179 (part33 u))
    Further.nil (by decide +kernel)

theorem piece161100 (u : Orders) : Barrier 938 469 [(35,10,1),(36,10,0),(37,10,4),(38,6,1),(40,6,1),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16179 (part33 u))
    Further.nil (by decide +kernel)

theorem piece161099 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,4),(38,6,1),(40,6,1),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line15859 (part32 u))
    (Further.cons (piece161100 u) (Further.cons (piece161101 u) Further.nil)) (by decide +kernel)

theorem piece161098 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,1),(40,6,1),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line15858 (part32 u))
    (Further.cons (piece161099 u) Further.nil) (by decide +kernel)

theorem piece161097 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,1),(40,6,1),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line15858 (part32 u))
    Further.nil (by decide +kernel)

theorem piece161096 (u : Orders) : Barrier 938 469 [(38,6,1),(40,6,1),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15832 (part32 u))
    (Further.cons (piece161097 u) (Further.cons (piece161098 u) Further.nil)) (by decide +kernel)

theorem piece161095 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,0),(40,6,1),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16185 (part33 u))
    Further.nil (by decide +kernel)

theorem piece161094 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,1),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16184 (part33 u))
    (Further.cons (piece161095 u) Further.nil) (by decide +kernel)

theorem piece161093 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15831 (part32 u))
    (Further.cons (piece161094 u) (Further.cons (piece161096 u) (Further.cons (piece161102 u) (Further.cons (piece161104 u) Further.nil)))) (by decide +kernel)

theorem piece161092 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,12),(37,10,10),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line18038 (part40 u))
    Further.nil (by decide +kernel)

theorem piece161091 (u : Orders) : Barrier 938 469 [(33,14,8),(35,10,12),(37,10,10),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line18032 (part40 u))
    Further.nil (by decide +kernel)

theorem piece161090 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line18037 (part40 u))
    (Further.cons (piece161091 u) (Further.cons (piece161092 u) Further.nil)) (by decide +kernel)

theorem piece161089 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line18036 (part40 u))
    (Further.cons (piece161090 u) Further.nil) (by decide +kernel)

theorem piece161088 (u : Orders) : Barrier 938 469 [(23,21,18),(25,21,16),(26,21,14),(29,17,12),(31,14,16),(33,14,14),(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line23303 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161087 (u : Orders) : Barrier 938 469 [(25,21,16),(26,21,14),(29,17,12),(31,14,16),(33,14,14),(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2888 (part5 u)) (line16607 (part36 u))
    (Further.cons (piece161088 u) Further.nil) (by decide +kernel)

theorem piece161086 (u : Orders) : Barrier 938 469 [(26,21,14),(29,17,12),(31,14,16),(33,14,14),(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16860 (part37 u))
    (Further.cons (piece161087 u) Further.nil) (by decide +kernel)

theorem piece161085 (u : Orders) : Barrier 938 469 [(26,21,0),(29,17,12),(31,14,16),(33,14,14),(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line23302 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161084 (u : Orders) : Barrier 938 469 [(29,17,12),(31,14,16),(33,14,14),(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line23301 (part49 u))
    (Further.cons (piece161085 u) (Further.cons (piece161086 u) Further.nil)) (by decide +kernel)

theorem piece161083 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,14),(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16602 (part36 u))
    (Further.cons (piece161084 u) Further.nil) (by decide +kernel)

theorem piece161082 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line16601 (part36 u))
    (Further.cons (piece161083 u) Further.nil) (by decide +kernel)

theorem piece161081 (u : Orders) : Barrier 938 469 [(26,21,21),(29,17,18),(32,14,15),(33,14,12),(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2888 (part5 u)) (line11349 (part23 u))
    Further.nil (by decide +kernel)

theorem piece161080 (u : Orders) : Barrier 938 469 [(26,21,15),(29,17,18),(32,14,15),(33,14,12),(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line10405 (part21 u))
    Further.nil (by decide +kernel)

theorem piece161079 (u : Orders) : Barrier 938 469 [(29,17,18),(32,14,15),(33,14,12),(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line9373 (part17 u))
    (Further.cons (piece161080 u) (Further.cons (piece161081 u) Further.nil)) (by decide +kernel)

theorem piece161078 (u : Orders) : Barrier 938 469 [(29,17,12),(32,14,15),(33,14,12),(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line9330 (part17 u))
    Further.nil (by decide +kernel)

theorem piece161077 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,12),(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9328 (part17 u))
    (Further.cons (piece161078 u) (Further.cons (piece161079 u) Further.nil)) (by decide +kernel)

theorem piece161076 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line9327 (part17 u))
    (Further.cons (piece161077 u) Further.nil) (by decide +kernel)

theorem piece161075 (u : Orders) : Barrier 938 469 [(31,14,10),(33,14,8),(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line18032 (part40 u))
    Further.nil (by decide +kernel)

theorem piece161074 (u : Orders) : Barrier 938 469 [(33,14,8),(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line18031 (part40 u))
    (Further.cons (piece161075 u) Further.nil) (by decide +kernel)

theorem piece161073 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line16859 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161072 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16600 (part36 u))
    (Further.cons (piece161073 u) (Further.cons (piece161074 u) (Further.cons (piece161076 u) (Further.cons (piece161082 u) Further.nil)))) (by decide +kernel)

theorem piece161071 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,11),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line18030 (part40 u))
    Further.nil (by decide +kernel)

theorem piece161070 (u : Orders) : Barrier 938 469 [(31,14,14),(33,14,14),(34,10,11),(35,10,11),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line11351 (part23 u))
    Further.nil (by decide +kernel)

theorem piece161069 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,11),(35,10,11),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line17537 (part39 u))
    (Further.cons (piece161070 u) Further.nil) (by decide +kernel)

theorem piece161068 (u : Orders) : Barrier 938 469 [(34,10,11),(35,10,11),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9333 (part17 u))
    (Further.cons (piece161069 u) Further.nil) (by decide +kernel)

theorem piece161067 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line16599 (part36 u))
    (Further.cons (piece161068 u) (Further.cons (piece161071 u) Further.nil)) (by decide +kernel)

theorem piece161066 (u : Orders) : Barrier 938 469 [(26,21,14),(27,17,14),(29,17,18),(31,14,16),(33,14,14),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16858 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161065 (u : Orders) : Barrier 938 469 [(27,17,14),(29,17,18),(31,14,16),(33,14,14),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line23300 (part49 u))
    (Further.cons (piece161066 u) Further.nil) (by decide +kernel)

theorem piece161064 (u : Orders) : Barrier 938 469 [(29,17,18),(31,14,16),(33,14,14),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line16857 (part37 u))
    (Further.cons (piece161065 u) Further.nil) (by decide +kernel)

theorem piece161063 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,14),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16856 (part37 u))
    (Further.cons (piece161064 u) Further.nil) (by decide +kernel)

theorem piece161062 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line16855 (part37 u))
    (Further.cons (piece161063 u) Further.nil) (by decide +kernel)

theorem piece161061 (u : Orders) : Barrier 938 469 [(33,14,8),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line18025 (part40 u))
    Further.nil (by decide +kernel)

theorem piece161060 (u : Orders) : Barrier 938 469 [(28,17,4),(29,17,6),(32,14,0),(33,14,2),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line18024 (part40 u))
    Further.nil (by decide +kernel)

theorem piece161059 (u : Orders) : Barrier 938 469 [(29,17,6),(32,14,0),(33,14,2),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line18023 (part40 u))
    (Further.cons (piece161060 u) Further.nil) (by decide +kernel)

theorem piece161058 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,2),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16854 (part37 u))
    (Further.cons (piece161059 u) Further.nil) (by decide +kernel)

theorem piece161057 (u : Orders) : Barrier 938 469 [(33,14,2),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line16853 (part37 u))
    (Further.cons (piece161058 u) Further.nil) (by decide +kernel)

theorem piece161056 (u : Orders) : Barrier 938 469 [(26,21,21),(28,17,6),(29,17,4),(32,14,2),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line18021 (part40 u))
    Further.nil (by decide +kernel)

theorem piece161055 (u : Orders) : Barrier 938 469 [(26,0,21),(28,17,6),(29,17,4),(32,14,2),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line23299 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161054 (u : Orders) : Barrier 938 469 [(28,17,6),(29,17,4),(32,14,2),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line16852 (part37 u))
    (Further.cons (piece161055 u) (Further.cons (piece161056 u) Further.nil)) (by decide +kernel)

theorem piece161053 (u : Orders) : Barrier 938 469 [(29,17,4),(32,14,2),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16851 (part37 u))
    (Further.cons (piece161054 u) Further.nil) (by decide +kernel)

theorem piece161052 (u : Orders) : Barrier 938 469 [(32,14,2),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16850 (part37 u))
    (Further.cons (piece161053 u) Further.nil) (by decide +kernel)

theorem piece161051 (u : Orders) : Barrier 938 469 [(26,21,21),(29,17,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line16845 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161050 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,6),(29,17,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line16841 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161049 (u : Orders) : Barrier 938 469 [(26,21,6),(29,17,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16834 (part37 u))
    (Further.cons (piece161050 u) Further.nil) (by decide +kernel)

theorem piece161048 (u : Orders) : Barrier 938 469 [(26,0,21),(29,17,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line20691 (part45 u))
    Further.nil (by decide +kernel)

theorem piece161047 (u : Orders) : Barrier 938 469 [(29,17,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line20598 (part44 u))
    (Further.cons (piece161048 u) (Further.cons (piece161049 u) (Further.cons (piece161051 u) Further.nil))) (by decide +kernel)

theorem piece161046 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16833 (part37 u))
    (Further.cons (piece161047 u) Further.nil) (by decide +kernel)

theorem piece161045 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line16832 (part37 u))
    (Further.cons (piece161046 u) (Further.cons (piece161052 u) Further.nil)) (by decide +kernel)

theorem piece161044 (u : Orders) : Barrier 938 469 [(35,10,6),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16598 (part36 u))
    (Further.cons (piece161045 u) (Further.cons (piece161057 u) (Further.cons (piece161061 u) (Further.cons (piece161062 u) Further.nil)))) (by decide +kernel)

theorem piece161043 (u : Orders) : Barrier 938 469 [(35,10,5),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line17591 (part39 u))
    Further.nil (by decide +kernel)

theorem piece161042 (u : Orders) : Barrier 938 469 [(34,10,7),(35,10,4),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line18000 (part40 u))
    Further.nil (by decide +kernel)

theorem piece161041 (u : Orders) : Barrier 938 469 [(35,10,4),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line16831 (part37 u))
    (Further.cons (piece161042 u) Further.nil) (by decide +kernel)

theorem piece161040 (u : Orders) : Barrier 938 469 [(34,10,3),(35,10,2),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line17999 (part40 u))
    Further.nil (by decide +kernel)

theorem piece161039 (u : Orders) : Barrier 938 469 [(34,10,2),(35,10,2),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line17998 (part40 u))
    Further.nil (by decide +kernel)

theorem piece161038 (u : Orders) : Barrier 938 469 [(35,10,2),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line16829 (part37 u))
    (Further.cons (piece161039 u) (Further.cons (piece161040 u) Further.nil)) (by decide +kernel)

theorem piece161037 (u : Orders) : Barrier 938 469 [(34,10,6),(35,10,0),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line17997 (part40 u))
    Further.nil (by decide +kernel)

theorem piece161036 (u : Orders) : Barrier 938 469 [(34,10,2),(35,10,0),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line17996 (part40 u))
    Further.nil (by decide +kernel)

theorem piece161035 (u : Orders) : Barrier 938 469 [(34,10,0),(35,10,0),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line17995 (part40 u))
    Further.nil (by decide +kernel)

theorem piece161034 (u : Orders) : Barrier 938 469 [(35,10,0),(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line16590 (part36 u))
    (Further.cons (piece161035 u) (Further.cons (piece161036 u) (Further.cons (piece161037 u) Further.nil))) (by decide +kernel)

theorem piece161033 (u : Orders) : Barrier 938 469 [(37,10,4),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line16589 (part36 u))
    (Further.cons (piece161034 u) (Further.cons (piece161038 u) (Further.cons (piece161041 u) (Further.cons (piece161043 u) (Further.cons (piece161044 u) (Further.cons (piece161067 u) (Further.cons (piece161072 u) Further.nil))))))) (by decide +kernel)

theorem piece161032 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,2),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line16831 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161031 (u : Orders) : Barrier 938 469 [(37,10,2),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16830 (part37 u))
    (Further.cons (piece161032 u) Further.nil) (by decide +kernel)

theorem piece161030 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,0),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line16829 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161029 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16828 (part37 u))
    (Further.cons (piece161030 u) Further.nil) (by decide +kernel)

theorem piece161028 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16691 (part37 u))
    (Further.cons (piece161029 u) (Further.cons (piece161031 u) (Further.cons (piece161033 u) (Further.cons (piece161089 u) Further.nil)))) (by decide +kernel)

theorem piece161027 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,4),(38,6,2),(40,4,7),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line20609 (part44 u))
    Further.nil (by decide +kernel)

theorem piece161026 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,2),(40,4,7),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line17502 (part39 u))
    (Further.cons (piece161027 u) Further.nil) (by decide +kernel)

theorem piece161025 (u : Orders) : Barrier 938 469 [(38,6,2),(40,4,7),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line23298 (part49 u))
    (Further.cons (piece161026 u) Further.nil) (by decide +kernel)

theorem piece161024 (u : Orders) : Barrier 938 469 [(40,4,7),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line17480 (part39 u))
    (Further.cons (piece161025 u) Further.nil) (by decide +kernel)

theorem piece161023 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,8),(40,4,6),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16695 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161022 (u : Orders) : Barrier 938 469 [(38,6,8),(40,4,6),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16694 (part37 u))
    (Further.cons (piece161023 u) Further.nil) (by decide +kernel)

theorem piece161021 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,3),(40,4,6),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line17902 (part40 u))
    Further.nil (by decide +kernel)

theorem piece161020 (u : Orders) : Barrier 938 469 [(38,6,3),(40,4,6),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line20692 (part45 u))
    (Further.cons (piece161021 u) Further.nil) (by decide +kernel)

theorem piece161019 (u : Orders) : Barrier 938 469 [(29,17,18),(31,14,16),(33,14,14),(35,10,6),(36,10,4),(37,10,4),(38,6,2),(40,4,6),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line16857 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161018 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,14),(35,10,6),(36,10,4),(37,10,4),(38,6,2),(40,4,6),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16856 (part37 u))
    (Further.cons (piece161019 u) Further.nil) (by decide +kernel)

theorem piece161017 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,6),(36,10,4),(37,10,4),(38,6,2),(40,4,6),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line16855 (part37 u))
    (Further.cons (piece161018 u) Further.nil) (by decide +kernel)

theorem piece161016 (u : Orders) : Barrier 938 469 [(33,14,2),(35,10,6),(36,10,4),(37,10,4),(38,6,2),(40,4,6),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line16853 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161015 (u : Orders) : Barrier 938 469 [(29,17,4),(32,14,2),(33,14,0),(35,10,6),(36,10,4),(37,10,4),(38,6,2),(40,4,6),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16851 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161014 (u : Orders) : Barrier 938 469 [(32,14,2),(33,14,0),(35,10,6),(36,10,4),(37,10,4),(38,6,2),(40,4,6),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16850 (part37 u))
    (Further.cons (piece161015 u) Further.nil) (by decide +kernel)

theorem piece161013 (u : Orders) : Barrier 938 469 [(26,21,21),(29,17,4),(32,14,0),(33,14,0),(35,10,6),(36,10,4),(37,10,4),(38,6,2),(40,4,6),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line16845 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161012 (u : Orders) : Barrier 938 469 [(26,21,6),(29,17,4),(32,14,0),(33,14,0),(35,10,6),(36,10,4),(37,10,4),(38,6,2),(40,4,6),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line16834 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161011 (u : Orders) : Barrier 938 469 [(26,0,21),(29,17,4),(32,14,0),(33,14,0),(35,10,6),(36,10,4),(37,10,4),(38,6,2),(40,4,6),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line20691 (part45 u))
    Further.nil (by decide +kernel)

theorem piece161010 (u : Orders) : Barrier 938 469 [(29,17,4),(32,14,0),(33,14,0),(35,10,6),(36,10,4),(37,10,4),(38,6,2),(40,4,6),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line20598 (part44 u))
    (Further.cons (piece161011 u) (Further.cons (piece161012 u) (Further.cons (piece161013 u) Further.nil))) (by decide +kernel)

theorem piece161009 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,10,6),(36,10,4),(37,10,4),(38,6,2),(40,4,6),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16833 (part37 u))
    (Further.cons (piece161010 u) Further.nil) (by decide +kernel)

theorem piece161008 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,6),(36,10,4),(37,10,4),(38,6,2),(40,4,6),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line16832 (part37 u))
    (Further.cons (piece161009 u) (Further.cons (piece161014 u) Further.nil)) (by decide +kernel)

theorem piece161007 (u : Orders) : Barrier 938 469 [(35,10,6),(36,10,4),(37,10,4),(38,6,2),(40,4,6),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16598 (part36 u))
    (Further.cons (piece161008 u) (Further.cons (piece161016 u) (Further.cons (piece161017 u) Further.nil))) (by decide +kernel)

theorem piece161006 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,4),(38,6,2),(40,4,6),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line17642 (part40 u))
    (Further.cons (piece161007 u) Further.nil) (by decide +kernel)

theorem piece161005 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,2),(40,4,6),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line17515 (part39 u))
    (Further.cons (piece161006 u) Further.nil) (by decide +kernel)

theorem piece161004 (u : Orders) : Barrier 938 469 [(38,6,2),(40,4,6),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16861 (part37 u))
    (Further.cons (piece161005 u) Further.nil) (by decide +kernel)

theorem piece161003 (u : Orders) : Barrier 938 469 [(33,14,2),(35,10,6),(36,10,2),(37,10,4),(38,6,0),(40,4,6),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line20690 (part45 u))
    Further.nil (by decide +kernel)

theorem piece161002 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,6),(36,10,2),(37,10,4),(38,6,0),(40,4,6),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line18041 (part40 u))
    Further.nil (by decide +kernel)

theorem piece161001 (u : Orders) : Barrier 938 469 [(35,10,6),(36,10,2),(37,10,4),(38,6,0),(40,4,6),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16678 (part37 u))
    (Further.cons (piece161002 u) (Further.cons (piece161003 u) Further.nil)) (by decide +kernel)

theorem piece161000 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,4),(38,6,0),(40,4,6),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line17514 (part39 u))
    (Further.cons (piece161001 u) Further.nil) (by decide +kernel)

theorem piece160999 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,0),(40,4,6),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16693 (part37 u))
    (Further.cons (piece161000 u) Further.nil) (by decide +kernel)

theorem piece160998 (u : Orders) : Barrier 938 469 [(38,6,0),(40,4,6),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16659 (part36 u))
    (Further.cons (piece160999 u) Further.nil) (by decide +kernel)

theorem piece160997 (u : Orders) : Barrier 938 469 [(40,4,6),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16655 (part36 u))
    (Further.cons (piece160998 u) (Further.cons (piece161004 u) (Further.cons (piece161020 u) (Further.cons (piece161022 u) Further.nil)))) (by decide +kernel)

theorem piece160996 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,2),(40,4,4),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line23297 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160995 (u : Orders) : Barrier 938 469 [(38,6,2),(40,4,4),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line23296 (part49 u))
    (Further.cons (piece160996 u) Further.nil) (by decide +kernel)

theorem piece160994 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,4),(38,6,0),(40,4,4),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line23295 (part49 u))
    Further.nil (by decide +kernel)

theorem piece160993 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,4),(38,6,0),(40,4,4),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line16451 (part35 u))
    Further.nil (by decide +kernel)

theorem piece160992 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,0),(40,4,4),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16442 (part35 u))
    (Further.cons (piece160993 u) (Further.cons (piece160994 u) Further.nil)) (by decide +kernel)

theorem piece160991 (u : Orders) : Barrier 938 469 [(38,6,0),(40,4,4),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16441 (part35 u))
    (Further.cons (piece160992 u) Further.nil) (by decide +kernel)

theorem piece160990 (u : Orders) : Barrier 938 469 [(40,4,4),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16359 (part34 u))
    (Further.cons (piece160991 u) (Further.cons (piece160995 u) Further.nil)) (by decide +kernel)

theorem piece160989 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,4),(38,6,4),(40,4,2),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line17507 (part39 u))
    Further.nil (by decide +kernel)

theorem piece160988 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,4),(40,4,2),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16621 (part36 u))
    (Further.cons (piece160989 u) Further.nil) (by decide +kernel)

theorem piece160987 (u : Orders) : Barrier 938 469 [(38,6,4),(40,4,2),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16679 (part37 u))
    (Further.cons (piece160988 u) Further.nil) (by decide +kernel)

theorem piece160986 (u : Orders) : Barrier 938 469 [(40,4,2),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16620 (part36 u))
    (Further.cons (piece160987 u) Further.nil) (by decide +kernel)

theorem piece160985 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,1),(40,4,1),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line15858 (part32 u))
    Further.nil (by decide +kernel)

theorem piece160984 (u : Orders) : Barrier 938 469 [(38,6,1),(40,4,1),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line15832 (part32 u))
    (Further.cons (piece160985 u) Further.nil) (by decide +kernel)

theorem piece160983 (u : Orders) : Barrier 938 469 [(40,4,1),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line15831 (part32 u))
    (Further.cons (piece160984 u) Further.nil) (by decide +kernel)

theorem piece160982 (u : Orders) : Barrier 938 469 [(26,21,21),(29,17,4),(32,14,0),(33,14,0),(35,10,6),(36,10,4),(37,10,4),(40,4,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line16845 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160981 (u : Orders) : Barrier 938 469 [(29,17,4),(32,14,0),(33,14,0),(35,10,6),(36,10,4),(37,10,4),(40,4,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line20598 (part44 u))
    (Further.cons (piece160982 u) Further.nil) (by decide +kernel)

theorem piece160980 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,10,6),(36,10,4),(37,10,4),(40,4,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16833 (part37 u))
    (Further.cons (piece160981 u) Further.nil) (by decide +kernel)

theorem piece160979 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,6),(36,10,4),(37,10,4),(40,4,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line16832 (part37 u))
    (Further.cons (piece160980 u) Further.nil) (by decide +kernel)

theorem piece160978 (u : Orders) : Barrier 938 469 [(35,10,6),(36,10,4),(37,10,4),(40,4,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16598 (part36 u))
    (Further.cons (piece160979 u) Further.nil) (by decide +kernel)

theorem piece160977 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,4),(40,4,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line16589 (part36 u))
    (Further.cons (piece160978 u) Further.nil) (by decide +kernel)

theorem piece160976 (u : Orders) : Barrier 938 469 [(37,10,4),(40,4,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16692 (part37 u))
    (Further.cons (piece160977 u) Further.nil) (by decide +kernel)

theorem piece160975 (u : Orders) : Barrier 938 469 [(37,10,0),(40,4,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16828 (part37 u))
    Further.nil (by decide +kernel)

theorem piece160974 (u : Orders) : Barrier 938 469 [(40,4,0),(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16691 (part37 u))
    (Further.cons (piece160975 u) (Further.cons (piece160976 u) Further.nil)) (by decide +kernel)

theorem piece160973 (u : Orders) : Barrier 938 469 [(41,6,0),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line16588 (part36 u))
    (Further.append
      (Further.cons (piece160974 u) (Further.cons (piece160983 u) (Further.cons (piece160986 u) (Further.cons (piece160990 u) (Further.cons (piece160997 u) Further.nil)))))
      (Further.cons (piece161024 u) (Further.cons (piece161028 u) (Further.cons (piece161093 u) (Further.cons (piece161106 u) (Further.cons (piece161111 u) (Further.cons (piece161115 u) Further.nil))))))) (by decide +kernel)

theorem piece161129 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,1),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line15861 (part32 u))
    Further.nil (by decide +kernel)

theorem piece161128 (u : Orders) : Barrier 938 469 [(41,6,1),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line15702 (part31 u))
    (Further.cons (piece161129 u) Further.nil) (by decide +kernel)

theorem piece161153 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,8),(40,6,6),(41,6,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece161152 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,6),(41,6,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16504 (part35 u))
    (Further.cons (piece161153 u) Further.nil) (by decide +kernel)

theorem piece161151 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16502 (part35 u))
    (Further.cons (piece161152 u) Further.nil) (by decide +kernel)

theorem piece161150 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161149 (u : Orders) : Barrier 938 469 [(27,17,20),(29,17,18),(33,14,10),(35,10,12),(37,10,10),(40,6,2),(41,6,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line18192 (part41 u))
    Further.nil (by decide +kernel)

theorem piece161148 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,10),(35,10,12),(37,10,10),(40,6,2),(41,6,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line16864 (part37 u))
    (Further.cons (piece161149 u) Further.nil) (by decide +kernel)

theorem piece161147 (u : Orders) : Barrier 938 469 [(29,17,17),(33,14,10),(35,10,12),(37,10,10),(40,6,2),(41,6,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line18046 (part40 u))
    Further.nil (by decide +kernel)

theorem piece161146 (u : Orders) : Barrier 938 469 [(29,17,0),(33,14,10),(35,10,12),(37,10,10),(40,6,2),(41,6,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line16863 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161145 (u : Orders) : Barrier 938 469 [(33,14,10),(35,10,12),(37,10,10),(40,6,2),(41,6,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16521 (part35 u))
    (Further.cons (piece161146 u) (Further.cons (piece161147 u) (Further.cons (piece161148 u) Further.nil))) (by decide +kernel)

theorem piece161144 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(40,6,2),(41,6,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16862 (part37 u))
    (Further.cons (piece161145 u) Further.nil) (by decide +kernel)

theorem piece161143 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,2),(41,6,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line16518 (part35 u))
    (Further.cons (piece161144 u) Further.nil) (by decide +kernel)

theorem piece161142 (u : Orders) : Barrier 938 469 [(37,10,9),(40,6,2),(41,6,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16938 (part38 u))
    Further.nil (by decide +kernel)

theorem piece161141 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16517 (part35 u))
    (Further.cons (piece161142 u) (Further.cons (piece161143 u) Further.nil)) (by decide +kernel)

theorem piece161140 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,0),(41,6,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line17310 (part38 u))
    Further.nil (by decide +kernel)

theorem piece161139 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line17309 (part38 u))
    (Further.cons (piece161140 u) Further.nil) (by decide +kernel)

theorem piece161138 (u : Orders) : Barrier 938 469 [(38,6,8),(40,4,6),(41,6,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece161137 (u : Orders) : Barrier 938 469 [(38,6,0),(40,4,6),(41,6,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece161136 (u : Orders) : Barrier 938 469 [(40,4,6),(41,6,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16502 (part35 u))
    (Further.cons (piece161137 u) (Further.cons (piece161138 u) Further.nil)) (by decide +kernel)

theorem piece161135 (u : Orders) : Barrier 938 469 [(40,4,3),(41,6,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161134 (u : Orders) : Barrier 938 469 [(33,14,10),(35,10,12),(37,10,10),(40,4,2),(41,6,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line16519 (part35 u))
    Further.nil (by decide +kernel)

theorem piece161133 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(40,4,2),(41,6,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16862 (part37 u))
    (Further.cons (piece161134 u) Further.nil) (by decide +kernel)

theorem piece161132 (u : Orders) : Barrier 938 469 [(37,10,10),(40,4,2),(41,6,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line16518 (part35 u))
    (Further.cons (piece161133 u) Further.nil) (by decide +kernel)

theorem piece161131 (u : Orders) : Barrier 938 469 [(40,4,2),(41,6,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16517 (part35 u))
    (Further.cons (piece161132 u) Further.nil) (by decide +kernel)

theorem piece161130 (u : Orders) : Barrier 938 469 [(41,6,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line16528 (part36 u))
    (Further.cons (piece161131 u) (Further.cons (piece161135 u) (Further.cons (piece161136 u) (Further.cons (piece161139 u) (Further.cons (piece161141 u) (Further.cons (piece161150 u) (Further.cons (piece161151 u) Further.nil))))))) (by decide +kernel)

theorem piece161205 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,10),(40,6,7),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece161204 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(40,6,7),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9229 (part16 u))
    (Further.cons (piece161205 u) Further.nil) (by decide +kernel)

theorem piece161203 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,7),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece161204 u) Further.nil) (by decide +kernel)

theorem piece161202 (u : Orders) : Barrier 938 469 [(37,10,9),(40,6,7),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line9349 (part17 u))
    Further.nil (by decide +kernel)

theorem piece161201 (u : Orders) : Barrier 938 469 [(29,17,7),(31,14,4),(33,14,4),(36,10,0),(37,10,0),(40,6,7),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line9227 (part16 u))
    Further.nil (by decide +kernel)

theorem piece161200 (u : Orders) : Barrier 938 469 [(31,14,4),(33,14,4),(36,10,0),(37,10,0),(40,6,7),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9324 (part17 u))
    (Further.cons (piece161201 u) Further.nil) (by decide +kernel)

theorem piece161199 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,0),(37,10,0),(40,6,7),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line9225 (part16 u))
    (Further.cons (piece161200 u) Further.nil) (by decide +kernel)

theorem piece161198 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,2),(36,10,0),(37,10,0),(40,6,7),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line9226 (part16 u))
    Further.nil (by decide +kernel)

theorem piece161197 (u : Orders) : Barrier 938 469 [(33,14,2),(36,10,0),(37,10,0),(40,6,7),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line9323 (part17 u))
    (Further.cons (piece161198 u) Further.nil) (by decide +kernel)

theorem piece161196 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(40,6,7),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9322 (part17 u))
    (Further.cons (piece161197 u) (Further.cons (piece161199 u) Further.nil)) (by decide +kernel)

theorem piece161195 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,7),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9222 (part16 u))
    (Further.cons (piece161196 u) Further.nil) (by decide +kernel)

theorem piece161194 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9200 (part16 u))
    (Further.cons (piece161195 u) (Further.cons (piece161202 u) (Further.cons (piece161203 u) Further.nil))) (by decide +kernel)

theorem piece161193 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,6),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9368 (part17 u))
    Further.nil (by decide +kernel)

theorem piece161192 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(40,6,6),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece161191 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,6),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9219 (part16 u))
    (Further.cons (piece161192 u) Further.nil) (by decide +kernel)

theorem piece161190 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,2),(37,10,0),(38,6,0),(40,6,6),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line9194 (part16 u))
    Further.nil (by decide +kernel)

theorem piece161189 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(38,6,0),(40,6,6),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9193 (part16 u))
    (Further.cons (piece161190 u) Further.nil) (by decide +kernel)

theorem piece161188 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,0),(40,6,6),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9197 (part16 u))
    (Further.cons (piece161189 u) Further.nil) (by decide +kernel)

theorem piece161187 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,6),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9190 (part16 u))
    (Further.cons (piece161188 u) Further.nil) (by decide +kernel)

theorem piece161186 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9165 (part16 u))
    (Further.cons (piece161187 u) (Further.cons (piece161191 u) (Further.cons (piece161193 u) Further.nil))) (by decide +kernel)

theorem piece161185 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9314 (part17 u))
    Further.nil (by decide +kernel)

theorem piece161184 (u : Orders) : Barrier 938 469 [(37,10,4),(39,6,2),(40,6,0),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece161183 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9216 (part16 u))
    (Further.cons (piece161184 u) Further.nil) (by decide +kernel)

theorem piece161182 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9188 (part16 u))
    (Further.cons (piece161183 u) Further.nil) (by decide +kernel)

theorem piece161181 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,10),(39,6,7),(40,4,7),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece161180 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(39,6,7),(40,4,7),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9229 (part16 u))
    (Further.cons (piece161181 u) Further.nil) (by decide +kernel)

theorem piece161179 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,7),(40,4,7),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece161180 u) Further.nil) (by decide +kernel)

theorem piece161178 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,7),(40,4,7),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line9349 (part17 u))
    Further.nil (by decide +kernel)

theorem piece161177 (u : Orders) : Barrier 938 469 [(29,17,7),(31,14,4),(33,14,4),(36,10,0),(37,10,0),(39,6,7),(40,4,7),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line9227 (part16 u))
    Further.nil (by decide +kernel)

theorem piece161176 (u : Orders) : Barrier 938 469 [(31,14,4),(33,14,4),(36,10,0),(37,10,0),(39,6,7),(40,4,7),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9324 (part17 u))
    (Further.cons (piece161177 u) Further.nil) (by decide +kernel)

theorem piece161175 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,0),(37,10,0),(39,6,7),(40,4,7),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line9225 (part16 u))
    (Further.cons (piece161176 u) Further.nil) (by decide +kernel)

theorem piece161174 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,2),(36,10,0),(37,10,0),(39,6,7),(40,4,7),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line9226 (part16 u))
    Further.nil (by decide +kernel)

theorem piece161173 (u : Orders) : Barrier 938 469 [(33,14,2),(36,10,0),(37,10,0),(39,6,7),(40,4,7),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line9323 (part17 u))
    (Further.cons (piece161174 u) Further.nil) (by decide +kernel)

theorem piece161172 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,6,7),(40,4,7),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9322 (part17 u))
    (Further.cons (piece161173 u) (Further.cons (piece161175 u) Further.nil)) (by decide +kernel)

theorem piece161171 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,7),(40,4,7),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9222 (part16 u))
    (Further.cons (piece161172 u) Further.nil) (by decide +kernel)

theorem piece161170 (u : Orders) : Barrier 938 469 [(39,6,7),(40,4,7),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9200 (part16 u))
    (Further.cons (piece161171 u) (Further.cons (piece161178 u) (Further.cons (piece161179 u) Further.nil))) (by decide +kernel)

theorem piece161169 (u : Orders) : Barrier 938 469 [(40,4,7),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9198 (part16 u))
    (Further.cons (piece161170 u) Further.nil) (by decide +kernel)

theorem piece161168 (u : Orders) : Barrier 938 469 [(39,6,8),(40,4,6),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece161167 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,6),(40,4,6),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9368 (part17 u))
    Further.nil (by decide +kernel)

theorem piece161166 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,6),(40,4,6),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece161165 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,2),(37,10,0),(38,6,0),(39,6,6),(40,4,6),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line9194 (part16 u))
    Further.nil (by decide +kernel)

theorem piece161164 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(38,6,0),(39,6,6),(40,4,6),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9193 (part16 u))
    (Further.cons (piece161165 u) Further.nil) (by decide +kernel)

theorem piece161163 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,0),(39,6,6),(40,4,6),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9197 (part16 u))
    (Further.cons (piece161164 u) Further.nil) (by decide +kernel)

theorem piece161162 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,6),(40,4,6),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9190 (part16 u))
    (Further.cons (piece161163 u) Further.nil) (by decide +kernel)

theorem piece161161 (u : Orders) : Barrier 938 469 [(39,6,6),(40,4,6),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9165 (part16 u))
    (Further.cons (piece161162 u) (Further.cons (piece161166 u) (Further.cons (piece161167 u) Further.nil))) (by decide +kernel)

theorem piece161160 (u : Orders) : Barrier 938 469 [(40,4,6),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9172 (part16 u))
    (Further.cons (piece161161 u) (Further.cons (piece161168 u) Further.nil)) (by decide +kernel)

theorem piece161159 (u : Orders) : Barrier 938 469 [(40,4,2),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9314 (part17 u))
    Further.nil (by decide +kernel)

theorem piece161158 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,4),(39,6,2),(40,4,0),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece161157 (u : Orders) : Barrier 938 469 [(37,10,4),(39,6,2),(40,4,0),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9217 (part16 u))
    (Further.cons (piece161158 u) Further.nil) (by decide +kernel)

theorem piece161156 (u : Orders) : Barrier 938 469 [(39,6,2),(40,4,0),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9216 (part16 u))
    (Further.cons (piece161157 u) Further.nil) (by decide +kernel)

theorem piece161155 (u : Orders) : Barrier 938 469 [(40,4,0),(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9188 (part16 u))
    (Further.cons (piece161156 u) Further.nil) (by decide +kernel)

theorem piece161154 (u : Orders) : Barrier 938 469 [(41,6,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line9171 (part16 u))
    (Further.cons (piece161155 u) (Further.cons (piece161159 u) (Further.cons (piece161160 u) (Further.cons (piece161169 u) (Further.cons (piece161182 u) (Further.cons (piece161185 u) (Further.cons (piece161186 u) (Further.cons (piece161194 u) Further.nil)))))))) (by decide +kernel)

theorem piece161229 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(41,6,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16698 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161228 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16697 (part37 u))
    (Further.cons (piece161229 u) Further.nil) (by decide +kernel)

theorem piece161227 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece161226 (u : Orders) : Barrier 938 469 [(37,10,5),(38,6,4),(40,6,4),(41,6,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece161225 (u : Orders) : Barrier 938 469 [(38,6,4),(40,6,4),(41,6,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16362 (part34 u))
    (Further.cons (piece161226 u) Further.nil) (by decide +kernel)

theorem piece161224 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16361 (part34 u))
    (Further.cons (piece161225 u) Further.nil) (by decide +kernel)

theorem piece161223 (u : Orders) : Barrier 938 469 [(37,10,5),(39,6,5),(40,6,2),(41,6,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece161222 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,2),(41,6,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16362 (part34 u))
    (Further.cons (piece161223 u) Further.nil) (by decide +kernel)

theorem piece161221 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line16688 (part37 u))
    (Further.cons (piece161222 u) Further.nil) (by decide +kernel)

theorem piece161220 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,6,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16779 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161219 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line16696 (part37 u))
    (Further.cons (piece161220 u) Further.nil) (by decide +kernel)

theorem piece161218 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,7),(40,4,7),(41,6,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16698 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161217 (u : Orders) : Barrier 938 469 [(39,6,7),(40,4,7),(41,6,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16697 (part37 u))
    (Further.cons (piece161218 u) Further.nil) (by decide +kernel)

theorem piece161216 (u : Orders) : Barrier 938 469 [(40,4,7),(41,6,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line20654 (part45 u))
    (Further.cons (piece161217 u) Further.nil) (by decide +kernel)

theorem piece161215 (u : Orders) : Barrier 938 469 [(40,4,6),(41,6,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece161214 (u : Orders) : Barrier 938 469 [(37,10,5),(38,6,4),(39,6,5),(40,4,4),(41,6,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece161213 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,5),(40,4,4),(41,6,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16362 (part34 u))
    (Further.cons (piece161214 u) Further.nil) (by decide +kernel)

theorem piece161212 (u : Orders) : Barrier 938 469 [(39,6,5),(40,4,4),(41,6,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16361 (part34 u))
    (Further.cons (piece161213 u) Further.nil) (by decide +kernel)

theorem piece161211 (u : Orders) : Barrier 938 469 [(40,4,4),(41,6,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line16436 (part35 u))
    (Further.cons (piece161212 u) Further.nil) (by decide +kernel)

theorem piece161210 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,5),(40,4,2),(41,6,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16362 (part34 u))
    Further.nil (by decide +kernel)

theorem piece161209 (u : Orders) : Barrier 938 469 [(39,6,5),(40,4,2),(41,6,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16797 (part37 u))
    (Further.cons (piece161210 u) Further.nil) (by decide +kernel)

theorem piece161208 (u : Orders) : Barrier 938 469 [(40,4,2),(41,6,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line16688 (part37 u))
    (Further.cons (piece161209 u) Further.nil) (by decide +kernel)

theorem piece161207 (u : Orders) : Barrier 938 469 [(40,4,0),(41,6,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line16696 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161206 (u : Orders) : Barrier 938 469 [(41,6,5),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line16622 (part36 u))
    (Further.append
      (Further.cons (piece161207 u) (Further.cons (piece161208 u) (Further.cons (piece161211 u) (Further.cons (piece161215 u) (Further.cons (piece161216 u) Further.nil)))))
      (Further.cons (piece161219 u) (Further.cons (piece161221 u) (Further.cons (piece161224 u) (Further.cons (piece161227 u) (Further.cons (piece161228 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
