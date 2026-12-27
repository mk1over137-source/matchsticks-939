-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece195261 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line127 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195260 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line140 (part0 u))
    (Further.cons (piece195261 u) Further.nil) (by decide +kernel)

theorem piece195259 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(35,10,10),(37,10,10),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line268 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195258 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,17),(33,14,14),(35,10,10),(37,10,10),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line10673 (part21 u))
    Further.nil (by decide +kernel)

theorem piece195257 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(35,10,10),(37,10,10),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line346 (part0 u))
    (Further.cons (piece195258 u) Further.nil) (by decide +kernel)

theorem piece195256 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(29,18,14),(33,14,14),(35,10,10),(37,10,10),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line374 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195255 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,14),(33,14,14),(35,10,10),(37,10,10),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line372 (part0 u))
    (Further.cons (piece195256 u) Further.nil) (by decide +kernel)

theorem piece195254 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,14),(33,14,14),(35,10,10),(37,10,10),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line268 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195253 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(35,10,10),(37,10,10),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line256 (part0 u))
    (Further.cons (piece195254 u) (Further.cons (piece195255 u) Further.nil)) (by decide +kernel)

theorem piece195252 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,10),(37,10,10),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line255 (part0 u))
    (Further.cons (piece195253 u) (Further.cons (piece195257 u) (Further.cons (piece195259 u) Further.nil))) (by decide +kernel)

theorem piece195251 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(35,10,10),(37,10,10),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line321 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195250 (u : Orders) : Barrier 938 469 [(33,14,13),(35,10,10),(37,10,10),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line251 (part0 u))
    (Further.cons (piece195251 u) Further.nil) (by decide +kernel)

theorem piece195249 (u : Orders) : Barrier 938 469 [(29,18,15),(31,14,15),(32,14,15),(33,14,10),(35,10,10),(37,10,10),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line287 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195248 (u : Orders) : Barrier 938 469 [(31,14,15),(32,14,15),(33,14,10),(35,10,10),(37,10,10),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line285 (part0 u))
    (Further.cons (piece195249 u) Further.nil) (by decide +kernel)

theorem piece195247 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,10),(35,10,10),(37,10,10),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line159 (part0 u))
    (Further.cons (piece195248 u) Further.nil) (by decide +kernel)

theorem piece195246 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,14),(33,14,10),(35,10,10),(37,10,10),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line268 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195245 (u : Orders) : Barrier 938 469 [(29,18,14),(32,14,14),(33,14,10),(35,10,10),(37,10,10),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line256 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195244 (u : Orders) : Barrier 938 469 [(32,14,14),(33,14,10),(35,10,10),(37,10,10),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line255 (part0 u))
    (Further.cons (piece195245 u) (Further.cons (piece195246 u) Further.nil)) (by decide +kernel)

theorem piece195243 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,13),(33,14,10),(35,10,10),(37,10,10),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line321 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195242 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,10),(35,10,10),(37,10,10),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line251 (part0 u))
    (Further.cons (piece195243 u) Further.nil) (by decide +kernel)

theorem piece195241 (u : Orders) : Barrier 938 469 [(32,14,10),(33,14,10),(35,10,10),(37,10,10),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line160 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195240 (u : Orders) : Barrier 938 469 [(33,14,10),(35,10,10),(37,10,10),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line157 (part0 u))
    (Further.cons (piece195241 u) (Further.cons (piece195242 u) (Further.cons (piece195244 u) (Further.cons (piece195247 u) Further.nil)))) (by decide +kernel)

theorem piece195239 (u : Orders) : Barrier 938 469 [(35,10,10),(37,10,10),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line166 (part0 u))
    (Further.cons (piece195240 u) (Further.cons (piece195250 u) (Further.cons (piece195252 u) Further.nil))) (by decide +kernel)

theorem piece195238 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line164 (part0 u))
    (Further.cons (piece195239 u) Further.nil) (by decide +kernel)

theorem piece195237 (u : Orders) : Barrier 938 469 [(29,18,18),(31,14,14),(33,14,14),(37,10,9),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line236 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195236 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,14),(31,14,14),(33,14,14),(37,10,9),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line234 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195235 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,14),(31,14,14),(33,14,14),(37,10,9),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line236 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195234 (u : Orders) : Barrier 938 469 [(29,18,14),(31,14,14),(33,14,14),(37,10,9),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line149 (part0 u))
    (Further.cons (piece195235 u) (Further.cons (piece195236 u) Further.nil)) (by decide +kernel)

theorem piece195233 (u : Orders) : Barrier 938 469 [(31,14,14),(33,14,14),(37,10,9),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line143 (part0 u))
    (Further.cons (piece195234 u) (Further.cons (piece195237 u) Further.nil)) (by decide +kernel)

theorem piece195232 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,9),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line225 (part0 u))
    (Further.cons (piece195233 u) Further.nil) (by decide +kernel)

theorem piece195231 (u : Orders) : Barrier 938 469 [(27,18,18),(29,18,18),(33,14,13),(37,10,9),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line216 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195230 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(37,10,9),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line1074 (part1 u))
    (Further.cons (piece195231 u) Further.nil) (by decide +kernel)

theorem piece195229 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,9),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line136 (part0 u))
    (Further.cons (piece195230 u) Further.nil) (by decide +kernel)

theorem piece195228 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line135 (part0 u))
    (Further.cons (piece195229 u) (Further.cons (piece195232 u) Further.nil)) (by decide +kernel)

theorem piece195227 (u : Orders) : Barrier 938 469 [(27,18,18),(29,18,18),(33,14,13),(34,10,13),(37,10,8),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line212 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195226 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(34,10,13),(37,10,8),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line208 (part0 u))
    (Further.cons (piece195227 u) Further.nil) (by decide +kernel)

