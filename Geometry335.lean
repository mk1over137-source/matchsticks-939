-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece148132 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17334 (part38 u))
    Further.nil (by decide +kernel)

theorem piece148131 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line17331 (part38 u))
    (Further.cons (piece148132 u) Further.nil) (by decide +kernel)

theorem piece148130 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17327 (part38 u))
    Further.nil (by decide +kernel)

theorem piece148129 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16626 (part36 u))
    (Further.cons (piece148130 u) Further.nil) (by decide +kernel)

theorem piece148128 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,4),(40,7,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17327 (part38 u))
    Further.nil (by decide +kernel)

theorem piece148127 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,4),(40,7,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16626 (part36 u))
    (Further.cons (piece148128 u) Further.nil) (by decide +kernel)

theorem piece148126 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16502 (part35 u))
    (Further.cons (piece148127 u) Further.nil) (by decide +kernel)

theorem piece148125 (u : Orders) : Barrier 938 469 [(40,7,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line16529 (part36 u))
    (Further.cons (piece148126 u) (Further.cons (piece148129 u) Further.nil)) (by decide +kernel)

theorem piece148124 (u : Orders) : Barrier 938 469 [(40,7,4),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line17525 (part39 u))
    Further.nil (by decide +kernel)

theorem piece148123 (u : Orders) : Barrier 938 469 [(40,7,3),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148122 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,2),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line16517 (part35 u))
    Further.nil (by decide +kernel)

theorem piece148121 (u : Orders) : Barrier 938 469 [(40,7,2),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line16687 (part37 u))
    (Further.cons (piece148122 u) Further.nil) (by decide +kernel)

theorem piece148120 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,2),(39,7,4),(40,7,0),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17318 (part38 u))
    Further.nil (by decide +kernel)

theorem piece148119 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,4),(40,7,0),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17311 (part38 u))
    (Further.cons (piece148120 u) Further.nil) (by decide +kernel)

theorem piece148118 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,0),(39,7,4),(40,7,0),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17317 (part38 u))
    Further.nil (by decide +kernel)

theorem piece148117 (u : Orders) : Barrier 938 469 [(37,7,0),(39,7,4),(40,7,0),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17310 (part38 u))
    (Further.cons (piece148118 u) Further.nil) (by decide +kernel)

theorem piece148116 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,0),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line17309 (part38 u))
    (Further.cons (piece148117 u) (Further.cons (piece148119 u) Further.nil)) (by decide +kernel)

theorem piece148115 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,0),(40,7,0),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line17312 (part38 u))
    Further.nil (by decide +kernel)

theorem piece148114 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17311 (part38 u))
    (Further.cons (piece148115 u) Further.nil) (by decide +kernel)

theorem piece148113 (u : Orders) : Barrier 938 469 [(40,7,0),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line17308 (part38 u))
    (Further.cons (piece148114 u) (Further.cons (piece148116 u) Further.nil)) (by decide +kernel)

theorem piece148112 (u : Orders) : Barrier 938 469 [(37,10,6),(39,6,8),(40,6,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece148111 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16504 (part35 u))
    (Further.cons (piece148112 u) Further.nil) (by decide +kernel)

theorem piece148110 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,8),(39,6,4),(40,6,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece148109 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,4),(40,6,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16504 (part35 u))
    (Further.cons (piece148110 u) Further.nil) (by decide +kernel)

theorem piece148108 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16502 (part35 u))
    (Further.cons (piece148109 u) Further.nil) (by decide +kernel)

theorem piece148107 (u : Orders) : Barrier 938 469 [(40,6,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line16529 (part36 u))
    (Further.cons (piece148108 u) (Further.cons (piece148111 u) Further.nil)) (by decide +kernel)

theorem piece148106 (u : Orders) : Barrier 938 469 [(40,6,3),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148105 (u : Orders) : Barrier 938 469 [(33,14,10),(35,10,12),(37,10,10),(39,6,4),(40,6,2),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16521 (part35 u))
    Further.nil (by decide +kernel)

theorem piece148104 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(39,6,4),(40,6,2),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16862 (part37 u))
    (Further.cons (piece148105 u) Further.nil) (by decide +kernel)

theorem piece148103 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,4),(40,6,2),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line16518 (part35 u))
    (Further.cons (piece148104 u) Further.nil) (by decide +kernel)

theorem piece148102 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,2),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16517 (part35 u))
    (Further.cons (piece148103 u) Further.nil) (by decide +kernel)

theorem piece148101 (u : Orders) : Barrier 938 469 [(40,6,2),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line16687 (part37 u))
    (Further.cons (piece148102 u) Further.nil) (by decide +kernel)

theorem piece148100 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,4),(40,6,0),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line17310 (part38 u))
    Further.nil (by decide +kernel)

theorem piece148099 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,0),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line17309 (part38 u))
    (Further.cons (piece148100 u) Further.nil) (by decide +kernel)

theorem piece148098 (u : Orders) : Barrier 938 469 [(40,6,0),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line17308 (part38 u))
    (Further.cons (piece148099 u) Further.nil) (by decide +kernel)

