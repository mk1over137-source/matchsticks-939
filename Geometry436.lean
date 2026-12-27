-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece183304 (u : Orders) : Barrier 938 469 [(42,0,4),(43,1,4),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line16356 (part34 u))
    Further.nil (by decide +kernel)

theorem piece183303 (u : Orders) : Barrier 938 469 [(42,0,2),(43,1,4),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line16356 (part34 u))
    Further.nil (by decide +kernel)

theorem piece183302 (u : Orders) : Barrier 938 469 [(43,1,4),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line16355 (part34 u))
    (Further.cons (piece183303 u) (Further.cons (piece183304 u) Further.nil)) (by decide +kernel)

theorem piece183301 (u : Orders) : Barrier 938 469 [(40,7,7),(42,0,2),(43,1,3),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line16410 (part35 u))
    Further.nil (by decide +kernel)

theorem piece183300 (u : Orders) : Barrier 938 469 [(38,8,2),(39,7,1),(40,7,0),(42,0,2),(43,1,3),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece183299 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(42,0,2),(43,1,3),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line15608 (part30 u))
    (Further.cons (piece183300 u) Further.nil) (by decide +kernel)

theorem piece183298 (u : Orders) : Barrier 938 469 [(40,7,0),(42,0,2),(43,1,3),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line16408 (part35 u))
    (Further.cons (piece183299 u) Further.nil) (by decide +kernel)

theorem piece183297 (u : Orders) : Barrier 938 469 [(40,0,0),(42,0,2),(43,1,3),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line16408 (part35 u))
    Further.nil (by decide +kernel)

theorem piece183296 (u : Orders) : Barrier 938 469 [(42,0,2),(43,1,3),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line16354 (part34 u))
    (Further.cons (piece183297 u) (Further.cons (piece183298 u) (Further.cons (piece183301 u) Further.nil))) (by decide +kernel)

theorem piece183295 (u : Orders) : Barrier 938 469 [(43,1,3),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line16352 (part34 u))
    (Further.cons (piece183296 u) Further.nil) (by decide +kernel)

theorem piece183294 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece183293 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece183294 u) Further.nil) (by decide +kernel)

theorem piece183292 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1268 (part3 u))
    (Further.cons (piece183293 u) Further.nil) (by decide +kernel)

theorem piece183291 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece183290 (u : Orders) : Barrier 938 469 [(26,19,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line1268 (part3 u))
    (Further.cons (piece183291 u) Further.nil) (by decide +kernel)

theorem piece183289 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece183290 u) (Further.cons (piece183292 u) Further.nil)) (by decide +kernel)

theorem piece183288 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece183289 u) Further.nil) (by decide +kernel)

theorem piece183287 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(42,5,5),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece183288 u) Further.nil) (by decide +kernel)

theorem piece183286 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(40,5,5),(42,5,5),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183285 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(40,5,5),(42,5,5),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece183286 u) Further.nil) (by decide +kernel)

theorem piece183284 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,5),(42,5,5),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece183285 u) Further.nil) (by decide +kernel)

theorem piece183283 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece183284 u) (Further.cons (piece183287 u) Further.nil)) (by decide +kernel)

theorem piece183282 (u : Orders) : Barrier 938 469 [(34,13,13),(36,5,9),(38,9,9),(40,1,5),(42,5,5),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15631 (part31 u)) (line1071 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183281 (u : Orders) : Barrier 938 469 [(34,0,13),(36,5,9),(38,9,9),(40,1,5),(42,5,5),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15647 (part31 u)) (line1071 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183280 (u : Orders) : Barrier 938 469 [(36,5,9),(38,9,9),(40,1,5),(42,5,5),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line1052 (part1 u))
    (Further.cons (piece183281 u) (Further.cons (piece183282 u) Further.nil)) (by decide +kernel)

theorem piece183279 (u : Orders) : Barrier 938 469 [(38,9,9),(40,1,5),(42,5,5),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line1063 (part1 u))
    (Further.cons (piece183280 u) Further.nil) (by decide +kernel)

theorem piece183278 (u : Orders) : Barrier 938 469 [(38,9,8),(40,1,5),(42,5,5),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15541 (part30 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183277 (u : Orders) : Barrier 938 469 [(40,1,5),(42,5,5),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1048 (part1 u))
    (Further.cons (piece183278 u) (Further.cons (piece183279 u) Further.nil)) (by decide +kernel)

theorem piece183276 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line1046 (part1 u))
    (Further.cons (piece183277 u) (Further.cons (piece183283 u) Further.nil)) (by decide +kernel)

theorem piece183275 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,5,6),(42,5,2),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183274 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,2),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece183275 u) Further.nil) (by decide +kernel)

