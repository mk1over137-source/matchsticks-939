-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece179261 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,5),(42,5,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line9496 (part18 u))
    Further.nil (by decide +kernel)

theorem piece179260 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(40,5,5),(42,5,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line10505 (part21 u))
    Further.nil (by decide +kernel)

theorem piece179259 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,5),(42,5,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9507 (part18 u))
    (Further.cons (piece179260 u) (Further.cons (piece179261 u) Further.nil)) (by decide +kernel)

theorem piece179258 (u : Orders) : Barrier 938 469 [(23,23,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179257 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179256 (u : Orders) : Barrier 938 469 [(22,1,24),(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179255 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece179256 u) (Further.cons (piece179257 u) Further.nil)) (by decide +kernel)

theorem piece179254 (u : Orders) : Barrier 938 469 [(23,0,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179253 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece179254 u) (Further.cons (piece179255 u) (Further.cons (piece179258 u) Further.nil))) (by decide +kernel)

theorem piece179252 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece179253 u) Further.nil) (by decide +kernel)

theorem piece179251 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1261 (part3 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179250 (u : Orders) : Barrier 938 469 [(26,19,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1460 (part3 u))
    (Further.cons (piece179251 u) Further.nil) (by decide +kernel)

theorem piece179249 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece179250 u) (Further.cons (piece179252 u) Further.nil)) (by decide +kernel)

theorem piece179248 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line1512 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179247 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece179248 u) (Further.cons (piece179249 u) Further.nil)) (by decide +kernel)

theorem piece179246 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece179247 u) Further.nil) (by decide +kernel)

theorem piece179245 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,5),(42,5,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece179246 u) Further.nil) (by decide +kernel)

theorem piece179244 (u : Orders) : Barrier 938 469 [(38,9,5),(39,5,3),(40,5,5),(42,5,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9444 (part17 u))
    Further.nil (by decide +kernel)

theorem piece179243 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,5),(42,5,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9522 (part18 u))
    (Further.cons (piece179244 u) Further.nil) (by decide +kernel)

theorem piece179242 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line9460 (part17 u))
    (Further.cons (piece179243 u) (Further.cons (piece179245 u) (Further.cons (piece179259 u) Further.nil))) (by decide +kernel)

