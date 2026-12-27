-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece212177 (u : Orders) : Barrier 938 469 [(30,17,14),(33,14,14),(36,11,10),(37,8,10),(39,8,6),(40,5,6),(41,5,6),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line1067 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212176 (u : Orders) : Barrier 938 469 [(33,14,14),(36,11,10),(37,8,10),(39,8,6),(40,5,6),(41,5,6),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1297 (part3 u))
    (Further.cons (piece212177 u) Further.nil) (by decide +kernel)

theorem piece212175 (u : Orders) : Barrier 938 469 [(36,11,10),(37,8,10),(39,8,6),(40,5,6),(41,5,6),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1065 (part1 u))
    (Further.cons (piece212176 u) Further.nil) (by decide +kernel)

theorem piece212174 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,6),(40,5,6),(41,5,6),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1283 (part3 u))
    (Further.cons (piece212175 u) Further.nil) (by decide +kernel)

theorem piece212173 (u : Orders) : Barrier 938 469 [(39,8,6),(40,5,6),(41,5,6),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line1049 (part1 u))
    (Further.cons (piece212174 u) Further.nil) (by decide +kernel)

theorem piece212172 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212171 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1295 (part3 u))
    (Further.cons (piece212172 u) Further.nil) (by decide +kernel)

theorem piece212170 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece212171 u) Further.nil) (by decide +kernel)

theorem piece212169 (u : Orders) : Barrier 938 469 [(38,8,6),(39,5,6),(40,5,6),(41,5,6),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212168 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece212169 u) (Further.cons (piece212170 u) Further.nil)) (by decide +kernel)

theorem piece212167 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1064 (part1 u))
    (Further.cons (piece212168 u) (Further.cons (piece212173 u) Further.nil)) (by decide +kernel)

theorem piece212166 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line1054 (part1 u))
    (Further.cons (piece212167 u) Further.nil) (by decide +kernel)

theorem piece212165 (u : Orders) : Barrier 938 469 [(33,14,12),(34,11,12),(35,11,12),(36,11,8),(39,8,8),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212164 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,8),(39,8,8),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9201 (part16 u))
    (Further.cons (piece212165 u) Further.nil) (by decide +kernel)

theorem piece212163 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(39,8,8),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1056 (part1 u))
    (Further.cons (piece212164 u) Further.nil) (by decide +kernel)

theorem piece212162 (u : Orders) : Barrier 938 469 [(36,11,8),(39,8,8),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1055 (part1 u))
    (Further.cons (piece212163 u) Further.nil) (by decide +kernel)

theorem piece212161 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212160 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece212161 u) Further.nil) (by decide +kernel)

theorem piece212159 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212158 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212157 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3702 (part7 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece212156 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1291 (part3 u))
    (Further.cons (piece212157 u) Further.nil) (by decide +kernel)

theorem piece212155 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece212156 u) (Further.cons (piece212158 u) (Further.cons (piece212159 u) (Further.cons (piece212160 u) Further.nil)))) (by decide +kernel)

theorem piece212154 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece212155 u) Further.nil) (by decide +kernel)

theorem piece212153 (u : Orders) : Barrier 938 469 [(36,8,8),(39,8,8),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece212154 u) Further.nil) (by decide +kernel)

theorem piece212152 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1061 (part1 u))
    (Further.cons (piece212153 u) (Further.cons (piece212162 u) Further.nil)) (by decide +kernel)

theorem piece212151 (u : Orders) : Barrier 938 469 [(36,11,9),(37,8,9),(38,8,9),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212150 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212149 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1070 (part1 u))
    (Further.cons (piece212150 u) Further.nil) (by decide +kernel)

theorem piece212148 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1063 (part1 u))
    (Further.cons (piece212149 u) (Further.cons (piece212151 u) Further.nil)) (by decide +kernel)

theorem piece212147 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line1062 (part1 u))
    (Further.cons (piece212148 u) Further.nil) (by decide +kernel)

theorem piece212146 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212145 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1056 (part1 u))
    (Further.cons (piece212146 u) Further.nil) (by decide +kernel)

theorem piece212144 (u : Orders) : Barrier 938 469 [(36,11,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1055 (part1 u))
    (Further.cons (piece212145 u) Further.nil) (by decide +kernel)

theorem piece212143 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212142 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece212143 u) Further.nil) (by decide +kernel)

theorem piece212141 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212140 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212139 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece212140 u) (Further.cons (piece212141 u) (Further.cons (piece212142 u) Further.nil))) (by decide +kernel)