theorem piece183273 (u : Orders) : Barrier 938 469 [(38,9,6),(40,1,6),(41,5,6),(42,5,2),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15541 (part30 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183272 (u : Orders) : Barrier 938 469 [(40,1,6),(41,5,6),(42,5,2),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1285 (part3 u))
    (Further.cons (piece183273 u) Further.nil) (by decide +kernel)

theorem piece183271 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,2),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line1054 (part1 u))
    (Further.cons (piece183272 u) (Further.cons (piece183274 u) Further.nil)) (by decide +kernel)

theorem piece183270 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece183269 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece183270 u) Further.nil) (by decide +kernel)

theorem piece183268 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1268 (part3 u))
    (Further.cons (piece183269 u) Further.nil) (by decide +kernel)

theorem piece183267 (u : Orders) : Barrier 938 469 [(26,19,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line1268 (part3 u))
    Further.nil (by decide +kernel)

theorem piece183266 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece183267 u) (Further.cons (piece183268 u) Further.nil)) (by decide +kernel)

theorem piece183265 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece183266 u) Further.nil) (by decide +kernel)

theorem piece183264 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece183265 u) Further.nil) (by decide +kernel)

theorem piece183263 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece183264 u) Further.nil) (by decide +kernel)

theorem piece183262 (u : Orders) : Barrier 938 469 [(38,9,9),(40,1,5),(41,5,5),(42,5,2),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183261 (u : Orders) : Barrier 938 469 [(40,1,5),(41,5,5),(42,5,2),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1048 (part1 u))
    (Further.cons (piece183262 u) Further.nil) (by decide +kernel)

theorem piece183260 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line1046 (part1 u))
    (Further.cons (piece183261 u) (Further.cons (piece183263 u) Further.nil)) (by decide +kernel)

theorem piece183259 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(41,0,6),(42,5,2),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15541 (part30 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183258 (u : Orders) : Barrier 938 469 [(39,5,6),(41,0,6),(42,5,2),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1285 (part3 u))
    (Further.cons (piece183259 u) Further.nil) (by decide +kernel)

theorem piece183257 (u : Orders) : Barrier 938 469 [(41,0,6),(42,5,2),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line1064 (part1 u))
    (Further.cons (piece183258 u) Further.nil) (by decide +kernel)

theorem piece183256 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,0,5),(42,5,2),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183255 (u : Orders) : Barrier 938 469 [(39,5,5),(41,0,5),(42,5,2),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1048 (part1 u))
    (Further.cons (piece183256 u) Further.nil) (by decide +kernel)

theorem piece183254 (u : Orders) : Barrier 938 469 [(41,0,5),(42,5,2),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line1047 (part1 u))
    (Further.cons (piece183255 u) Further.nil) (by decide +kernel)

theorem piece183253 (u : Orders) : Barrier 938 469 [(42,5,2),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line1045 (part1 u))
    (Further.cons (piece183254 u) (Further.cons (piece183257 u) (Further.cons (piece183260 u) (Further.cons (piece183271 u) Further.nil)))) (by decide +kernel)

theorem piece183252 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(42,0,5),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183251 (u : Orders) : Barrier 938 469 [(40,7,5),(42,0,5),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line1047 (part1 u))
    (Further.cons (piece183252 u) Further.nil) (by decide +kernel)

theorem piece183250 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,5),(42,0,5),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183249 (u : Orders) : Barrier 938 469 [(38,0,8),(40,0,5),(42,0,5),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183248 (u : Orders) : Barrier 938 469 [(40,0,5),(42,0,5),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line1048 (part1 u))
    (Further.cons (piece183249 u) (Further.cons (piece183250 u) Further.nil)) (by decide +kernel)

theorem piece183247 (u : Orders) : Barrier 938 469 [(42,0,5),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line1046 (part1 u))
    (Further.cons (piece183248 u) (Further.cons (piece183251 u) Further.nil)) (by decide +kernel)

theorem piece183246 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,1,6),(42,0,2),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line1285 (part3 u))
    Further.nil (by decide +kernel)

