-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece77088 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line10887 (part22 u))
    Further.nil (by decide +kernel)

theorem piece77087 (u : Orders) : Barrier 938 469 [(25,0,22),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1327 (part3 u))
    (Further.cons (piece77088 u) Further.nil) (by decide +kernel)

theorem piece77086 (u : Orders) : Barrier 938 469 [(24,24,23),(25,0,0),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77085 (u : Orders) : Barrier 938 469 [(24,24,18),(25,0,0),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1483 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77084 (u : Orders) : Barrier 938 469 [(24,24,6),(25,0,0),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1482 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77083 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1316 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77082 (u : Orders) : Barrier 938 469 [(24,0,1),(25,0,0),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1319 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77081 (u : Orders) : Barrier 938 469 [(25,0,0),(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1309 (part3 u))
    (Further.cons (piece77082 u) (Further.cons (piece77083 u) (Further.cons (piece77084 u) (Further.cons (piece77085 u) (Further.cons (piece77086 u) Further.nil))))) (by decide +kernel)

theorem piece77080 (u : Orders) : Barrier 938 469 [(29,19,18),(33,15,14),(37,11,10),(40,7,6),(41,7,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line1068 (part1 u))
    (Further.cons (piece77081 u) (Further.cons (piece77087 u) Further.nil)) (by decide +kernel)

theorem piece77079 (u : Orders) : Barrier 938 469 [(33,15,14),(37,11,10),(40,7,6),(41,7,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line1067 (part1 u))
    (Further.cons (piece77080 u) Further.nil) (by decide +kernel)

theorem piece77078 (u : Orders) : Barrier 938 469 [(37,11,10),(40,7,6),(41,7,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1065 (part1 u))
    (Further.cons (piece77079 u) Further.nil) (by decide +kernel)

theorem piece77077 (u : Orders) : Barrier 938 469 [(36,11,9),(37,11,9),(40,7,6),(41,7,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1302 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77076 (u : Orders) : Barrier 938 469 [(37,11,9),(40,7,6),(41,7,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1300 (part3 u))
    (Further.cons (piece77077 u) Further.nil) (by decide +kernel)

theorem piece77075 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1049 (part1 u))
    (Further.cons (piece77076 u) (Further.cons (piece77078 u) Further.nil)) (by decide +kernel)

theorem piece77074 (u : Orders) : Barrier 938 469 [(41,7,6),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line1054 (part1 u))
    (Further.cons (piece77075 u) Further.nil) (by decide +kernel)

theorem piece77089 (u : Orders) : Barrier 938 469 [(41,7,42),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line10888 (part22 u))
    Further.nil (by decide +kernel)

theorem piece77090 (u : Orders) : Barrier 938 469 [(41,7,44),(43,3,2),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9646 (part19 u))
    Further.nil (by decide +kernel)

theorem piece77103 (u : Orders) : Barrier 938 469 [(37,10,7),(40,7,7),(41,0,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9684 (part19 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece77102 (u : Orders) : Barrier 938 469 [(40,7,7),(41,0,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line1090 (part1 u))
    (Further.cons (piece77103 u) Further.nil) (by decide +kernel)

theorem piece77101 (u : Orders) : Barrier 938 469 [(34,13,10),(37,10,10),(39,7,6),(40,7,6),(41,0,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9600 (part18 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece77100 (u : Orders) : Barrier 938 469 [(32,13,14),(33,13,14),(34,7,10),(37,10,10),(39,7,6),(40,7,6),(41,0,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9527 (part18 u)) (line1387 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77099 (u : Orders) : Barrier 938 469 [(33,13,14),(34,7,10),(37,10,10),(39,7,6),(40,7,6),(41,0,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9526 (part18 u)) (line1117 (part2 u))
    (Further.cons (piece77100 u) Further.nil) (by decide +kernel)

theorem piece77098 (u : Orders) : Barrier 938 469 [(34,7,10),(37,10,10),(39,7,6),(40,7,6),(41,0,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9525 (part18 u)) (line1106 (part2 u))
    (Further.cons (piece77099 u) Further.nil) (by decide +kernel)

theorem piece77097 (u : Orders) : Barrier 938 469 [(37,10,10),(39,7,6),(40,7,6),(41,0,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9524 (part18 u)) (line1105 (part2 u))
    (Further.cons (piece77098 u) (Further.cons (piece77101 u) Further.nil)) (by decide +kernel)

theorem piece77096 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,0,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line1081 (part1 u))
    (Further.cons (piece77097 u) Further.nil) (by decide +kernel)

theorem piece77095 (u : Orders) : Barrier 938 469 [(40,7,6),(41,0,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line1086 (part1 u))
    (Further.cons (piece77096 u) Further.nil) (by decide +kernel)

theorem piece77094 (u : Orders) : Barrier 938 469 [(40,7,5),(41,0,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9502 (part18 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece77093 (u : Orders) : Barrier 938 469 [(40,7,3),(41,0,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece77092 (u : Orders) : Barrier 938 469 [(41,0,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line1077 (part1 u))
    (Further.cons (piece77093 u) (Further.cons (piece77094 u) (Further.cons (piece77095 u) (Further.cons (piece77102 u) Further.nil)))) (by decide +kernel)

theorem piece77105 (u : Orders) : Barrier 938 469 [(40,7,5),(41,0,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9502 (part18 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece77104 (u : Orders) : Barrier 938 469 [(41,0,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line1078 (part1 u))
    (Further.cons (piece77105 u) Further.nil) (by decide +kernel)

theorem piece77113 (u : Orders) : Barrier 938 469 [(34,13,10),(37,10,10),(39,7,6),(40,7,6),(41,0,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9600 (part18 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece77112 (u : Orders) : Barrier 938 469 [(32,13,14),(33,13,14),(34,7,10),(37,10,10),(39,7,6),(40,7,6),(41,0,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9527 (part18 u)) (line1387 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77111 (u : Orders) : Barrier 938 469 [(33,13,14),(34,7,10),(37,10,10),(39,7,6),(40,7,6),(41,0,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9526 (part18 u)) (line1117 (part2 u))
    (Further.cons (piece77112 u) Further.nil) (by decide +kernel)

theorem piece77110 (u : Orders) : Barrier 938 469 [(34,7,10),(37,10,10),(39,7,6),(40,7,6),(41,0,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9525 (part18 u)) (line1106 (part2 u))
    (Further.cons (piece77111 u) Further.nil) (by decide +kernel)

theorem piece77109 (u : Orders) : Barrier 938 469 [(37,10,10),(39,7,6),(40,7,6),(41,0,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9524 (part18 u)) (line1105 (part2 u))
    (Further.cons (piece77110 u) (Further.cons (piece77113 u) Further.nil)) (by decide +kernel)

theorem piece77108 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,0,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line1081 (part1 u))
    (Further.cons (piece77109 u) Further.nil) (by decide +kernel)

theorem piece77107 (u : Orders) : Barrier 938 469 [(40,7,6),(41,0,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line1086 (part1 u))
    (Further.cons (piece77108 u) Further.nil) (by decide +kernel)

theorem piece77106 (u : Orders) : Barrier 938 469 [(41,0,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line1098 (part1 u))
    (Further.cons (piece77107 u) Further.nil) (by decide +kernel)

theorem piece77116 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,0),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line10606 (part21 u))
    Further.nil (by decide +kernel)

theorem piece77115 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,0),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line10890 (part22 u))
    Further.nil (by decide +kernel)

theorem piece77114 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line10889 (part22 u))
    (Further.cons (piece77115 u) (Further.cons (piece77116 u) Further.nil)) (by decide +kernel)

theorem piece77132 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line39 (part0 u))
    Further.nil (by decide +kernel)

theorem piece77131 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line38 (part0 u))
    Further.nil (by decide +kernel)

theorem piece77130 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece77129 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line36 (part0 u)) (line36 (part0 u))
    (Further.cons (piece77130 u) (Further.cons (piece77131 u) (Further.cons (piece77132 u) Further.nil))) (by decide +kernel)

theorem piece77128 (u : Orders) : Barrier 938 469 [(26,18,17),(28,18,17),(29,18,17),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1168 (part2 u)) (line3652 (part7 u))
    Further.nil (by decide +kernel)

theorem piece77127 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1509 (part3 u)) (line1510 (part3 u))
    (Further.cons (piece77128 u) Further.nil) (by decide +kernel)

theorem piece77126 (u : Orders) : Barrier 938 469 [(29,18,17),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1157 (part2 u)) (line1507 (part3 u))
    (Further.cons (piece77127 u) Further.nil) (by decide +kernel)

theorem piece77125 (u : Orders) : Barrier 938 469 [(34,13,13),(39,8,8),(40,3,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line35 (part0 u))
    (Further.cons (piece77126 u) (Further.cons (piece77129 u) Further.nil)) (by decide +kernel)

theorem piece77124 (u : Orders) : Barrier 938 469 [(31,13,12),(33,13,12),(34,13,12),(39,8,8),(40,3,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1155 (part2 u)) (line1506 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77123 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(39,8,8),(40,3,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1154 (part2 u)) (line1505 (part3 u))
    (Further.cons (piece77124 u) Further.nil) (by decide +kernel)

theorem piece77122 (u : Orders) : Barrier 938 469 [(34,13,12),(39,8,8),(40,3,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line1503 (part3 u))
    (Further.cons (piece77123 u) Further.nil) (by decide +kernel)

theorem piece77121 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line34 (part0 u))
    (Further.cons (piece77122 u) (Further.cons (piece77125 u) Further.nil)) (by decide +kernel)

theorem piece77120 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,3,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line1411 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77119 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1408 (part3 u))
    (Further.cons (piece77120 u) Further.nil) (by decide +kernel)

theorem piece77118 (u : Orders) : Barrier 938 469 [(40,3,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line33 (part0 u))
    (Further.cons (piece77119 u) (Further.cons (piece77121 u) Further.nil)) (by decide +kernel)

theorem piece77136 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,5),(40,3,5),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece77135 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,3,5),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1093 (part1 u))
    (Further.cons (piece77136 u) Further.nil) (by decide +kernel)

theorem piece77134 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,5),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1080 (part1 u))
    (Further.cons (piece77135 u) Further.nil) (by decide +kernel)

theorem piece77133 (u : Orders) : Barrier 938 469 [(40,3,5),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1079 (part1 u))
    (Further.cons (piece77134 u) Further.nil) (by decide +kernel)

theorem piece77140 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,6),(40,3,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line1084 (part1 u))
    Further.nil (by decide +kernel)

theorem piece77139 (u : Orders) : Barrier 938 469 [(37,8,9),(39,8,6),(40,3,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77138 (u : Orders) : Barrier 938 469 [(39,8,6),(40,3,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1081 (part1 u))
    (Further.cons (piece77139 u) (Further.cons (piece77140 u) Further.nil)) (by decide +kernel)

theorem piece77137 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1086 (part1 u))
    (Further.cons (piece77138 u) Further.nil) (by decide +kernel)

theorem piece77145 (u : Orders) : Barrier 938 469 [(34,13,11),(36,8,11),(38,8,7),(39,8,7),(40,3,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1153 (part2 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece77144 (u : Orders) : Barrier 938 469 [(36,8,11),(38,8,7),(39,8,7),(40,3,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1369 (part3 u))
    (Further.cons (piece77145 u) Further.nil) (by decide +kernel)

theorem piece77143 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,3,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line1092 (part1 u))
    (Further.cons (piece77144 u) Further.nil) (by decide +kernel)

theorem piece77142 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1089 (part1 u))
    (Further.cons (piece77143 u) Further.nil) (by decide +kernel)

theorem piece77141 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1088 (part1 u))
    (Further.cons (piece77142 u) Further.nil) (by decide +kernel)

theorem piece77150 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,9,8),(39,5,8),(40,5,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1155 (part2 u))
    Further.nil (by decide +kernel)

theorem piece77149 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,8),(40,5,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line34 (part0 u))
    (Further.cons (piece77150 u) Further.nil) (by decide +kernel)

theorem piece77148 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line162 (part0 u))
    (Further.cons (piece77149 u) Further.nil) (by decide +kernel)

theorem piece77147 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line42 (part0 u))
    (Further.cons (piece77148 u) Further.nil) (by decide +kernel)

theorem piece77146 (u : Orders) : Barrier 938 469 [(40,5,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line33 (part0 u))
    (Further.cons (piece77147 u) Further.nil) (by decide +kernel)

theorem piece77157 (u : Orders) : Barrier 938 469 [(22,24,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1513 (part3 u)) (line1513 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77156 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece77157 u) Further.nil) (by decide +kernel)

theorem piece77155 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece77156 u) Further.nil) (by decide +kernel)

theorem piece77154 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(40,5,5),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line1512 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77153 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece77154 u) (Further.cons (piece77155 u) Further.nil)) (by decide +kernel)

theorem piece77152 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece77153 u) Further.nil) (by decide +kernel)

theorem piece77151 (u : Orders) : Barrier 938 469 [(40,5,5),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece77152 u) Further.nil) (by decide +kernel)

theorem piece77176 (u : Orders) : Barrier 938 469 [(22,24,25),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1513 (part3 u)) (line1514 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77175 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,3),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77174 (u : Orders) : Barrier 938 469 [(22,24,3),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece77175 u) Further.nil) (by decide +kernel)

theorem piece77173 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece77174 u) (Further.cons (piece77176 u) Further.nil)) (by decide +kernel)

theorem piece77172 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece77173 u) Further.nil) (by decide +kernel)

theorem piece77171 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece77172 u) Further.nil) (by decide +kernel)

theorem piece77170 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(40,5,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece77171 u) Further.nil) (by decide +kernel)

theorem piece77169 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece77168 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1105 (part2 u))
    (Further.cons (piece77169 u) Further.nil) (by decide +kernel)

theorem piece77167 (u : Orders) : Barrier 938 469 [(22,24,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,5,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1513 (part3 u)) (line1514 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77166 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,5,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77165 (u : Orders) : Barrier 938 469 [(22,24,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,5,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece77166 u) Further.nil) (by decide +kernel)

theorem piece77164 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,5,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece77165 u) (Further.cons (piece77167 u) Further.nil)) (by decide +kernel)

theorem piece77163 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,5,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece77164 u) Further.nil) (by decide +kernel)

theorem piece77162 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,5,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece77163 u) Further.nil) (by decide +kernel)

theorem piece77161 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(39,5,6),(40,5,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece77162 u) Further.nil) (by decide +kernel)

theorem piece77160 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece77161 u) (Further.cons (piece77168 u) Further.nil)) (by decide +kernel)

theorem piece77159 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1087 (part1 u))
    (Further.cons (piece77160 u) (Further.cons (piece77170 u) Further.nil)) (by decide +kernel)

theorem piece77158 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1086 (part1 u))
    (Further.cons (piece77159 u) Further.nil) (by decide +kernel)

theorem piece77181 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(38,9,7),(39,5,7),(40,5,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece77180 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,7),(39,5,7),(40,5,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1369 (part3 u))
    (Further.cons (piece77181 u) Further.nil) (by decide +kernel)

theorem piece77179 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line1092 (part1 u))
    (Further.cons (piece77180 u) Further.nil) (by decide +kernel)

theorem piece77178 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1089 (part1 u))
    (Further.cons (piece77179 u) Further.nil) (by decide +kernel)

theorem piece77177 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1088 (part1 u))
    (Further.cons (piece77178 u) Further.nil) (by decide +kernel)

theorem piece77182 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1516 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77190 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,8),(38,6,8),(39,6,8),(40,6,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1152 (part2 u))
    Further.nil (by decide +kernel)