theorem piece148097 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,4),(40,5,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece148096 (u : Orders) : Barrier 938 469 [(39,5,4),(40,5,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16502 (part35 u))
    (Further.cons (piece148097 u) Further.nil) (by decide +kernel)

theorem piece148095 (u : Orders) : Barrier 938 469 [(40,5,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line16529 (part36 u))
    (Further.cons (piece148096 u) Further.nil) (by decide +kernel)

theorem piece148094 (u : Orders) : Barrier 938 469 [(40,5,3),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148093 (u : Orders) : Barrier 938 469 [(40,5,2),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line16687 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148092 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,4),(40,4,7),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line17332 (part38 u))
    Further.nil (by decide +kernel)

theorem piece148091 (u : Orders) : Barrier 938 469 [(39,8,4),(40,4,7),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line17331 (part38 u))
    (Further.cons (piece148092 u) Further.nil) (by decide +kernel)

theorem piece148090 (u : Orders) : Barrier 938 469 [(39,7,4),(40,4,7),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line17331 (part38 u))
    Further.nil (by decide +kernel)

theorem piece148089 (u : Orders) : Barrier 938 469 [(40,4,7),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line20525 (part44 u))
    (Further.cons (piece148090 u) (Further.cons (piece148091 u) Further.nil)) (by decide +kernel)

theorem piece148088 (u : Orders) : Barrier 938 469 [(36,11,0),(37,8,6),(39,8,8),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1234 (part2 u)) (line17327 (part38 u))
    Further.nil (by decide +kernel)

theorem piece148087 (u : Orders) : Barrier 938 469 [(36,8,0),(37,8,6),(39,8,8),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line17327 (part38 u))
    Further.nil (by decide +kernel)

theorem piece148086 (u : Orders) : Barrier 938 469 [(37,8,6),(39,8,8),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line16626 (part36 u))
    (Further.cons (piece148087 u) (Further.cons (piece148088 u) Further.nil)) (by decide +kernel)

theorem piece148085 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line16504 (part35 u))
    (Further.cons (piece148086 u) Further.nil) (by decide +kernel)

theorem piece148084 (u : Orders) : Barrier 938 469 [(36,8,0),(37,8,6),(38,8,8),(39,8,4),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line17327 (part38 u))
    Further.nil (by decide +kernel)

theorem piece148083 (u : Orders) : Barrier 938 469 [(37,8,6),(38,8,8),(39,8,4),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line16626 (part36 u))
    (Further.cons (piece148084 u) Further.nil) (by decide +kernel)

theorem piece148082 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,4),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line16504 (part35 u))
    (Further.cons (piece148083 u) Further.nil) (by decide +kernel)

theorem piece148081 (u : Orders) : Barrier 938 469 [(37,8,6),(38,8,5),(39,8,4),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line17326 (part38 u))
    Further.nil (by decide +kernel)

theorem piece148080 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,4),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line17574 (part39 u))
    (Further.cons (piece148081 u) Further.nil) (by decide +kernel)

theorem piece148079 (u : Orders) : Barrier 938 469 [(35,12,4),(37,8,6),(38,8,0),(39,8,4),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line20521 (part44 u))
    Further.nil (by decide +kernel)

theorem piece148078 (u : Orders) : Barrier 938 469 [(31,16,4),(34,12,4),(35,12,0),(37,8,6),(38,8,0),(39,8,4),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line20524 (part44 u))
    Further.nil (by decide +kernel)

theorem piece148077 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,0),(37,8,6),(38,8,0),(39,8,4),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line20523 (part44 u))
    (Further.cons (piece148078 u) Further.nil) (by decide +kernel)

theorem piece148076 (u : Orders) : Barrier 938 469 [(35,12,0),(37,8,6),(38,8,0),(39,8,4),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line20522 (part44 u))
    (Further.cons (piece148077 u) Further.nil) (by decide +kernel)

theorem piece148075 (u : Orders) : Barrier 938 469 [(34,13,4),(35,8,0),(37,8,6),(38,8,0),(39,8,4),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line20614 (part44 u))
    Further.nil (by decide +kernel)

theorem piece148074 (u : Orders) : Barrier 938 469 [(35,8,0),(37,8,6),(38,8,0),(39,8,4),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line20522 (part44 u))
    (Further.cons (piece148075 u) Further.nil) (by decide +kernel)

theorem piece148073 (u : Orders) : Barrier 938 469 [(37,8,6),(38,8,0),(39,8,4),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line17910 (part40 u))
    (Further.cons (piece148074 u) (Further.cons (piece148076 u) (Further.cons (piece148079 u) Further.nil))) (by decide +kernel)

theorem piece148072 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,0),(39,8,4),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line20519 (part44 u))
    Further.nil (by decide +kernel)

theorem piece148071 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,4),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line16503 (part35 u))
    (Further.cons (piece148072 u) (Further.cons (piece148073 u) Further.nil)) (by decide +kernel)

theorem piece148070 (u : Orders) : Barrier 938 469 [(39,8,4),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16502 (part35 u))
    (Further.cons (piece148071 u) (Further.cons (piece148080 u) (Further.cons (piece148082 u) Further.nil))) (by decide +kernel)