theorem piece195225 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,8),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line128 (part0 u))
    (Further.cons (piece195226 u) Further.nil) (by decide +kernel)

theorem piece195224 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,8),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line202 (part0 u))
    (Further.cons (piece195225 u) Further.nil) (by decide +kernel)

theorem piece195223 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line127 (part0 u))
    (Further.cons (piece195224 u) Further.nil) (by decide +kernel)

theorem piece195222 (u : Orders) : Barrier 938 469 [(37,10,5),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195221 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line178 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195220 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line32 (part0 u))
    (Further.cons (piece195221 u) (Further.cons (piece195222 u) (Further.cons (piece195223 u) (Further.cons (piece195228 u) (Further.cons (piece195238 u) Further.nil))))) (by decide +kernel)

theorem piece195219 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line28 (part0 u))
    (Further.cons (piece195220 u) (Further.cons (piece195260 u) Further.nil)) (by decide +kernel)

theorem piece195218 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1431 (part3 u))
    Further.nil (by decide +kernel)

theorem piece195217 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195216 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line148 (part0 u))
    (Further.cons (piece195217 u) Further.nil) (by decide +kernel)

theorem piece195215 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195214 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line148 (part0 u))
    (Further.cons (piece195215 u) Further.nil) (by decide +kernel)

theorem piece195213 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line135 (part0 u))
    (Further.cons (piece195214 u) Further.nil) (by decide +kernel)

theorem piece195212 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line134 (part0 u))
    (Further.cons (piece195213 u) (Further.cons (piece195216 u) Further.nil)) (by decide +kernel)

theorem piece195211 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,8),(40,5,5),(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line128 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195210 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(40,5,5),(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line167 (part0 u))
    (Further.cons (piece195211 u) Further.nil) (by decide +kernel)

theorem piece195209 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,5),(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line127 (part0 u))
    (Further.cons (piece195210 u) Further.nil) (by decide +kernel)

theorem piece195208 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,9),(38,9,5),(40,5,5),(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195207 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,5),(40,5,5),(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line148 (part0 u))
    (Further.cons (piece195208 u) Further.nil) (by decide +kernel)

theorem piece195206 (u : Orders) : Barrier 938 469 [(34,13,9),(37,9,9),(38,9,5),(40,5,5),(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line135 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195205 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,5),(40,5,5),(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line134 (part0 u))
    (Further.cons (piece195206 u) (Further.cons (piece195207 u) Further.nil)) (by decide +kernel)

theorem piece195204 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,8),(38,9,5),(40,5,5),(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line128 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195203 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,9,5),(40,5,5),(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line167 (part0 u))
    (Further.cons (piece195204 u) Further.nil) (by decide +kernel)

theorem piece195202 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,5),(40,5,5),(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line127 (part0 u))
    (Further.cons (piece195203 u) Further.nil) (by decide +kernel)

