-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece74111 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,3),(41,7,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line162 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74110 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(41,7,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line42 (part0 u))
    (Further.cons (piece74111 u) Further.nil) (by decide +kernel)

theorem piece74109 (u : Orders) : Barrier 938 469 [(40,7,3),(41,7,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line33 (part0 u))
    (Further.cons (piece74110 u) Further.nil) (by decide +kernel)

theorem piece74108 (u : Orders) : Barrier 938 469 [(41,7,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line40 (part0 u))
    (Further.cons (piece74109 u) Further.nil) (by decide +kernel)

theorem piece74107 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1091 (part1 u))
    Further.nil (by decide +kernel)

theorem piece74106 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(39,6,8),(41,6,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line34 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74105 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,8),(41,6,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line162 (part0 u))
    (Further.cons (piece74106 u) Further.nil) (by decide +kernel)

theorem piece74104 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,8),(37,9,8),(38,9,8),(39,6,8),(41,6,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1153 (part2 u))
    Further.nil (by decide +kernel)

theorem piece74103 (u : Orders) : Barrier 938 469 [(35,12,8),(37,9,8),(38,9,8),(39,6,8),(41,6,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line34 (part0 u))
    (Further.cons (piece74104 u) Further.nil) (by decide +kernel)

theorem piece74102 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,8),(37,9,8),(38,9,8),(39,6,8),(41,6,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line1154 (part2 u))
    Further.nil (by decide +kernel)

theorem piece74101 (u : Orders) : Barrier 938 469 [(35,9,8),(37,9,8),(38,9,8),(39,6,8),(41,6,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line34 (part0 u))
    (Further.cons (piece74102 u) Further.nil) (by decide +kernel)

theorem piece74100 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,6,8),(41,6,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1150 (part2 u))
    (Further.cons (piece74101 u) (Further.cons (piece74103 u) Further.nil)) (by decide +kernel)

theorem piece74099 (u : Orders) : Barrier 938 469 [(38,9,8),(39,6,8),(41,6,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line162 (part0 u))
    (Further.cons (piece74100 u) Further.nil) (by decide +kernel)

theorem piece74098 (u : Orders) : Barrier 938 469 [(38,8,8),(39,6,8),(41,6,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1091 (part1 u))
    Further.nil (by decide +kernel)

theorem piece74097 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(34,10,13),(37,10,8),(38,6,8),(39,6,8),(41,6,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1168 (part2 u))
    Further.nil (by decide +kernel)

theorem piece74096 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,8),(38,6,8),(39,6,8),(41,6,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line35 (part0 u))
    (Further.cons (piece74097 u) Further.nil) (by decide +kernel)

theorem piece74095 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,8),(38,6,8),(39,6,8),(41,6,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1152 (part2 u))
    (Further.cons (piece74096 u) Further.nil) (by decide +kernel)

theorem piece74094 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1503 (part3 u))
    Further.nil (by decide +kernel)

theorem piece74093 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(41,6,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line34 (part0 u))
    (Further.cons (piece74094 u) (Further.cons (piece74095 u) Further.nil)) (by decide +kernel)

theorem piece74092 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,6,8),(39,6,8),(41,6,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1155 (part2 u))
    Further.nil (by decide +kernel)

theorem piece74091 (u : Orders) : Barrier 938 469 [(37,9,8),(38,6,8),(39,6,8),(41,6,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line34 (part0 u))
    (Further.cons (piece74092 u) Further.nil) (by decide +kernel)

theorem piece74090 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(41,6,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line162 (part0 u))
    (Further.cons (piece74091 u) (Further.cons (piece74093 u) Further.nil)) (by decide +kernel)

theorem piece74089 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line42 (part0 u))
    (Further.cons (piece74090 u) (Further.cons (piece74098 u) (Further.cons (piece74099 u) (Further.cons (piece74105 u) Further.nil)))) (by decide +kernel)

theorem piece74088 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,7),(39,6,7),(41,6,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1419 (part3 u))
    Further.nil (by decide +kernel)