theorem piece183245 (u : Orders) : Barrier 938 469 [(40,7,6),(41,1,6),(42,0,2),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line1064 (part1 u))
    (Further.cons (piece183246 u) Further.nil) (by decide +kernel)

theorem piece183244 (u : Orders) : Barrier 938 469 [(38,0,6),(40,0,6),(41,1,6),(42,0,2),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183243 (u : Orders) : Barrier 938 469 [(40,0,6),(41,1,6),(42,0,2),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line1285 (part3 u))
    (Further.cons (piece183244 u) Further.nil) (by decide +kernel)

theorem piece183242 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,2),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line1054 (part1 u))
    (Further.cons (piece183243 u) (Further.cons (piece183245 u) Further.nil)) (by decide +kernel)

theorem piece183241 (u : Orders) : Barrier 938 469 [(40,7,5),(41,1,5),(42,0,2),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line1047 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183240 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,5),(41,1,5),(42,0,2),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183239 (u : Orders) : Barrier 938 469 [(38,0,8),(40,0,5),(41,1,5),(42,0,2),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183238 (u : Orders) : Barrier 938 469 [(40,0,5),(41,1,5),(42,0,2),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line1048 (part1 u))
    (Further.cons (piece183239 u) (Further.cons (piece183240 u) Further.nil)) (by decide +kernel)

theorem piece183237 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,2),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line1046 (part1 u))
    (Further.cons (piece183238 u) (Further.cons (piece183241 u) Further.nil)) (by decide +kernel)

theorem piece183236 (u : Orders) : Barrier 938 469 [(40,7,7),(41,1,2),(42,0,2),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line1391 (part3 u))
    Further.nil (by decide +kernel)

theorem piece183235 (u : Orders) : Barrier 938 469 [(40,0,7),(41,1,2),(42,0,2),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line1391 (part3 u))
    Further.nil (by decide +kernel)

theorem piece183234 (u : Orders) : Barrier 938 469 [(41,1,2),(42,0,2),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line161 (part0 u))
    (Further.cons (piece183235 u) (Further.cons (piece183236 u) Further.nil)) (by decide +kernel)

theorem piece183233 (u : Orders) : Barrier 938 469 [(42,0,2),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line1045 (part1 u))
    (Further.cons (piece183234 u) (Further.cons (piece183237 u) (Further.cons (piece183242 u) Further.nil))) (by decide +kernel)