theorem piece195201 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,5),(40,5,5),(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195200 (u : Orders) : Barrier 938 469 [(38,9,5),(40,5,5),(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line32 (part0 u))
    (Further.cons (piece195201 u) (Further.cons (piece195202 u) (Further.cons (piece195205 u) Further.nil))) (by decide +kernel)

theorem piece195199 (u : Orders) : Barrier 938 469 [(38,8,8),(40,5,5),(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line142 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195198 (u : Orders) : Barrier 938 469 [(38,8,5),(40,5,5),(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line32 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195197 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line30 (part0 u))
    (Further.cons (piece195198 u) (Further.cons (piece195199 u) (Further.cons (piece195200 u) (Further.cons (piece195209 u) (Further.cons (piece195212 u) Further.nil))))) (by decide +kernel)

theorem piece195196 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line26 (part0 u))
    (Further.cons (piece195197 u) Further.nil) (by decide +kernel)

theorem piece195195 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line25 (part0 u))
    (Further.cons (piece195196 u) (Further.cons (piece195218 u) (Further.cons (piece195219 u) Further.nil))) (by decide +kernel)

theorem piece195262 (u : Orders) : Barrier 938 469 [(42,2,6),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1021 (part1 u))
    Further.nil (by decide +kernel)

theorem piece195266 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,0),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line27 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195265 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,6),(42,4,0),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line31 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195264 (u : Orders) : Barrier 938 469 [(41,0,6),(42,4,0),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9163 (part16 u)) (line23 (part0 u))
    (Further.cons (piece195265 u) Further.nil) (by decide +kernel)

theorem piece195263 (u : Orders) : Barrier 938 469 [(42,4,0),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9162 (part16 u)) (line5 (part0 u))
    (Further.cons (piece195264 u) (Further.cons (piece195266 u) Further.nil)) (by decide +kernel)

theorem piece195272 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,3),(42,4,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195271 (u : Orders) : Barrier 938 469 [(41,6,3),(42,4,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9231 (part16 u)) (line40 (part0 u))
    (Further.cons (piece195272 u) Further.nil) (by decide +kernel)

theorem piece195270 (u : Orders) : Barrier 938 469 [(40,7,3),(41,4,3),(42,4,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195269 (u : Orders) : Barrier 938 469 [(40,6,3),(41,4,3),(42,4,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195268 (u : Orders) : Barrier 938 469 [(41,4,3),(42,4,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line40 (part0 u))
    (Further.cons (piece195269 u) (Further.cons (piece195270 u) Further.nil)) (by decide +kernel)

theorem piece195267 (u : Orders) : Barrier 938 469 [(42,4,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9162 (part16 u)) (line21 (part0 u))
    (Further.cons (piece195268 u) (Further.cons (piece195271 u) Further.nil)) (by decide +kernel)

theorem piece195288 (u : Orders) : Barrier 938 469 [(29,0,18),(30,2,13),(32,6,13),(33,4,13),(37,0,9),(38,0,9),(41,6,4),(42,4,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9196 (part16 u)) (line1171 (part2 u))
    Further.nil (by decide +kernel)

theorem piece195287 (u : Orders) : Barrier 938 469 [(30,2,13),(32,6,13),(33,4,13),(37,0,9),(38,0,9),(41,6,4),(42,4,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9195 (part16 u)) (line81 (part0 u))
    (Further.cons (piece195288 u) Further.nil) (by decide +kernel)

theorem piece195286 (u : Orders) : Barrier 938 469 [(32,6,13),(33,4,13),(37,0,9),(38,0,9),(41,6,4),(42,4,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line85 (part0 u))
    (Further.cons (piece195287 u) Further.nil) (by decide +kernel)

theorem piece195285 (u : Orders) : Barrier 938 469 [(33,4,13),(37,0,9),(38,0,9),(41,6,4),(42,4,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9194 (part16 u)) (line88 (part0 u))
    (Further.cons (piece195286 u) Further.nil) (by decide +kernel)

theorem piece195284 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(41,6,4),(42,4,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9193 (part16 u)) (line80 (part0 u))
    (Further.cons (piece195285 u) Further.nil) (by decide +kernel)

theorem piece195283 (u : Orders) : Barrier 938 469 [(38,0,9),(41,6,4),(42,4,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line75 (part0 u))
    (Further.cons (piece195284 u) Further.nil) (by decide +kernel)

theorem piece195282 (u : Orders) : Barrier 938 469 [(37,0,8),(38,0,8),(41,6,4),(42,4,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9191 (part16 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195281 (u : Orders) : Barrier 938 469 [(38,0,8),(41,6,4),(42,4,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line50 (part0 u))
    (Further.cons (piece195282 u) Further.nil) (by decide +kernel)

theorem piece195280 (u : Orders) : Barrier 938 469 [(41,6,4),(42,4,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line43 (part0 u))
    (Further.cons (piece195281 u) (Further.cons (piece195283 u) Further.nil)) (by decide +kernel)

theorem piece195279 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,4),(41,4,4),(42,4,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line43 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195278 (u : Orders) : Barrier 938 469 [(40,7,4),(41,4,4),(42,4,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line41 (part0 u))
    (Further.cons (piece195279 u) Further.nil) (by decide +kernel)

theorem piece195277 (u : Orders) : Barrier 938 469 [(39,2,4),(40,0,4),(41,4,4),(42,4,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line43 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195276 (u : Orders) : Barrier 938 469 [(40,0,4),(41,4,4),(42,4,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line41 (part0 u))
    (Further.cons (piece195277 u) Further.nil) (by decide +kernel)

theorem piece195275 (u : Orders) : Barrier 938 469 [(41,4,4),(42,4,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line24 (part0 u))
    (Further.cons (piece195276 u) (Further.cons (piece195278 u) Further.nil)) (by decide +kernel)

theorem piece195274 (u : Orders) : Barrier 938 469 [(41,0,4),(42,4,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9163 (part16 u)) (line24 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195273 (u : Orders) : Barrier 938 469 [(42,4,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9162 (part16 u)) (line22 (part0 u))
    (Further.cons (piece195274 u) (Further.cons (piece195275 u) (Further.cons (piece195280 u) Further.nil))) (by decide +kernel)

theorem piece195289 (u : Orders) : Barrier 938 469 [(42,4,5),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9162 (part16 u)) (line25 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195300 (u : Orders) : Barrier 938 469 [(36,11,6),(39,8,6),(40,5,6),(41,5,6),(42,5,0),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line6 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195299 (u : Orders) : Barrier 938 469 [(39,8,6),(40,5,6),(41,5,6),(42,5,0),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1083 (part1 u))
    (Further.cons (piece195300 u) Further.nil) (by decide +kernel)

theorem piece195298 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,5,0),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line31 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195297 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(42,5,0),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line29 (part0 u))
    (Further.cons (piece195298 u) Further.nil) (by decide +kernel)

theorem piece195296 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,0),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line27 (part0 u))
    (Further.cons (piece195297 u) (Further.cons (piece195299 u) Further.nil)) (by decide +kernel)

theorem piece195295 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,0),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line23 (part0 u))
    (Further.cons (piece195296 u) Further.nil) (by decide +kernel)

theorem piece195294 (u : Orders) : Barrier 938 469 [(39,8,5),(40,5,5),(41,5,5),(42,5,0),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line1280 (part3 u))
    Further.nil (by decide +kernel)

theorem piece195293 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,5),(41,5,5),(42,5,0),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1280 (part3 u))
    Further.nil (by decide +kernel)

theorem piece195292 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,5),(42,5,0),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1282 (part3 u))
    (Further.cons (piece195293 u) (Further.cons (piece195294 u) Further.nil)) (by decide +kernel)

theorem piece195291 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,0),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line1281 (part3 u))
    (Further.cons (piece195292 u) Further.nil) (by decide +kernel)

theorem piece195290 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line5 (part0 u))
    (Further.cons (piece195291 u) (Further.cons (piece195295 u) Further.nil)) (by decide +kernel)

theorem piece195302 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195301 (u : Orders) : Barrier 938 469 [(42,5,2),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line49 (part0 u))
    (Further.cons (piece195302 u) Further.nil) (by decide +kernel)

theorem piece195338 (u : Orders) : Barrier 938 469 [(30,17,13),(33,14,13),(34,11,13),(35,11,8),(36,11,8),(37,8,8),(39,8,8),(42,5,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195337 (u : Orders) : Barrier 938 469 [(33,14,13),(34,11,13),(35,11,8),(36,11,8),(37,8,8),(39,8,8),(42,5,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1155 (part2 u))
    (Further.cons (piece195338 u) Further.nil) (by decide +kernel)

theorem piece195336 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,8),(36,11,8),(37,8,8),(39,8,8),(42,5,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1152 (part2 u))
    (Further.cons (piece195337 u) Further.nil) (by decide +kernel)

theorem piece195335 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,8),(36,11,8),(37,8,8),(39,8,8),(42,5,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1503 (part3 u))
    Further.nil (by decide +kernel)

theorem piece195334 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,8),(37,8,8),(39,8,8),(42,5,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line34 (part0 u))
    (Further.cons (piece195335 u) (Further.cons (piece195336 u) Further.nil)) (by decide +kernel)

theorem piece195333 (u : Orders) : Barrier 938 469 [(36,11,8),(37,8,8),(39,8,8),(42,5,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1150 (part2 u))
    (Further.cons (piece195334 u) Further.nil) (by decide +kernel)

theorem piece195332 (u : Orders) : Barrier 938 469 [(31,16,12),(35,12,12),(36,8,8),(37,8,8),(39,8,8),(42,5,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line1506 (part3 u))
    Further.nil (by decide +kernel)

theorem piece195331 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(37,8,8),(39,8,8),(42,5,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1505 (part3 u))
    (Further.cons (piece195332 u) Further.nil) (by decide +kernel)

theorem piece195330 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,8),(36,8,8),(37,8,8),(39,8,8),(42,5,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line1153 (part2 u))
    Further.nil (by decide +kernel)

theorem piece195329 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,8),(36,8,8),(37,8,8),(39,8,8),(42,5,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line1152 (part2 u))
    (Further.cons (piece195330 u) Further.nil) (by decide +kernel)

theorem piece195328 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,8),(37,8,8),(39,8,8),(42,5,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line34 (part0 u))
    (Further.cons (piece195329 u) Further.nil) (by decide +kernel)

theorem piece195327 (u : Orders) : Barrier 938 469 [(36,8,8),(37,8,8),(39,8,8),(42,5,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1150 (part2 u))
    (Further.cons (piece195328 u) (Further.cons (piece195331 u) Further.nil)) (by decide +kernel)

theorem piece195326 (u : Orders) : Barrier 938 469 [(37,8,8),(39,8,8),(42,5,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1091 (part1 u))
    (Further.cons (piece195327 u) (Further.cons (piece195333 u) Further.nil)) (by decide +kernel)

theorem piece195325 (u : Orders) : Barrier 938 469 [(39,8,8),(42,5,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line162 (part0 u))
    (Further.cons (piece195326 u) Further.nil) (by decide +kernel)

theorem piece195324 (u : Orders) : Barrier 938 469 [(36,11,7),(37,8,7),(39,8,7),(42,5,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece195323 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,12),(36,8,7),(37,8,7),(39,8,7),(42,5,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line1419 (part3 u))
    Further.nil (by decide +kernel)

theorem piece195322 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,7),(37,8,7),(39,8,7),(42,5,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line1418 (part3 u))
    (Further.cons (piece195323 u) Further.nil) (by decide +kernel)

theorem piece195321 (u : Orders) : Barrier 938 469 [(36,8,7),(37,8,7),(39,8,7),(42,5,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1412 (part3 u))
    (Further.cons (piece195322 u) Further.nil) (by decide +kernel)

theorem piece195320 (u : Orders) : Barrier 938 469 [(37,8,7),(39,8,7),(42,5,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1411 (part3 u))
    (Further.cons (piece195321 u) (Further.cons (piece195324 u) Further.nil)) (by decide +kernel)

theorem piece195319 (u : Orders) : Barrier 938 469 [(39,8,7),(42,5,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line1410 (part3 u))
    (Further.cons (piece195320 u) Further.nil) (by decide +kernel)

theorem piece195318 (u : Orders) : Barrier 938 469 [(30,17,13),(32,13,13),(34,13,13),(36,9,8),(38,9,8),(39,5,8),(42,5,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195317 (u : Orders) : Barrier 938 469 [(32,13,13),(34,13,13),(36,9,8),(38,9,8),(39,5,8),(42,5,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1155 (part2 u))
    (Further.cons (piece195318 u) Further.nil) (by decide +kernel)

theorem piece195316 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,8),(38,9,8),(39,5,8),(42,5,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line1153 (part2 u))
    (Further.cons (piece195317 u) Further.nil) (by decide +kernel)

theorem piece195315 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(36,9,8),(38,9,8),(39,5,8),(42,5,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line3662 (part7 u))
    Further.nil (by decide +kernel)

theorem piece195314 (u : Orders) : Barrier 938 469 [(34,13,12),(36,9,8),(38,9,8),(39,5,8),(42,5,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1506 (part3 u))
    (Further.cons (piece195315 u) Further.nil) (by decide +kernel)

theorem piece195313 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,8),(42,5,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line34 (part0 u))
    (Further.cons (piece195314 u) (Further.cons (piece195316 u) Further.nil)) (by decide +kernel)

theorem piece195312 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(42,5,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1091 (part1 u))
    (Further.cons (piece195313 u) Further.nil) (by decide +kernel)

theorem piece195311 (u : Orders) : Barrier 938 469 [(35,12,8),(37,8,8),(38,8,8),(39,5,8),(42,5,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line34 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195310 (u : Orders) : Barrier 938 469 [(37,8,8),(38,8,8),(39,5,8),(42,5,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1150 (part2 u))
    (Further.cons (piece195311 u) Further.nil) (by decide +kernel)

theorem piece195309 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,8),(42,5,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line162 (part0 u))
    (Further.cons (piece195310 u) Further.nil) (by decide +kernel)

theorem piece195308 (u : Orders) : Barrier 938 469 [(39,5,8),(42,5,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line42 (part0 u))
    (Further.cons (piece195309 u) (Further.cons (piece195312 u) Further.nil)) (by decide +kernel)

theorem piece195307 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(42,5,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece195306 (u : Orders) : Barrier 938 469 [(39,5,7),(42,5,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1408 (part3 u))
    (Further.cons (piece195307 u) Further.nil) (by decide +kernel)

theorem piece195305 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(42,5,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9175 (part16 u)) (line1150 (part2 u))
    Further.nil (by decide +kernel)

theorem piece195304 (u : Orders) : Barrier 938 469 [(39,0,8),(42,5,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9173 (part16 u)) (line42 (part0 u))
    (Further.cons (piece195305 u) Further.nil) (by decide +kernel)

theorem piece195303 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line33 (part0 u))
    (Further.cons (piece195304 u) (Further.cons (piece195306 u) (Further.cons (piece195308 u) (Further.cons (piece195319 u) (Further.cons (piece195325 u) Further.nil))))) (by decide +kernel)

theorem piece195461 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,8),(37,8,8),(39,8,8),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line59 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195460 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(37,8,8),(39,8,8),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line3670 (part7 u))
    (Further.cons (piece195461 u) Further.nil) (by decide +kernel)

theorem piece195459 (u : Orders) : Barrier 938 469 [(30,17,13),(33,14,13),(34,11,13),(35,11,8),(36,11,8),(37,8,8),(39,8,8),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195458 (u : Orders) : Barrier 938 469 [(33,14,13),(34,11,13),(35,11,8),(36,11,8),(37,8,8),(39,8,8),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line65 (part0 u))
    (Further.cons (piece195459 u) Further.nil) (by decide +kernel)

theorem piece195457 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,8),(36,11,8),(37,8,8),(39,8,8),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line60 (part0 u))
    (Further.cons (piece195458 u) Further.nil) (by decide +kernel)

theorem piece195456 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(33,14,12),(34,11,12),(35,11,8),(36,11,8),(37,8,8),(39,8,8),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9400 (part17 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195455 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,12),(34,11,12),(35,11,8),(36,11,8),(37,8,8),(39,8,8),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line3671 (part7 u))
    (Further.cons (piece195456 u) Further.nil) (by decide +kernel)

theorem piece195454 (u : Orders) : Barrier 938 469 [(33,14,12),(34,11,12),(35,11,8),(36,11,8),(37,8,8),(39,8,8),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line55 (part0 u))
    (Further.cons (piece195455 u) Further.nil) (by decide +kernel)

theorem piece195453 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,8),(36,11,8),(37,8,8),(39,8,8),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line59 (part0 u))
    (Further.cons (piece195454 u) Further.nil) (by decide +kernel)

theorem piece195452 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,8),(37,8,8),(39,8,8),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line44 (part0 u))
    (Further.cons (piece195453 u) (Further.cons (piece195457 u) Further.nil)) (by decide +kernel)

theorem piece195451 (u : Orders) : Barrier 938 469 [(36,11,8),(37,8,8),(39,8,8),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line77 (part0 u))
    (Further.cons (piece195452 u) (Further.cons (piece195460 u) Further.nil)) (by decide +kernel)

theorem piece195450 (u : Orders) : Barrier 938 469 [(31,16,12),(35,12,12),(36,8,8),(37,8,8),(39,8,8),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195449 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(37,8,8),(39,8,8),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line64 (part0 u))
    (Further.cons (piece195450 u) Further.nil) (by decide +kernel)

theorem piece195448 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,8),(36,8,8),(37,8,8),(39,8,8),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line61 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195447 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,8),(36,8,8),(37,8,8),(39,8,8),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line60 (part0 u))
    (Further.cons (piece195448 u) Further.nil) (by decide +kernel)

theorem piece195446 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,8),(36,8,8),(37,8,8),(39,8,8),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line64 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195445 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,8),(37,8,8),(39,8,8),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line44 (part0 u))
    (Further.cons (piece195446 u) (Further.cons (piece195447 u) Further.nil)) (by decide +kernel)

theorem piece195444 (u : Orders) : Barrier 938 469 [(36,8,8),(37,8,8),(39,8,8),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line77 (part0 u))
    (Further.cons (piece195445 u) (Further.cons (piece195449 u) Further.nil)) (by decide +kernel)

theorem piece195443 (u : Orders) : Barrier 938 469 [(35,2,8),(36,2,8),(37,8,8),(39,8,8),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195442 (u : Orders) : Barrier 938 469 [(36,2,8),(37,8,8),(39,8,8),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line77 (part0 u))
    (Further.cons (piece195443 u) Further.nil) (by decide +kernel)

theorem piece195441 (u : Orders) : Barrier 938 469 [(37,8,8),(39,8,8),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line53 (part0 u))
    (Further.cons (piece195442 u) (Further.cons (piece195444 u) (Further.cons (piece195451 u) Further.nil))) (by decide +kernel)

theorem piece195440 (u : Orders) : Barrier 938 469 [(39,8,8),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line50 (part0 u))
    (Further.cons (piece195441 u) Further.nil) (by decide +kernel)

theorem piece195439 (u : Orders) : Barrier 938 469 [(36,11,7),(39,8,7),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece195438 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,12),(36,8,7),(39,8,7),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line1429 (part3 u))
    Further.nil (by decide +kernel)

theorem piece195437 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,7),(39,8,7),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line2903 (part5 u))
    (Further.cons (piece195438 u) Further.nil) (by decide +kernel)

theorem piece195436 (u : Orders) : Barrier 938 469 [(36,8,7),(39,8,7),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1198 (part2 u))
    (Further.cons (piece195437 u) Further.nil) (by decide +kernel)

theorem piece195435 (u : Orders) : Barrier 938 469 [(39,8,7),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line54 (part0 u))
    (Further.cons (piece195436 u) (Further.cons (piece195439 u) Further.nil)) (by decide +kernel)

theorem piece195434 (u : Orders) : Barrier 938 469 [(30,17,14),(33,14,14),(36,11,9),(37,8,9),(38,8,9),(39,8,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9278 (part17 u)) (line98 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195433 (u : Orders) : Barrier 938 469 [(33,14,14),(36,11,9),(37,8,9),(38,8,9),(39,8,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line92 (part0 u))
    (Further.cons (piece195434 u) Further.nil) (by decide +kernel)

theorem piece195432 (u : Orders) : Barrier 938 469 [(30,17,13),(33,14,13),(36,11,9),(37,8,9),(38,8,9),(39,8,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195431 (u : Orders) : Barrier 938 469 [(33,14,13),(36,11,9),(37,8,9),(38,8,9),(39,8,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line85 (part0 u))
    (Further.cons (piece195432 u) Further.nil) (by decide +kernel)

theorem piece195430 (u : Orders) : Barrier 938 469 [(36,11,9),(37,8,9),(38,8,9),(39,8,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line80 (part0 u))
    (Further.cons (piece195431 u) (Further.cons (piece195433 u) Further.nil)) (by decide +kernel)

theorem piece195429 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,8,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line78 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195428 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line76 (part0 u))
    (Further.cons (piece195429 u) (Further.cons (piece195430 u) Further.nil)) (by decide +kernel)

theorem piece195427 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line75 (part0 u))
    (Further.cons (piece195428 u) Further.nil) (by decide +kernel)

theorem piece195426 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,8),(37,8,8),(38,8,8),(39,8,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line60 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195425 (u : Orders) : Barrier 938 469 [(36,11,8),(37,8,8),(38,8,8),(39,8,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line44 (part0 u))
    (Further.cons (piece195426 u) Further.nil) (by decide +kernel)

theorem piece195424 (u : Orders) : Barrier 938 469 [(31,16,12),(35,12,12),(36,8,8),(37,8,8),(38,8,8),(39,8,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195423 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(37,8,8),(38,8,8),(39,8,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line64 (part0 u))
    (Further.cons (piece195424 u) Further.nil) (by decide +kernel)

theorem piece195422 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,8),(37,8,8),(38,8,8),(39,8,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195421 (u : Orders) : Barrier 938 469 [(36,8,8),(37,8,8),(38,8,8),(39,8,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line77 (part0 u))
    (Further.cons (piece195422 u) (Further.cons (piece195423 u) Further.nil)) (by decide +kernel)

theorem piece195420 (u : Orders) : Barrier 938 469 [(37,8,8),(38,8,8),(39,8,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line53 (part0 u))
    (Further.cons (piece195421 u) (Further.cons (piece195425 u) Further.nil)) (by decide +kernel)

theorem piece195419 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line50 (part0 u))
    (Further.cons (piece195420 u) Further.nil) (by decide +kernel)

theorem piece195418 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line54 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195417 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line51 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195416 (u : Orders) : Barrier 938 469 [(38,0,9),(39,8,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line75 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195415 (u : Orders) : Barrier 938 469 [(38,0,8),(39,8,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line50 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195414 (u : Orders) : Barrier 938 469 [(39,8,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line43 (part0 u))
    (Further.cons (piece195415 u) (Further.cons (piece195416 u) (Further.cons (piece195417 u) (Further.cons (piece195418 u) (Further.cons (piece195419 u) (Further.cons (piece195427 u) Further.nil)))))) (by decide +kernel)

theorem piece195413 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(30,17,13),(32,13,13),(34,13,13),(38,9,8),(39,5,8),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line70 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195412 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(32,13,13),(34,13,13),(38,9,8),(39,5,8),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line66 (part0 u))
    (Further.cons (piece195413 u) Further.nil) (by decide +kernel)

theorem piece195411 (u : Orders) : Barrier 938 469 [(30,17,13),(32,13,13),(34,13,13),(38,9,8),(39,5,8),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line45 (part0 u))
    (Further.cons (piece195412 u) Further.nil) (by decide +kernel)

theorem piece195410 (u : Orders) : Barrier 938 469 [(32,13,13),(34,13,13),(38,9,8),(39,5,8),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line65 (part0 u))
    (Further.cons (piece195411 u) Further.nil) (by decide +kernel)

theorem piece195409 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,8),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line61 (part0 u))
    (Further.cons (piece195410 u) Further.nil) (by decide +kernel)

theorem piece195408 (u : Orders) : Barrier 938 469 [(26,21,17),(28,17,17),(30,17,17),(34,13,12),(38,9,8),(39,5,8),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195407 (u : Orders) : Barrier 938 469 [(28,17,17),(30,17,17),(34,13,12),(38,9,8),(39,5,8),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1254 (part3 u))
    (Further.cons (piece195408 u) Further.nil) (by decide +kernel)

theorem piece195406 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(38,9,8),(39,5,8),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line2949 (part5 u))
    (Further.cons (piece195407 u) Further.nil) (by decide +kernel)

theorem piece195405 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,8),(39,5,8),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line55 (part0 u))
    (Further.cons (piece195406 u) Further.nil) (by decide +kernel)

theorem piece195404 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line44 (part0 u))
    (Further.cons (piece195405 u) (Further.cons (piece195409 u) Further.nil)) (by decide +kernel)

theorem piece195403 (u : Orders) : Barrier 938 469 [(35,12,8),(37,8,8),(38,8,8),(39,5,8),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195402 (u : Orders) : Barrier 938 469 [(37,8,8),(38,8,8),(39,5,8),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line77 (part0 u))
    (Further.cons (piece195403 u) Further.nil) (by decide +kernel)

theorem piece195401 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,8),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line50 (part0 u))
    (Further.cons (piece195402 u) Further.nil) (by decide +kernel)

theorem piece195400 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line154 (part0 u))
    (Further.cons (piece195401 u) (Further.cons (piece195404 u) Further.nil)) (by decide +kernel)

theorem piece195399 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece195398 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line174 (part0 u))
    (Further.cons (piece195399 u) Further.nil) (by decide +kernel)

theorem piece195397 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(36,9,9),(38,9,9),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line2847 (part5 u))
    Further.nil (by decide +kernel)

theorem piece195396 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,18),(29,17,18),(30,17,13),(34,13,13),(35,9,9),(36,9,9),(38,9,9),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1185 (part2 u))
    Further.nil (by decide +kernel)

theorem piece195395 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(30,17,13),(34,13,13),(35,9,9),(36,9,9),(38,9,9),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line1184 (part2 u))
    (Further.cons (piece195396 u) Further.nil) (by decide +kernel)

theorem piece195394 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(35,9,9),(36,9,9),(38,9,9),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line1171 (part2 u))
    (Further.cons (piece195395 u) Further.nil) (by decide +kernel)

theorem piece195393 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(35,9,9),(36,9,9),(38,9,9),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line81 (part0 u))
    (Further.cons (piece195394 u) Further.nil) (by decide +kernel)

theorem piece195392 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(36,9,9),(38,9,9),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line85 (part0 u))
    (Further.cons (piece195393 u) (Further.cons (piece195397 u) Further.nil)) (by decide +kernel)

theorem piece195391 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(35,9,9),(36,9,9),(38,9,9),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line3960 (part7 u))
    Further.nil (by decide +kernel)

theorem piece195390 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,9),(36,9,9),(38,9,9),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line3807 (part7 u))
    (Further.cons (piece195391 u) Further.nil) (by decide +kernel)

theorem piece195389 (u : Orders) : Barrier 938 469 [(31,13,14),(32,13,14),(33,13,14),(34,13,9),(35,9,9),(36,9,9),(38,9,9),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line92 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195388 (u : Orders) : Barrier 938 469 [(32,13,14),(33,13,14),(34,13,9),(35,9,9),(36,9,9),(38,9,9),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line91 (part0 u))
    (Further.cons (piece195389 u) Further.nil) (by decide +kernel)

theorem piece195387 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,9),(35,9,9),(36,9,9),(38,9,9),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line89 (part0 u))
    (Further.cons (piece195388 u) Further.nil) (by decide +kernel)

theorem piece195386 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(35,9,9),(36,9,9),(38,9,9),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195385 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(35,9,9),(36,9,9),(38,9,9),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line85 (part0 u))
    (Further.cons (piece195386 u) Further.nil) (by decide +kernel)

theorem piece195384 (u : Orders) : Barrier 938 469 [(34,13,9),(35,9,9),(36,9,9),(38,9,9),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line80 (part0 u))
    (Further.cons (piece195385 u) (Further.cons (piece195387 u) Further.nil)) (by decide +kernel)

theorem piece195383 (u : Orders) : Barrier 938 469 [(35,9,9),(36,9,9),(38,9,9),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line79 (part0 u))
    (Further.cons (piece195384 u) (Further.cons (piece195390 u) (Further.cons (piece195392 u) Further.nil))) (by decide +kernel)

theorem piece195382 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line78 (part0 u))
    (Further.cons (piece195383 u) Further.nil) (by decide +kernel)

theorem piece195381 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line76 (part0 u))
    (Further.cons (piece195382 u) Further.nil) (by decide +kernel)

theorem piece195380 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(31,13,13),(32,13,13),(34,13,13),(38,9,8),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1202 (part2 u))
    Further.nil (by decide +kernel)

theorem piece195379 (u : Orders) : Barrier 938 469 [(30,17,17),(31,13,13),(32,13,13),(34,13,13),(38,9,8),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line71 (part0 u))
    (Further.cons (piece195380 u) Further.nil) (by decide +kernel)

theorem piece195378 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(28,17,18),(29,17,18),(30,17,13),(31,13,13),(32,13,13),(34,13,13),(38,9,8),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line46 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195377 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,18),(29,17,18),(30,17,13),(31,13,13),(32,13,13),(34,13,13),(38,9,8),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line70 (part0 u))
    (Further.cons (piece195378 u) Further.nil) (by decide +kernel)