theorem piece77189 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(40,6,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line34 (part0 u))
    (Further.cons (piece77190 u) Further.nil) (by decide +kernel)

theorem piece77188 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line162 (part0 u))
    (Further.cons (piece77189 u) Further.nil) (by decide +kernel)

theorem piece77187 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line42 (part0 u))
    (Further.cons (piece77188 u) Further.nil) (by decide +kernel)

theorem piece77186 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(39,6,7),(40,6,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77185 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(40,6,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1410 (part3 u))
    (Further.cons (piece77186 u) Further.nil) (by decide +kernel)

theorem piece77184 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1408 (part3 u))
    (Further.cons (piece77185 u) Further.nil) (by decide +kernel)

theorem piece77183 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line33 (part0 u))
    (Further.cons (piece77184 u) (Further.cons (piece77187 u) Further.nil)) (by decide +kernel)

theorem piece77205 (u : Orders) : Barrier 938 469 [(22,25,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1514 (part3 u)) (line1513 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77204 (u : Orders) : Barrier 938 469 [(21,0,24),(22,3,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77203 (u : Orders) : Barrier 938 469 [(22,3,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece77204 u) Further.nil) (by decide +kernel)

theorem piece77202 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece77203 u) (Further.cons (piece77205 u) Further.nil)) (by decide +kernel)

theorem piece77201 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece77202 u) Further.nil) (by decide +kernel)