theorem piece183232 (u : Orders) : Barrier 938 469 [(42,0,0),(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line1051 (part1 u))
    Further.nil (by decide +kernel)

theorem piece183231 (u : Orders) : Barrier 938 469 [(43,1,2),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line1044 (part1 u))
    (Further.cons (piece183232 u) (Further.cons (piece183233 u) (Further.cons (piece183247 u) (Further.cons (piece183253 u) (Further.cons (piece183276 u) Further.nil))))) (by decide +kernel)

theorem piece183230 (u : Orders) : Barrier 938 469 [(40,7,0),(41,1,3),(42,0,2),(43,1,1),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line15635 (part31 u))
    Further.nil (by decide +kernel)

theorem piece183229 (u : Orders) : Barrier 938 469 [(41,1,3),(42,0,2),(43,1,1),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line15510 (part30 u))
    (Further.cons (piece183230 u) Further.nil) (by decide +kernel)

theorem piece183228 (u : Orders) : Barrier 938 469 [(42,0,2),(43,1,1),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line15509 (part30 u))
    (Further.cons (piece183229 u) Further.nil) (by decide +kernel)

theorem piece183227 (u : Orders) : Barrier 938 469 [(43,1,1),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line15677 (part31 u))
    (Further.cons (piece183228 u) Further.nil) (by decide +kernel)

theorem piece183226 (u : Orders) : Barrier 938 469 [(42,5,2),(43,1,0),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line16349 (part34 u))
    Further.nil (by decide +kernel)

theorem piece183225 (u : Orders) : Barrier 938 469 [(35,7,11),(38,8,7),(40,7,7),(42,0,2),(43,1,0),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line10588 (part21 u))
    Further.nil (by decide +kernel)

theorem piece183224 (u : Orders) : Barrier 938 469 [(38,8,7),(40,7,7),(42,0,2),(43,1,0),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15598 (part30 u)) (line1393 (part3 u))
    (Further.cons (piece183225 u) Further.nil) (by decide +kernel)

theorem piece183223 (u : Orders) : Barrier 938 469 [(38,8,2),(40,7,7),(42,0,2),(43,1,0),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line16387 (part34 u))
    Further.nil (by decide +kernel)

theorem piece183222 (u : Orders) : Barrier 938 469 [(40,7,7),(42,0,2),(43,1,0),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line16370 (part34 u))
    (Further.cons (piece183223 u) (Further.cons (piece183224 u) Further.nil)) (by decide +kernel)

theorem piece183221 (u : Orders) : Barrier 938 469 [(39,8,0),(40,7,0),(42,0,2),(43,1,0),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15533 (part30 u)) (line16368 (part34 u))
    Further.nil (by decide +kernel)

theorem piece183220 (u : Orders) : Barrier 938 469 [(38,8,2),(39,7,0),(40,7,0),(42,0,2),(43,1,0),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line16373 (part34 u))
    Further.nil (by decide +kernel)

theorem piece183219 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,0,2),(43,1,0),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line16368 (part34 u))
    (Further.cons (piece183220 u) Further.nil) (by decide +kernel)

theorem piece183218 (u : Orders) : Barrier 938 469 [(40,7,0),(42,0,2),(43,1,0),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line16367 (part34 u))
    (Further.cons (piece183219 u) (Further.cons (piece183221 u) Further.nil)) (by decide +kernel)

theorem piece183217 (u : Orders) : Barrier 938 469 [(36,11,11),(38,0,7),(40,0,7),(42,0,2),(43,1,0),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line16557 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183216 (u : Orders) : Barrier 938 469 [(38,0,7),(40,0,7),(42,0,2),(43,1,0),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1397 (part3 u))
    (Further.cons (piece183217 u) Further.nil) (by decide +kernel)

theorem piece183215 (u : Orders) : Barrier 938 469 [(38,0,2),(40,0,7),(42,0,2),(43,1,0),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece183214 (u : Orders) : Barrier 938 469 [(40,0,7),(42,0,2),(43,1,0),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line16370 (part34 u))
    (Further.cons (piece183215 u) (Further.cons (piece183216 u) Further.nil)) (by decide +kernel)

theorem piece183213 (u : Orders) : Barrier 938 469 [(36,11,11),(38,0,2),(39,1,0),(40,0,0),(42,0,2),(43,1,0),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line16377 (part34 u))
    Further.nil (by decide +kernel)

theorem piece183212 (u : Orders) : Barrier 938 469 [(38,0,2),(39,1,0),(40,0,0),(42,0,2),(43,1,0),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line16373 (part34 u))
    (Further.cons (piece183213 u) Further.nil) (by decide +kernel)

theorem piece183211 (u : Orders) : Barrier 938 469 [(39,1,0),(40,0,0),(42,0,2),(43,1,0),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line16368 (part34 u))
    (Further.cons (piece183212 u) Further.nil) (by decide +kernel)

theorem piece183210 (u : Orders) : Barrier 938 469 [(40,0,0),(42,0,2),(43,1,0),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line16367 (part34 u))
    (Further.cons (piece183211 u) Further.nil) (by decide +kernel)

theorem piece183209 (u : Orders) : Barrier 938 469 [(42,0,2),(43,1,0),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line16350 (part34 u))
    (Further.cons (piece183210 u) (Further.cons (piece183214 u) (Further.cons (piece183218 u) (Further.cons (piece183222 u) Further.nil)))) (by decide +kernel)

theorem piece183208 (u : Orders) : Barrier 938 469 [(43,1,0),(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line16348 (part34 u))
    (Further.cons (piece183209 u) (Further.cons (piece183226 u) Further.nil)) (by decide +kernel)

theorem piece183207 (u : Orders) : Barrier 938 469 [(44,0,0),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15492 (part30 u)) (line16347 (part34 u))
    (Further.cons (piece183208 u) (Further.cons (piece183227 u) (Further.cons (piece183231 u) (Further.cons (piece183295 u) (Further.cons (piece183302 u) Further.nil))))) (by decide +kernel)

theorem piece183384 (u : Orders) : Barrier 938 469 [(38,9,5),(40,5,7),(42,5,5),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line16508 (part35 u))
    Further.nil (by decide +kernel)

theorem piece183383 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16507 (part35 u))
    (Further.cons (piece183384 u) Further.nil) (by decide +kernel)

theorem piece183382 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,5),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line16470 (part35 u))
    Further.nil (by decide +kernel)