theorem piece179241 (u : Orders) : Barrier 938 469 [(39,5,8),(40,1,5),(42,5,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line9507 (part18 u))
    Further.nil (by decide +kernel)

theorem piece179240 (u : Orders) : Barrier 938 469 [(30,0,17),(32,9,13),(34,13,13),(36,5,9),(38,9,9),(39,5,5),(40,1,5),(42,5,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line23979 (part53 u)) (line1099 (part2 u))
    Further.nil (by decide +kernel)

theorem piece179239 (u : Orders) : Barrier 938 469 [(32,9,13),(34,13,13),(36,5,9),(38,9,9),(39,5,5),(40,1,5),(42,5,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15649 (part31 u)) (line1095 (part1 u))
    (Further.cons (piece179240 u) Further.nil) (by decide +kernel)

theorem piece179238 (u : Orders) : Barrier 938 469 [(34,13,13),(36,5,9),(38,9,9),(39,5,5),(40,1,5),(42,5,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15631 (part31 u)) (line1102 (part2 u))
    (Further.cons (piece179239 u) Further.nil) (by decide +kernel)

theorem piece179237 (u : Orders) : Barrier 938 469 [(34,0,13),(36,5,9),(38,9,9),(39,5,5),(40,1,5),(42,5,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15647 (part31 u)) (line1102 (part2 u))
    Further.nil (by decide +kernel)

theorem piece179236 (u : Orders) : Barrier 938 469 [(36,5,9),(38,9,9),(39,5,5),(40,1,5),(42,5,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line1094 (part1 u))
    (Further.cons (piece179237 u) (Further.cons (piece179238 u) Further.nil)) (by decide +kernel)

theorem piece179235 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,1,5),(42,5,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line1104 (part2 u))
    (Further.cons (piece179236 u) Further.nil) (by decide +kernel)

theorem piece179234 (u : Orders) : Barrier 938 469 [(36,5,9),(38,0,9),(39,5,5),(40,1,5),(42,5,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15623 (part31 u)) (line1125 (part2 u))
    Further.nil (by decide +kernel)

theorem piece179233 (u : Orders) : Barrier 938 469 [(38,0,9),(39,5,5),(40,1,5),(42,5,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15516 (part30 u)) (line1104 (part2 u))
    (Further.cons (piece179234 u) Further.nil) (by decide +kernel)

theorem piece179232 (u : Orders) : Barrier 938 469 [(39,5,5),(40,1,5),(42,5,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1080 (part1 u))
    (Further.cons (piece179233 u) (Further.cons (piece179235 u) Further.nil)) (by decide +kernel)

theorem piece179231 (u : Orders) : Barrier 938 469 [(40,1,5),(42,5,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line9460 (part17 u))
    (Further.cons (piece179232 u) (Further.cons (piece179241 u) Further.nil)) (by decide +kernel)

theorem piece179230 (u : Orders) : Barrier 938 469 [(40,1,3),(42,5,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line9443 (part17 u))
    Further.nil (by decide +kernel)

theorem piece179229 (u : Orders) : Barrier 938 469 [(38,0,9),(39,5,5),(40,0,5),(42,5,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15514 (part30 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece179228 (u : Orders) : Barrier 938 469 [(39,5,5),(40,0,5),(42,5,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15513 (part30 u)) (line1080 (part1 u))
    (Further.cons (piece179229 u) Further.nil) (by decide +kernel)

theorem piece179227 (u : Orders) : Barrier 938 469 [(38,0,9),(39,1,5),(40,0,5),(42,5,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15514 (part30 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece179226 (u : Orders) : Barrier 938 469 [(39,1,5),(40,0,5),(42,5,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15513 (part30 u)) (line1080 (part1 u))
    (Further.cons (piece179227 u) Further.nil) (by decide +kernel)

theorem piece179225 (u : Orders) : Barrier 938 469 [(40,0,5),(42,5,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15646 (part31 u)) (line9460 (part17 u))
    (Further.cons (piece179226 u) (Further.cons (piece179228 u) Further.nil)) (by decide +kernel)

theorem piece179224 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line9459 (part17 u))
    (Further.cons (piece179225 u) (Further.cons (piece179230 u) (Further.cons (piece179231 u) (Further.cons (piece179242 u) Further.nil)))) (by decide +kernel)

theorem piece179283 (u : Orders) : Barrier 938 469 [(23,23,22),(25,20,22),(26,20,22),(30,17,18),(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,5,6),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece179282 (u : Orders) : Barrier 938 469 [(25,20,22),(26,20,22),(30,17,18),(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,5,6),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line10056 (part20 u))
    (Further.cons (piece179283 u) Further.nil) (by decide +kernel)

theorem piece179281 (u : Orders) : Barrier 938 469 [(26,20,22),(30,17,18),(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,5,6),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line9583 (part18 u))
    (Further.cons (piece179282 u) Further.nil) (by decide +kernel)

theorem piece179280 (u : Orders) : Barrier 938 469 [(26,20,0),(30,17,18),(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,5,6),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece179279 (u : Orders) : Barrier 938 469 [(24,0,3),(26,19,22),(30,17,18),(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,5,6),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1261 (part3 u)) (line9985 (part20 u))
    Further.nil (by decide +kernel)

theorem piece179278 (u : Orders) : Barrier 938 469 [(26,19,22),(30,17,18),(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,5,6),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line9884 (part19 u))
    (Further.cons (piece179279 u) Further.nil) (by decide +kernel)

theorem piece179277 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,5,6),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece179278 u) (Further.cons (piece179280 u) (Further.cons (piece179281 u) Further.nil))) (by decide +kernel)

theorem piece179276 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(40,5,6),(41,5,6),(42,5,6),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece179277 u) Further.nil) (by decide +kernel)

theorem piece179275 (u : Orders) : Barrier 938 469 [(38,9,10),(40,5,6),(41,5,6),(42,5,6),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece179276 u) Further.nil) (by decide +kernel)

theorem piece179274 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(41,5,6),(42,5,6),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece179273 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,6),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece179274 u) (Further.cons (piece179275 u) Further.nil)) (by decide +kernel)

theorem piece179272 (u : Orders) : Barrier 938 469 [(34,13,14),(36,5,10),(38,9,10),(40,1,6),(41,5,6),(42,5,6),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15631 (part31 u)) (line9552 (part18 u))
    Further.nil (by decide +kernel)

theorem piece179271 (u : Orders) : Barrier 938 469 [(36,5,10),(38,9,10),(40,1,6),(41,5,6),(42,5,6),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line9513 (part18 u))
    (Further.cons (piece179272 u) Further.nil) (by decide +kernel)

theorem piece179270 (u : Orders) : Barrier 938 469 [(38,9,10),(40,1,6),(41,5,6),(42,5,6),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line9983 (part20 u))
    (Further.cons (piece179271 u) Further.nil) (by decide +kernel)

theorem piece179269 (u : Orders) : Barrier 938 469 [(40,1,6),(41,5,6),(42,5,6),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line9495 (part18 u))
    (Further.cons (piece179270 u) Further.nil) (by decide +kernel)

theorem piece179268 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line9574 (part18 u))
    (Further.cons (piece179269 u) (Further.cons (piece179273 u) Further.nil)) (by decide +kernel)

theorem piece179267 (u : Orders) : Barrier 938 469 [(34,13,14),(36,5,10),(37,9,10),(38,9,10),(41,0,6),(42,5,6),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15631 (part31 u)) (line9552 (part18 u))
    Further.nil (by decide +kernel)

theorem piece179266 (u : Orders) : Barrier 938 469 [(36,5,10),(37,9,10),(38,9,10),(41,0,6),(42,5,6),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line9513 (part18 u))
    (Further.cons (piece179267 u) Further.nil) (by decide +kernel)

theorem piece179265 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,10),(41,0,6),(42,5,6),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line9983 (part20 u))
    (Further.cons (piece179266 u) Further.nil) (by decide +kernel)

theorem piece179264 (u : Orders) : Barrier 938 469 [(38,9,10),(41,0,6),(42,5,6),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15541 (part30 u)) (line9551 (part18 u))
    (Further.cons (piece179265 u) Further.nil) (by decide +kernel)

theorem piece179263 (u : Orders) : Barrier 938 469 [(41,0,6),(42,5,6),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line9495 (part18 u))
    (Further.cons (piece179264 u) Further.nil) (by decide +kernel)

theorem piece179262 (u : Orders) : Barrier 938 469 [(42,5,6),(43,1,3),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line9494 (part18 u))
    (Further.cons (piece179263 u) (Further.cons (piece179268 u) Further.nil)) (by decide +kernel)

theorem piece179286 (u : Orders) : Barrier 938 469 [(42,0,4),(43,1,4),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line9504 (part18 u))
    Further.nil (by decide +kernel)

theorem piece179285 (u : Orders) : Barrier 938 469 [(42,0,3),(43,1,4),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line9504 (part18 u))
    Further.nil (by decide +kernel)

theorem piece179284 (u : Orders) : Barrier 938 469 [(43,1,4),(44,0,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line9578 (part18 u))
    (Further.cons (piece179285 u) (Further.cons (piece179286 u) Further.nil)) (by decide +kernel)

theorem piece179334 (u : Orders) : Barrier 938 469 [(34,13,12),(36,9,12),(38,9,8),(40,5,8),(42,5,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line10157 (part20 u))
    Further.nil (by decide +kernel)

theorem piece179333 (u : Orders) : Barrier 938 469 [(36,9,12),(38,9,8),(40,5,8),(42,5,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line10155 (part20 u))
    (Further.cons (piece179334 u) Further.nil) (by decide +kernel)

theorem piece179332 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,8),(42,5,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line10153 (part20 u))
    (Further.cons (piece179333 u) Further.nil) (by decide +kernel)

theorem piece179331 (u : Orders) : Barrier 938 469 [(40,5,8),(42,5,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line10152 (part20 u))
    (Further.cons (piece179332 u) Further.nil) (by decide +kernel)

theorem piece179330 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line10150 (part20 u))
    Further.nil (by decide +kernel)

theorem piece179329 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,1,8),(42,5,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line10153 (part20 u))
    Further.nil (by decide +kernel)

theorem piece179328 (u : Orders) : Barrier 938 469 [(39,5,8),(40,1,8),(42,5,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line10152 (part20 u))
    (Further.cons (piece179329 u) Further.nil) (by decide +kernel)

theorem piece179327 (u : Orders) : Barrier 938 469 [(40,1,8),(42,5,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line10169 (part20 u))
    (Further.cons (piece179328 u) Further.nil) (by decide +kernel)

theorem piece179326 (u : Orders) : Barrier 938 469 [(40,1,7),(42,5,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line10148 (part20 u))
    Further.nil (by decide +kernel)

theorem piece179325 (u : Orders) : Barrier 938 469 [(42,5,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line10147 (part20 u))
    (Further.cons (piece179326 u) (Further.cons (piece179327 u) (Further.cons (piece179330 u) (Further.cons (piece179331 u) Further.nil)))) (by decide +kernel)

theorem piece179324 (u : Orders) : Barrier 938 469 [(36,8,12),(39,8,8),(40,7,8),(42,0,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15598 (part30 u)) (line10320 (part21 u))
    Further.nil (by decide +kernel)

theorem piece179323 (u : Orders) : Barrier 938 469 [(28,14,17),(29,15,17),(32,15,15),(33,14,15),(35,7,11),(36,8,11),(39,8,8),(40,7,8),(42,0,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16037 (part33 u)) (line10177 (part20 u))
    Further.nil (by decide +kernel)

theorem piece179322 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,15),(33,14,15),(35,7,11),(36,8,11),(39,8,8),(40,7,8),(42,0,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15578 (part30 u)) (line10181 (part21 u))
    (Further.cons (piece179323 u) Further.nil) (by decide +kernel)

theorem piece179321 (u : Orders) : Barrier 938 469 [(32,15,15),(33,14,15),(35,7,11),(36,8,11),(39,8,8),(40,7,8),(42,0,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15577 (part30 u)) (line10176 (part20 u))
    (Further.cons (piece179322 u) Further.nil) (by decide +kernel)

theorem piece179320 (u : Orders) : Barrier 938 469 [(28,14,17),(29,15,17),(31,15,15),(32,14,15),(33,14,15),(35,7,11),(36,8,11),(39,8,8),(40,7,8),(42,0,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16037 (part33 u)) (line10177 (part20 u))
    Further.nil (by decide +kernel)

theorem piece179319 (u : Orders) : Barrier 938 469 [(29,15,17),(31,15,15),(32,14,15),(33,14,15),(35,7,11),(36,8,11),(39,8,8),(40,7,8),(42,0,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15578 (part30 u)) (line10181 (part21 u))
    (Further.cons (piece179320 u) Further.nil) (by decide +kernel)

theorem piece179318 (u : Orders) : Barrier 938 469 [(31,15,15),(32,14,15),(33,14,15),(35,7,11),(36,8,11),(39,8,8),(40,7,8),(42,0,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15577 (part30 u)) (line10176 (part20 u))
    (Further.cons (piece179319 u) Further.nil) (by decide +kernel)

theorem piece179317 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,15),(35,7,11),(36,8,11),(39,8,8),(40,7,8),(42,0,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15576 (part30 u)) (line10318 (part21 u))
    (Further.cons (piece179318 u) Further.nil) (by decide +kernel)

theorem piece179316 (u : Orders) : Barrier 938 469 [(33,14,15),(35,7,11),(36,8,11),(39,8,8),(40,7,8),(42,0,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15600 (part30 u)) (line10201 (part21 u))
    (Further.cons (piece179317 u) (Further.cons (piece179321 u) Further.nil)) (by decide +kernel)

theorem piece179315 (u : Orders) : Barrier 938 469 [(35,7,11),(36,8,11),(39,8,8),(40,7,8),(42,0,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line10175 (part20 u))
    (Further.cons (piece179316 u) Further.nil) (by decide +kernel)

theorem piece179314 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(40,7,8),(42,0,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15598 (part30 u)) (line10317 (part21 u))
    (Further.cons (piece179315 u) Further.nil) (by decide +kernel)

theorem piece179313 (u : Orders) : Barrier 938 469 [(39,8,8),(40,7,8),(42,0,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line10153 (part20 u))
    (Further.cons (piece179314 u) (Further.cons (piece179324 u) Further.nil)) (by decide +kernel)

theorem piece179312 (u : Orders) : Barrier 938 469 [(28,14,17),(29,15,17),(31,15,15),(33,14,15),(35,7,11),(36,8,11),(38,8,8),(39,7,8),(40,7,8),(42,0,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16037 (part33 u)) (line10177 (part20 u))
    Further.nil (by decide +kernel)

theorem piece179311 (u : Orders) : Barrier 938 469 [(29,15,17),(31,15,15),(33,14,15),(35,7,11),(36,8,11),(38,8,8),(39,7,8),(40,7,8),(42,0,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15578 (part30 u)) (line10181 (part21 u))
    (Further.cons (piece179312 u) Further.nil) (by decide +kernel)

theorem piece179310 (u : Orders) : Barrier 938 469 [(31,15,15),(33,14,15),(35,7,11),(36,8,11),(38,8,8),(39,7,8),(40,7,8),(42,0,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15577 (part30 u)) (line10176 (part20 u))
    (Further.cons (piece179311 u) Further.nil) (by decide +kernel)

theorem piece179309 (u : Orders) : Barrier 938 469 [(33,14,15),(35,7,11),(36,8,11),(38,8,8),(39,7,8),(40,7,8),(42,0,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15576 (part30 u)) (line10318 (part21 u))
    (Further.cons (piece179310 u) Further.nil) (by decide +kernel)

theorem piece179308 (u : Orders) : Barrier 938 469 [(35,7,11),(36,8,11),(38,8,8),(39,7,8),(40,7,8),(42,0,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line10175 (part20 u))
    (Further.cons (piece179309 u) Further.nil) (by decide +kernel)

theorem piece179307 (u : Orders) : Barrier 938 469 [(36,8,11),(38,8,8),(39,7,8),(40,7,8),(42,0,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15598 (part30 u)) (line10317 (part21 u))
    (Further.cons (piece179308 u) Further.nil) (by decide +kernel)

theorem piece179306 (u : Orders) : Barrier 938 469 [(38,8,8),(39,7,8),(40,7,8),(42,0,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line10153 (part20 u))
    (Further.cons (piece179307 u) Further.nil) (by decide +kernel)

theorem piece179305 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,8),(42,0,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line10152 (part20 u))
    (Further.cons (piece179306 u) Further.nil) (by decide +kernel)

theorem piece179304 (u : Orders) : Barrier 938 469 [(40,7,8),(42,0,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line10169 (part20 u))
    (Further.cons (piece179305 u) (Further.cons (piece179313 u) Further.nil)) (by decide +kernel)

theorem piece179303 (u : Orders) : Barrier 938 469 [(36,8,11),(37,7,11),(38,8,7),(40,7,7),(42,0,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line10162 (part20 u))
    Further.nil (by decide +kernel)

theorem piece179302 (u : Orders) : Barrier 938 469 [(37,7,11),(38,8,7),(40,7,7),(42,0,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line10159 (part20 u))
    (Further.cons (piece179303 u) Further.nil) (by decide +kernel)

theorem piece179301 (u : Orders) : Barrier 938 469 [(38,8,7),(40,7,7),(42,0,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line10151 (part20 u))
    (Further.cons (piece179302 u) Further.nil) (by decide +kernel)

theorem piece179300 (u : Orders) : Barrier 938 469 [(40,7,7),(42,0,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line10150 (part20 u))
    (Further.cons (piece179301 u) Further.nil) (by decide +kernel)

theorem piece179299 (u : Orders) : Barrier 938 469 [(38,0,10),(40,0,8),(42,0,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line14851 (part28 u))
    Further.nil (by decide +kernel)

theorem piece179298 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,12),(38,0,8),(40,0,8),(42,0,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line10155 (part20 u))
    Further.nil (by decide +kernel)

theorem piece179297 (u : Orders) : Barrier 938 469 [(36,11,12),(38,0,8),(40,0,8),(42,0,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15641 (part31 u)) (line10320 (part21 u))
    (Further.cons (piece179298 u) Further.nil) (by decide +kernel)

theorem piece179296 (u : Orders) : Barrier 938 469 [(36,11,11),(38,0,8),(40,0,8),(42,0,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line10154 (part20 u))
    Further.nil (by decide +kernel)

theorem piece179295 (u : Orders) : Barrier 938 469 [(36,11,10),(38,0,8),(40,0,8),(42,0,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line10180 (part21 u))
    Further.nil (by decide +kernel)

theorem piece179294 (u : Orders) : Barrier 938 469 [(38,0,8),(40,0,8),(42,0,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line10153 (part20 u))
    (Further.cons (piece179295 u) (Further.cons (piece179296 u) (Further.cons (piece179297 u) Further.nil))) (by decide +kernel)

theorem piece179293 (u : Orders) : Barrier 938 469 [(40,0,8),(42,0,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line10152 (part20 u))
    (Further.cons (piece179294 u) (Further.cons (piece179299 u) Further.nil)) (by decide +kernel)

theorem piece179292 (u : Orders) : Barrier 938 469 [(38,0,7),(40,0,7),(42,0,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line10151 (part20 u))
    Further.nil (by decide +kernel)

theorem piece179291 (u : Orders) : Barrier 938 469 [(40,0,7),(42,0,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line10150 (part20 u))
    (Further.cons (piece179292 u) Further.nil) (by decide +kernel)

theorem piece179290 (u : Orders) : Barrier 938 469 [(40,0,4),(42,0,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line10149 (part20 u))
    Further.nil (by decide +kernel)

theorem piece179289 (u : Orders) : Barrier 938 469 [(42,0,4),(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line10147 (part20 u))
    (Further.cons (piece179290 u) (Further.cons (piece179291 u) (Further.cons (piece179293 u) (Further.cons (piece179300 u) (Further.cons (piece179304 u) Further.nil))))) (by decide +kernel)

theorem piece179288 (u : Orders) : Barrier 938 469 [(43,1,4),(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line10145 (part20 u))
    (Further.cons (piece179289 u) (Further.cons (piece179325 u) Further.nil)) (by decide +kernel)

theorem piece179287 (u : Orders) : Barrier 938 469 [(44,0,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15492 (part30 u)) (line10143 (part20 u))
    (Further.cons (piece179288 u) Further.nil) (by decide +kernel)

theorem piece179335 (u : Orders) : Barrier 938 469 [(44,0,5),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15492 (part30 u)) (line10330 (part21 u))
    Further.nil (by decide +kernel)

theorem piece179518 (u : Orders) : Barrier 938 469 [(43,1,5),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line1241 (part2 u))
    Further.nil (by decide +kernel)

theorem piece179517 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179516 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179515 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1278 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179514 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179513 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece179514 u) (Further.cons (piece179515 u) (Further.cons (piece179516 u) (Further.cons (piece179517 u) Further.nil)))) (by decide +kernel)

theorem piece179512 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece179513 u) Further.nil) (by decide +kernel)

theorem piece179511 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece179512 u) Further.nil) (by decide +kernel)

theorem piece179510 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(42,5,5),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece179511 u) Further.nil) (by decide +kernel)

theorem piece179509 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece179510 u) Further.nil) (by decide +kernel)

theorem piece179508 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(40,5,4),(42,5,5),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179507 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(40,5,4),(42,5,5),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179506 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(40,5,4),(42,5,5),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1278 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179505 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(40,5,4),(42,5,5),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179504 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(40,5,4),(42,5,5),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece179505 u) (Further.cons (piece179506 u) (Further.cons (piece179507 u) (Further.cons (piece179508 u) Further.nil)))) (by decide +kernel)

theorem piece179503 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(36,9,9),(38,9,9),(40,5,4),(42,5,5),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece179504 u) Further.nil) (by decide +kernel)

theorem piece179502 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,9),(38,9,9),(40,5,4),(42,5,5),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece179503 u) Further.nil) (by decide +kernel)

theorem piece179501 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(40,5,4),(42,5,5),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece179502 u) Further.nil) (by decide +kernel)

theorem piece179500 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,4),(42,5,5),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line1174 (part2 u))
    (Further.cons (piece179501 u) Further.nil) (by decide +kernel)

theorem piece179499 (u : Orders) : Barrier 938 469 [(40,5,4),(42,5,5),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece179500 u) Further.nil) (by decide +kernel)

theorem piece179498 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line1137 (part2 u))
    (Further.cons (piece179499 u) (Further.cons (piece179509 u) Further.nil)) (by decide +kernel)

theorem piece179497 (u : Orders) : Barrier 938 469 [(31,13,15),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1208 (part2 u))
    Further.nil (by decide +kernel)

theorem piece179496 (u : Orders) : Barrier 938 469 [(30,17,17),(31,13,12),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1459 (part3 u)) (line2949 (part5 u))
    Further.nil (by decide +kernel)

theorem piece179495 (u : Orders) : Barrier 938 469 [(31,13,12),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line55 (part0 u))
    (Further.cons (piece179496 u) Further.nil) (by decide +kernel)

theorem piece179494 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,8),(39,5,8),(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line1166 (part2 u))
    (Further.cons (piece179495 u) (Further.cons (piece179497 u) Further.nil)) (by decide +kernel)

theorem piece179493 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(39,5,8),(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1163 (part2 u))
    (Further.cons (piece179494 u) Further.nil) (by decide +kernel)

theorem piece179492 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,8),(39,5,8),(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1160 (part2 u))
    Further.nil (by decide +kernel)

theorem piece179491 (u : Orders) : Barrier 938 469 [(30,17,13),(32,13,13),(34,13,13),(35,9,8),(38,9,8),(39,5,8),(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece179490 (u : Orders) : Barrier 938 469 [(32,13,13),(34,13,13),(35,9,8),(38,9,8),(39,5,8),(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line65 (part0 u))
    (Further.cons (piece179491 u) Further.nil) (by decide +kernel)

theorem piece179489 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,8),(38,9,8),(39,5,8),(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line61 (part0 u))
    (Further.cons (piece179490 u) Further.nil) (by decide +kernel)

theorem piece179488 (u : Orders) : Barrier 938 469 [(28,17,17),(30,17,17),(34,13,12),(35,9,8),(38,9,8),(39,5,8),(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1254 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179487 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(35,9,8),(38,9,8),(39,5,8),(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1459 (part3 u)) (line2949 (part5 u))
    (Further.cons (piece179488 u) Further.nil) (by decide +kernel)

theorem piece179486 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,8),(38,9,8),(39,5,8),(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line55 (part0 u))
    (Further.cons (piece179487 u) Further.nil) (by decide +kernel)

theorem piece179485 (u : Orders) : Barrier 938 469 [(35,9,8),(38,9,8),(39,5,8),(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line44 (part0 u))
    (Further.cons (piece179486 u) (Further.cons (piece179489 u) Further.nil)) (by decide +kernel)

theorem piece179484 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line1151 (part2 u))
    (Further.cons (piece179485 u) (Further.cons (piece179492 u) (Further.cons (piece179493 u) Further.nil))) (by decide +kernel)

theorem piece179483 (u : Orders) : Barrier 938 469 [(39,5,8),(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1191 (part2 u))
    (Further.cons (piece179484 u) Further.nil) (by decide +kernel)

theorem piece179482 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(39,5,7),(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece179481 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1148 (part2 u))
    (Further.cons (piece179482 u) Further.nil) (by decide +kernel)

theorem piece179480 (u : Orders) : Barrier 938 469 [(39,5,7),(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1147 (part2 u))
    (Further.cons (piece179481 u) Further.nil) (by decide +kernel)

theorem piece179479 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece179478 (u : Orders) : Barrier 938 469 [(39,5,6),(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1146 (part2 u))
    (Further.cons (piece179479 u) Further.nil) (by decide +kernel)

theorem piece179477 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(39,5,5),(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179476 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(39,5,5),(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179475 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(39,5,5),(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1278 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179474 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(39,5,5),(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179473 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(36,9,9),(38,9,9),(39,5,5),(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1276 (part3 u))
    (Further.cons (piece179474 u) (Further.cons (piece179475 u) (Further.cons (piece179476 u) (Further.cons (piece179477 u) Further.nil)))) (by decide +kernel)

theorem piece179472 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(36,9,9),(38,9,9),(39,5,5),(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece179473 u) Further.nil) (by decide +kernel)

theorem piece179471 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,9),(38,9,9),(39,5,5),(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1176 (part2 u))
    (Further.cons (piece179472 u) Further.nil) (by decide +kernel)

theorem piece179470 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(39,5,5),(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1175 (part2 u))
    (Further.cons (piece179471 u) Further.nil) (by decide +kernel)

theorem piece179469 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line1174 (part2 u))
    (Further.cons (piece179470 u) Further.nil) (by decide +kernel)

theorem piece179468 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece179469 u) Further.nil) (by decide +kernel)

theorem piece179467 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(36,9,9),(38,9,9),(39,5,4),(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece179466 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,9),(38,9,9),(39,5,4),(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line85 (part0 u))
    (Further.cons (piece179467 u) Further.nil) (by decide +kernel)

theorem piece179465 (u : Orders) : Barrier 938 469 [(34,13,9),(36,9,9),(38,9,9),(39,5,4),(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line80 (part0 u))
    Further.nil (by decide +kernel)

theorem piece179464 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(39,5,4),(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line79 (part0 u))
    (Further.cons (piece179465 u) (Further.cons (piece179466 u) Further.nil)) (by decide +kernel)

theorem piece179463 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,4),(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line76 (part0 u))
    (Further.cons (piece179464 u) Further.nil) (by decide +kernel)

theorem piece179462 (u : Orders) : Barrier 938 469 [(30,17,13),(32,13,13),(34,13,13),(38,9,8),(39,5,4),(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece179461 (u : Orders) : Barrier 938 469 [(32,13,13),(34,13,13),(38,9,8),(39,5,4),(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line65 (part0 u))
    (Further.cons (piece179462 u) Further.nil) (by decide +kernel)

theorem piece179460 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,4),(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line61 (part0 u))
    (Further.cons (piece179461 u) Further.nil) (by decide +kernel)

theorem piece179459 (u : Orders) : Barrier 938 469 [(28,17,17),(30,17,17),(34,13,12),(38,9,8),(39,5,4),(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1254 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179458 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(38,9,8),(39,5,4),(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1459 (part3 u)) (line2949 (part5 u))
    (Further.cons (piece179459 u) Further.nil) (by decide +kernel)

theorem piece179457 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,8),(39,5,4),(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line55 (part0 u))
    (Further.cons (piece179458 u) Further.nil) (by decide +kernel)

theorem piece179456 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line44 (part0 u))
    (Further.cons (piece179457 u) (Further.cons (piece179460 u) Further.nil)) (by decide +kernel)

theorem piece179455 (u : Orders) : Barrier 938 469 [(39,5,4),(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line43 (part0 u))
    (Further.cons (piece179456 u) (Further.cons (piece179463 u) Further.nil)) (by decide +kernel)

theorem piece179454 (u : Orders) : Barrier 938 469 [(42,5,4),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line1133 (part2 u))
    (Further.cons (piece179455 u) (Further.cons (piece179468 u) (Further.cons (piece179478 u) (Further.cons (piece179480 u) (Further.cons (piece179483 u) Further.nil))))) (by decide +kernel)

theorem piece179453 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line1144 (part2 u))
    Further.nil (by decide +kernel)

theorem piece179452 (u : Orders) : Barrier 938 469 [(43,1,4),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line1130 (part2 u))
    (Further.cons (piece179453 u) (Further.cons (piece179454 u) (Further.cons (piece179498 u) Further.nil))) (by decide +kernel)

theorem piece179451 (u : Orders) : Barrier 938 469 [(23,23,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,3),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179450 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,3),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179449 (u : Orders) : Barrier 938 469 [(23,0,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,3),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179448 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,3),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece179449 u) (Further.cons (piece179450 u) (Further.cons (piece179451 u) Further.nil))) (by decide +kernel)

theorem piece179447 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,3),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece179448 u) Further.nil) (by decide +kernel)

theorem piece179446 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,3),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece179447 u) Further.nil) (by decide +kernel)

theorem piece179445 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,3),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece179446 u) Further.nil) (by decide +kernel)

theorem piece179444 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(42,5,5),(43,1,3),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece179445 u) Further.nil) (by decide +kernel)

theorem piece179443 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,1,3),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece179444 u) Further.nil) (by decide +kernel)

theorem piece179442 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,3),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line1078 (part1 u))
    (Further.cons (piece179443 u) Further.nil) (by decide +kernel)

theorem piece179441 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,3),(43,1,3),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line1098 (part1 u))
    Further.nil (by decide +kernel)

theorem piece179440 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,3),(43,1,3),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1271 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179439 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,3),(43,1,3),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece179440 u) Further.nil) (by decide +kernel)