theorem piece195376 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(30,17,13),(31,13,13),(32,13,13),(34,13,13),(38,9,8),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line68 (part0 u))
    (Further.cons (piece195377 u) Further.nil) (by decide +kernel)

theorem piece195375 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(31,13,13),(32,13,13),(34,13,13),(38,9,8),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line66 (part0 u))
    (Further.cons (piece195376 u) Further.nil) (by decide +kernel)

theorem piece195374 (u : Orders) : Barrier 938 469 [(30,17,13),(31,13,13),(32,13,13),(34,13,13),(38,9,8),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line45 (part0 u))
    (Further.cons (piece195375 u) Further.nil) (by decide +kernel)

theorem piece195373 (u : Orders) : Barrier 938 469 [(31,13,13),(32,13,13),(34,13,13),(38,9,8),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line65 (part0 u))
    (Further.cons (piece195374 u) (Further.cons (piece195379 u) Further.nil)) (by decide +kernel)

theorem piece195372 (u : Orders) : Barrier 938 469 [(32,13,13),(34,13,13),(38,9,8),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line63 (part0 u))
    (Further.cons (piece195373 u) Further.nil) (by decide +kernel)

theorem piece195371 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line61 (part0 u))
    (Further.cons (piece195372 u) Further.nil) (by decide +kernel)