theorem piece77200 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,6,5),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1095 (part1 u))
    (Further.cons (piece77201 u) Further.nil) (by decide +kernel)

theorem piece77199 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,5),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece77200 u) Further.nil) (by decide +kernel)

theorem piece77198 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1271 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77197 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece77198 u) Further.nil) (by decide +kernel)

theorem piece77196 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1096 (part1 u))
    (Further.cons (piece77197 u) Further.nil) (by decide +kernel)

theorem piece77195 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece77196 u) Further.nil) (by decide +kernel)

theorem piece77194 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1097 (part1 u))
    (Further.cons (piece77195 u) Further.nil) (by decide +kernel)

theorem piece77193 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece77194 u) Further.nil) (by decide +kernel)

theorem piece77192 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1093 (part1 u))
    (Further.cons (piece77193 u) Further.nil) (by decide +kernel)

theorem piece77191 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece77192 u) (Further.cons (piece77199 u) Further.nil)) (by decide +kernel)

theorem piece77453 (u : Orders) : Barrier 938 469 [(37,10,11),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1637 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77452 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,15),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1636 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77451 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1635 (part3 u))
    (Further.cons (piece77452 u) Further.nil) (by decide +kernel)

theorem piece77450 (u : Orders) : Barrier 938 469 [(25,22,23),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1634 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77449 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1602 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77448 (u : Orders) : Barrier 938 469 [(21,23,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1616 (part3 u))
    (Further.cons (piece77449 u) Further.nil) (by decide +kernel)

theorem piece77447 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1632 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77446 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1614 (part3 u))
    (Further.cons (piece77447 u) Further.nil) (by decide +kernel)

theorem piece77445 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1631 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77444 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1595 (part3 u))
    (Further.cons (piece77445 u) Further.nil) (by decide +kernel)