theorem piece179438 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,3),(43,1,3),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece179439 u) Further.nil) (by decide +kernel)

theorem piece179437 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,5),(42,5,3),(43,1,3),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece179438 u) Further.nil) (by decide +kernel)

theorem piece179436 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,5),(42,5,3),(43,1,3),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece179437 u) Further.nil) (by decide +kernel)

theorem piece179435 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,3),(43,1,3),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line1078 (part1 u))
    (Further.cons (piece179436 u) Further.nil) (by decide +kernel)

theorem piece179434 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece179433 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1087 (part1 u))
    (Further.cons (piece179434 u) Further.nil) (by decide +kernel)

theorem piece179432 (u : Orders) : Barrier 938 469 [(23,23,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179431 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179430 (u : Orders) : Barrier 938 469 [(23,0,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179429 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece179430 u) (Further.cons (piece179431 u) (Further.cons (piece179432 u) Further.nil))) (by decide +kernel)

theorem piece179428 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece179429 u) Further.nil) (by decide +kernel)

theorem piece179427 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece179428 u) Further.nil) (by decide +kernel)

theorem piece179426 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece179427 u) Further.nil) (by decide +kernel)

theorem piece179425 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece179426 u) Further.nil) (by decide +kernel)

theorem piece179424 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece179425 u) Further.nil) (by decide +kernel)