theorem piece195370 (u : Orders) : Barrier 938 469 [(25,21,22),(26,21,17),(27,17,17),(28,17,17),(30,17,17),(34,13,12),(38,9,8),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece195369 (u : Orders) : Barrier 938 469 [(25,2,22),(26,21,17),(27,17,17),(28,17,17),(30,17,17),(34,13,12),(38,9,8),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10482 (part21 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece195368 (u : Orders) : Barrier 938 469 [(26,21,17),(27,17,17),(28,17,17),(30,17,17),(34,13,12),(38,9,8),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line56 (part0 u))
    (Further.cons (piece195369 u) (Further.cons (piece195370 u) Further.nil)) (by decide +kernel)

theorem piece195367 (u : Orders) : Barrier 938 469 [(27,17,17),(28,17,17),(30,17,17),(34,13,12),(38,9,8),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1254 (part3 u))
    (Further.cons (piece195368 u) Further.nil) (by decide +kernel)

theorem piece195366 (u : Orders) : Barrier 938 469 [(28,17,17),(30,17,17),(34,13,12),(38,9,8),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line3671 (part7 u))
    (Further.cons (piece195367 u) Further.nil) (by decide +kernel)

theorem piece195365 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(38,9,8),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line2949 (part5 u))
    (Further.cons (piece195366 u) Further.nil) (by decide +kernel)

theorem piece195364 (u : Orders) : Barrier 938 469 [(24,21,21),(26,21,21),(30,17,16),(34,13,12),(38,9,8),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line4601 (part8 u))
    Further.nil (by decide +kernel)

theorem piece195363 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,16),(34,13,12),(38,9,8),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line3257 (part6 u))
    (Further.cons (piece195364 u) Further.nil) (by decide +kernel)