theorem piece183381 (u : Orders) : Barrier 938 469 [(39,5,7),(40,1,7),(42,5,5),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line16507 (part35 u))
    Further.nil (by decide +kernel)

theorem piece183380 (u : Orders) : Barrier 938 469 [(40,1,7),(42,5,5),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line16506 (part35 u))
    (Further.cons (piece183381 u) Further.nil) (by decide +kernel)

theorem piece183379 (u : Orders) : Barrier 938 469 [(40,1,6),(42,5,5),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line16470 (part35 u))
    Further.nil (by decide +kernel)

theorem piece183378 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line16479 (part35 u))
    (Further.cons (piece183379 u) (Further.cons (piece183380 u) (Further.cons (piece183382 u) (Further.cons (piece183383 u) Further.nil)))) (by decide +kernel)

theorem piece183377 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line16350 (part34 u))
    Further.nil (by decide +kernel)

theorem piece183376 (u : Orders) : Barrier 938 469 [(42,5,2),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line16349 (part34 u))
    (Further.cons (piece183377 u) Further.nil) (by decide +kernel)

theorem piece183375 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,2),(41,5,2),(42,5,0),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece183374 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,0),(40,5,2),(41,5,2),(42,5,0),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line16485 (part35 u))
    Further.nil (by decide +kernel)

theorem piece183373 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,0),(40,5,2),(41,5,2),(42,5,0),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line16482 (part35 u))
    Further.nil (by decide +kernel)

theorem piece183372 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,5,0),(40,5,2),(41,5,2),(42,5,0),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece183371 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,0),(40,5,2),(41,5,2),(42,5,0),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line16481 (part35 u))
    (Further.cons (piece183372 u) Further.nil) (by decide +kernel)

theorem piece183370 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,2),(41,5,2),(42,5,0),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16471 (part35 u))
    (Further.cons (piece183371 u) (Further.cons (piece183373 u) (Further.cons (piece183374 u) Further.nil))) (by decide +kernel)

theorem piece183369 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,2),(42,5,0),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line16468 (part35 u))
    (Further.cons (piece183370 u) (Further.cons (piece183375 u) Further.nil)) (by decide +kernel)

theorem piece183368 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,0),(40,1,2),(41,5,2),(42,5,0),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line16485 (part35 u))
    Further.nil (by decide +kernel)

theorem piece183367 (u : Orders) : Barrier 938 469 [(39,5,0),(40,1,2),(41,5,2),(42,5,0),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line16471 (part35 u))
    (Further.cons (piece183368 u) Further.nil) (by decide +kernel)

theorem piece183366 (u : Orders) : Barrier 938 469 [(40,1,2),(41,5,2),(42,5,0),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line16468 (part35 u))
    (Further.cons (piece183367 u) Further.nil) (by decide +kernel)

theorem piece183365 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,0),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line16467 (part35 u))
    (Further.cons (piece183366 u) (Further.cons (piece183369 u) Further.nil)) (by decide +kernel)

theorem piece183364 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,0),(42,5,0),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece183363 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line16466 (part35 u))
    (Further.cons (piece183364 u) Further.nil) (by decide +kernel)

theorem piece183362 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,0),(40,1,2),(41,0,2),(42,5,0),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line16485 (part35 u))
    Further.nil (by decide +kernel)

theorem piece183361 (u : Orders) : Barrier 938 469 [(39,5,0),(40,1,2),(41,0,2),(42,5,0),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line16471 (part35 u))
    (Further.cons (piece183362 u) Further.nil) (by decide +kernel)