theorem piece74087 (u : Orders) : Barrier 938 469 [(38,9,7),(39,6,7),(41,6,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1412 (part3 u))
    (Further.cons (piece74088 u) Further.nil) (by decide +kernel)

theorem piece74086 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(39,6,7),(41,6,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece74085 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(41,6,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1410 (part3 u))
    (Further.cons (piece74086 u) Further.nil) (by decide +kernel)

theorem piece74084 (u : Orders) : Barrier 938 469 [(39,6,7),(41,6,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1408 (part3 u))
    (Further.cons (piece74085 u) (Further.cons (piece74087 u) Further.nil)) (by decide +kernel)

theorem piece74083 (u : Orders) : Barrier 938 469 [(41,6,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line33 (part0 u))
    (Further.cons (piece74084 u) (Further.cons (piece74089 u) (Further.cons (piece74107 u) Further.nil))) (by decide +kernel)

theorem piece74082 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9496 (part18 u)) (line1091 (part1 u))
    Further.nil (by decide +kernel)

theorem piece74081 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,8),(38,9,8),(39,5,8),(41,5,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74080 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,9,8),(39,5,8),(41,5,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1155 (part2 u))
    (Further.cons (piece74081 u) Further.nil) (by decide +kernel)

theorem piece74079 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,8),(41,5,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line34 (part0 u))
    (Further.cons (piece74080 u) Further.nil) (by decide +kernel)

theorem piece74078 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line162 (part0 u))
    (Further.cons (piece74079 u) Further.nil) (by decide +kernel)

theorem piece74077 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line42 (part0 u))
    (Further.cons (piece74078 u) Further.nil) (by decide +kernel)

theorem piece74076 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1408 (part3 u))
    Further.nil (by decide +kernel)

theorem piece74075 (u : Orders) : Barrier 938 469 [(41,5,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line33 (part0 u))
    (Further.cons (piece74076 u) (Further.cons (piece74077 u) (Further.cons (piece74082 u) Further.nil))) (by decide +kernel)

theorem piece74074 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line10608 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74073 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1704 (part4 u))
    Further.nil (by decide +kernel)

theorem piece74072 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1703 (part4 u))
    (Further.cons (piece74073 u) Further.nil) (by decide +kernel)

theorem piece74071 (u : Orders) : Barrier 938 469 [(28,19,16),(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1754 (part4 u))
    Further.nil (by decide +kernel)

theorem piece74070 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1702 (part4 u))
    (Further.cons (piece74071 u) Further.nil) (by decide +kernel)

theorem piece74069 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1422 (part3 u))
    (Further.cons (piece74070 u) Further.nil) (by decide +kernel)

theorem piece74068 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1420 (part3 u))
    (Further.cons (piece74069 u) Further.nil) (by decide +kernel)

theorem piece74067 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1415 (part3 u))
    (Further.cons (piece74068 u) Further.nil) (by decide +kernel)

theorem piece74066 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1414 (part3 u))
    (Further.cons (piece74067 u) (Further.cons (piece74072 u) Further.nil)) (by decide +kernel)

theorem piece74065 (u : Orders) : Barrier 938 469 [(36,11,10),(40,7,7),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line10607 (part21 u))
    Further.nil (by decide +kernel)

theorem piece74064 (u : Orders) : Barrier 938 469 [(28,19,16),(30,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1732 (part4 u))
    Further.nil (by decide +kernel)

theorem piece74063 (u : Orders) : Barrier 938 469 [(30,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1760 (part4 u))
    (Further.cons (piece74064 u) Further.nil) (by decide +kernel)

theorem piece74062 (u : Orders) : Barrier 938 469 [(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1701 (part4 u))
    (Further.cons (piece74063 u) Further.nil) (by decide +kernel)

theorem piece74061 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1419 (part3 u))
    (Further.cons (piece74062 u) Further.nil) (by decide +kernel)

theorem piece74060 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1418 (part3 u))
    (Further.cons (piece74061 u) Further.nil) (by decide +kernel)

theorem piece74059 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(40,7,7),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1413 (part3 u))
    (Further.cons (piece74060 u) Further.nil) (by decide +kernel)

theorem piece74058 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1422 (part3 u))
    Further.nil (by decide +kernel)

theorem piece74057 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1420 (part3 u))
    (Further.cons (piece74058 u) Further.nil) (by decide +kernel)

theorem piece74056 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1415 (part3 u))
    (Further.cons (piece74057 u) Further.nil) (by decide +kernel)

theorem piece74055 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(40,7,7),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1414 (part3 u))
    (Further.cons (piece74056 u) Further.nil) (by decide +kernel)

theorem piece74054 (u : Orders) : Barrier 938 469 [(36,11,7),(40,7,7),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1412 (part3 u))
    (Further.cons (piece74055 u) (Further.cons (piece74059 u) Further.nil)) (by decide +kernel)

theorem piece74053 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1411 (part3 u))
    (Further.cons (piece74054 u) (Further.cons (piece74065 u) (Further.cons (piece74066 u) Further.nil))) (by decide +kernel)

theorem piece74052 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(39,7,6),(40,7,6),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1714 (part4 u))
    Further.nil (by decide +kernel)

theorem piece74051 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,6),(40,7,6),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1700 (part4 u))
    Further.nil (by decide +kernel)