theorem piece195362 (u : Orders) : Barrier 938 469 [(30,17,16),(34,13,12),(38,9,8),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line3224 (part6 u))
    (Further.cons (piece195363 u) Further.nil) (by decide +kernel)

theorem piece195361 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,8),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line55 (part0 u))
    (Further.cons (piece195362 u) (Further.cons (piece195365 u) Further.nil)) (by decide +kernel)

theorem piece195360 (u : Orders) : Barrier 938 469 [(34,13,11),(38,9,8),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line2950 (part5 u))
    Further.nil (by decide +kernel)

theorem piece195359 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line44 (part0 u))
    (Further.cons (piece195360 u) (Further.cons (piece195361 u) (Further.cons (piece195371 u) Further.nil))) (by decide +kernel)

theorem piece195358 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece195357 (u : Orders) : Barrier 938 469 [(38,9,4),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line51 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195356 (u : Orders) : Barrier 938 469 [(34,12,9),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line80 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195355 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line79 (part0 u))
    (Further.cons (piece195356 u) Further.nil) (by decide +kernel)

theorem piece195354 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line78 (part0 u))
    (Further.cons (piece195355 u) Further.nil) (by decide +kernel)

theorem piece195353 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line76 (part0 u))
    (Further.cons (piece195354 u) Further.nil) (by decide +kernel)