theorem piece179423 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,3),(41,5,3),(42,5,3),(43,1,3),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece179422 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,3),(42,5,3),(43,1,3),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line33 (part0 u))
    (Further.cons (piece179423 u) Further.nil) (by decide +kernel)

theorem piece179421 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,1,3),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line1077 (part1 u))
    (Further.cons (piece179422 u) (Further.cons (piece179424 u) (Further.cons (piece179433 u) Further.nil))) (by decide +kernel)

theorem piece179420 (u : Orders) : Barrier 938 469 [(42,5,3),(43,1,3),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line1076 (part1 u))
    (Further.cons (piece179421 u) (Further.cons (piece179435 u) (Further.cons (piece179441 u) Further.nil))) (by decide +kernel)

theorem piece179419 (u : Orders) : Barrier 938 469 [(43,1,3),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line1075 (part1 u))
    (Further.cons (piece179420 u) (Further.cons (piece179442 u) Further.nil)) (by decide +kernel)

theorem piece179418 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,2),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179417 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,2),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece179418 u) Further.nil) (by decide +kernel)

theorem piece179416 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,2),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1268 (part3 u))
    (Further.cons (piece179417 u) Further.nil) (by decide +kernel)

theorem piece179415 (u : Orders) : Barrier 938 469 [(26,19,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,2),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line1268 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179414 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,2),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece179415 u) (Further.cons (piece179416 u) Further.nil)) (by decide +kernel)