theorem piece77443 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1600 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77442 (u : Orders) : Barrier 938 469 [(20,3,26),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1610 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77441 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1630 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77440 (u : Orders) : Barrier 938 469 [(20,3,24),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1607 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77439 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1347 (part3 u))
    (Further.cons (piece77440 u) (Further.cons (piece77441 u) (Further.cons (piece77442 u) (Further.cons (piece77443 u) Further.nil)))) (by decide +kernel)

theorem piece77438 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1629 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77437 (u : Orders) : Barrier 938 469 [(21,23,18),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1628 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77436 (u : Orders) : Barrier 938 469 [(21,23,14),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1627 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77435 (u : Orders) : Barrier 938 469 [(21,23,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1605 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77434 (u : Orders) : Barrier 938 469 [(21,23,9),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1604 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77433 (u : Orders) : Barrier 938 469 [(20,3,6),(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1602 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77432 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1625 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77431 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1493 (part3 u))
    (Further.cons (piece77432 u) (Further.cons (piece77433 u) Further.nil)) (by decide +kernel)

theorem piece77430 (u : Orders) : Barrier 938 469 [(21,23,5),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1598 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77429 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1607 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77428 (u : Orders) : Barrier 938 469 [(21,23,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1595 (part3 u))
    (Further.cons (piece77429 u) Further.nil) (by decide +kernel)

theorem piece77427 (u : Orders) : Barrier 938 469 [(21,23,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1624 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77426 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,1),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1623 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77425 (u : Orders) : Barrier 938 469 [(20,3,0),(21,23,1),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1622 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77424 (u : Orders) : Barrier 938 469 [(21,23,1),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1621 (part3 u))
    (Further.cons (piece77425 u) (Further.cons (piece77426 u) Further.nil)) (by decide +kernel)

theorem piece77423 (u : Orders) : Barrier 938 469 [(21,23,0),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1591 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77422 (u : Orders) : Barrier 938 469 [(21,6,27),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1618 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77421 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1617 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77420 (u : Orders) : Barrier 938 469 [(21,6,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1616 (part3 u))
    (Further.cons (piece77421 u) Further.nil) (by decide +kernel)

theorem piece77419 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1615 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77418 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1614 (part3 u))
    (Further.cons (piece77419 u) Further.nil) (by decide +kernel)

theorem piece77417 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1613 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77416 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1595 (part3 u))
    (Further.cons (piece77417 u) Further.nil) (by decide +kernel)

theorem piece77415 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1612 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77414 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,26),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10033 (part20 u)) (line10034 (part20 u))
    Further.nil (by decide +kernel)

theorem piece77413 (u : Orders) : Barrier 938 469 [(20,27,26),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1609 (part3 u))
    (Further.cons (piece77414 u) Further.nil) (by decide +kernel)

theorem piece77412 (u : Orders) : Barrier 938 469 [(20,27,25),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1630 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77411 (u : Orders) : Barrier 938 469 [(20,27,24),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1607 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77410 (u : Orders) : Barrier 938 469 [(20,27,22),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1606 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77409 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1347 (part3 u))
    (Further.cons (piece77410 u) (Further.cons (piece77411 u) (Further.cons (piece77412 u) (Further.cons (piece77413 u) (Further.cons (piece77415 u) Further.nil))))) (by decide +kernel)

theorem piece77408 (u : Orders) : Barrier 938 469 [(21,6,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1605 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77407 (u : Orders) : Barrier 938 469 [(21,6,9),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1604 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77406 (u : Orders) : Barrier 938 469 [(20,27,10),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1603 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77405 (u : Orders) : Barrier 938 469 [(19,27,3),(20,27,6),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1602 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77404 (u : Orders) : Barrier 938 469 [(19,3,27),(20,27,6),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1602 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77403 (u : Orders) : Barrier 938 469 [(20,27,6),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1601 (part3 u))
    (Further.cons (piece77404 u) (Further.cons (piece77405 u) Further.nil)) (by decide +kernel)

theorem piece77402 (u : Orders) : Barrier 938 469 [(20,27,3),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1600 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77401 (u : Orders) : Barrier 938 469 [(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1599 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77400 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1493 (part3 u))
    (Further.cons (piece77401 u) (Further.cons (piece77402 u) (Further.cons (piece77403 u) (Further.cons (piece77406 u) Further.nil)))) (by decide +kernel)

theorem piece77399 (u : Orders) : Barrier 938 469 [(21,6,5),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1598 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77398 (u : Orders) : Barrier 938 469 [(20,27,3),(21,6,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1597 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77397 (u : Orders) : Barrier 938 469 [(21,6,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1595 (part3 u))
    (Further.cons (piece77398 u) Further.nil) (by decide +kernel)

theorem piece77396 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1484 (part3 u))
    (Further.append
      (Further.append
      (Further.cons (piece77397 u) (Further.cons (piece77399 u) (Further.cons (piece77400 u) (Further.cons (piece77407 u) (Further.cons (piece77408 u) (Further.cons (piece77409 u) Further.nil))))))
      (Further.cons (piece77416 u) (Further.cons (piece77418 u) (Further.cons (piece77420 u) (Further.cons (piece77422 u) (Further.cons (piece77423 u) (Further.cons (piece77424 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece77427 u) (Further.cons (piece77428 u) (Further.cons (piece77430 u) (Further.cons (piece77431 u) (Further.cons (piece77434 u) (Further.cons (piece77435 u) Further.nil))))))
      (Further.cons (piece77436 u) (Further.cons (piece77437 u) (Further.cons (piece77438 u) (Further.cons (piece77439 u) (Further.cons (piece77444 u) (Further.cons (piece77446 u) (Further.cons (piece77448 u) Further.nil))))))))) (by decide +kernel)

theorem piece77395 (u : Orders) : Barrier 938 469 [(24,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1590 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77394 (u : Orders) : Barrier 938 469 [(22,23,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77393 (u : Orders) : Barrier 938 469 [(22,23,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77392 (u : Orders) : Barrier 938 469 [(22,23,6),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10030 (part20 u))
    Further.nil (by decide +kernel)

theorem piece77391 (u : Orders) : Barrier 938 469 [(22,23,0),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77390 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77389 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1592 (part3 u))
    (Further.cons (piece77390 u) Further.nil) (by decide +kernel)

theorem piece77388 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece77387 (u : Orders) : Barrier 938 469 [(21,23,6),(22,22,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10028 (part20 u))
    Further.nil (by decide +kernel)

theorem piece77386 (u : Orders) : Barrier 938 469 [(21,6,23),(22,22,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece77385 (u : Orders) : Barrier 938 469 [(21,6,6),(22,22,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10028 (part20 u))
    Further.nil (by decide +kernel)

theorem piece77384 (u : Orders) : Barrier 938 469 [(22,22,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece77385 u) (Further.cons (piece77386 u) (Further.cons (piece77387 u) (Further.cons (piece77388 u) Further.nil)))) (by decide +kernel)

theorem piece77383 (u : Orders) : Barrier 938 469 [(22,0,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1592 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77382 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1589 (part3 u))
    (Further.cons (piece77383 u) (Further.cons (piece77384 u) (Further.cons (piece77389 u) (Further.cons (piece77391 u) (Further.cons (piece77392 u) (Further.cons (piece77393 u) (Further.cons (piece77394 u) Further.nil))))))) (by decide +kernel)

theorem piece77381 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1575 (part3 u))
    (Further.cons (piece77382 u) (Further.cons (piece77395 u) Further.nil)) (by decide +kernel)

theorem piece77380 (u : Orders) : Barrier 938 469 [(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line10026 (part20 u))
    Further.nil (by decide +kernel)

theorem piece77379 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77378 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1573 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77377 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77376 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,0),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1580 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77375 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1343 (part3 u))
    (Further.cons (piece77376 u) Further.nil) (by decide +kernel)

theorem piece77374 (u : Orders) : Barrier 938 469 [(22,23,23),(23,22,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77373 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(23,22,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77372 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1580 (part3 u))
    (Further.cons (piece77373 u) Further.nil) (by decide +kernel)

theorem piece77371 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1343 (part3 u))
    (Further.cons (piece77372 u) (Further.cons (piece77374 u) Further.nil)) (by decide +kernel)

theorem piece77370 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1110 (part2 u))
    (Further.cons (piece77371 u) (Further.cons (piece77375 u) (Further.cons (piece77377 u) Further.nil))) (by decide +kernel)

theorem piece77369 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece77368 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1573 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77367 (u : Orders) : Barrier 938 469 [(25,22,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece77368 u) (Further.cons (piece77369 u) (Further.cons (piece77370 u) (Further.cons (piece77378 u) (Further.cons (piece77379 u) Further.nil))))) (by decide +kernel)

theorem piece77366 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1587 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77365 (u : Orders) : Barrier 938 469 [(25,22,14),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1586 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77364 (u : Orders) : Barrier 938 469 [(25,22,10),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1585 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77363 (u : Orders) : Barrier 938 469 [(25,22,6),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1584 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77362 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1572 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77361 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77360 (u : Orders) : Barrier 938 469 [(21,23,24),(23,23,24),(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1583 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77359 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1582 (part3 u))
    (Further.cons (piece77360 u) Further.nil) (by decide +kernel)

theorem piece77358 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1571 (part3 u))
    (Further.cons (piece77359 u) Further.nil) (by decide +kernel)

theorem piece77357 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1570 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77356 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77355 (u : Orders) : Barrier 938 469 [(25,22,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1340 (part3 u))
    (Further.cons (piece77356 u) (Further.cons (piece77357 u) (Further.cons (piece77358 u) (Further.cons (piece77361 u) (Further.cons (piece77362 u) Further.nil))))) (by decide +kernel)

theorem piece77354 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1579 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77353 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1578 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77352 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1581 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77351 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1578 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77350 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1577 (part3 u))
    (Further.cons (piece77351 u) (Further.cons (piece77352 u) (Further.cons (piece77353 u) (Further.cons (piece77354 u) Further.nil)))) (by decide +kernel)

theorem piece77349 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77348 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77347 (u : Orders) : Barrier 938 469 [(21,23,23),(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77346 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line1484 (part3 u))
    (Further.cons (piece77347 u) Further.nil) (by decide +kernel)

theorem piece77345 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77344 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1555 (part3 u))
    (Further.cons (piece77345 u) (Further.cons (piece77346 u) (Further.cons (piece77348 u) Further.nil))) (by decide +kernel)

theorem piece77343 (u : Orders) : Barrier 938 469 [(24,23,3),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece77342 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1111 (part2 u))
    (Further.cons (piece77343 u) (Further.cons (piece77344 u) (Further.cons (piece77349 u) Further.nil))) (by decide +kernel)

theorem piece77341 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77340 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1573 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77339 (u : Orders) : Barrier 938 469 [(25,19,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece77340 u) (Further.cons (piece77341 u) Further.nil)) (by decide +kernel)

theorem piece77338 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1572 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77337 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77336 (u : Orders) : Barrier 938 469 [(25,19,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1340 (part3 u))
    (Further.cons (piece77337 u) (Further.cons (piece77338 u) Further.nil)) (by decide +kernel)

theorem piece77335 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77334 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1555 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77333 (u : Orders) : Barrier 938 469 [(24,23,3),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece77332 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1576 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77331 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece77332 u) (Further.cons (piece77333 u) (Further.cons (piece77334 u) (Further.cons (piece77335 u) Further.nil)))) (by decide +kernel)

theorem piece77330 (u : Orders) : Barrier 938 469 [(25,3,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1575 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77329 (u : Orders) : Barrier 938 469 [(25,3,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1574 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77328 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77327 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1573 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77326 (u : Orders) : Barrier 938 469 [(25,3,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece77327 u) (Further.cons (piece77328 u) Further.nil)) (by decide +kernel)

theorem piece77325 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1572 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77324 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77323 (u : Orders) : Barrier 938 469 [(25,3,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1340 (part3 u))
    (Further.cons (piece77324 u) (Further.cons (piece77325 u) Further.nil)) (by decide +kernel)

theorem piece77322 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line10018 (part20 u))
    Further.nil (by decide +kernel)

theorem piece77321 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1578 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77320 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1577 (part3 u))
    (Further.cons (piece77321 u) (Further.cons (piece77322 u) Further.nil)) (by decide +kernel)

theorem piece77319 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1108 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece77320 u) (Further.cons (piece77323 u) (Further.cons (piece77326 u) (Further.cons (piece77329 u) (Further.cons (piece77330 u) Further.nil)))))
      (Further.cons (piece77331 u) (Further.cons (piece77336 u) (Further.cons (piece77339 u) (Further.cons (piece77342 u) (Further.cons (piece77350 u) Further.nil))))))
      (Further.append
      (Further.cons (piece77355 u) (Further.cons (piece77363 u) (Further.cons (piece77364 u) (Further.cons (piece77365 u) (Further.cons (piece77366 u) Further.nil)))))
      (Further.cons (piece77367 u) (Further.cons (piece77380 u) (Further.cons (piece77381 u) (Further.cons (piece77396 u) (Further.cons (piece77450 u) Further.nil))))))) (by decide +kernel)

theorem piece77318 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1568 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77317 (u : Orders) : Barrier 938 469 [(26,18,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1567 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77316 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1566 (part3 u))
    (Further.cons (piece77317 u) Further.nil) (by decide +kernel)

theorem piece77315 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1564 (part3 u))
    (Further.cons (piece77316 u) (Further.cons (piece77318 u) Further.nil)) (by decide +kernel)

theorem piece77314 (u : Orders) : Barrier 938 469 [(29,18,16),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line10892 (part22 u))
    Further.nil (by decide +kernel)

theorem piece77313 (u : Orders) : Barrier 938 469 [(29,18,15),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10891 (part22 u))
    Further.nil (by decide +kernel)

theorem piece77312 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1562 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77311 (u : Orders) : Barrier 938 469 [(29,18,10),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1561 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77310 (u : Orders) : Barrier 938 469 [(29,18,6),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1560 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77309 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,18,3),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1547 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77308 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,3),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1546 (part3 u))
    (Further.cons (piece77309 u) Further.nil) (by decide +kernel)

theorem piece77307 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,3),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line1548 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77306 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1120 (part2 u))
    (Further.cons (piece77307 u) (Further.cons (piece77308 u) Further.nil)) (by decide +kernel)

theorem piece77305 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1559 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77304 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1558 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77303 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1557 (part3 u))
    (Further.cons (piece77304 u) (Further.cons (piece77305 u) Further.nil)) (by decide +kernel)

theorem piece77302 (u : Orders) : Barrier 938 469 [(24,22,3),(25,22,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1556 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77301 (u : Orders) : Barrier 938 469 [(25,22,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1554 (part3 u))
    (Further.cons (piece77302 u) Further.nil) (by decide +kernel)

theorem piece77300 (u : Orders) : Barrier 938 469 [(25,19,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1554 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77299 (u : Orders) : Barrier 938 469 [(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1553 (part3 u))
    (Further.cons (piece77300 u) (Further.cons (piece77301 u) Further.nil)) (by decide +kernel)

theorem piece77298 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1552 (part3 u))
    (Further.cons (piece77299 u) Further.nil) (by decide +kernel)

theorem piece77297 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line1551 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77296 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1550 (part3 u))
    (Further.cons (piece77297 u) (Further.cons (piece77298 u) (Further.cons (piece77303 u) Further.nil))) (by decide +kernel)

theorem piece77295 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,3,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77294 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece77295 u) Further.nil) (by decide +kernel)

theorem piece77293 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(29,3,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1549 (part3 u)) (line1108 (part2 u))
    Further.nil (by decide +kernel)

theorem piece77292 (u : Orders) : Barrier 938 469 [(28,19,18),(29,3,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1548 (part3 u)) (line1119 (part2 u))
    (Further.cons (piece77293 u) Further.nil) (by decide +kernel)

theorem piece77291 (u : Orders) : Barrier 938 469 [(28,19,0),(29,3,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1548 (part3 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece77290 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1114 (part2 u))
    (Further.cons (piece77291 u) (Further.cons (piece77292 u) (Further.cons (piece77294 u) Further.nil))) (by decide +kernel)

theorem piece77289 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,3,3),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line1547 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77288 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,3),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1546 (part3 u))
    (Further.cons (piece77289 u) Further.nil) (by decide +kernel)

theorem piece77287 (u : Orders) : Barrier 938 469 [(29,3,3),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1120 (part2 u))
    (Further.cons (piece77288 u) Further.nil) (by decide +kernel)

theorem piece77286 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,3,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line1559 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77285 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,3,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1668 (part3 u)) (line1558 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77284 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1557 (part3 u))
    (Further.cons (piece77285 u) (Further.cons (piece77286 u) Further.nil)) (by decide +kernel)

theorem piece77283 (u : Orders) : Barrier 938 469 [(29,3,0),(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1550 (part3 u))
    (Further.cons (piece77284 u) Further.nil) (by decide +kernel)

theorem piece77282 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1107 (part2 u))
    (Further.append
      (Further.cons (piece77283 u) (Further.cons (piece77287 u) (Further.cons (piece77290 u) (Further.cons (piece77296 u) (Further.cons (piece77306 u) (Further.cons (piece77310 u) Further.nil))))))
      (Further.cons (piece77311 u) (Further.cons (piece77312 u) (Further.cons (piece77313 u) (Further.cons (piece77314 u) (Further.cons (piece77315 u) (Further.cons (piece77319 u) Further.nil))))))) (by decide +kernel)

theorem piece77281 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1545 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77280 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1543 (part3 u))
    (Further.cons (piece77281 u) Further.nil) (by decide +kernel)

theorem piece77279 (u : Orders) : Barrier 938 469 [(33,14,10),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1542 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77278 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,3),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1536 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77277 (u : Orders) : Barrier 938 469 [(32,0,15),(33,14,3),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1118 (part2 u)) (line1536 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77276 (u : Orders) : Barrier 938 469 [(33,14,3),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1339 (part3 u))
    (Further.cons (piece77277 u) (Further.cons (piece77278 u) Further.nil)) (by decide +kernel)

theorem piece77275 (u : Orders) : Barrier 938 469 [(28,18,3),(29,18,3),(31,14,0),(32,14,0),(33,14,0),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1541 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77274 (u : Orders) : Barrier 938 469 [(29,18,3),(31,14,0),(32,14,0),(33,14,0),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1540 (part3 u))
    (Further.cons (piece77275 u) Further.nil) (by decide +kernel)

theorem piece77273 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1539 (part3 u))
    (Further.cons (piece77274 u) Further.nil) (by decide +kernel)

theorem piece77272 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1538 (part3 u))
    (Further.cons (piece77273 u) Further.nil) (by decide +kernel)

theorem piece77271 (u : Orders) : Barrier 938 469 [(32,0,15),(33,14,0),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1118 (part2 u)) (line1535 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77270 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1338 (part3 u))
    (Further.cons (piece77271 u) (Further.cons (piece77272 u) Further.nil)) (by decide +kernel)

theorem piece77269 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(33,3,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1537 (part3 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece77268 (u : Orders) : Barrier 938 469 [(32,15,14),(33,3,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1536 (part3 u)) (line1387 (part3 u))
    (Further.cons (piece77269 u) Further.nil) (by decide +kernel)

theorem piece77267 (u : Orders) : Barrier 938 469 [(32,15,0),(33,3,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1536 (part3 u)) (line1118 (part2 u))
    Further.nil (by decide +kernel)

theorem piece77266 (u : Orders) : Barrier 938 469 [(33,3,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1117 (part2 u))
    (Further.cons (piece77267 u) (Further.cons (piece77268 u) Further.nil)) (by decide +kernel)

theorem piece77265 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,3,3),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1534 (part3 u)) (line1534 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77264 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,3,3),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1532 (part3 u)) (line1532 (part3 u))
    (Further.cons (piece77265 u) Further.nil) (by decide +kernel)

theorem piece77263 (u : Orders) : Barrier 938 469 [(32,15,15),(33,3,3),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1531 (part3 u)) (line1531 (part3 u))
    (Further.cons (piece77264 u) Further.nil) (by decide +kernel)

theorem piece77262 (u : Orders) : Barrier 938 469 [(33,3,3),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1339 (part3 u))
    (Further.cons (piece77263 u) Further.nil) (by decide +kernel)

theorem piece77261 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,3,0),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1534 (part3 u)) (line1533 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77260 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,3,0),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1532 (part3 u)) (line1529 (part3 u))
    (Further.cons (piece77261 u) Further.nil) (by decide +kernel)

theorem piece77259 (u : Orders) : Barrier 938 469 [(32,15,15),(33,3,0),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1531 (part3 u)) (line1528 (part3 u))
    (Further.cons (piece77260 u) Further.nil) (by decide +kernel)

theorem piece77258 (u : Orders) : Barrier 938 469 [(33,3,0),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1338 (part3 u))
    (Further.cons (piece77259 u) Further.nil) (by decide +kernel)

theorem piece77257 (u : Orders) : Barrier 938 469 [(32,15,14),(33,0,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1535 (part3 u)) (line1387 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77256 (u : Orders) : Barrier 938 469 [(32,15,0),(33,0,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1535 (part3 u)) (line1118 (part2 u))
    Further.nil (by decide +kernel)

theorem piece77255 (u : Orders) : Barrier 938 469 [(33,0,14),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1117 (part2 u))
    (Further.cons (piece77256 u) (Further.cons (piece77257 u) Further.nil)) (by decide +kernel)

theorem piece77254 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(33,0,3),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1533 (part3 u)) (line1534 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77253 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,0,3),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1529 (part3 u)) (line1532 (part3 u))
    (Further.cons (piece77254 u) Further.nil) (by decide +kernel)

theorem piece77252 (u : Orders) : Barrier 938 469 [(32,15,15),(33,0,3),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1528 (part3 u)) (line1531 (part3 u))
    (Further.cons (piece77253 u) Further.nil) (by decide +kernel)

theorem piece77251 (u : Orders) : Barrier 938 469 [(33,0,3),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1339 (part3 u))
    (Further.cons (piece77252 u) Further.nil) (by decide +kernel)

theorem piece77250 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(32,15,15),(33,0,0),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1530 (part3 u)) (line1530 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77249 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,0,0),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1529 (part3 u)) (line1529 (part3 u))
    (Further.cons (piece77250 u) Further.nil) (by decide +kernel)

theorem piece77248 (u : Orders) : Barrier 938 469 [(32,15,15),(33,0,0),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1528 (part3 u)) (line1528 (part3 u))
    (Further.cons (piece77249 u) Further.nil) (by decide +kernel)

theorem piece77247 (u : Orders) : Barrier 938 469 [(33,0,0),(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1338 (part3 u))
    (Further.cons (piece77248 u) Further.nil) (by decide +kernel)

theorem piece77246 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1106 (part2 u))
    (Further.append
      (Further.cons (piece77247 u) (Further.cons (piece77251 u) (Further.cons (piece77255 u) (Further.cons (piece77258 u) (Further.cons (piece77262 u) (Further.cons (piece77266 u) Further.nil))))))
      (Further.cons (piece77270 u) (Further.cons (piece77276 u) (Further.cons (piece77279 u) (Further.cons (piece77280 u) (Further.cons (piece77282 u) (Further.cons (piece77451 u) Further.nil))))))) (by decide +kernel)

theorem piece77245 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1527 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77244 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece77245 u) Further.nil) (by decide +kernel)

theorem piece77243 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1526 (part3 u))
    (Further.cons (piece77244 u) Further.nil) (by decide +kernel)

theorem piece77242 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(36,10,9),(37,10,9),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece77243 u) Further.nil) (by decide +kernel)

theorem piece77241 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,9),(37,10,9),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1350 (part3 u))
    (Further.cons (piece77242 u) Further.nil) (by decide +kernel)

theorem piece77240 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece77241 u) Further.nil) (by decide +kernel)

theorem piece77239 (u : Orders) : Barrier 938 469 [(37,10,9),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1337 (part3 u))
    (Further.cons (piece77240 u) Further.nil) (by decide +kernel)

theorem piece77238 (u : Orders) : Barrier 938 469 [(37,10,6),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1525 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77237 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,11),(37,10,0),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1523 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77236 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,0),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1521 (part3 u))
    (Further.cons (piece77237 u) Further.nil) (by decide +kernel)

theorem piece77235 (u : Orders) : Barrier 938 469 [(36,0,11),(37,10,0),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1522 (part3 u)) (line1521 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77234 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1115 (part2 u))
    (Further.cons (piece77235 u) (Further.cons (piece77236 u) Further.nil)) (by decide +kernel)

theorem piece77233 (u : Orders) : Barrier 938 469 [(34,13,10),(35,9,10),(36,9,10),(37,9,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece77232 (u : Orders) : Barrier 938 469 [(35,9,10),(36,9,10),(37,9,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1105 (part2 u))
    (Further.cons (piece77233 u) Further.nil) (by decide +kernel)

theorem piece77231 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1377 (part3 u))
    (Further.cons (piece77232 u) Further.nil) (by decide +kernel)

theorem piece77230 (u : Orders) : Barrier 938 469 [(37,9,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line1084 (part1 u))
    (Further.cons (piece77231 u) Further.nil) (by decide +kernel)

theorem piece77229 (u : Orders) : Barrier 938 469 [(22,25,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1524 (part3 u)) (line1524 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77228 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77227 (u : Orders) : Barrier 938 469 [(22,25,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece77228 u) Further.nil) (by decide +kernel)

theorem piece77226 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77225 (u : Orders) : Barrier 938 469 [(22,3,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece77226 u) Further.nil) (by decide +kernel)

theorem piece77224 (u : Orders) : Barrier 938 469 [(21,25,0),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77223 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77222 (u : Orders) : Barrier 938 469 [(22,3,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece77223 u) (Further.cons (piece77224 u) Further.nil)) (by decide +kernel)

theorem piece77221 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece77222 u) (Further.cons (piece77225 u) (Further.cons (piece77227 u) (Further.cons (piece77229 u) Further.nil)))) (by decide +kernel)

theorem piece77220 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece77221 u) Further.nil) (by decide +kernel)

theorem piece77219 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece77220 u) Further.nil) (by decide +kernel)

theorem piece77218 (u : Orders) : Barrier 938 469 [(37,9,9),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece77219 u) Further.nil) (by decide +kernel)

theorem piece77217 (u : Orders) : Barrier 938 469 [(37,9,0),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece77216 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,0,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1523 (part3 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece77215 (u : Orders) : Barrier 938 469 [(36,11,10),(37,0,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1521 (part3 u)) (line1377 (part3 u))
    (Further.cons (piece77216 u) Further.nil) (by decide +kernel)

theorem piece77214 (u : Orders) : Barrier 938 469 [(36,11,0),(37,0,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1521 (part3 u)) (line1522 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77213 (u : Orders) : Barrier 938 469 [(37,0,10),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line1084 (part1 u))
    (Further.cons (piece77214 u) (Further.cons (piece77215 u) Further.nil)) (by decide +kernel)

theorem piece77212 (u : Orders) : Barrier 938 469 [(37,0,9),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77211 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(32,15,15),(36,11,11),(37,0,0),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1520 (part3 u)) (line1520 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77210 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,0,0),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1519 (part3 u)) (line1519 (part3 u))
    (Further.cons (piece77211 u) Further.nil) (by decide +kernel)

theorem piece77209 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,0,0),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1518 (part3 u)) (line1518 (part3 u))
    (Further.cons (piece77210 u) Further.nil) (by decide +kernel)

theorem piece77208 (u : Orders) : Barrier 938 469 [(36,11,11),(37,0,0),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1517 (part3 u)) (line1517 (part3 u))
    (Further.cons (piece77209 u) Further.nil) (by decide +kernel)

theorem piece77207 (u : Orders) : Barrier 938 469 [(37,0,0),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line1115 (part2 u))
    (Further.cons (piece77208 u) Further.nil) (by decide +kernel)

theorem piece77206 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1081 (part1 u))
    (Further.append
      (Further.cons (piece77207 u) (Further.cons (piece77212 u) (Further.cons (piece77213 u) (Further.cons (piece77217 u) (Further.cons (piece77218 u) Further.nil)))))
      (Further.cons (piece77230 u) (Further.cons (piece77234 u) (Further.cons (piece77238 u) (Further.cons (piece77239 u) (Further.cons (piece77246 u) (Further.cons (piece77453 u) Further.nil))))))) (by decide +kernel)

theorem piece77625 (u : Orders) : Barrier 938 469 [(38,9,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece77624 (u : Orders) : Barrier 938 469 [(21,23,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1687 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77623 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1649 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77622 (u : Orders) : Barrier 938 469 [(20,3,24),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1690 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77621 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1686 (part3 u))
    (Further.cons (piece77622 u) Further.nil) (by decide +kernel)

theorem piece77620 (u : Orders) : Barrier 938 469 [(21,23,18),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1693 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77619 (u : Orders) : Barrier 938 469 [(21,23,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1692 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77618 (u : Orders) : Barrier 938 469 [(21,23,9),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1685 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77617 (u : Orders) : Barrier 938 469 [(21,23,7),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1683 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77616 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1691 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77615 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1690 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77614 (u : Orders) : Barrier 938 469 [(21,23,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1649 (part3 u))
    (Further.cons (piece77615 u) Further.nil) (by decide +kernel)

theorem piece77613 (u : Orders) : Barrier 938 469 [(21,6,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1687 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77612 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1649 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77611 (u : Orders) : Barrier 938 469 [(20,27,24),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1690 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77610 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1686 (part3 u))
    (Further.cons (piece77611 u) Further.nil) (by decide +kernel)

theorem piece77609 (u : Orders) : Barrier 938 469 [(21,6,9),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1685 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77608 (u : Orders) : Barrier 938 469 [(20,27,7),(21,6,7),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1684 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77607 (u : Orders) : Barrier 938 469 [(21,6,7),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1683 (part3 u))
    (Further.cons (piece77608 u) Further.nil) (by decide +kernel)

theorem piece77606 (u : Orders) : Barrier 938 469 [(21,6,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1649 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77605 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1648 (part3 u))
    (Further.append
      (Further.cons (piece77606 u) (Further.cons (piece77607 u) (Further.cons (piece77609 u) (Further.cons (piece77610 u) (Further.cons (piece77612 u) (Further.cons (piece77613 u) (Further.cons (piece77614 u) Further.nil)))))))
      (Further.cons (piece77616 u) (Further.cons (piece77617 u) (Further.cons (piece77618 u) (Further.cons (piece77619 u) (Further.cons (piece77620 u) (Further.cons (piece77621 u) (Further.cons (piece77623 u) (Further.cons (piece77624 u) Further.nil))))))))) (by decide +kernel)

theorem piece77604 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1679 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77603 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1679 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77602 (u : Orders) : Barrier 938 469 [(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1647 (part3 u))
    (Further.cons (piece77603 u) (Further.cons (piece77604 u) Further.nil)) (by decide +kernel)

theorem piece77601 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1678 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77600 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1677 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77599 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1677 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77598 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1682 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77597 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1677 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77596 (u : Orders) : Barrier 938 469 [(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1646 (part3 u))
    (Further.cons (piece77597 u) (Further.cons (piece77598 u) (Further.cons (piece77599 u) (Further.cons (piece77600 u) (Further.cons (piece77601 u) Further.nil))))) (by decide +kernel)

theorem piece77595 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1681 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77594 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1680 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77593 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1679 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77592 (u : Orders) : Barrier 938 469 [(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1647 (part3 u))
    (Further.cons (piece77593 u) Further.nil) (by decide +kernel)

theorem piece77591 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1678 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77590 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1677 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77589 (u : Orders) : Barrier 938 469 [(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1646 (part3 u))
    (Further.cons (piece77590 u) (Further.cons (piece77591 u) Further.nil)) (by decide +kernel)

theorem piece77588 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1680 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77587 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1679 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77586 (u : Orders) : Barrier 938 469 [(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1647 (part3 u))
    (Further.cons (piece77587 u) Further.nil) (by decide +kernel)

theorem piece77585 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1678 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77584 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1677 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77583 (u : Orders) : Barrier 938 469 [(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1646 (part3 u))
    (Further.cons (piece77584 u) (Further.cons (piece77585 u) Further.nil)) (by decide +kernel)

theorem piece77582 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1645 (part3 u))
    (Further.append
      (Further.cons (piece77583 u) (Further.cons (piece77586 u) (Further.cons (piece77588 u) (Further.cons (piece77589 u) (Further.cons (piece77592 u) Further.nil)))))
      (Further.cons (piece77594 u) (Further.cons (piece77595 u) (Further.cons (piece77596 u) (Further.cons (piece77602 u) (Further.cons (piece77605 u) Further.nil)))))) (by decide +kernel)

theorem piece77581 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1676 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77580 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1674 (part3 u))
    (Further.cons (piece77581 u) Further.nil) (by decide +kernel)

theorem piece77579 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,18,3),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1669 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77578 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,3),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1667 (part3 u))
    (Further.cons (piece77579 u) Further.nil) (by decide +kernel)

theorem piece77577 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,3),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line1673 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77576 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1644 (part3 u))
    (Further.cons (piece77577 u) (Further.cons (piece77578 u) Further.nil)) (by decide +kernel)

theorem piece77575 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,18,0),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1672 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77574 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,0),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1671 (part3 u))
    (Further.cons (piece77575 u) Further.nil) (by decide +kernel)

theorem piece77573 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,0),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line1670 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77572 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1643 (part3 u))
    (Further.cons (piece77573 u) (Further.cons (piece77574 u) Further.nil)) (by decide +kernel)

theorem piece77571 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,3,3),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1668 (part3 u)) (line1669 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77570 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,3),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1667 (part3 u))
    (Further.cons (piece77571 u) Further.nil) (by decide +kernel)

theorem piece77569 (u : Orders) : Barrier 938 469 [(29,3,3),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1644 (part3 u))
    (Further.cons (piece77570 u) Further.nil) (by decide +kernel)

theorem piece77568 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,3,0),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line1672 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77567 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,0),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1671 (part3 u))
    (Further.cons (piece77568 u) Further.nil) (by decide +kernel)

theorem piece77566 (u : Orders) : Barrier 938 469 [(29,3,0),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1643 (part3 u))
    (Further.cons (piece77567 u) Further.nil) (by decide +kernel)

theorem piece77565 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1642 (part3 u))
    (Further.cons (piece77566 u) (Further.cons (piece77569 u) (Further.cons (piece77572 u) (Further.cons (piece77576 u) (Further.cons (piece77580 u) (Further.cons (piece77582 u) Further.nil)))))) (by decide +kernel)

theorem piece77564 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1666 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77563 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1664 (part3 u))
    (Further.cons (piece77564 u) Further.nil) (by decide +kernel)

theorem piece77562 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1641 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77561 (u : Orders) : Barrier 938 469 [(33,0,14),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1663 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77560 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1640 (part3 u))
    (Further.cons (piece77561 u) (Further.cons (piece77562 u) (Further.cons (piece77563 u) (Further.cons (piece77565 u) Further.nil)))) (by decide +kernel)

theorem piece77559 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1765 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77558 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1661 (part3 u))
    (Further.cons (piece77559 u) Further.nil) (by decide +kernel)

theorem piece77557 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,22),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77556 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9727 (part19 u))
    Further.nil (by decide +kernel)

theorem piece77555 (u : Orders) : Barrier 938 469 [(21,23,3),(25,22,22),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77554 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,22),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77553 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line9727 (part19 u))
    Further.nil (by decide +kernel)

theorem piece77552 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1924 (part4 u))
    (Further.cons (piece77553 u) (Further.cons (piece77554 u) (Further.cons (piece77555 u) (Further.cons (piece77556 u) (Further.cons (piece77557 u) Further.nil))))) (by decide +kernel)

theorem piece77551 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,19),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77550 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,19),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77549 (u : Orders) : Barrier 938 469 [(25,22,19),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1652 (part3 u))
    (Further.cons (piece77550 u) (Further.cons (piece77551 u) Further.nil)) (by decide +kernel)

theorem piece77548 (u : Orders) : Barrier 938 469 [(25,22,3),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1809 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77547 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77546 (u : Orders) : Barrier 938 469 [(25,19,19),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1652 (part3 u))
    (Further.cons (piece77547 u) Further.nil) (by decide +kernel)

theorem piece77545 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,3),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1810 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77544 (u : Orders) : Barrier 938 469 [(25,19,3),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1809 (part4 u))
    (Further.cons (piece77545 u) Further.nil) (by decide +kernel)

theorem piece77543 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,19),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77542 (u : Orders) : Barrier 938 469 [(25,3,19),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1652 (part3 u))
    (Further.cons (piece77543 u) Further.nil) (by decide +kernel)

theorem piece77541 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,3),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1810 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77540 (u : Orders) : Barrier 938 469 [(25,3,3),(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1809 (part4 u))
    (Further.cons (piece77541 u) Further.nil) (by decide +kernel)

theorem piece77539 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1651 (part3 u))
    (Further.cons (piece77540 u) (Further.cons (piece77542 u) (Further.cons (piece77544 u) (Further.cons (piece77546 u) (Further.cons (piece77548 u) (Further.cons (piece77549 u) (Further.cons (piece77552 u) Further.nil))))))) (by decide +kernel)

theorem piece77538 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1808 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77537 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1659 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77536 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1650 (part3 u))
    (Further.cons (piece77537 u) (Further.cons (piece77538 u) (Further.cons (piece77539 u) Further.nil))) (by decide +kernel)

theorem piece77535 (u : Orders) : Barrier 938 469 [(21,6,24),(22,0,24),(24,22,21),(25,22,21),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1658 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77534 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,21),(25,22,21),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1657 (part3 u))
    (Further.cons (piece77535 u) Further.nil) (by decide +kernel)

theorem piece77533 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1440 (part3 u))
    (Further.cons (piece77534 u) Further.nil) (by decide +kernel)

theorem piece77532 (u : Orders) : Barrier 938 469 [(25,22,21),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1656 (part3 u))
    (Further.cons (piece77533 u) Further.nil) (by decide +kernel)

theorem piece77531 (u : Orders) : Barrier 938 469 [(25,22,19),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1435 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77530 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1655 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77529 (u : Orders) : Barrier 938 469 [(25,22,0),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1654 (part3 u))
    (Further.cons (piece77530 u) Further.nil) (by decide +kernel)

theorem piece77528 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1478 (part3 u))
    (Further.cons (piece77529 u) (Further.cons (piece77531 u) (Further.cons (piece77532 u) Further.nil))) (by decide +kernel)

theorem piece77527 (u : Orders) : Barrier 938 469 [(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1123 (part2 u))
    (Further.cons (piece77528 u) Further.nil) (by decide +kernel)

theorem piece77526 (u : Orders) : Barrier 938 469 [(29,18,0),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1653 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77525 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1421 (part3 u))
    (Further.cons (piece77526 u) (Further.cons (piece77527 u) Further.nil)) (by decide +kernel)

theorem piece77524 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,22),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77523 (u : Orders) : Barrier 938 469 [(21,23,3),(25,22,22),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77522 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,22),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1925 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77521 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1924 (part4 u))
    (Further.cons (piece77522 u) (Further.cons (piece77523 u) (Further.cons (piece77524 u) Further.nil))) (by decide +kernel)

theorem piece77520 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,19),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77519 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,19),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77518 (u : Orders) : Barrier 938 469 [(25,22,19),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1652 (part3 u))
    (Further.cons (piece77519 u) (Further.cons (piece77520 u) Further.nil)) (by decide +kernel)

theorem piece77517 (u : Orders) : Barrier 938 469 [(25,22,3),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1809 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77516 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77515 (u : Orders) : Barrier 938 469 [(25,19,19),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1652 (part3 u))
    (Further.cons (piece77516 u) Further.nil) (by decide +kernel)

theorem piece77514 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,19),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77513 (u : Orders) : Barrier 938 469 [(25,3,19),(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1652 (part3 u))
    (Further.cons (piece77514 u) Further.nil) (by decide +kernel)

theorem piece77512 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1651 (part3 u))
    (Further.cons (piece77513 u) (Further.cons (piece77515 u) (Further.cons (piece77517 u) (Further.cons (piece77518 u) (Further.cons (piece77521 u) Further.nil))))) (by decide +kernel)

theorem piece77511 (u : Orders) : Barrier 938 469 [(29,18,3),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1808 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77510 (u : Orders) : Barrier 938 469 [(29,18,0),(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1659 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77509 (u : Orders) : Barrier 938 469 [(32,14,14),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1650 (part3 u))
    (Further.cons (piece77510 u) (Further.cons (piece77511 u) (Further.cons (piece77512 u) Further.nil))) (by decide +kernel)

theorem piece77508 (u : Orders) : Barrier 938 469 [(31,14,16),(32,14,11),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1420 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77507 (u : Orders) : Barrier 938 469 [(32,14,11),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1415 (part3 u))
    (Further.cons (piece77508 u) Further.nil) (by decide +kernel)

theorem piece77506 (u : Orders) : Barrier 938 469 [(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1122 (part2 u))
    (Further.cons (piece77507 u) (Further.cons (piece77509 u) (Further.cons (piece77525 u) Further.nil))) (by decide +kernel)

theorem piece77505 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1371 (part3 u))
    (Further.cons (piece77506 u) (Further.cons (piece77536 u) Further.nil)) (by decide +kernel)

theorem piece77504 (u : Orders) : Barrier 938 469 [(21,23,26),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1687 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77503 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1649 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77502 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1686 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77501 (u : Orders) : Barrier 938 469 [(21,23,3),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1649 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77500 (u : Orders) : Barrier 938 469 [(21,6,26),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1687 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77499 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1649 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77498 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1686 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77497 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1648 (part3 u))
    (Further.cons (piece77498 u) (Further.cons (piece77499 u) (Further.cons (piece77500 u) (Further.cons (piece77501 u) (Further.cons (piece77502 u) (Further.cons (piece77503 u) (Further.cons (piece77504 u) Further.nil))))))) (by decide +kernel)

theorem piece77496 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,19),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1679 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77495 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,19),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1679 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77494 (u : Orders) : Barrier 938 469 [(25,22,19),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1647 (part3 u))
    (Further.cons (piece77495 u) (Further.cons (piece77496 u) Further.nil)) (by decide +kernel)

theorem piece77493 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,3),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1678 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77492 (u : Orders) : Barrier 938 469 [(25,22,3),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1646 (part3 u))
    (Further.cons (piece77493 u) Further.nil) (by decide +kernel)

theorem piece77491 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1679 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77490 (u : Orders) : Barrier 938 469 [(25,19,19),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1647 (part3 u))
    (Further.cons (piece77491 u) Further.nil) (by decide +kernel)

theorem piece77489 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,3),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1678 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77488 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,3),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1677 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77487 (u : Orders) : Barrier 938 469 [(25,19,3),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1646 (part3 u))
    (Further.cons (piece77488 u) (Further.cons (piece77489 u) Further.nil)) (by decide +kernel)

theorem piece77486 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,19),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1679 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77485 (u : Orders) : Barrier 938 469 [(25,3,19),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1647 (part3 u))
    (Further.cons (piece77486 u) Further.nil) (by decide +kernel)

theorem piece77484 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,3),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1678 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77483 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,3),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1677 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77482 (u : Orders) : Barrier 938 469 [(25,3,3),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1646 (part3 u))
    (Further.cons (piece77483 u) (Further.cons (piece77484 u) Further.nil)) (by decide +kernel)

theorem piece77481 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1645 (part3 u))
    (Further.cons (piece77482 u) (Further.cons (piece77485 u) (Further.cons (piece77487 u) (Further.cons (piece77490 u) (Further.cons (piece77492 u) (Further.cons (piece77494 u) (Further.cons (piece77497 u) Further.nil))))))) (by decide +kernel)

theorem piece77480 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1674 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77479 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,18,3),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1669 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77478 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,3),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1667 (part3 u))
    (Further.cons (piece77479 u) Further.nil) (by decide +kernel)

theorem piece77477 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,3),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line1673 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77476 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1644 (part3 u))
    (Further.cons (piece77477 u) (Further.cons (piece77478 u) Further.nil)) (by decide +kernel)