theorem piece148069 (u : Orders) : Barrier 938 469 [(33,12,6),(35,12,4),(38,8,0),(39,8,0),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line20521 (part44 u))
    Further.nil (by decide +kernel)

theorem piece148068 (u : Orders) : Barrier 938 469 [(35,12,4),(38,8,0),(39,8,0),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line20520 (part44 u))
    (Further.cons (piece148069 u) Further.nil) (by decide +kernel)

theorem piece148067 (u : Orders) : Barrier 938 469 [(34,13,4),(35,8,4),(38,8,0),(39,8,0),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line20520 (part44 u))
    Further.nil (by decide +kernel)

theorem piece148066 (u : Orders) : Barrier 938 469 [(35,8,4),(38,8,0),(39,8,0),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line20613 (part44 u))
    (Further.cons (piece148067 u) Further.nil) (by decide +kernel)

theorem piece148065 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line20519 (part44 u))
    (Further.cons (piece148066 u) (Further.cons (piece148068 u) Further.nil)) (by decide +kernel)

theorem piece148064 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line17526 (part39 u))
    (Further.cons (piece148065 u) Further.nil) (by decide +kernel)

theorem piece148063 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(37,7,6),(39,7,8),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line20612 (part44 u))
    Further.nil (by decide +kernel)

theorem piece148062 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,7,6),(39,7,8),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17328 (part38 u))
    (Further.cons (piece148063 u) Further.nil) (by decide +kernel)

theorem piece148061 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,6),(39,7,8),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17327 (part38 u))
    (Further.cons (piece148062 u) Further.nil) (by decide +kernel)

theorem piece148060 (u : Orders) : Barrier 938 469 [(37,7,6),(39,7,8),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16626 (part36 u))
    (Further.cons (piece148061 u) Further.nil) (by decide +kernel)

theorem piece148059 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line16504 (part35 u))
    (Further.cons (piece148060 u) Further.nil) (by decide +kernel)

theorem piece148058 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(38,7,8),(39,7,4),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line20612 (part44 u))
    Further.nil (by decide +kernel)

theorem piece148057 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,8),(39,7,4),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17328 (part38 u))
    (Further.cons (piece148058 u) Further.nil) (by decide +kernel)

theorem piece148056 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,4),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line17327 (part38 u))
    (Further.cons (piece148057 u) Further.nil) (by decide +kernel)

theorem piece148055 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,4),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16626 (part36 u))
    (Further.cons (piece148056 u) Further.nil) (by decide +kernel)

theorem piece148054 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,4),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17326 (part38 u))
    Further.nil (by decide +kernel)

theorem piece148053 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,4),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17325 (part38 u))
    Further.nil (by decide +kernel)

theorem piece148052 (u : Orders) : Barrier 938 469 [(39,7,4),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16502 (part35 u))
    (Further.cons (piece148053 u) (Further.cons (piece148054 u) (Further.cons (piece148055 u) Further.nil))) (by decide +kernel)

theorem piece148051 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,0),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line20611 (part44 u))
    Further.nil (by decide +kernel)

theorem piece148050 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line17526 (part39 u))
    (Further.cons (piece148051 u) Further.nil) (by decide +kernel)

theorem piece148049 (u : Orders) : Barrier 938 469 [(37,10,6),(39,6,8),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece148048 (u : Orders) : Barrier 938 469 [(39,6,8),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16504 (part35 u))
    (Further.cons (piece148049 u) Further.nil) (by decide +kernel)

theorem piece148047 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,4),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece148046 (u : Orders) : Barrier 938 469 [(38,6,5),(39,6,4),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line17574 (part39 u))
    Further.nil (by decide +kernel)

theorem piece148045 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,4),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece148044 (u : Orders) : Barrier 938 469 [(39,6,4),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16502 (part35 u))
    (Further.cons (piece148045 u) (Further.cons (piece148046 u) (Further.cons (piece148047 u) Further.nil))) (by decide +kernel)

theorem piece148043 (u : Orders) : Barrier 938 469 [(39,5,8),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16530 (part36 u))
    Further.nil (by decide +kernel)

theorem piece148042 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece148041 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,4),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece148040 (u : Orders) : Barrier 938 469 [(39,5,4),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16502 (part35 u))
    (Further.cons (piece148041 u) (Further.cons (piece148042 u) Further.nil)) (by decide +kernel)

theorem piece148039 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,8),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece148038 (u : Orders) : Barrier 938 469 [(39,4,8),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16530 (part36 u))
    (Further.cons (piece148039 u) Further.nil) (by decide +kernel)

theorem piece148037 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,4),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece148036 (u : Orders) : Barrier 938 469 [(38,9,0),(39,4,4),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece148035 (u : Orders) : Barrier 938 469 [(37,8,6),(38,8,8),(39,4,4),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece148034 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,4),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16504 (part35 u))
    (Further.cons (piece148035 u) Further.nil) (by decide +kernel)