theorem piece74050 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,6),(40,7,6),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1699 (part4 u))
    (Further.cons (piece74051 u) (Further.cons (piece74052 u) Further.nil)) (by decide +kernel)

theorem piece74049 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1525 (part3 u))
    (Further.cons (piece74050 u) Further.nil) (by decide +kernel)

theorem piece74048 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1416 (part3 u))
    (Further.cons (piece74049 u) Further.nil) (by decide +kernel)

theorem piece74047 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1698 (part4 u))
    Further.nil (by decide +kernel)

theorem piece74046 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,13),(33,11,13),(34,11,13),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1157 (part2 u))
    Further.nil (by decide +kernel)

theorem piece74045 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(34,11,13),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line35 (part0 u))
    (Further.cons (piece74046 u) Further.nil) (by decide +kernel)

theorem piece74044 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1153 (part2 u))
    (Further.cons (piece74045 u) Further.nil) (by decide +kernel)

theorem piece74043 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1152 (part2 u))
    (Further.cons (piece74044 u) Further.nil) (by decide +kernel)

theorem piece74042 (u : Orders) : Barrier 938 469 [(32,15,12),(34,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1506 (part3 u))
    Further.nil (by decide +kernel)

theorem piece74041 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1504 (part3 u))
    (Further.cons (piece74042 u) Further.nil) (by decide +kernel)

theorem piece74040 (u : Orders) : Barrier 938 469 [(36,11,8),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line34 (part0 u))
    (Further.cons (piece74041 u) (Further.cons (piece74043 u) Further.nil)) (by decide +kernel)

theorem piece74039 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1091 (part1 u))
    (Further.cons (piece74040 u) Further.nil) (by decide +kernel)

theorem piece74038 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line162 (part0 u))
    (Further.cons (piece74039 u) Further.nil) (by decide +kernel)

theorem piece74037 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line42 (part0 u))
    (Further.cons (piece74038 u) Further.nil) (by decide +kernel)

theorem piece74036 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(39,7,7),(40,7,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1420 (part3 u))
    Further.nil (by decide +kernel)

theorem piece74035 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,7),(40,7,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1415 (part3 u))
    (Further.cons (piece74036 u) Further.nil) (by decide +kernel)

theorem piece74034 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,7),(40,7,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1414 (part3 u))
    (Further.cons (piece74035 u) Further.nil) (by decide +kernel)

theorem piece74033 (u : Orders) : Barrier 938 469 [(32,15,12),(33,11,12),(34,11,12),(35,11,12),(36,11,7),(39,7,7),(40,7,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1701 (part4 u))
    Further.nil (by decide +kernel)

theorem piece74032 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,12),(36,11,7),(39,7,7),(40,7,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1419 (part3 u))
    (Further.cons (piece74033 u) Further.nil) (by decide +kernel)

theorem piece74031 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,7),(39,7,7),(40,7,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1418 (part3 u))
    (Further.cons (piece74032 u) Further.nil) (by decide +kernel)

theorem piece74030 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(39,7,7),(40,7,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1413 (part3 u))
    (Further.cons (piece74031 u) Further.nil) (by decide +kernel)

theorem piece74029 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(39,7,7),(40,7,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1415 (part3 u))
    Further.nil (by decide +kernel)

theorem piece74028 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(39,7,7),(40,7,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1414 (part3 u))
    (Further.cons (piece74029 u) Further.nil) (by decide +kernel)

theorem piece74027 (u : Orders) : Barrier 938 469 [(36,11,7),(39,7,7),(40,7,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1412 (part3 u))
    (Further.cons (piece74028 u) (Further.cons (piece74030 u) Further.nil)) (by decide +kernel)

theorem piece74026 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1411 (part3 u))
    (Further.cons (piece74027 u) (Further.cons (piece74034 u) Further.nil)) (by decide +kernel)

theorem piece74025 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,6),(40,7,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1700 (part4 u))
    Further.nil (by decide +kernel)

theorem piece74024 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,6),(40,7,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1699 (part4 u))
    (Further.cons (piece74025 u) Further.nil) (by decide +kernel)

theorem piece74023 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1525 (part3 u))
    (Further.cons (piece74024 u) Further.nil) (by decide +kernel)

theorem piece74022 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1697 (part3 u))
    Further.nil (by decide +kernel)

theorem piece74021 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line33 (part0 u))
    (Further.cons (piece74022 u) (Further.cons (piece74023 u) (Further.cons (piece74026 u) (Further.cons (piece74037 u) Further.nil)))) (by decide +kernel)

theorem piece74020 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece74019 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(40,6,7),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1410 (part3 u))
    (Further.cons (piece74020 u) Further.nil) (by decide +kernel)

theorem piece74018 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1408 (part3 u))
    (Further.cons (piece74019 u) Further.nil) (by decide +kernel)