theorem piece212138 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece212139 u) Further.nil) (by decide +kernel)

theorem piece212137 (u : Orders) : Barrier 938 469 [(36,8,8),(38,8,8),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece212138 u) Further.nil) (by decide +kernel)

theorem piece212136 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1061 (part1 u))
    (Further.cons (piece212137 u) (Further.cons (piece212144 u) Further.nil)) (by decide +kernel)

theorem piece212135 (u : Orders) : Barrier 938 469 [(39,8,5),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line1048 (part1 u))
    (Further.cons (piece212136 u) (Further.cons (piece212147 u) Further.nil)) (by decide +kernel)

theorem piece212134 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(39,5,8),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212133 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece212134 u) Further.nil) (by decide +kernel)

theorem piece212132 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212131 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,8),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece212132 u) Further.nil) (by decide +kernel)

theorem piece212130 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(39,5,8),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece212131 u) Further.nil) (by decide +kernel)

theorem piece212129 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(39,5,8),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece212130 u) Further.nil) (by decide +kernel)

theorem piece212128 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,8),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece212129 u) Further.nil) (by decide +kernel)

theorem piece212127 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1298 (part3 u))
    (Further.cons (piece212128 u) (Further.cons (piece212133 u) Further.nil)) (by decide +kernel)

theorem piece212126 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212125 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece212126 u) Further.nil) (by decide +kernel)

theorem piece212124 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece212125 u) Further.nil) (by decide +kernel)

theorem piece212123 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece212124 u) Further.nil) (by decide +kernel)

theorem piece212122 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece212123 u) Further.nil) (by decide +kernel)

theorem piece212121 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece212120 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,8),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1288 (part3 u))
    (Further.cons (piece212121 u) Further.nil) (by decide +kernel)

theorem piece212119 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece212120 u) Further.nil) (by decide +kernel)

theorem piece212118 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece212119 u) Further.nil) (by decide +kernel)

theorem piece212117 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212116 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1070 (part1 u))
    (Further.cons (piece212117 u) Further.nil) (by decide +kernel)

theorem piece212115 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1063 (part1 u))
    (Further.cons (piece212116 u) Further.nil) (by decide +kernel)

theorem piece212114 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece212115 u) Further.nil) (by decide +kernel)

theorem piece212113 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212112 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece212113 u) Further.nil) (by decide +kernel)

theorem piece212111 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212110 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212109 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece212110 u) (Further.cons (piece212111 u) (Further.cons (piece212112 u) Further.nil))) (by decide +kernel)

theorem piece212108 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece212109 u) Further.nil) (by decide +kernel)

theorem piece212107 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece212108 u) Further.nil) (by decide +kernel)

theorem piece212106 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece212107 u) (Further.cons (piece212114 u) (Further.cons (piece212118 u) (Further.cons (piece212122 u) Further.nil)))) (by decide +kernel)

theorem piece212105 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1047 (part1 u))
    (Further.cons (piece212106 u) (Further.cons (piece212127 u) (Further.cons (piece212135 u) (Further.cons (piece212152 u) Further.nil)))) (by decide +kernel)

theorem piece212104 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,2),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1391 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212103 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,2),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1390 (part3 u))
    (Further.cons (piece212104 u) Further.nil) (by decide +kernel)

theorem piece212102 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line161 (part0 u))
    (Further.cons (piece212103 u) Further.nil) (by decide +kernel)

theorem piece212101 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line1296 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212100 (u : Orders) : Barrier 938 469 [(42,5,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line1045 (part1 u))
    (Further.cons (piece212101 u) (Further.cons (piece212102 u) (Further.cons (piece212105 u) (Further.cons (piece212166 u) Further.nil)))) (by decide +kernel)

theorem piece212185 (u : Orders) : Barrier 938 469 [(33,14,0),(36,11,11),(39,8,8),(41,5,2),(42,5,3),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line10411 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212184 (u : Orders) : Barrier 938 469 [(36,11,11),(39,8,8),(41,5,2),(42,5,3),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9308 (part17 u))
    (Further.cons (piece212185 u) Further.nil) (by decide +kernel)

theorem piece212183 (u : Orders) : Barrier 938 469 [(36,11,0),(39,8,8),(41,5,2),(42,5,3),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212182 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(41,5,2),(42,5,3),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9384 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212181 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,2),(42,5,3),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9306 (part17 u))
    (Further.cons (piece212182 u) (Further.cons (piece212183 u) (Further.cons (piece212184 u) Further.nil))) (by decide +kernel)

theorem piece212180 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,2),(42,5,3),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9305 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212179 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,3),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9215 (part16 u))
    (Further.cons (piece212180 u) (Further.cons (piece212181 u) Further.nil)) (by decide +kernel)