theorem piece148033 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,4),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece148032 (u : Orders) : Barrier 938 469 [(39,4,4),(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16502 (part35 u))
    (Further.cons (piece148033 u) (Further.cons (piece148034 u) (Further.cons (piece148036 u) (Further.cons (piece148037 u) Further.nil)))) (by decide +kernel)

theorem piece148031 (u : Orders) : Barrier 938 469 [(40,4,6),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16529 (part36 u))
    (Further.append
      (Further.cons (piece148032 u) (Further.cons (piece148038 u) (Further.cons (piece148040 u) (Further.cons (piece148043 u) (Further.cons (piece148044 u) (Further.cons (piece148048 u) Further.nil))))))
      (Further.cons (piece148050 u) (Further.cons (piece148052 u) (Further.cons (piece148059 u) (Further.cons (piece148064 u) (Further.cons (piece148070 u) (Further.cons (piece148085 u) Further.nil))))))) (by decide +kernel)

theorem piece148030 (u : Orders) : Barrier 938 469 [(39,8,4),(40,4,4),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16391 (part34 u))
    Further.nil (by decide +kernel)

theorem piece148029 (u : Orders) : Barrier 938 469 [(39,7,4),(40,4,4),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16391 (part34 u))
    Further.nil (by decide +kernel)

theorem piece148028 (u : Orders) : Barrier 938 469 [(40,4,4),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line17525 (part39 u))
    (Further.cons (piece148029 u) (Further.cons (piece148030 u) Further.nil)) (by decide +kernel)

theorem piece148027 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,4),(40,4,3),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line20610 (part44 u))
    Further.nil (by decide +kernel)

theorem piece148026 (u : Orders) : Barrier 938 469 [(39,8,4),(40,4,3),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16796 (part37 u))
    (Further.cons (piece148027 u) Further.nil) (by decide +kernel)

theorem piece148025 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,4),(40,4,3),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17319 (part38 u))
    Further.nil (by decide +kernel)

theorem piece148024 (u : Orders) : Barrier 938 469 [(39,7,4),(40,4,3),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16796 (part37 u))
    (Further.cons (piece148025 u) Further.nil) (by decide +kernel)

theorem piece148023 (u : Orders) : Barrier 938 469 [(39,6,4),(40,4,3),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148022 (u : Orders) : Barrier 938 469 [(39,5,4),(40,4,3),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148021 (u : Orders) : Barrier 938 469 [(39,4,4),(40,4,3),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece148020 (u : Orders) : Barrier 938 469 [(40,4,3),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line17324 (part38 u))
    (Further.cons (piece148021 u) (Further.cons (piece148022 u) (Further.cons (piece148023 u) (Further.cons (piece148024 u) (Further.cons (piece148026 u) Further.nil))))) (by decide +kernel)

theorem piece148019 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,4),(40,4,2),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line16938 (part38 u))
    Further.nil (by decide +kernel)

theorem piece148018 (u : Orders) : Barrier 938 469 [(31,16,12),(33,12,10),(35,12,12),(37,8,10),(38,8,4),(39,8,4),(40,4,2),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line16521 (part35 u))
    Further.nil (by decide +kernel)

theorem piece148017 (u : Orders) : Barrier 938 469 [(33,12,10),(35,12,12),(37,8,10),(38,8,4),(39,8,4),(40,4,2),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line16520 (part35 u))
    (Further.cons (piece148018 u) Further.nil) (by decide +kernel)

theorem piece148016 (u : Orders) : Barrier 938 469 [(35,12,12),(37,8,10),(38,8,4),(39,8,4),(40,4,2),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line16862 (part37 u))
    (Further.cons (piece148017 u) Further.nil) (by decide +kernel)

theorem piece148015 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,4),(39,8,4),(40,4,2),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line16518 (part35 u))
    (Further.cons (piece148016 u) Further.nil) (by decide +kernel)

theorem piece148014 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,4),(39,8,4),(40,4,2),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line16938 (part38 u))
    Further.nil (by decide +kernel)

theorem piece148013 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,4),(39,8,4),(40,4,2),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line17000 (part38 u))
    Further.nil (by decide +kernel)

theorem piece148012 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,4),(40,4,2),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line16517 (part35 u))
    (Further.cons (piece148013 u) (Further.cons (piece148014 u) (Further.cons (piece148015 u) Further.nil))) (by decide +kernel)

theorem piece148011 (u : Orders) : Barrier 938 469 [(39,8,4),(40,4,2),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16795 (part37 u))
    (Further.cons (piece148012 u) (Further.cons (piece148019 u) Further.nil)) (by decide +kernel)

theorem piece148010 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,2),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line20518 (part44 u))
    Further.nil (by decide +kernel)

theorem piece148009 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,9),(39,7,4),(40,4,2),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line17017 (part38 u))
    Further.nil (by decide +kernel)

theorem piece148008 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,4),(40,4,2),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16938 (part38 u))
    (Further.cons (piece148009 u) Further.nil) (by decide +kernel)

theorem piece148007 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,4),(39,7,4),(40,4,2),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17019 (part38 u))
    Further.nil (by decide +kernel)

theorem piece148006 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,9),(38,7,4),(39,7,4),(40,4,2),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line17017 (part38 u))
    Further.nil (by decide +kernel)