theorem piece74017 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1409 (part3 u))
    (Further.cons (piece74018 u) Further.nil) (by decide +kernel)

theorem piece74016 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,8),(38,6,8),(39,6,8),(40,6,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1152 (part2 u))
    Further.nil (by decide +kernel)

theorem piece74015 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(40,6,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line34 (part0 u))
    (Further.cons (piece74016 u) Further.nil) (by decide +kernel)

theorem piece74014 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line162 (part0 u))
    (Further.cons (piece74015 u) Further.nil) (by decide +kernel)

theorem piece74013 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line42 (part0 u))
    (Further.cons (piece74014 u) Further.nil) (by decide +kernel)

theorem piece74012 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(39,6,7),(40,6,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece74011 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(40,6,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1410 (part3 u))
    (Further.cons (piece74012 u) Further.nil) (by decide +kernel)

theorem piece74010 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1408 (part3 u))
    (Further.cons (piece74011 u) Further.nil) (by decide +kernel)

theorem piece74009 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line33 (part0 u))
    (Further.cons (piece74010 u) (Further.cons (piece74013 u) Further.nil)) (by decide +kernel)

theorem piece74008 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1409 (part3 u))
    Further.nil (by decide +kernel)

theorem piece74007 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line162 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74006 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line42 (part0 u))
    (Further.cons (piece74007 u) Further.nil) (by decide +kernel)

theorem piece74005 (u : Orders) : Barrier 938 469 [(40,5,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line33 (part0 u))
    (Further.cons (piece74006 u) Further.nil) (by decide +kernel)

theorem piece74004 (u : Orders) : Barrier 938 469 [(24,22,0),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line39 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74003 (u : Orders) : Barrier 938 469 [(24,21,0),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line38 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74002 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line39 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74001 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line38 (part0 u))
    Further.nil (by decide +kernel)

theorem piece74000 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73999 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line36 (part0 u)) (line36 (part0 u))
    (Further.cons (piece74000 u) (Further.cons (piece74001 u) (Further.cons (piece74002 u) (Further.cons (piece74003 u) (Further.cons (piece74004 u) Further.nil))))) (by decide +kernel)

theorem piece73998 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1168 (part2 u)) (line3652 (part7 u))
    Further.nil (by decide +kernel)

theorem piece73997 (u : Orders) : Barrier 938 469 [(29,18,17),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1157 (part2 u)) (line1507 (part3 u))
    (Further.cons (piece73998 u) Further.nil) (by decide +kernel)

theorem piece73996 (u : Orders) : Barrier 938 469 [(34,13,13),(39,8,8),(40,3,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line35 (part0 u))
    (Further.cons (piece73997 u) (Further.cons (piece73999 u) Further.nil)) (by decide +kernel)

theorem piece73995 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(39,8,8),(40,3,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1155 (part2 u)) (line1506 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73994 (u : Orders) : Barrier 938 469 [(34,13,12),(39,8,8),(40,3,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line1503 (part3 u))
    (Further.cons (piece73995 u) Further.nil) (by decide +kernel)

theorem piece73993 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line34 (part0 u))
    (Further.cons (piece73994 u) (Further.cons (piece73996 u) Further.nil)) (by decide +kernel)

theorem piece73992 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1408 (part3 u))
    Further.nil (by decide +kernel)

theorem piece73991 (u : Orders) : Barrier 938 469 [(40,3,3),(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line33 (part0 u))
    (Further.cons (piece73992 u) (Further.cons (piece73993 u) Further.nil)) (by decide +kernel)

theorem piece73990 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line40 (part0 u))
    (Further.append
      (Further.cons (piece73991 u) (Further.cons (piece74005 u) (Further.cons (piece74008 u) (Further.cons (piece74009 u) Further.nil))))
      (Further.cons (piece74017 u) (Further.cons (piece74021 u) (Further.cons (piece74047 u) (Further.cons (piece74048 u) (Further.cons (piece74053 u) Further.nil)))))) (by decide +kernel)

theorem piece73989 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,0),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line10606 (part21 u))
    Further.nil (by decide +kernel)

theorem piece73988 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line10605 (part21 u))
    (Further.cons (piece73989 u) Further.nil) (by decide +kernel)

theorem piece73987 (u : Orders) : Barrier 938 469 [(41,0,3),(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line40 (part0 u))
    Further.nil (by decide +kernel)

theorem piece73986 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line21 (part0 u))
    (Further.cons (piece73987 u) (Further.cons (piece73988 u) (Further.cons (piece73990 u) (Further.cons (piece74074 u) (Further.cons (piece74075 u) (Further.cons (piece74083 u) (Further.cons (piece74108 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