theorem piece212178 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line9187 (part16 u))
    (Further.cons (piece212179 u) Further.nil) (by decide +kernel)

theorem piece212216 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,10),(37,8,10),(39,8,7),(40,5,7),(42,5,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9229 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212215 (u : Orders) : Barrier 938 469 [(36,11,10),(37,8,10),(39,8,7),(40,5,7),(42,5,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line9220 (part16 u))
    (Further.cons (piece212216 u) Further.nil) (by decide +kernel)

theorem piece212214 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,10),(39,8,7),(40,5,7),(42,5,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9379 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212213 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,7),(40,5,7),(42,5,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9350 (part17 u))
    (Further.cons (piece212214 u) (Further.cons (piece212215 u) Further.nil)) (by decide +kernel)

theorem piece212212 (u : Orders) : Barrier 938 469 [(39,8,7),(40,5,7),(42,5,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line9200 (part16 u))
    (Further.cons (piece212213 u) Further.nil) (by decide +kernel)

theorem piece212211 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,10),(38,9,7),(39,5,7),(40,5,7),(42,5,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212210 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,7),(39,5,7),(40,5,7),(42,5,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9220 (part16 u))
    (Further.cons (piece212211 u) Further.nil) (by decide +kernel)

theorem piece212209 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(42,5,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece212210 u) Further.nil) (by decide +kernel)

theorem piece212208 (u : Orders) : Barrier 938 469 [(38,8,7),(39,5,7),(40,5,7),(42,5,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212207 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,5,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9199 (part16 u))
    (Further.cons (piece212208 u) (Further.cons (piece212209 u) Further.nil)) (by decide +kernel)

theorem piece212206 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9198 (part16 u))
    (Further.cons (piece212207 u) (Further.cons (piece212212 u) Further.nil)) (by decide +kernel)

theorem piece212205 (u : Orders) : Barrier 938 469 [(39,8,6),(40,5,6),(42,5,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212204 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(40,5,6),(42,5,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212203 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,6),(40,5,6),(42,5,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212202 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(42,5,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9419 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212201 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(42,5,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line9195 (part16 u))
    (Further.cons (piece212202 u) Further.nil) (by decide +kernel)

theorem piece212200 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(42,5,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9192 (part16 u))
    (Further.cons (piece212201 u) Further.nil) (by decide +kernel)

theorem piece212199 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(42,5,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece212200 u) Further.nil) (by decide +kernel)

theorem piece212198 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(40,5,6),(42,5,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9288 (part17 u))
    (Further.cons (piece212199 u) Further.nil) (by decide +kernel)

theorem piece212197 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(40,5,6),(42,5,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece212198 u) Further.nil) (by decide +kernel)

theorem piece212196 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(39,5,6),(40,5,6),(42,5,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212195 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,6),(40,5,6),(42,5,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece212196 u) Further.nil) (by decide +kernel)

theorem piece212194 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(42,5,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece212195 u) (Further.cons (piece212197 u) (Further.cons (piece212203 u) (Further.cons (piece212204 u) Further.nil)))) (by decide +kernel)

theorem piece212193 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9172 (part16 u))
    (Further.cons (piece212194 u) (Further.cons (piece212205 u) Further.nil)) (by decide +kernel)

theorem piece212192 (u : Orders) : Barrier 938 469 [(36,11,4),(38,8,2),(39,8,2),(40,5,0),(42,5,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212191 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(40,5,0),(42,5,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9217 (part16 u))
    (Further.cons (piece212192 u) Further.nil) (by decide +kernel)

theorem piece212190 (u : Orders) : Barrier 938 469 [(39,8,2),(40,5,0),(42,5,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9189 (part16 u))
    (Further.cons (piece212191 u) Further.nil) (by decide +kernel)

theorem piece212189 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,2),(40,5,0),(42,5,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212188 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(42,5,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9189 (part16 u))
    (Further.cons (piece212189 u) Further.nil) (by decide +kernel)

theorem piece212187 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9188 (part16 u))
    (Further.cons (piece212188 u) (Further.cons (piece212190 u) Further.nil)) (by decide +kernel)

theorem piece212186 (u : Orders) : Barrier 938 469 [(42,5,4),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line9171 (part16 u))
    (Further.cons (piece212187 u) (Further.cons (piece212193 u) (Further.cons (piece212206 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