theorem piece195352 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line75 (part0 u))
    (Further.cons (piece195353 u) Further.nil) (by decide +kernel)

theorem piece195351 (u : Orders) : Barrier 938 469 [(31,16,12),(35,12,12),(36,8,8),(37,8,8),(38,8,8),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195350 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(37,8,8),(38,8,8),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line64 (part0 u))
    (Further.cons (piece195351 u) Further.nil) (by decide +kernel)

theorem piece195349 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,8),(37,8,8),(38,8,8),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195348 (u : Orders) : Barrier 938 469 [(36,8,8),(37,8,8),(38,8,8),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line77 (part0 u))
    (Further.cons (piece195349 u) (Further.cons (piece195350 u) Further.nil)) (by decide +kernel)

theorem piece195347 (u : Orders) : Barrier 938 469 [(37,8,8),(38,8,8),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line53 (part0 u))
    (Further.cons (piece195348 u) Further.nil) (by decide +kernel)

theorem piece195346 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line50 (part0 u))
    (Further.cons (piece195347 u) Further.nil) (by decide +kernel)

theorem piece195345 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,7),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line2903 (part5 u))
    Further.nil (by decide +kernel)

theorem piece195344 (u : Orders) : Barrier 938 469 [(38,8,7),(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1198 (part2 u))
    (Further.cons (piece195345 u) Further.nil) (by decide +kernel)

theorem piece195343 (u : Orders) : Barrier 938 469 [(39,5,4),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line43 (part0 u))
    (Further.cons (piece195344 u) (Further.cons (piece195346 u) (Further.cons (piece195352 u) (Further.cons (piece195357 u) (Further.cons (piece195358 u) (Further.cons (piece195359 u) (Further.cons (piece195381 u) Further.nil))))))) (by decide +kernel)

theorem piece195342 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9175 (part16 u)) (line77 (part0 u))
    Further.nil (by decide +kernel)

theorem piece195341 (u : Orders) : Barrier 938 469 [(39,0,8),(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9173 (part16 u)) (line154 (part0 u))
    (Further.cons (piece195342 u) Further.nil) (by decide +kernel)

theorem piece195340 (u : Orders) : Barrier 938 469 [(40,5,4),(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line41 (part0 u))
    (Further.cons (piece195341 u) (Further.cons (piece195343 u) (Further.cons (piece195398 u) (Further.cons (piece195400 u) (Further.cons (piece195414 u) (Further.cons (piece195435 u) (Further.cons (piece195440 u) Further.nil))))))) (by decide +kernel)

theorem piece195339 (u : Orders) : Barrier 938 469 [(42,5,4),(43,2,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line24 (part0 u))
    (Further.cons (piece195340 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