theorem piece183360 (u : Orders) : Barrier 938 469 [(40,1,2),(41,0,2),(42,5,0),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line16468 (part35 u))
    (Further.cons (piece183361 u) Further.nil) (by decide +kernel)

theorem piece183359 (u : Orders) : Barrier 938 469 [(41,0,2),(42,5,0),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15499 (part30 u)) (line16467 (part35 u))
    (Further.cons (piece183360 u) Further.nil) (by decide +kernel)

theorem piece183358 (u : Orders) : Barrier 938 469 [(41,0,0),(42,5,0),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15499 (part30 u)) (line16466 (part35 u))
    Further.nil (by decide +kernel)

theorem piece183357 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line16465 (part35 u))
    (Further.cons (piece183358 u) (Further.cons (piece183359 u) (Further.cons (piece183363 u) (Further.cons (piece183365 u) Further.nil)))) (by decide +kernel)

theorem piece183356 (u : Orders) : Barrier 938 469 [(40,7,7),(42,0,5),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line16507 (part35 u))
    Further.nil (by decide +kernel)

theorem piece183355 (u : Orders) : Barrier 938 469 [(40,7,6),(42,0,5),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line16470 (part35 u))
    Further.nil (by decide +kernel)

theorem piece183354 (u : Orders) : Barrier 938 469 [(38,0,5),(40,0,7),(42,0,5),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line16508 (part35 u))
    Further.nil (by decide +kernel)

theorem piece183353 (u : Orders) : Barrier 938 469 [(40,0,7),(42,0,5),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line16507 (part35 u))
    (Further.cons (piece183354 u) Further.nil) (by decide +kernel)

theorem piece183352 (u : Orders) : Barrier 938 469 [(40,0,6),(42,0,5),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line16470 (part35 u))
    Further.nil (by decide +kernel)

theorem piece183351 (u : Orders) : Barrier 938 469 [(42,0,5),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line16479 (part35 u))
    (Further.cons (piece183352 u) (Further.cons (piece183353 u) (Further.cons (piece183355 u) (Further.cons (piece183356 u) Further.nil)))) (by decide +kernel)

theorem piece183350 (u : Orders) : Barrier 938 469 [(37,7,7),(38,8,7),(40,7,7),(42,0,2),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15598 (part30 u)) (line1393 (part3 u))
    Further.nil (by decide +kernel)

theorem piece183349 (u : Orders) : Barrier 938 469 [(38,8,7),(40,7,7),(42,0,2),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line1392 (part3 u))
    (Further.cons (piece183350 u) Further.nil) (by decide +kernel)

theorem piece183348 (u : Orders) : Barrier 938 469 [(38,8,2),(40,7,7),(42,0,2),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece183347 (u : Orders) : Barrier 938 469 [(40,7,7),(42,0,2),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line16370 (part34 u))
    (Further.cons (piece183348 u) (Further.cons (piece183349 u) Further.nil)) (by decide +kernel)

theorem piece183346 (u : Orders) : Barrier 938 469 [(39,8,0),(40,7,0),(42,0,2),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15533 (part30 u)) (line16368 (part34 u))
    Further.nil (by decide +kernel)

theorem piece183345 (u : Orders) : Barrier 938 469 [(38,8,2),(39,7,0),(40,7,0),(42,0,2),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line16373 (part34 u))
    Further.nil (by decide +kernel)

theorem piece183344 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,0,2),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line16368 (part34 u))
    (Further.cons (piece183345 u) Further.nil) (by decide +kernel)

theorem piece183343 (u : Orders) : Barrier 938 469 [(40,7,0),(42,0,2),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line16367 (part34 u))
    (Further.cons (piece183344 u) (Further.cons (piece183346 u) Further.nil)) (by decide +kernel)

theorem piece183342 (u : Orders) : Barrier 938 469 [(36,11,11),(38,0,7),(40,0,7),(42,0,2),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line16557 (part36 u))
    Further.nil (by decide +kernel)

theorem piece183341 (u : Orders) : Barrier 938 469 [(38,0,7),(40,0,7),(42,0,2),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1397 (part3 u))
    (Further.cons (piece183342 u) Further.nil) (by decide +kernel)