theorem piece179413 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,2),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece179414 u) Further.nil) (by decide +kernel)

theorem piece179412 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(42,5,5),(43,1,2),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece179413 u) Further.nil) (by decide +kernel)

theorem piece179411 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(40,5,5),(42,5,5),(43,1,2),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece179410 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,5),(42,5,5),(43,1,2),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece179411 u) Further.nil) (by decide +kernel)

theorem piece179409 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,1,2),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece179410 u) (Further.cons (piece179412 u) Further.nil)) (by decide +kernel)

theorem piece179408 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,2),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line1046 (part1 u))
    (Further.cons (piece179409 u) Further.nil) (by decide +kernel)

theorem piece179407 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,2),(43,1,2),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line1054 (part1 u))
    Further.nil (by decide +kernel)

theorem piece179406 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1268 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179405 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece179406 u) Further.nil) (by decide +kernel)

theorem piece179404 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece179405 u) Further.nil) (by decide +kernel)

theorem piece179403 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece179404 u) Further.nil) (by decide +kernel)

theorem piece179402 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece179403 u) Further.nil) (by decide +kernel)

theorem piece179401 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,1,2),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line1046 (part1 u))
    (Further.cons (piece179402 u) Further.nil) (by decide +kernel)

theorem piece179400 (u : Orders) : Barrier 938 469 [(42,5,2),(43,1,2),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line1045 (part1 u))
    (Further.cons (piece179401 u) (Further.cons (piece179407 u) Further.nil)) (by decide +kernel)

theorem piece179399 (u : Orders) : Barrier 938 469 [(43,1,2),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line1044 (part1 u))
    (Further.cons (piece179400 u) (Further.cons (piece179408 u) Further.nil)) (by decide +kernel)

theorem piece179398 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179397 (u : Orders) : Barrier 938 469 [(22,23,1),(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179396 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1263 (part3 u))
    (Further.cons (piece179397 u) Further.nil) (by decide +kernel)

theorem piece179395 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179394 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179393 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece179394 u) (Further.cons (piece179395 u) (Further.cons (piece179396 u) (Further.cons (piece179398 u) Further.nil)))) (by decide +kernel)

theorem piece179392 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179391 (u : Orders) : Barrier 938 469 [(24,23,0),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1262 (part3 u)) (line1261 (part3 u))
    (Further.cons (piece179392 u) Further.nil) (by decide +kernel)

theorem piece179390 (u : Orders) : Barrier 938 469 [(26,20,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1260 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece179391 u) Further.nil) (by decide +kernel)

theorem piece179389 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1261 (part3 u)) (line1262 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179388 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1260 (part3 u))
    (Further.cons (piece179389 u) Further.nil) (by decide +kernel)

theorem piece179387 (u : Orders) : Barrier 938 469 [(26,19,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece179388 u) Further.nil) (by decide +kernel)

theorem piece179386 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179385 (u : Orders) : Barrier 938 469 [(26,19,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece179386 u) Further.nil) (by decide +kernel)

theorem piece179384 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece179385 u) (Further.cons (piece179387 u) (Further.cons (piece179390 u) (Further.cons (piece179393 u) Further.nil)))) (by decide +kernel)

theorem piece179383 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece179384 u) Further.nil) (by decide +kernel)

theorem piece179382 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179381 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece179382 u) (Further.cons (piece179383 u) Further.nil)) (by decide +kernel)

theorem piece179380 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,1,1),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece179381 u) Further.nil) (by decide +kernel)