theorem piece77475 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1643 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77474 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,3,3),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1668 (part3 u)) (line1669 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77473 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,3),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1667 (part3 u))
    (Further.cons (piece77474 u) Further.nil) (by decide +kernel)

theorem piece77472 (u : Orders) : Barrier 938 469 [(29,3,3),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1644 (part3 u))
    (Further.cons (piece77473 u) Further.nil) (by decide +kernel)

theorem piece77471 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1642 (part3 u))
    (Further.cons (piece77472 u) (Further.cons (piece77475 u) (Further.cons (piece77476 u) (Further.cons (piece77480 u) (Further.cons (piece77481 u) Further.nil))))) (by decide +kernel)

theorem piece77470 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1666 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77469 (u : Orders) : Barrier 938 469 [(33,14,13),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1664 (part3 u))
    (Further.cons (piece77470 u) Further.nil) (by decide +kernel)

theorem piece77468 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1641 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77467 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1640 (part3 u))
    (Further.cons (piece77468 u) (Further.cons (piece77469 u) (Further.cons (piece77471 u) Further.nil))) (by decide +kernel)

theorem piece77466 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1765 (part4 u))
    Further.nil (by decide +kernel)

theorem piece77465 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,12),(36,10,7),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1418 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77464 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,7),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1413 (part3 u))
    (Further.cons (piece77465 u) Further.nil) (by decide +kernel)