theorem piece183340 (u : Orders) : Barrier 938 469 [(38,0,2),(40,0,7),(42,0,2),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece183339 (u : Orders) : Barrier 938 469 [(40,0,7),(42,0,2),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line16370 (part34 u))
    (Further.cons (piece183340 u) (Further.cons (piece183341 u) Further.nil)) (by decide +kernel)

theorem piece183338 (u : Orders) : Barrier 938 469 [(36,11,11),(38,0,2),(39,1,0),(40,0,0),(42,0,2),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line16377 (part34 u))
    Further.nil (by decide +kernel)

theorem piece183337 (u : Orders) : Barrier 938 469 [(38,0,2),(39,1,0),(40,0,0),(42,0,2),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line16373 (part34 u))
    (Further.cons (piece183338 u) Further.nil) (by decide +kernel)

theorem piece183336 (u : Orders) : Barrier 938 469 [(39,1,0),(40,0,0),(42,0,2),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line16368 (part34 u))
    (Further.cons (piece183337 u) Further.nil) (by decide +kernel)

theorem piece183335 (u : Orders) : Barrier 938 469 [(40,0,0),(42,0,2),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line16367 (part34 u))
    (Further.cons (piece183336 u) Further.nil) (by decide +kernel)

theorem piece183334 (u : Orders) : Barrier 938 469 [(42,0,2),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line16350 (part34 u))
    (Further.cons (piece183335 u) (Further.cons (piece183339 u) (Further.cons (piece183343 u) (Further.cons (piece183347 u) Further.nil)))) (by decide +kernel)

theorem piece183333 (u : Orders) : Barrier 938 469 [(38,8,9),(40,7,7),(42,0,1),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line15750 (part31 u))
    Further.nil (by decide +kernel)

theorem piece183332 (u : Orders) : Barrier 938 469 [(40,7,7),(42,0,1),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line15719 (part31 u))
    (Further.cons (piece183333 u) Further.nil) (by decide +kernel)

theorem piece183331 (u : Orders) : Barrier 938 469 [(40,7,0),(42,0,1),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line15716 (part31 u))
    Further.nil (by decide +kernel)

theorem piece183330 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,7),(42,0,1),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line15722 (part31 u))
    Further.nil (by decide +kernel)

theorem piece183329 (u : Orders) : Barrier 938 469 [(38,0,1),(40,0,7),(42,0,1),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line15721 (part31 u))
    Further.nil (by decide +kernel)

theorem piece183328 (u : Orders) : Barrier 938 469 [(40,0,7),(42,0,1),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line15719 (part31 u))
    (Further.cons (piece183329 u) (Further.cons (piece183330 u) Further.nil)) (by decide +kernel)

theorem piece183327 (u : Orders) : Barrier 938 469 [(42,0,1),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line15675 (part31 u))
    (Further.cons (piece183328 u) (Further.cons (piece183331 u) (Further.cons (piece183332 u) Further.nil))) (by decide +kernel)

theorem piece183326 (u : Orders) : Barrier 938 469 [(37,7,9),(38,8,9),(40,7,7),(41,1,2),(42,0,0),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line16936 (part38 u))
    Further.nil (by decide +kernel)

theorem piece183325 (u : Orders) : Barrier 938 469 [(38,8,9),(40,7,7),(41,1,2),(42,0,0),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line16522 (part35 u))
    (Further.cons (piece183326 u) Further.nil) (by decide +kernel)

theorem piece183324 (u : Orders) : Barrier 938 469 [(40,7,7),(41,1,2),(42,0,0),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line16474 (part35 u))
    (Further.cons (piece183325 u) Further.nil) (by decide +kernel)

theorem piece183323 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,2),(41,1,2),(42,0,0),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line16471 (part35 u))
    Further.nil (by decide +kernel)

theorem piece183322 (u : Orders) : Barrier 938 469 [(40,7,2),(41,1,2),(42,0,0),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line16468 (part35 u))
    (Further.cons (piece183323 u) Further.nil) (by decide +kernel)