theorem piece179379 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,1),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line1032 (part1 u))
    (Further.cons (piece179380 u) Further.nil) (by decide +kernel)

theorem piece179378 (u : Orders) : Barrier 938 469 [(43,1,1),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line1029 (part1 u))
    (Further.cons (piece179379 u) Further.nil) (by decide +kernel)

theorem piece179377 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,0),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece179376 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,0),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line148 (part0 u))
    (Further.cons (piece179377 u) Further.nil) (by decide +kernel)

theorem piece179375 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,0),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line135 (part0 u))
    Further.nil (by decide +kernel)

theorem piece179374 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,1,0),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line134 (part0 u))
    (Further.cons (piece179375 u) (Further.cons (piece179376 u) Further.nil)) (by decide +kernel)

theorem piece179373 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,1,0),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line128 (part0 u))
    Further.nil (by decide +kernel)

theorem piece179372 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,1,0),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line167 (part0 u))
    (Further.cons (piece179373 u) Further.nil) (by decide +kernel)

theorem piece179371 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(40,5,5),(42,5,5),(43,1,0),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line127 (part0 u))
    (Further.cons (piece179372 u) Further.nil) (by decide +kernel)

theorem piece179370 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,8),(38,9,5),(39,5,5),(40,5,5),(42,5,5),(43,1,0),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line128 (part0 u))
    Further.nil (by decide +kernel)

theorem piece179369 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,9,5),(39,5,5),(40,5,5),(42,5,5),(43,1,0),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line167 (part0 u))
    (Further.cons (piece179370 u) Further.nil) (by decide +kernel)

theorem piece179368 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,5),(39,5,5),(40,5,5),(42,5,5),(43,1,0),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line127 (part0 u))
    (Further.cons (piece179369 u) Further.nil) (by decide +kernel)

theorem piece179367 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,5),(39,5,5),(40,5,5),(42,5,5),(43,1,0),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece179366 (u : Orders) : Barrier 938 469 [(38,9,5),(39,5,5),(40,5,5),(42,5,5),(43,1,0),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line32 (part0 u))
    (Further.cons (piece179367 u) (Further.cons (piece179368 u) Further.nil)) (by decide +kernel)

theorem piece179365 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,5),(42,5,5),(43,1,0),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line30 (part0 u))
    (Further.cons (piece179366 u) (Further.cons (piece179371 u) (Further.cons (piece179374 u) Further.nil))) (by decide +kernel)

theorem piece179364 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,1,0),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line28 (part0 u))
    (Further.cons (piece179365 u) Further.nil) (by decide +kernel)

theorem piece179363 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,0),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line26 (part0 u))
    (Further.cons (piece179364 u) Further.nil) (by decide +kernel)

theorem piece179362 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(35,9,9),(36,9,9),(38,9,9),(42,5,4),(43,1,0),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece179361 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(36,9,9),(38,9,9),(42,5,4),(43,1,0),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line85 (part0 u))
    (Further.cons (piece179362 u) Further.nil) (by decide +kernel)

theorem piece179360 (u : Orders) : Barrier 938 469 [(34,13,9),(35,9,9),(36,9,9),(38,9,9),(42,5,4),(43,1,0),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line80 (part0 u))
    Further.nil (by decide +kernel)

theorem piece179359 (u : Orders) : Barrier 938 469 [(35,9,9),(36,9,9),(38,9,9),(42,5,4),(43,1,0),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line79 (part0 u))
    (Further.cons (piece179360 u) (Further.cons (piece179361 u) Further.nil)) (by decide +kernel)

theorem piece179358 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(42,5,4),(43,1,0),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line78 (part0 u))
    (Further.cons (piece179359 u) Further.nil) (by decide +kernel)

theorem piece179357 (u : Orders) : Barrier 938 469 [(38,9,9),(42,5,4),(43,1,0),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line76 (part0 u))
    (Further.cons (piece179358 u) Further.nil) (by decide +kernel)

theorem piece179356 (u : Orders) : Barrier 938 469 [(30,17,13),(31,13,13),(32,13,13),(34,13,13),(38,9,8),(42,5,4),(43,1,0),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece179355 (u : Orders) : Barrier 938 469 [(31,13,13),(32,13,13),(34,13,13),(38,9,8),(42,5,4),(43,1,0),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line65 (part0 u))
    (Further.cons (piece179356 u) Further.nil) (by decide +kernel)

theorem piece179354 (u : Orders) : Barrier 938 469 [(32,13,13),(34,13,13),(38,9,8),(42,5,4),(43,1,0),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line63 (part0 u))
    (Further.cons (piece179355 u) Further.nil) (by decide +kernel)

theorem piece179353 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(42,5,4),(43,1,0),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line61 (part0 u))
    (Further.cons (piece179354 u) Further.nil) (by decide +kernel)

theorem piece179352 (u : Orders) : Barrier 938 469 [(28,19,17),(30,17,17),(34,13,12),(38,9,8),(42,5,4),(43,1,0),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line23983 (part53 u)) (line3671 (part7 u))
    Further.nil (by decide +kernel)

theorem piece179351 (u : Orders) : Barrier 938 469 [(27,20,17),(28,17,17),(30,17,17),(34,13,12),(38,9,8),(42,5,4),(43,1,0),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10362 (part21 u)) (line1254 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179350 (u : Orders) : Barrier 938 469 [(27,19,17),(28,17,17),(30,17,17),(34,13,12),(38,9,8),(42,5,4),(43,1,0),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10361 (part21 u)) (line1254 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179349 (u : Orders) : Barrier 938 469 [(26,20,17),(27,17,17),(28,17,17),(30,17,17),(34,13,12),(38,9,8),(42,5,4),(43,1,0),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece179348 (u : Orders) : Barrier 938 469 [(26,19,17),(27,17,17),(28,17,17),(30,17,17),(34,13,12),(38,9,8),(42,5,4),(43,1,0),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece179347 (u : Orders) : Barrier 938 469 [(27,17,17),(28,17,17),(30,17,17),(34,13,12),(38,9,8),(42,5,4),(43,1,0),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1254 (part3 u))
    (Further.cons (piece179348 u) (Further.cons (piece179349 u) Further.nil)) (by decide +kernel)

theorem piece179346 (u : Orders) : Barrier 938 469 [(28,17,17),(30,17,17),(34,13,12),(38,9,8),(42,5,4),(43,1,0),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9121 (part16 u)) (line3671 (part7 u))
    (Further.cons (piece179347 u) (Further.cons (piece179350 u) (Further.cons (piece179351 u) Further.nil))) (by decide +kernel)

theorem piece179345 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(38,9,8),(42,5,4),(43,1,0),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1459 (part3 u)) (line2949 (part5 u))
    (Further.cons (piece179346 u) (Further.cons (piece179352 u) Further.nil)) (by decide +kernel)

theorem piece179344 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,8),(42,5,4),(43,1,0),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line55 (part0 u))
    (Further.cons (piece179345 u) Further.nil) (by decide +kernel)

theorem piece179343 (u : Orders) : Barrier 938 469 [(38,9,8),(42,5,4),(43,1,0),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line44 (part0 u))
    (Further.cons (piece179344 u) (Further.cons (piece179353 u) Further.nil)) (by decide +kernel)

theorem piece179342 (u : Orders) : Barrier 938 469 [(42,5,4),(43,1,0),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line43 (part0 u))
    (Further.cons (piece179343 u) (Further.cons (piece179357 u) Further.nil)) (by decide +kernel)

theorem piece179341 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,3),(42,5,3),(43,1,0),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece179340 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,1,0),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line40 (part0 u))
    (Further.cons (piece179341 u) Further.nil) (by decide +kernel)

theorem piece179339 (u : Orders) : Barrier 938 469 [(42,5,3),(43,1,0),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line21 (part0 u))
    (Further.cons (piece179340 u) Further.nil) (by decide +kernel)

theorem piece179338 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,0),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line5 (part0 u))
    Further.nil (by decide +kernel)