theorem piece148005 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,4),(39,7,4),(40,4,2),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line16938 (part38 u))
    (Further.cons (piece148006 u) Further.nil) (by decide +kernel)

theorem piece148004 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(37,7,2),(38,7,4),(39,7,4),(40,4,2),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line17002 (part38 u))
    Further.nil (by decide +kernel)

theorem piece148003 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,2),(38,7,4),(39,7,4),(40,4,2),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line17001 (part38 u))
    (Further.cons (piece148004 u) Further.nil) (by decide +kernel)

theorem piece148002 (u : Orders) : Barrier 938 469 [(37,7,2),(38,7,4),(39,7,4),(40,4,2),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line17000 (part38 u))
    (Further.cons (piece148003 u) Further.nil) (by decide +kernel)

theorem piece148001 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,4),(40,4,2),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line16517 (part35 u))
    (Further.cons (piece148002 u) (Further.cons (piece148005 u) (Further.cons (piece148007 u) Further.nil))) (by decide +kernel)

theorem piece148000 (u : Orders) : Barrier 938 469 [(39,7,4),(40,4,2),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line16795 (part37 u))
    (Further.cons (piece148001 u) (Further.cons (piece148008 u) Further.nil)) (by decide +kernel)

theorem piece147999 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,2),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line20518 (part44 u))
    Further.nil (by decide +kernel)

theorem piece147998 (u : Orders) : Barrier 938 469 [(29,17,18),(32,14,10),(33,14,10),(35,10,12),(37,10,10),(39,6,4),(40,4,2),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line16864 (part37 u))
    Further.nil (by decide +kernel)

theorem piece147997 (u : Orders) : Barrier 938 469 [(32,14,10),(33,14,10),(35,10,12),(37,10,10),(39,6,4),(40,4,2),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line16521 (part35 u))
    (Further.cons (piece147998 u) Further.nil) (by decide +kernel)

theorem piece147996 (u : Orders) : Barrier 938 469 [(33,14,10),(35,10,12),(37,10,10),(39,6,4),(40,4,2),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line16519 (part35 u))
    (Further.cons (piece147997 u) Further.nil) (by decide +kernel)

theorem piece147995 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(39,6,4),(40,4,2),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line16862 (part37 u))
    (Further.cons (piece147996 u) Further.nil) (by decide +kernel)

theorem piece147994 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,4),(40,4,2),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line16518 (part35 u))
    (Further.cons (piece147995 u) Further.nil) (by decide +kernel)

theorem piece147993 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,9),(39,6,4),(40,4,2),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line18045 (part40 u))
    Further.nil (by decide +kernel)

theorem piece147992 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,4),(40,4,2),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line16938 (part38 u))
    (Further.cons (piece147993 u) Further.nil) (by decide +kernel)

theorem piece147991 (u : Orders) : Barrier 938 469 [(39,6,4),(40,4,2),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line16517 (part35 u))
    (Further.cons (piece147992 u) (Further.cons (piece147994 u) Further.nil)) (by decide +kernel)

theorem piece147990 (u : Orders) : Barrier 938 469 [(39,5,4),(40,4,2),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line16795 (part37 u))
    Further.nil (by decide +kernel)

theorem piece147989 (u : Orders) : Barrier 938 469 [(38,8,4),(39,4,4),(40,4,2),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line16517 (part35 u))
    Further.nil (by decide +kernel)

theorem piece147988 (u : Orders) : Barrier 938 469 [(39,4,4),(40,4,2),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line16795 (part37 u))
    (Further.cons (piece147989 u) Further.nil) (by decide +kernel)

theorem piece147987 (u : Orders) : Barrier 938 469 [(40,4,2),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16687 (part37 u))
    (Further.cons (piece147988 u) (Further.cons (piece147990 u) (Further.cons (piece147991 u) (Further.cons (piece147999 u) (Further.cons (piece148000 u) (Further.cons (piece148010 u) (Further.cons (piece148011 u) Further.nil))))))) (by decide +kernel)

theorem piece147986 (u : Orders) : Barrier 938 469 [(39,8,4),(40,4,0),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line20516 (part44 u))
    Further.nil (by decide +kernel)

theorem piece147985 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,0),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line20517 (part44 u))
    Further.nil (by decide +kernel)

theorem piece147984 (u : Orders) : Barrier 938 469 [(39,7,4),(40,4,0),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line20516 (part44 u))
    Further.nil (by decide +kernel)

theorem piece147983 (u : Orders) : Barrier 938 469 [(39,6,4),(40,4,0),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line20516 (part44 u))
    Further.nil (by decide +kernel)