theorem piece77463 (u : Orders) : Barrier 938 469 [(33,14,11),(35,10,11),(36,10,7),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1415 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77462 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,7),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1639 (part3 u))
    (Further.cons (piece77463 u) Further.nil) (by decide +kernel)

theorem piece77461 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1412 (part3 u))
    (Further.cons (piece77462 u) (Further.cons (piece77464 u) Further.nil)) (by decide +kernel)

theorem piece77460 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1092 (part1 u))
    (Further.cons (piece77461 u) (Further.cons (piece77466 u) (Further.cons (piece77467 u) (Further.cons (piece77505 u) Further.nil)))) (by decide +kernel)

theorem piece77459 (u : Orders) : Barrier 938 469 [(37,9,10),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1638 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77458 (u : Orders) : Barrier 938 469 [(36,9,7),(37,9,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77457 (u : Orders) : Barrier 938 469 [(37,9,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line1092 (part1 u))
    (Further.cons (piece77458 u) Further.nil) (by decide +kernel)

theorem piece77456 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1090 (part1 u))
    (Further.cons (piece77457 u) (Further.cons (piece77459 u) (Further.cons (piece77460 u) (Further.cons (piece77558 u) (Further.cons (piece77560 u) Further.nil))))) (by decide +kernel)

theorem piece77455 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1089 (part1 u))
    (Further.cons (piece77456 u) (Further.cons (piece77625 u) Further.nil)) (by decide +kernel)

theorem piece77454 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1088 (part1 u))
    (Further.cons (piece77455 u) Further.nil) (by decide +kernel)

theorem piece77626 (u : Orders) : Barrier 938 469 [(40,6,8),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1695 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77628 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,0),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1696 (part3 u))
    Further.nil (by decide +kernel)

theorem piece77627 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1516 (part3 u))
    (Further.cons (piece77628 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