theorem piece183321 (u : Orders) : Barrier 938 469 [(38,8,2),(39,7,0),(40,7,0),(41,1,2),(42,0,0),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece183320 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,1,2),(42,0,0),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line16931 (part38 u))
    (Further.cons (piece183321 u) Further.nil) (by decide +kernel)

theorem piece183319 (u : Orders) : Barrier 938 469 [(40,7,0),(41,1,2),(42,0,0),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line16930 (part38 u))
    (Further.cons (piece183320 u) Further.nil) (by decide +kernel)

theorem piece183318 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,7),(41,1,2),(42,0,0),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line16936 (part38 u))
    Further.nil (by decide +kernel)

theorem piece183317 (u : Orders) : Barrier 938 469 [(40,0,7),(41,1,2),(42,0,0),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line16474 (part35 u))
    (Further.cons (piece183318 u) Further.nil) (by decide +kernel)

theorem piece183316 (u : Orders) : Barrier 938 469 [(39,1,2),(40,0,2),(41,1,2),(42,0,0),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece183315 (u : Orders) : Barrier 938 469 [(40,0,2),(41,1,2),(42,0,0),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line16468 (part35 u))
    (Further.cons (piece183316 u) Further.nil) (by decide +kernel)

theorem piece183314 (u : Orders) : Barrier 938 469 [(36,11,11),(38,0,2),(39,1,0),(40,0,0),(41,1,2),(42,0,0),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line16965 (part38 u))
    Further.nil (by decide +kernel)

theorem piece183313 (u : Orders) : Barrier 938 469 [(38,0,2),(39,1,0),(40,0,0),(41,1,2),(42,0,0),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line16483 (part35 u))
    (Further.cons (piece183314 u) Further.nil) (by decide +kernel)

theorem piece183312 (u : Orders) : Barrier 938 469 [(39,1,0),(40,0,0),(41,1,2),(42,0,0),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line16931 (part38 u))
    (Further.cons (piece183313 u) Further.nil) (by decide +kernel)

theorem piece183311 (u : Orders) : Barrier 938 469 [(40,0,0),(41,1,2),(42,0,0),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line16930 (part38 u))
    (Further.cons (piece183312 u) Further.nil) (by decide +kernel)

theorem piece183310 (u : Orders) : Barrier 938 469 [(41,1,2),(42,0,0),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line16467 (part35 u))
    (Further.cons (piece183311 u) (Further.cons (piece183315 u) (Further.cons (piece183317 u) (Further.cons (piece183319 u) (Further.cons (piece183322 u) (Further.cons (piece183324 u) Further.nil)))))) (by decide +kernel)

theorem piece183309 (u : Orders) : Barrier 938 469 [(40,0,2),(41,1,0),(42,0,0),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece183308 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,0),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line16466 (part35 u))
    (Further.cons (piece183309 u) Further.nil) (by decide +kernel)

theorem piece183307 (u : Orders) : Barrier 938 469 [(42,0,0),(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line16465 (part35 u))
    (Further.cons (piece183308 u) (Further.cons (piece183310 u) Further.nil)) (by decide +kernel)

theorem piece183306 (u : Orders) : Barrier 938 469 [(43,1,0),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line16464 (part35 u))
    (Further.cons (piece183307 u) (Further.cons (piece183327 u) (Further.cons (piece183334 u) (Further.cons (piece183351 u) (Further.cons (piece183357 u) (Further.cons (piece183376 u) (Further.cons (piece183378 u) Further.nil))))))) (by decide +kernel)

theorem piece183388 (u : Orders) : Barrier 938 469 [(40,7,0),(41,1,3),(42,0,2),(43,1,1),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line15635 (part31 u))
    Further.nil (by decide +kernel)

theorem piece183387 (u : Orders) : Barrier 938 469 [(41,1,3),(42,0,2),(43,1,1),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line15510 (part30 u))
    (Further.cons (piece183388 u) Further.nil) (by decide +kernel)

theorem piece183386 (u : Orders) : Barrier 938 469 [(42,0,2),(43,1,1),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line15509 (part30 u))
    (Further.cons (piece183387 u) Further.nil) (by decide +kernel)

theorem piece183385 (u : Orders) : Barrier 938 469 [(43,1,1),(44,0,2),(45,1,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line15677 (part31 u))
    (Further.cons (piece183386 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