theorem piece147982 (u : Orders) : Barrier 938 469 [(40,4,0),(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line17308 (part38 u))
    (Further.cons (piece147983 u) (Further.cons (piece147984 u) (Further.cons (piece147985 u) (Further.cons (piece147986 u) Further.nil)))) (by decide +kernel)

theorem piece147981 (u : Orders) : Barrier 938 469 [(41,4,2),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line16528 (part36 u))
    (Further.append
      (Further.append
      (Further.cons (piece147982 u) (Further.cons (piece147987 u) (Further.cons (piece148020 u) (Further.cons (piece148028 u) Further.nil))))
      (Further.cons (piece148031 u) (Further.cons (piece148089 u) (Further.cons (piece148093 u) (Further.cons (piece148094 u) (Further.cons (piece148095 u) Further.nil))))))
      (Further.append
      (Further.cons (piece148098 u) (Further.cons (piece148101 u) (Further.cons (piece148106 u) (Further.cons (piece148107 u) (Further.cons (piece148113 u) Further.nil)))))
      (Further.cons (piece148121 u) (Further.cons (piece148123 u) (Further.cons (piece148124 u) (Further.cons (piece148125 u) (Further.cons (piece148131 u) Further.nil))))))) (by decide +kernel)

theorem piece148134 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,3),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line20615 (part44 u))
    Further.nil (by decide +kernel)

theorem piece148133 (u : Orders) : Barrier 938 469 [(41,4,3),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line16422 (part35 u))
    (Further.cons (piece148134 u) Further.nil) (by decide +kernel)

theorem piece148174 (u : Orders) : Barrier 938 469 [(34,12,1),(35,12,0),(36,8,4),(39,8,8),(40,4,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line15660 (part31 u))
    Further.nil (by decide +kernel)

theorem piece148173 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,4),(39,8,8),(40,4,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line17538 (part39 u))
    (Further.cons (piece148174 u) Further.nil) (by decide +kernel)

theorem piece148172 (u : Orders) : Barrier 938 469 [(36,8,4),(39,8,8),(40,4,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9374 (part17 u))
    (Further.cons (piece148173 u) Further.nil) (by decide +kernel)

theorem piece148171 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9335 (part17 u))
    (Further.cons (piece148172 u) Further.nil) (by decide +kernel)