theorem piece179337 (u : Orders) : Barrier 938 469 [(43,1,0),(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line4 (part0 u))
    (Further.cons (piece179338 u) (Further.cons (piece179339 u) (Further.cons (piece179342 u) (Further.cons (piece179363 u) Further.nil)))) (by decide +kernel)

theorem piece179336 (u : Orders) : Barrier 938 469 [(44,1,0),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line8974 (part15 u)) (line3 (part0 u))
    (Further.cons (piece179337 u) (Further.cons (piece179378 u) (Further.cons (piece179399 u) (Further.cons (piece179419 u) (Further.cons (piece179452 u) (Further.cons (piece179518 u) Further.nil)))))) (by decide +kernel)

theorem piece179542 (u : Orders) : Barrier 938 469 [(43,1,4),(44,1,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line8983 (part15 u))
    Further.nil (by decide +kernel)

theorem piece179541 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179540 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179539 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179538 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179537 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece179538 u) (Further.cons (piece179539 u) (Further.cons (piece179540 u) (Further.cons (piece179541 u) Further.nil)))) (by decide +kernel)

theorem piece179536 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(25,20,19),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179535 (u : Orders) : Barrier 938 469 [(24,23,0),(25,20,19),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1262 (part3 u)) (line1261 (part3 u))
    (Further.cons (piece179536 u) Further.nil) (by decide +kernel)

theorem piece179534 (u : Orders) : Barrier 938 469 [(25,20,19),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1260 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece179535 u) Further.nil) (by decide +kernel)

theorem piece179533 (u : Orders) : Barrier 938 469 [(26,20,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1255 (part3 u))
    (Further.cons (piece179534 u) Further.nil) (by decide +kernel)

theorem piece179532 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,20),(26,19,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179531 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1261 (part3 u)) (line1262 (part3 u))
    (Further.cons (piece179532 u) Further.nil) (by decide +kernel)

theorem piece179530 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1260 (part3 u))
    (Further.cons (piece179531 u) Further.nil) (by decide +kernel)

theorem piece179529 (u : Orders) : Barrier 938 469 [(26,19,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece179530 u) Further.nil) (by decide +kernel)

theorem piece179528 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179527 (u : Orders) : Barrier 938 469 [(26,19,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece179528 u) Further.nil) (by decide +kernel)

theorem piece179526 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece179527 u) (Further.cons (piece179529 u) (Further.cons (piece179533 u) (Further.cons (piece179537 u) Further.nil)))) (by decide +kernel)

theorem piece179525 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece179526 u) Further.nil) (by decide +kernel)

theorem piece179524 (u : Orders) : Barrier 938 469 [(32,13,12),(34,13,12),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179523 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line1257 (part3 u))
    (Further.cons (piece179524 u) Further.nil) (by decide +kernel)

theorem piece179522 (u : Orders) : Barrier 938 469 [(38,9,9),(42,5,5),(43,1,1),(44,1,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece179523 u) (Further.cons (piece179525 u) Further.nil)) (by decide +kernel)

theorem piece179521 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,1),(44,1,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece179522 u) Further.nil) (by decide +kernel)

theorem piece179520 (u : Orders) : Barrier 938 469 [(43,1,1),(44,1,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line1029 (part1 u))
    (Further.cons (piece179521 u) Further.nil) (by decide +kernel)

theorem piece179519 (u : Orders) : Barrier 938 469 [(44,1,1),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line8974 (part15 u)) (line8974 (part15 u))
    (Further.cons (piece179520 u) (Further.cons (piece179542 u) Further.nil)) (by decide +kernel)

theorem piece179591 (u : Orders) : Barrier 938 469 [(43,1,4),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line9287 (part17 u))
    Further.nil (by decide +kernel)

theorem piece179590 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,14),(38,9,10),(41,5,6),(42,5,6),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece179589 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(41,5,6),(42,5,6),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line9213 (part16 u))
    (Further.cons (piece179590 u) Further.nil) (by decide +kernel)

theorem piece179588 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,10),(41,5,6),(42,5,6),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line9212 (part16 u))
    Further.nil (by decide +kernel)

theorem piece179587 (u : Orders) : Barrier 938 469 [(38,9,10),(41,5,6),(42,5,6),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9211 (part16 u))
    (Further.cons (piece179588 u) (Further.cons (piece179589 u) Further.nil)) (by decide +kernel)

theorem piece179586 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9210 (part16 u))
    (Further.cons (piece179587 u) Further.nil) (by decide +kernel)

theorem piece179585 (u : Orders) : Barrier 938 469 [(42,5,6),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line9169 (part16 u))
    (Further.cons (piece179586 u) Further.nil) (by decide +kernel)

theorem piece179584 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,8),(42,5,5),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179583 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(39,5,8),(42,5,5),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece179584 u) Further.nil) (by decide +kernel)

theorem piece179582 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,8),(42,5,5),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece179583 u) Further.nil) (by decide +kernel)

theorem piece179581 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(42,5,5),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece179582 u) Further.nil) (by decide +kernel)

theorem piece179580 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(42,5,5),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9204 (part16 u))
    Further.nil (by decide +kernel)

theorem piece179579 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(42,5,5),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9203 (part16 u))
    (Further.cons (piece179580 u) Further.nil) (by decide +kernel)

theorem piece179578 (u : Orders) : Barrier 938 469 [(39,5,8),(42,5,5),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9202 (part16 u))
    (Further.cons (piece179579 u) (Further.cons (piece179581 u) Further.nil)) (by decide +kernel)

theorem piece179577 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179576 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece179577 u) Further.nil) (by decide +kernel)

theorem piece179575 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179574 (u : Orders) : Barrier 938 469 [(26,19,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line1268 (part3 u))
    (Further.cons (piece179575 u) Further.nil) (by decide +kernel)

theorem piece179573 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece179574 u) (Further.cons (piece179576 u) Further.nil)) (by decide +kernel)

theorem piece179572 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece179573 u) Further.nil) (by decide +kernel)

theorem piece179571 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,5),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece179572 u) Further.nil) (by decide +kernel)

theorem piece179570 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,5),(42,5,5),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179569 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(39,5,5),(42,5,5),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece179570 u) Further.nil) (by decide +kernel)

theorem piece179568 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,5),(42,5,5),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece179569 u) Further.nil) (by decide +kernel)

theorem piece179567 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(42,5,5),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece179568 u) Further.nil) (by decide +kernel)

theorem piece179566 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece179567 u) (Further.cons (piece179571 u) Further.nil)) (by decide +kernel)

theorem piece179565 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line9168 (part16 u))
    (Further.cons (piece179566 u) (Further.cons (piece179578 u) Further.nil)) (by decide +kernel)

theorem piece179564 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,5,4),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece179563 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,4),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line9198 (part16 u))
    (Further.cons (piece179564 u) Further.nil) (by decide +kernel)

theorem piece179562 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(37,9,0),(38,9,0),(40,5,6),(42,5,4),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line9195 (part16 u))
    Further.nil (by decide +kernel)

theorem piece179561 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(40,5,6),(42,5,4),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line9192 (part16 u))
    (Further.cons (piece179562 u) Further.nil) (by decide +kernel)

theorem piece179560 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(42,5,4),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece179561 u) Further.nil) (by decide +kernel)

theorem piece179559 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(42,5,4),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece179560 u) Further.nil) (by decide +kernel)

theorem piece179558 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,4),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece179559 u) Further.nil) (by decide +kernel)

theorem piece179557 (u : Orders) : Barrier 938 469 [(42,5,4),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line9171 (part16 u))
    (Further.cons (piece179558 u) (Further.cons (piece179563 u) Further.nil)) (by decide +kernel)

theorem piece179556 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179555 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece179556 u) Further.nil) (by decide +kernel)

theorem piece179554 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece179555 u) Further.nil) (by decide +kernel)

theorem piece179553 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece179554 u) Further.nil) (by decide +kernel)

theorem piece179552 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,5,2),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece179553 u) Further.nil) (by decide +kernel)

theorem piece179551 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,5),(42,5,2),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece179550 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece179551 u) (Further.cons (piece179552 u) Further.nil)) (by decide +kernel)

theorem piece179549 (u : Orders) : Barrier 938 469 [(42,5,2),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line1045 (part1 u))
    (Further.cons (piece179550 u) Further.nil) (by decide +kernel)

theorem piece179548 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,0),(42,5,0),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece179547 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,0),(42,5,0),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece179546 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9178 (part16 u))
    (Further.cons (piece179547 u) (Further.cons (piece179548 u) Further.nil)) (by decide +kernel)

theorem piece179545 (u : Orders) : Barrier 938 469 [(42,5,0),(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line9160 (part16 u))
    (Further.cons (piece179546 u) Further.nil) (by decide +kernel)

theorem piece179544 (u : Orders) : Barrier 938 469 [(43,1,2),(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line9159 (part16 u))
    (Further.cons (piece179545 u) (Further.cons (piece179549 u) (Further.cons (piece179557 u) (Further.cons (piece179565 u) (Further.cons (piece179585 u) Further.nil))))) (by decide +kernel)

theorem piece179543 (u : Orders) : Barrier 938 469 [(44,1,2),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line8974 (part15 u)) (line9155 (part16 u))
    (Further.cons (piece179544 u) (Further.cons (piece179591 u) Further.nil)) (by decide +kernel)

theorem piece179649 (u : Orders) : Barrier 938 469 [(26,20,0),(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,5,6),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece179648 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,5,6),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece179649 u) Further.nil) (by decide +kernel)

theorem piece179647 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(41,5,6),(42,5,6),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece179648 u) Further.nil) (by decide +kernel)

theorem piece179646 (u : Orders) : Barrier 938 469 [(38,9,10),(41,5,6),(42,5,6),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece179647 u) Further.nil) (by decide +kernel)

theorem piece179645 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece179646 u) Further.nil) (by decide +kernel)

theorem piece179644 (u : Orders) : Barrier 938 469 [(42,5,6),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line9494 (part18 u))
    (Further.cons (piece179645 u) Further.nil) (by decide +kernel)

theorem piece179643 (u : Orders) : Barrier 938 469 [(39,5,8),(42,5,5),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line9507 (part18 u))
    Further.nil (by decide +kernel)

theorem piece179642 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179641 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179640 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179639 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece179640 u) (Further.cons (piece179641 u) (Further.cons (piece179642 u) Further.nil))) (by decide +kernel)

theorem piece179638 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1261 (part3 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179637 (u : Orders) : Barrier 938 469 [(26,19,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1460 (part3 u))
    (Further.cons (piece179638 u) Further.nil) (by decide +kernel)

theorem piece179636 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece179637 u) (Further.cons (piece179639 u) Further.nil)) (by decide +kernel)

theorem piece179635 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece179636 u) Further.nil) (by decide +kernel)

theorem piece179634 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,5),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece179635 u) Further.nil) (by decide +kernel)

theorem piece179633 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece179634 u) Further.nil) (by decide +kernel)

theorem piece179632 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line9460 (part17 u))
    (Further.cons (piece179633 u) (Further.cons (piece179643 u) Further.nil)) (by decide +kernel)

theorem piece179631 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179630 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179629 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179628 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece179629 u) (Further.cons (piece179630 u) (Further.cons (piece179631 u) Further.nil))) (by decide +kernel)

theorem piece179627 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1261 (part3 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179626 (u : Orders) : Barrier 938 469 [(26,19,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1460 (part3 u))
    (Further.cons (piece179627 u) Further.nil) (by decide +kernel)

theorem piece179625 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece179626 u) (Further.cons (piece179628 u) Further.nil)) (by decide +kernel)

theorem piece179624 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece179625 u) Further.nil) (by decide +kernel)

theorem piece179623 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(42,5,3),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece179624 u) Further.nil) (by decide +kernel)

theorem piece179622 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,5,3),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece179623 u) Further.nil) (by decide +kernel)

theorem piece179621 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,3),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line9460 (part17 u))
    (Further.cons (piece179622 u) Further.nil) (by decide +kernel)

theorem piece179620 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece179619 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1089 (part1 u))
    (Further.cons (piece179620 u) Further.nil) (by decide +kernel)

theorem piece179618 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1335 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179617 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line3749 (part7 u))
    (Further.cons (piece179618 u) Further.nil) (by decide +kernel)

theorem piece179616 (u : Orders) : Barrier 938 469 [(26,19,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1724 (part4 u))
    Further.nil (by decide +kernel)

theorem piece179615 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece179616 u) (Further.cons (piece179617 u) Further.nil)) (by decide +kernel)

theorem piece179614 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece179615 u) Further.nil) (by decide +kernel)

theorem piece179613 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece179614 u) Further.nil) (by decide +kernel)

theorem piece179612 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece179611 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1087 (part1 u))
    (Further.cons (piece179612 u) (Further.cons (piece179613 u) Further.nil)) (by decide +kernel)

theorem piece179610 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179609 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179608 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179607 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece179608 u) (Further.cons (piece179609 u) (Further.cons (piece179610 u) Further.nil))) (by decide +kernel)

theorem piece179606 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1261 (part3 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece179605 (u : Orders) : Barrier 938 469 [(26,19,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1460 (part3 u))
    (Further.cons (piece179606 u) Further.nil) (by decide +kernel)

theorem piece179604 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece179605 u) (Further.cons (piece179607 u) Further.nil)) (by decide +kernel)

theorem piece179603 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece179604 u) Further.nil) (by decide +kernel)

theorem piece179602 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece179603 u) Further.nil) (by decide +kernel)

theorem piece179601 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece179602 u) Further.nil) (by decide +kernel)

theorem piece179600 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece179599 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line1077 (part1 u))
    (Further.cons (piece179600 u) (Further.cons (piece179601 u) (Further.cons (piece179611 u) (Further.cons (piece179619 u) Further.nil)))) (by decide +kernel)

theorem piece179598 (u : Orders) : Barrier 938 469 [(42,5,3),(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line9447 (part17 u))
    (Further.cons (piece179599 u) (Further.cons (piece179621 u) Further.nil)) (by decide +kernel)

theorem piece179597 (u : Orders) : Barrier 938 469 [(43,1,3),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line9446 (part17 u))
    (Further.cons (piece179598 u) (Further.cons (piece179632 u) (Further.cons (piece179644 u) Further.nil))) (by decide +kernel)

theorem piece179596 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,3),(42,5,3),(43,1,0),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece179595 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,1,0),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line40 (part0 u))
    (Further.cons (piece179596 u) Further.nil) (by decide +kernel)

theorem piece179594 (u : Orders) : Barrier 938 469 [(42,5,3),(43,1,0),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line9439 (part17 u))
    (Further.cons (piece179595 u) Further.nil) (by decide +kernel)

theorem piece179593 (u : Orders) : Barrier 938 469 [(43,1,0),(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line9438 (part17 u))
    (Further.cons (piece179594 u) Further.nil) (by decide +kernel)

theorem piece179592 (u : Orders) : Barrier 938 469 [(44,1,3),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line8974 (part15 u)) (line9437 (part17 u))
    (Further.cons (piece179593 u) (Further.cons (piece179597 u) Further.nil)) (by decide +kernel)

theorem piece179652 (u : Orders) : Barrier 938 469 [(42,5,4),(43,1,4),(44,1,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line10147 (part20 u))
    Further.nil (by decide +kernel)

theorem piece179651 (u : Orders) : Barrier 938 469 [(43,1,4),(44,1,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line10145 (part20 u))
    (Further.cons (piece179652 u) Further.nil) (by decide +kernel)

theorem piece179650 (u : Orders) : Barrier 938 469 [(44,1,4),(45,1,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line8974 (part15 u)) (line10143 (part20 u))
    (Further.cons (piece179651 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