theorem piece148170 (u : Orders) : Barrier 938 469 [(29,18,12),(32,15,15),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line9330 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148169 (u : Orders) : Barrier 938 469 [(32,15,15),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line9328 (part17 u))
    (Further.cons (piece148170 u) Further.nil) (by decide +kernel)

theorem piece148168 (u : Orders) : Barrier 938 469 [(29,18,12),(30,16,15),(31,16,15),(32,12,15),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line9330 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148167 (u : Orders) : Barrier 938 469 [(27,18,18),(29,16,18),(30,16,15),(31,16,15),(32,12,15),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line9373 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148166 (u : Orders) : Barrier 938 469 [(29,16,18),(30,16,15),(31,16,15),(32,12,15),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line9332 (part17 u))
    (Further.cons (piece148167 u) Further.nil) (by decide +kernel)

theorem piece148165 (u : Orders) : Barrier 938 469 [(27,18,18),(29,16,12),(30,16,15),(31,16,15),(32,12,15),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line9373 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148164 (u : Orders) : Barrier 938 469 [(29,16,12),(30,16,15),(31,16,15),(32,12,15),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line9330 (part17 u))
    (Further.cons (piece148165 u) Further.nil) (by decide +kernel)

theorem piece148163 (u : Orders) : Barrier 938 469 [(30,16,15),(31,16,15),(32,12,15),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line9328 (part17 u))
    (Further.cons (piece148164 u) (Further.cons (piece148166 u) (Further.cons (piece148168 u) Further.nil))) (by decide +kernel)

theorem piece148162 (u : Orders) : Barrier 938 469 [(31,16,15),(32,12,15),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line9404 (part17 u))
    (Further.cons (piece148163 u) Further.nil) (by decide +kernel)

theorem piece148161 (u : Orders) : Barrier 938 469 [(31,15,15),(32,12,15),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line9328 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148160 (u : Orders) : Barrier 938 469 [(31,12,15),(32,12,15),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line9404 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148159 (u : Orders) : Barrier 938 469 [(32,12,15),(35,12,12),(38,8,2),(39,8,2),(40,4,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9388 (part17 u))
    (Further.cons (piece148160 u) (Further.cons (piece148161 u) (Further.cons (piece148162 u) Further.nil))) (by decide +kernel)

theorem piece148158 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,2),(39,8,2),(40,4,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line9327 (part17 u))
    (Further.cons (piece148159 u) (Further.cons (piece148169 u) Further.nil)) (by decide +kernel)

theorem piece148157 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,12),(38,8,2),(39,8,2),(40,4,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2881 (part5 u)) (line9328 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148156 (u : Orders) : Barrier 938 469 [(35,11,12),(38,8,2),(39,8,2),(40,4,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line9327 (part17 u))
    (Further.cons (piece148157 u) Further.nil) (by decide +kernel)

theorem piece148155 (u : Orders) : Barrier 938 469 [(35,0,12),(38,8,2),(39,8,2),(40,4,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line9436 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148154 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(40,4,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9218 (part16 u))
    (Further.cons (piece148155 u) (Further.cons (piece148156 u) (Further.cons (piece148158 u) Further.nil))) (by decide +kernel)

theorem piece148153 (u : Orders) : Barrier 938 469 [(39,8,2),(40,4,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9189 (part16 u))
    (Further.cons (piece148154 u) Further.nil) (by decide +kernel)

theorem piece148152 (u : Orders) : Barrier 938 469 [(39,8,1),(40,4,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9372 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148151 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9371 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148150 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,8),(40,4,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9374 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148149 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9335 (part17 u))
    (Further.cons (piece148150 u) Further.nil) (by decide +kernel)

theorem piece148148 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,2),(39,7,2),(40,4,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148147 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,2),(40,4,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9217 (part16 u))
    (Further.cons (piece148148 u) Further.nil) (by decide +kernel)

theorem piece148146 (u : Orders) : Barrier 938 469 [(39,7,2),(40,4,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9189 (part16 u))
    (Further.cons (piece148147 u) Further.nil) (by decide +kernel)

theorem piece148145 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9371 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148144 (u : Orders) : Barrier 938 469 [(39,6,8),(40,4,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line17527 (part39 u))
    Further.nil (by decide +kernel)

theorem piece148143 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,4),(39,6,2),(40,4,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148142 (u : Orders) : Barrier 938 469 [(37,10,4),(39,6,2),(40,4,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line9217 (part16 u))
    (Further.cons (piece148143 u) Further.nil) (by decide +kernel)

theorem piece148141 (u : Orders) : Barrier 938 469 [(39,6,2),(40,4,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9216 (part16 u))
    (Further.cons (piece148142 u) Further.nil) (by decide +kernel)

theorem piece148140 (u : Orders) : Barrier 938 469 [(39,5,2),(40,4,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148139 (u : Orders) : Barrier 938 469 [(37,8,4),(38,8,2),(39,4,2),(40,4,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece148138 (u : Orders) : Barrier 938 469 [(38,8,2),(39,4,2),(40,4,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9216 (part16 u))
    (Further.cons (piece148139 u) Further.nil) (by decide +kernel)

theorem piece148137 (u : Orders) : Barrier 938 469 [(39,4,2),(40,4,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9189 (part16 u))
    (Further.cons (piece148138 u) Further.nil) (by decide +kernel)

theorem piece148136 (u : Orders) : Barrier 938 469 [(40,4,0),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9188 (part16 u))
    (Further.append
      (Further.cons (piece148137 u) (Further.cons (piece148140 u) (Further.cons (piece148141 u) (Further.cons (piece148144 u) (Further.cons (piece148145 u) Further.nil)))))
      (Further.cons (piece148146 u) (Further.cons (piece148149 u) (Further.cons (piece148151 u) (Further.cons (piece148152 u) (Further.cons (piece148153 u) (Further.cons (piece148171 u) Further.nil))))))) (by decide +kernel)

theorem piece148184 (u : Orders) : Barrier 938 469 [(36,11,4),(39,8,8),(40,4,2),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1234 (part2 u)) (line9406 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148183 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,4),(39,8,8),(40,4,2),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9407 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148182 (u : Orders) : Barrier 938 469 [(36,8,4),(39,8,8),(40,4,2),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9406 (part17 u))
    (Further.cons (piece148183 u) Further.nil) (by decide +kernel)

theorem piece148181 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,2),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9375 (part17 u))
    (Further.cons (piece148182 u) (Further.cons (piece148184 u) Further.nil)) (by decide +kernel)

theorem piece148180 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,4),(39,7,8),(40,4,2),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9407 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148179 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,8),(40,4,2),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9406 (part17 u))
    (Further.cons (piece148180 u) Further.nil) (by decide +kernel)

theorem piece148178 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,2),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9375 (part17 u))
    (Further.cons (piece148179 u) Further.nil) (by decide +kernel)

theorem piece148177 (u : Orders) : Barrier 938 469 [(39,6,8),(40,4,2),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line20563 (part44 u))
    Further.nil (by decide +kernel)

theorem piece148176 (u : Orders) : Barrier 938 469 [(39,4,8),(40,4,2),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9405 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148175 (u : Orders) : Barrier 938 469 [(40,4,2),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9314 (part17 u))
    (Further.cons (piece148176 u) (Further.cons (piece148177 u) (Further.cons (piece148178 u) (Further.cons (piece148181 u) Further.nil)))) (by decide +kernel)

theorem piece148219 (u : Orders) : Barrier 938 469 [(23,23,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8398 (part14 u))
    Further.nil (by decide +kernel)

theorem piece148218 (u : Orders) : Barrier 938 469 [(23,0,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8398 (part14 u))
    Further.nil (by decide +kernel)

theorem piece148217 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line20545 (part44 u))
    (Further.cons (piece148218 u) (Further.cons (piece148219 u) Further.nil)) (by decide +kernel)

theorem piece148216 (u : Orders) : Barrier 938 469 [(23,23,4),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6181 (part11 u))
    Further.nil (by decide +kernel)

theorem piece148215 (u : Orders) : Barrier 938 469 [(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line5762 (part10 u))
    (Further.cons (piece148216 u) Further.nil) (by decide +kernel)

theorem piece148214 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line9412 (part17 u))
    (Further.cons (piece148215 u) Further.nil) (by decide +kernel)

theorem piece148213 (u : Orders) : Barrier 938 469 [(21,25,2),(24,22,23),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8225 (part14 u))
    Further.nil (by decide +kernel)

theorem piece148212 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20623 (part44 u))
    (Further.cons (piece148213 u) Further.nil) (by decide +kernel)

theorem piece148211 (u : Orders) : Barrier 938 469 [(24,22,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line20545 (part44 u))
    Further.nil (by decide +kernel)

theorem piece148210 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line20545 (part44 u))
    Further.nil (by decide +kernel)

theorem piece148209 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line9416 (part17 u))
    (Further.cons (piece148210 u) (Further.cons (piece148211 u) (Further.cons (piece148212 u) Further.nil))) (by decide +kernel)

theorem piece148208 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line20622 (part44 u))
    Further.nil (by decide +kernel)

theorem piece148207 (u : Orders) : Barrier 938 469 [(27,19,19),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line20621 (part44 u))
    (Further.cons (piece148208 u) Further.nil) (by decide +kernel)

theorem piece148206 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5762 (part10 u))
    Further.nil (by decide +kernel)

theorem piece148205 (u : Orders) : Barrier 938 469 [(24,22,2),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5762 (part10 u))
    Further.nil (by decide +kernel)

theorem piece148204 (u : Orders) : Barrier 938 469 [(24,21,2),(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5762 (part10 u))
    Further.nil (by decide +kernel)

theorem piece148203 (u : Orders) : Barrier 938 469 [(26,19,0),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line6205 (part11 u))
    (Further.cons (piece148204 u) (Further.cons (piece148205 u) Further.nil)) (by decide +kernel)

theorem piece148202 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line9412 (part17 u))
    (Further.cons (piece148203 u) (Further.cons (piece148206 u) Further.nil)) (by decide +kernel)

theorem piece148201 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20544 (part44 u))
    Further.nil (by decide +kernel)

theorem piece148200 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line9414 (part17 u))
    (Further.cons (piece148201 u) Further.nil) (by decide +kernel)

theorem piece148199 (u : Orders) : Barrier 938 469 [(27,18,19),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20620 (part44 u))
    Further.nil (by decide +kernel)

theorem piece148198 (u : Orders) : Barrier 938 469 [(26,18,0),(27,18,0),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line9413 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148197 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line9412 (part17 u))
    (Further.cons (piece148198 u) Further.nil) (by decide +kernel)

theorem piece148196 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(39,8,8),(40,4,4),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line9415 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148195 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(39,8,8),(40,4,4),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line9411 (part17 u))
    (Further.append
      (Further.cons (piece148196 u) (Further.cons (piece148197 u) (Further.cons (piece148199 u) (Further.cons (piece148200 u) Further.nil))))
      (Further.cons (piece148202 u) (Further.cons (piece148207 u) (Further.cons (piece148209 u) (Further.cons (piece148214 u) (Further.cons (piece148217 u) Further.nil)))))) (by decide +kernel)

theorem piece148194 (u : Orders) : Barrier 938 469 [(31,16,15),(35,12,12),(39,8,8),(40,4,4),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line20619 (part44 u))
    Further.nil (by decide +kernel)

theorem piece148193 (u : Orders) : Barrier 938 469 [(31,12,16),(35,12,12),(39,8,8),(40,4,4),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line20618 (part44 u))
    Further.nil (by decide +kernel)

theorem piece148192 (u : Orders) : Barrier 938 469 [(35,12,12),(39,8,8),(40,4,4),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line9410 (part17 u))
    (Further.cons (piece148193 u) (Further.cons (piece148194 u) (Further.cons (piece148195 u) Further.nil))) (by decide +kernel)

theorem piece148191 (u : Orders) : Barrier 938 469 [(35,8,12),(39,8,8),(40,4,4),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line20617 (part44 u))
    Further.nil (by decide +kernel)

theorem piece148190 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,4),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9409 (part17 u))
    (Further.cons (piece148191 u) (Further.cons (piece148192 u) Further.nil)) (by decide +kernel)

theorem piece148189 (u : Orders) : Barrier 938 469 [(39,8,4),(40,4,4),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line10589 (part21 u))
    Further.nil (by decide +kernel)

theorem piece148188 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,4),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9376 (part17 u))
    Further.nil (by decide +kernel)

theorem piece148187 (u : Orders) : Barrier 938 469 [(39,7,4),(40,4,4),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line10589 (part21 u))
    Further.nil (by decide +kernel)

theorem piece148186 (u : Orders) : Barrier 938 469 [(39,6,8),(40,4,4),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line20616 (part44 u))
    Further.nil (by decide +kernel)

theorem piece148185 (u : Orders) : Barrier 938 469 [(40,4,4),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9336 (part17 u))
    (Further.cons (piece148186 u) (Further.cons (piece148187 u) (Further.cons (piece148188 u) (Further.cons (piece148189 u) (Further.cons (piece148190 u) Further.nil))))) (by decide +kernel)

theorem piece148220 (u : Orders) : Barrier 938 469 [(40,4,5),(41,4,4),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9417 (part17 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
