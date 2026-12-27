-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece1270 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,16),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line286 (part0 u)) (line484 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1269 (u : Orders) : Barrier 938 469 [(29,15,14),(30,15,16),(31,15,16),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line286 (part0 u)) (line484 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1268 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line285 (part0 u)) (line485 (part1 u))
    (Further.cons (piece1269 u) (Further.cons (piece1270 u) Further.nil)) (by decide +kernel)

theorem piece1267 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,14),(31,15,16),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line286 (part0 u)) (line484 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1266 (u : Orders) : Barrier 938 469 [(29,15,14),(30,15,14),(31,15,16),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line286 (part0 u)) (line484 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1265 (u : Orders) : Barrier 938 469 [(30,15,14),(31,15,16),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line285 (part0 u)) (line485 (part1 u))
    (Further.cons (piece1266 u) (Further.cons (piece1267 u) Further.nil)) (by decide +kernel)

theorem piece1264 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line487 (part1 u))
    (Further.cons (piece1265 u) (Further.cons (piece1268 u) Further.nil)) (by decide +kernel)

theorem piece1263 (u : Orders) : Barrier 938 469 [(27,20,0),(31,15,15),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line465 (part1 u)) (line462 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1262 (u : Orders) : Barrier 938 469 [(27,19,0),(31,15,15),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line464 (part1 u)) (line462 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1261 (u : Orders) : Barrier 938 469 [(27,18,0),(31,15,15),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line422 (part0 u)) (line462 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1260 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,15,15),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line454 (part0 u)) (line463 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1259 (u : Orders) : Barrier 938 469 [(27,0,0),(31,15,15),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line462 (part1 u))
    (Further.cons (piece1260 u) Further.nil) (by decide +kernel)

theorem piece1258 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line349 (part0 u))
    (Further.cons (piece1259 u) (Further.cons (piece1261 u) (Further.cons (piece1262 u) (Further.cons (piece1263 u) Further.nil)))) (by decide +kernel)

theorem piece1257 (u : Orders) : Barrier 938 469 [(28,15,17),(29,15,17),(30,15,17),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line335 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1256 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line286 (part0 u)) (line334 (part0 u))
    (Further.cons (piece1257 u) Further.nil) (by decide +kernel)

theorem piece1255 (u : Orders) : Barrier 938 469 [(28,15,17),(29,15,14),(30,15,17),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line335 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1254 (u : Orders) : Barrier 938 469 [(29,15,14),(30,15,17),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line286 (part0 u)) (line334 (part0 u))
    (Further.cons (piece1255 u) Further.nil) (by decide +kernel)

theorem piece1253 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line285 (part0 u)) (line486 (part1 u))
    (Further.cons (piece1254 u) (Further.cons (piece1256 u) Further.nil)) (by decide +kernel)

theorem piece1252 (u : Orders) : Barrier 938 469 [(28,15,16),(29,15,16),(30,15,16),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line350 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1251 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line286 (part0 u)) (line484 (part1 u))
    (Further.cons (piece1252 u) Further.nil) (by decide +kernel)

theorem piece1250 (u : Orders) : Barrier 938 469 [(28,15,16),(29,15,14),(30,15,16),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line350 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1249 (u : Orders) : Barrier 938 469 [(29,15,14),(30,15,16),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line286 (part0 u)) (line484 (part1 u))
    (Further.cons (piece1250 u) Further.nil) (by decide +kernel)

theorem piece1248 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line285 (part0 u)) (line485 (part1 u))
    (Further.cons (piece1249 u) (Further.cons (piece1251 u) Further.nil)) (by decide +kernel)

theorem piece1247 (u : Orders) : Barrier 938 469 [(27,20,0),(30,15,15),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line465 (part1 u)) (line462 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1246 (u : Orders) : Barrier 938 469 [(27,19,0),(30,15,15),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line464 (part1 u)) (line462 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1245 (u : Orders) : Barrier 938 469 [(27,18,0),(30,15,15),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line422 (part0 u)) (line462 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1244 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(30,15,15),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line454 (part0 u)) (line463 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1243 (u : Orders) : Barrier 938 469 [(27,0,0),(30,15,15),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line462 (part1 u))
    (Further.cons (piece1244 u) Further.nil) (by decide +kernel)

theorem piece1242 (u : Orders) : Barrier 938 469 [(30,15,15),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line349 (part0 u))
    (Further.cons (piece1243 u) (Further.cons (piece1245 u) (Further.cons (piece1246 u) (Further.cons (piece1247 u) Further.nil)))) (by decide +kernel)

theorem piece1241 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line259 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1240 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line338 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1239 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line337 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1238 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1237 (u : Orders) : Barrier 938 469 [(29,18,18),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line339 (part0 u)) (line257 (part0 u))
    (Further.cons (piece1238 u) (Further.cons (piece1239 u) (Further.cons (piece1240 u) (Further.cons (piece1241 u) Further.nil)))) (by decide +kernel)

theorem piece1236 (u : Orders) : Barrier 938 469 [(26,18,17),(29,18,17),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line431 (part0 u)) (line346 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1235 (u : Orders) : Barrier 938 469 [(29,18,17),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line422 (part0 u)) (line336 (part0 u))
    (Further.cons (piece1236 u) Further.nil) (by decide +kernel)

theorem piece1234 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line430 (part0 u)) (line372 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1233 (u : Orders) : Barrier 938 469 [(24,0,0),(28,18,18),(29,18,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1232 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line339 (part0 u)) (line257 (part0 u))
    (Further.cons (piece1233 u) Further.nil) (by decide +kernel)

theorem piece1231 (u : Orders) : Barrier 938 469 [(28,15,19),(29,18,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line430 (part0 u)) (line372 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1230 (u : Orders) : Barrier 938 469 [(28,15,18),(29,18,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line430 (part0 u)) (line266 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1229 (u : Orders) : Barrier 938 469 [(29,18,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line448 (part0 u)) (line256 (part0 u))
    (Further.cons (piece1230 u) (Further.cons (piece1231 u) (Further.cons (piece1232 u) (Further.cons (piece1234 u) Further.nil)))) (by decide +kernel)

theorem piece1228 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line420 (part0 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1227 (u : Orders) : Barrier 938 469 [(25,19,18),(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line416 (part0 u)) (line257 (part0 u))
    (Further.cons (piece1228 u) Further.nil) (by decide +kernel)

theorem piece1226 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line450 (part0 u)) (line268 (part0 u))
    (Further.cons (piece1227 u) Further.nil) (by decide +kernel)

theorem piece1225 (u : Orders) : Barrier 938 469 [(24,0,0),(28,18,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1224 (u : Orders) : Barrier 938 469 [(28,18,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line339 (part0 u)) (line257 (part0 u))
    (Further.cons (piece1225 u) Further.nil) (by decide +kernel)

theorem piece1223 (u : Orders) : Barrier 938 469 [(25,19,18),(27,19,18),(28,15,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line416 (part0 u)) (line257 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1222 (u : Orders) : Barrier 938 469 [(27,19,18),(28,15,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line450 (part0 u)) (line268 (part0 u))
    (Further.cons (piece1223 u) Further.nil) (by decide +kernel)

theorem piece1221 (u : Orders) : Barrier 938 469 [(24,0,0),(27,18,18),(28,15,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1220 (u : Orders) : Barrier 938 469 [(27,18,18),(28,15,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line339 (part0 u)) (line257 (part0 u))
    (Further.cons (piece1221 u) Further.nil) (by decide +kernel)

theorem piece1219 (u : Orders) : Barrier 938 469 [(28,15,18),(29,15,18),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line266 (part0 u))
    (Further.cons (piece1220 u) (Further.cons (piece1222 u) Further.nil)) (by decide +kernel)

theorem piece1218 (u : Orders) : Barrier 938 469 [(29,15,18),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line286 (part0 u)) (line449 (part0 u))
    (Further.cons (piece1219 u) (Further.cons (piece1224 u) (Further.cons (piece1226 u) Further.nil))) (by decide +kernel)

theorem piece1217 (u : Orders) : Barrier 938 469 [(28,15,17),(29,15,17),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line335 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1216 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line286 (part0 u)) (line334 (part0 u))
    (Further.cons (piece1217 u) Further.nil) (by decide +kernel)

theorem piece1215 (u : Orders) : Barrier 938 469 [(28,15,16),(29,15,16),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line350 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1214 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line286 (part0 u)) (line484 (part1 u))
    (Further.cons (piece1215 u) Further.nil) (by decide +kernel)

theorem piece1213 (u : Orders) : Barrier 938 469 [(27,20,0),(29,15,15),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line465 (part1 u)) (line462 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1212 (u : Orders) : Barrier 938 469 [(27,19,0),(29,15,15),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line464 (part1 u)) (line462 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1211 (u : Orders) : Barrier 938 469 [(27,18,0),(29,15,15),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line422 (part0 u)) (line462 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1210 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(29,15,15),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line454 (part0 u)) (line463 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1209 (u : Orders) : Barrier 938 469 [(27,0,0),(29,15,15),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line462 (part1 u))
    (Further.cons (piece1210 u) Further.nil) (by decide +kernel)

theorem piece1208 (u : Orders) : Barrier 938 469 [(29,15,15),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line349 (part0 u))
    (Further.cons (piece1209 u) (Further.cons (piece1211 u) (Further.cons (piece1212 u) (Further.cons (piece1213 u) Further.nil)))) (by decide +kernel)

theorem piece1207 (u : Orders) : Barrier 938 469 [(18,26,26),(23,24,24),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line483 (part1 u)) (line411 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1206 (u : Orders) : Barrier 938 469 [(18,26,14),(23,24,24),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line445 (part0 u)) (line409 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1205 (u : Orders) : Barrier 938 469 [(23,24,24),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line482 (part1 u)) (line408 (part0 u))
    (Further.cons (piece1206 u) (Further.cons (piece1207 u) Further.nil)) (by decide +kernel)

theorem piece1204 (u : Orders) : Barrier 938 469 [(19,26,26),(23,24,23),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line483 (part1 u)) (line402 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1203 (u : Orders) : Barrier 938 469 [(19,26,0),(23,24,23),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line444 (part0 u)) (line381 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1202 (u : Orders) : Barrier 938 469 [(18,26,5),(19,5,26),(23,24,23),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line445 (part0 u)) (line398 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1201 (u : Orders) : Barrier 938 469 [(19,5,26),(23,24,23),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line482 (part1 u)) (line276 (part0 u))
    (Further.cons (piece1202 u) Further.nil) (by decide +kernel)

theorem piece1200 (u : Orders) : Barrier 938 469 [(18,26,5),(19,0,26),(23,24,23),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line445 (part0 u)) (line398 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1199 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,23),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line482 (part1 u)) (line276 (part0 u))
    (Further.cons (piece1200 u) Further.nil) (by decide +kernel)

theorem piece1198 (u : Orders) : Barrier 938 469 [(23,24,23),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line429 (part0 u)) (line274 (part0 u))
    (Further.cons (piece1199 u) (Further.cons (piece1201 u) (Further.cons (piece1203 u) (Further.cons (piece1204 u) Further.nil)))) (by decide +kernel)

theorem piece1197 (u : Orders) : Barrier 938 469 [(23,24,0),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line425 (part0 u)) (line270 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1196 (u : Orders) : Barrier 938 469 [(19,0,26),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line471 (part1 u)) (line278 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1195 (u : Orders) : Barrier 938 469 [(20,23,24),(21,23,24),(22,23,24),(23,23,24),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line426 (part0 u)) (line277 (part0 u))
    (Further.cons (piece1196 u) Further.nil) (by decide +kernel)

theorem piece1194 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(23,23,24),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line470 (part1 u)) (line405 (part0 u))
    (Further.cons (piece1195 u) Further.nil) (by decide +kernel)

theorem piece1193 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line403 (part0 u))
    (Further.cons (piece1194 u) Further.nil) (by decide +kernel)

theorem piece1192 (u : Orders) : Barrier 938 469 [(23,23,24),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line273 (part0 u))
    (Further.cons (piece1193 u) Further.nil) (by decide +kernel)

theorem piece1191 (u : Orders) : Barrier 938 469 [(19,28,26),(23,23,23),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line442 (part0 u)) (line276 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1190 (u : Orders) : Barrier 938 469 [(18,28,5),(19,28,0),(23,23,23),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line443 (part0 u)) (line382 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1189 (u : Orders) : Barrier 938 469 [(18,5,26),(19,28,0),(23,23,23),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line443 (part0 u)) (line398 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1188 (u : Orders) : Barrier 938 469 [(19,28,0),(23,23,23),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line442 (part0 u)) (line381 (part0 u))
    (Further.cons (piece1189 u) (Further.cons (piece1190 u) Further.nil)) (by decide +kernel)

theorem piece1187 (u : Orders) : Barrier 938 469 [(19,27,26),(23,23,23),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line476 (part1 u)) (line402 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1186 (u : Orders) : Barrier 938 469 [(18,27,5),(19,27,0),(23,23,23),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line382 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1185 (u : Orders) : Barrier 938 469 [(18,5,28),(19,27,0),(23,23,23),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line401 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1184 (u : Orders) : Barrier 938 469 [(18,5,26),(19,27,0),(23,23,23),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line398 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1183 (u : Orders) : Barrier 938 469 [(19,27,0),(23,23,23),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line381 (part0 u))
    (Further.cons (piece1184 u) (Further.cons (piece1185 u) (Further.cons (piece1186 u) Further.nil))) (by decide +kernel)

theorem piece1182 (u : Orders) : Barrier 938 469 [(19,26,26),(23,23,23),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line481 (part1 u)) (line402 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1181 (u : Orders) : Barrier 938 469 [(18,26,5),(19,26,0),(23,23,23),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line440 (part0 u)) (line382 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1180 (u : Orders) : Barrier 938 469 [(18,5,26),(19,26,0),(23,23,23),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line440 (part0 u)) (line398 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1179 (u : Orders) : Barrier 938 469 [(19,26,0),(23,23,23),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line427 (part0 u)) (line381 (part0 u))
    (Further.cons (piece1180 u) (Further.cons (piece1181 u) Further.nil)) (by decide +kernel)

theorem piece1178 (u : Orders) : Barrier 938 469 [(19,10,26),(23,23,23),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line475 (part1 u)) (line276 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1177 (u : Orders) : Barrier 938 469 [(18,27,5),(19,0,28),(23,23,23),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line401 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1176 (u : Orders) : Barrier 938 469 [(19,0,28),(23,23,23),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line471 (part1 u)) (line400 (part0 u))
    (Further.cons (piece1177 u) Further.nil) (by decide +kernel)

theorem piece1175 (u : Orders) : Barrier 938 469 [(18,29,5),(19,0,26),(23,23,23),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line473 (part1 u)) (line398 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1174 (u : Orders) : Barrier 938 469 [(18,28,5),(19,0,26),(23,23,23),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line443 (part0 u)) (line398 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1173 (u : Orders) : Barrier 938 469 [(18,27,5),(19,0,26),(23,23,23),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line398 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1172 (u : Orders) : Barrier 938 469 [(18,26,5),(19,0,26),(23,23,23),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line440 (part0 u)) (line398 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1171 (u : Orders) : Barrier 938 469 [(18,5,26),(19,0,26),(23,23,23),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line474 (part1 u)) (line398 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1170 (u : Orders) : Barrier 938 469 [(19,0,26),(23,23,23),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line471 (part1 u)) (line276 (part0 u))
    (Further.cons (piece1171 u) (Further.cons (piece1172 u) (Further.cons (piece1173 u) (Further.cons (piece1174 u) (Further.cons (piece1175 u) Further.nil))))) (by decide +kernel)

theorem piece1169 (u : Orders) : Barrier 938 469 [(23,23,23),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line426 (part0 u)) (line274 (part0 u))
    (Further.append
      (Further.cons (piece1170 u) (Further.cons (piece1176 u) (Further.cons (piece1178 u) (Further.cons (piece1179 u) Further.nil))))
      (Further.cons (piece1182 u) (Further.cons (piece1183 u) (Further.cons (piece1187 u) (Further.cons (piece1188 u) (Further.cons (piece1191 u) Further.nil)))))) (by decide +kernel)

theorem piece1168 (u : Orders) : Barrier 938 469 [(20,27,26),(23,23,22),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line476 (part1 u)) (line388 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1167 (u : Orders) : Barrier 938 469 [(20,23,25),(23,23,22),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line426 (part0 u)) (line396 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1166 (u : Orders) : Barrier 938 469 [(23,23,22),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line470 (part1 u)) (line387 (part0 u))
    (Further.cons (piece1167 u) (Further.cons (piece1168 u) Further.nil)) (by decide +kernel)

theorem piece1165 (u : Orders) : Barrier 938 469 [(22,23,21),(23,23,21),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line386 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1164 (u : Orders) : Barrier 938 469 [(23,23,21),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line271 (part0 u))
    (Further.cons (piece1165 u) Further.nil) (by decide +kernel)

theorem piece1163 (u : Orders) : Barrier 938 469 [(23,23,0),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line270 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1162 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line438 (part0 u)) (line288 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1161 (u : Orders) : Barrier 938 469 [(23,22,23),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line434 (part0 u)) (line270 (part0 u))
    (Further.cons (piece1162 u) Further.nil) (by decide +kernel)

theorem piece1160 (u : Orders) : Barrier 938 469 [(23,22,0),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line434 (part0 u)) (line270 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1159 (u : Orders) : Barrier 938 469 [(23,21,23),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line433 (part0 u)) (line270 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1158 (u : Orders) : Barrier 938 469 [(23,21,0),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line433 (part0 u)) (line270 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1157 (u : Orders) : Barrier 938 469 [(23,5,23),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line436 (part0 u)) (line270 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1156 (u : Orders) : Barrier 938 469 [(23,0,24),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line273 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1155 (u : Orders) : Barrier 938 469 [(22,5,23),(23,0,23),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line479 (part1 u)) (line288 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1154 (u : Orders) : Barrier 938 469 [(23,0,23),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line270 (part0 u))
    (Further.cons (piece1155 u) Further.nil) (by decide +kernel)

theorem piece1153 (u : Orders) : Barrier 938 469 [(23,0,22),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line272 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1152 (u : Orders) : Barrier 938 469 [(23,0,21),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line271 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1151 (u : Orders) : Barrier 938 469 [(22,5,23),(23,0,0),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line479 (part1 u)) (line288 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1150 (u : Orders) : Barrier 938 469 [(23,0,0),(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line270 (part0 u))
    (Further.cons (piece1151 u) Further.nil) (by decide +kernel)

theorem piece1149 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line423 (part0 u)) (line269 (part0 u))
    (Further.append
      (Further.append
      (Further.cons (piece1150 u) (Further.cons (piece1152 u) (Further.cons (piece1153 u) (Further.cons (piece1154 u) Further.nil))))
      (Further.cons (piece1156 u) (Further.cons (piece1157 u) (Further.cons (piece1158 u) (Further.cons (piece1159 u) (Further.cons (piece1160 u) Further.nil))))))
      (Further.append
      (Further.cons (piece1161 u) (Further.cons (piece1163 u) (Further.cons (piece1164 u) (Further.cons (piece1166 u) Further.nil))))
      (Further.cons (piece1169 u) (Further.cons (piece1192 u) (Further.cons (piece1197 u) (Further.cons (piece1198 u) (Further.cons (piece1205 u) Further.nil))))))) (by decide +kernel)

theorem piece1148 (u : Orders) : Barrier 938 469 [(19,28,28),(24,23,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line478 (part1 u)) (line371 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1147 (u : Orders) : Barrier 938 469 [(19,28,10),(24,23,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line442 (part0 u)) (line344 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1146 (u : Orders) : Barrier 938 469 [(17,27,28),(18,27,28),(19,27,28),(24,23,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line476 (part1 u)) (line369 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1145 (u : Orders) : Barrier 938 469 [(18,27,28),(19,27,28),(24,23,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line363 (part0 u))
    (Further.cons (piece1146 u) Further.nil) (by decide +kernel)

theorem piece1144 (u : Orders) : Barrier 938 469 [(19,27,28),(24,23,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line345 (part0 u))
    (Further.cons (piece1145 u) Further.nil) (by decide +kernel)

theorem piece1143 (u : Orders) : Barrier 938 469 [(19,27,27),(24,23,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line477 (part1 u)) (line365 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1142 (u : Orders) : Barrier 938 469 [(19,27,26),(24,23,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line476 (part1 u)) (line364 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1141 (u : Orders) : Barrier 938 469 [(19,27,10),(24,23,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line344 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1140 (u : Orders) : Barrier 938 469 [(19,26,28),(24,23,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line427 (part0 u)) (line345 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1139 (u : Orders) : Barrier 938 469 [(19,26,10),(24,23,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line427 (part0 u)) (line344 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1138 (u : Orders) : Barrier 938 469 [(19,10,28),(24,23,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line475 (part1 u)) (line345 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1137 (u : Orders) : Barrier 938 469 [(19,10,10),(24,23,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line475 (part1 u)) (line344 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1136 (u : Orders) : Barrier 938 469 [(18,29,5),(19,0,28),(24,23,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line473 (part1 u)) (line363 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1135 (u : Orders) : Barrier 938 469 [(18,29,0),(19,0,28),(24,23,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line473 (part1 u)) (line363 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1134 (u : Orders) : Barrier 938 469 [(18,28,5),(19,0,28),(24,23,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line443 (part0 u)) (line363 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1133 (u : Orders) : Barrier 938 469 [(18,28,0),(19,0,28),(24,23,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line443 (part0 u)) (line363 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1132 (u : Orders) : Barrier 938 469 [(18,27,5),(19,0,28),(24,23,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line363 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1131 (u : Orders) : Barrier 938 469 [(18,27,0),(19,0,28),(24,23,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line363 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1130 (u : Orders) : Barrier 938 469 [(18,26,5),(19,0,28),(24,23,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line440 (part0 u)) (line363 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1129 (u : Orders) : Barrier 938 469 [(18,26,0),(19,0,28),(24,23,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line440 (part0 u)) (line363 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1128 (u : Orders) : Barrier 938 469 [(18,5,28),(19,0,28),(24,23,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line474 (part1 u)) (line363 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1127 (u : Orders) : Barrier 938 469 [(19,0,28),(24,23,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line471 (part1 u)) (line345 (part0 u))
    (Further.append
      (Further.cons (piece1128 u) (Further.cons (piece1129 u) (Further.cons (piece1130 u) (Further.cons (piece1131 u) Further.nil))))
      (Further.cons (piece1132 u) (Further.cons (piece1133 u) (Further.cons (piece1134 u) (Further.cons (piece1135 u) (Further.cons (piece1136 u) Further.nil)))))) (by decide +kernel)

theorem piece1126 (u : Orders) : Barrier 938 469 [(18,29,5),(19,0,27),(24,23,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line473 (part1 u)) (line368 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1125 (u : Orders) : Barrier 938 469 [(18,29,0),(19,0,27),(24,23,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line473 (part1 u)) (line368 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1124 (u : Orders) : Barrier 938 469 [(18,28,5),(19,0,27),(24,23,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line443 (part0 u)) (line368 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1123 (u : Orders) : Barrier 938 469 [(18,28,0),(19,0,27),(24,23,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line443 (part0 u)) (line368 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1122 (u : Orders) : Barrier 938 469 [(18,27,5),(19,0,27),(24,23,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line368 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1121 (u : Orders) : Barrier 938 469 [(18,27,0),(19,0,27),(24,23,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line368 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1120 (u : Orders) : Barrier 938 469 [(18,26,5),(19,0,27),(24,23,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line440 (part0 u)) (line368 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1119 (u : Orders) : Barrier 938 469 [(18,26,0),(19,0,27),(24,23,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line440 (part0 u)) (line368 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1118 (u : Orders) : Barrier 938 469 [(19,0,27),(24,23,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line471 (part1 u)) (line362 (part0 u))
    (Further.cons (piece1119 u) (Further.cons (piece1120 u) (Further.cons (piece1121 u) (Further.cons (piece1122 u) (Further.cons (piece1123 u) (Further.cons (piece1124 u) (Further.cons (piece1125 u) (Further.cons (piece1126 u) Further.nil)))))))) (by decide +kernel)

theorem piece1117 (u : Orders) : Barrier 938 469 [(18,29,5),(19,0,26),(24,23,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line473 (part1 u)) (line472 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1116 (u : Orders) : Barrier 938 469 [(18,29,0),(19,0,26),(24,23,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line473 (part1 u)) (line472 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1115 (u : Orders) : Barrier 938 469 [(18,28,5),(19,0,26),(24,23,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line443 (part0 u)) (line472 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1114 (u : Orders) : Barrier 938 469 [(18,28,0),(19,0,26),(24,23,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line443 (part0 u)) (line472 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1113 (u : Orders) : Barrier 938 469 [(18,27,5),(19,0,26),(24,23,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line472 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1112 (u : Orders) : Barrier 938 469 [(18,27,0),(19,0,26),(24,23,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line472 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1111 (u : Orders) : Barrier 938 469 [(18,26,5),(19,0,26),(24,23,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line440 (part0 u)) (line472 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1110 (u : Orders) : Barrier 938 469 [(18,26,0),(19,0,26),(24,23,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line440 (part0 u)) (line472 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1109 (u : Orders) : Barrier 938 469 [(19,0,26),(24,23,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line471 (part1 u)) (line361 (part0 u))
    (Further.cons (piece1110 u) (Further.cons (piece1111 u) (Further.cons (piece1112 u) (Further.cons (piece1113 u) (Further.cons (piece1114 u) (Further.cons (piece1115 u) (Further.cons (piece1116 u) (Further.cons (piece1117 u) Further.nil)))))))) (by decide +kernel)

theorem piece1108 (u : Orders) : Barrier 938 469 [(19,0,25),(24,23,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line471 (part1 u)) (line360 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1107 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line426 (part0 u)) (line343 (part0 u))
    (Further.append
      (Further.cons (piece1108 u) (Further.cons (piece1109 u) (Further.cons (piece1118 u) (Further.cons (piece1127 u) (Further.cons (piece1137 u) (Further.cons (piece1138 u) (Further.cons (piece1139 u) Further.nil)))))))
      (Further.cons (piece1140 u) (Further.cons (piece1141 u) (Further.cons (piece1142 u) (Further.cons (piece1143 u) (Further.cons (piece1144 u) (Further.cons (piece1147 u) (Further.cons (piece1148 u) Further.nil)))))))) (by decide +kernel)

theorem piece1106 (u : Orders) : Barrier 938 469 [(24,23,22),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line470 (part1 u)) (line380 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1105 (u : Orders) : Barrier 938 469 [(24,23,21),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line420 (part0 u)) (line337 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1104 (u : Orders) : Barrier 938 469 [(24,23,5),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line420 (part0 u)) (line353 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1103 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line420 (part0 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1102 (u : Orders) : Barrier 938 469 [(24,22,0),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line419 (part0 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1101 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line418 (part0 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1100 (u : Orders) : Barrier 938 469 [(24,19,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line423 (part0 u)) (line259 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1099 (u : Orders) : Barrier 938 469 [(24,19,21),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line423 (part0 u)) (line337 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1098 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line417 (part0 u)) (line259 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1097 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line417 (part0 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1096 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line416 (part0 u)) (line257 (part0 u))
    (Further.append
      (Further.cons (piece1097 u) (Further.cons (piece1098 u) (Further.cons (piece1099 u) (Further.cons (piece1100 u) (Further.cons (piece1101 u) Further.nil)))))
      (Further.cons (piece1102 u) (Further.cons (piece1103 u) (Further.cons (piece1104 u) (Further.cons (piece1105 u) (Further.cons (piece1106 u) (Further.cons (piece1107 u) Further.nil))))))) (by decide +kernel)

theorem piece1095 (u : Orders) : Barrier 938 469 [(26,19,17),(27,19,17),(28,19,17),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line450 (part0 u)) (line346 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1094 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line464 (part1 u)) (line336 (part0 u))
    (Further.cons (piece1095 u) Further.nil) (by decide +kernel)

theorem piece1093 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line469 (part1 u)) (line335 (part0 u))
    (Further.cons (piece1094 u) Further.nil) (by decide +kernel)

theorem piece1092 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line469 (part1 u)) (line348 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1091 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(26,18,19),(27,18,19),(28,18,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line265 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1090 (u : Orders) : Barrier 938 469 [(25,18,19),(26,18,19),(27,18,19),(28,18,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line339 (part0 u)) (line263 (part0 u))
    (Further.cons (piece1091 u) Further.nil) (by decide +kernel)

theorem piece1089 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,18,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line431 (part0 u)) (line374 (part0 u))
    (Further.cons (piece1090 u) Further.nil) (by decide +kernel)

theorem piece1088 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line422 (part0 u)) (line373 (part0 u))
    (Further.cons (piece1089 u) Further.nil) (by decide +kernel)

theorem piece1087 (u : Orders) : Barrier 938 469 [(28,18,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line430 (part0 u)) (line372 (part0 u))
    (Further.cons (piece1088 u) Further.nil) (by decide +kernel)

theorem piece1086 (u : Orders) : Barrier 938 469 [(24,22,0),(28,18,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line342 (part0 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1085 (u : Orders) : Barrier 938 469 [(24,21,0),(28,18,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line341 (part0 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1084 (u : Orders) : Barrier 938 469 [(24,0,23),(28,18,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line259 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1083 (u : Orders) : Barrier 938 469 [(24,0,22),(28,18,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line338 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1082 (u : Orders) : Barrier 938 469 [(24,0,21),(28,18,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line337 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1081 (u : Orders) : Barrier 938 469 [(24,0,0),(28,18,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1080 (u : Orders) : Barrier 938 469 [(28,18,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line339 (part0 u)) (line257 (part0 u))
    (Further.cons (piece1081 u) (Further.cons (piece1082 u) (Further.cons (piece1083 u) (Further.cons (piece1084 u) (Further.cons (piece1085 u) (Further.cons (piece1086 u) Further.nil)))))) (by decide +kernel)

theorem piece1079 (u : Orders) : Barrier 938 469 [(28,18,17),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line431 (part0 u)) (line346 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1078 (u : Orders) : Barrier 938 469 [(23,20,23),(27,20,19),(28,15,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line468 (part1 u)) (line270 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1077 (u : Orders) : Barrier 938 469 [(27,20,19),(28,15,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line467 (part1 u)) (line269 (part0 u))
    (Further.cons (piece1078 u) Further.nil) (by decide +kernel)

theorem piece1076 (u : Orders) : Barrier 938 469 [(23,24,23),(27,19,19),(28,15,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line429 (part0 u)) (line274 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1075 (u : Orders) : Barrier 938 469 [(23,24,0),(27,19,19),(28,15,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line425 (part0 u)) (line270 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1074 (u : Orders) : Barrier 938 469 [(19,27,0),(23,23,23),(27,19,19),(28,15,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line381 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1073 (u : Orders) : Barrier 938 469 [(19,26,0),(23,23,23),(27,19,19),(28,15,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line427 (part0 u)) (line381 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1072 (u : Orders) : Barrier 938 469 [(23,23,23),(27,19,19),(28,15,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line426 (part0 u)) (line274 (part0 u))
    (Further.cons (piece1073 u) (Further.cons (piece1074 u) Further.nil)) (by decide +kernel)

theorem piece1071 (u : Orders) : Barrier 938 469 [(23,23,0),(27,19,19),(28,15,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line270 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1070 (u : Orders) : Barrier 938 469 [(23,0,23),(27,19,19),(28,15,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line270 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1069 (u : Orders) : Barrier 938 469 [(23,0,0),(27,19,19),(28,15,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line270 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1068 (u : Orders) : Barrier 938 469 [(27,19,19),(28,15,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line423 (part0 u)) (line269 (part0 u))
    (Further.cons (piece1069 u) (Further.cons (piece1070 u) (Further.cons (piece1071 u) (Further.cons (piece1072 u) (Further.cons (piece1075 u) (Further.cons (piece1076 u) Further.nil)))))) (by decide +kernel)

theorem piece1067 (u : Orders) : Barrier 938 469 [(24,0,23),(26,18,19),(27,18,19),(28,15,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line265 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1066 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,15,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line339 (part0 u)) (line263 (part0 u))
    (Further.cons (piece1067 u) Further.nil) (by decide +kernel)

theorem piece1065 (u : Orders) : Barrier 938 469 [(27,18,19),(28,15,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line422 (part0 u)) (line373 (part0 u))
    (Further.cons (piece1066 u) Further.nil) (by decide +kernel)

theorem piece1064 (u : Orders) : Barrier 938 469 [(28,15,19),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line372 (part0 u))
    (Further.cons (piece1065 u) (Further.cons (piece1068 u) (Further.cons (piece1077 u) Further.nil))) (by decide +kernel)

theorem piece1063 (u : Orders) : Barrier 938 469 [(26,20,18),(27,20,18),(28,15,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line466 (part1 u)) (line268 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1062 (u : Orders) : Barrier 938 469 [(27,20,18),(28,15,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line465 (part1 u)) (line267 (part0 u))
    (Further.cons (piece1063 u) Further.nil) (by decide +kernel)

theorem piece1061 (u : Orders) : Barrier 938 469 [(24,23,23),(27,19,18),(28,15,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line426 (part0 u)) (line343 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1060 (u : Orders) : Barrier 938 469 [(24,23,0),(27,19,18),(28,15,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line420 (part0 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1059 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,18),(28,15,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line417 (part0 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1058 (u : Orders) : Barrier 938 469 [(27,19,18),(28,15,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line416 (part0 u)) (line257 (part0 u))
    (Further.cons (piece1059 u) (Further.cons (piece1060 u) (Further.cons (piece1061 u) Further.nil))) (by decide +kernel)

theorem piece1057 (u : Orders) : Barrier 938 469 [(24,0,23),(27,18,18),(28,15,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line259 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1056 (u : Orders) : Barrier 938 469 [(24,0,0),(27,18,18),(28,15,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1055 (u : Orders) : Barrier 938 469 [(27,18,18),(28,15,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line339 (part0 u)) (line257 (part0 u))
    (Further.cons (piece1056 u) (Further.cons (piece1057 u) Further.nil)) (by decide +kernel)

theorem piece1054 (u : Orders) : Barrier 938 469 [(28,15,18),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line266 (part0 u))
    (Further.cons (piece1055 u) (Further.cons (piece1058 u) (Further.cons (piece1062 u) Further.nil))) (by decide +kernel)

theorem piece1053 (u : Orders) : Barrier 938 469 [(28,15,17),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line335 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1052 (u : Orders) : Barrier 938 469 [(28,15,16),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line350 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1051 (u : Orders) : Barrier 938 469 [(27,20,0),(28,15,15),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line465 (part1 u)) (line462 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1050 (u : Orders) : Barrier 938 469 [(27,19,0),(28,15,15),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line464 (part1 u)) (line462 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1049 (u : Orders) : Barrier 938 469 [(27,18,0),(28,15,15),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line422 (part0 u)) (line462 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1048 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(28,15,15),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line454 (part0 u)) (line463 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1047 (u : Orders) : Barrier 938 469 [(27,0,0),(28,15,15),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line462 (part1 u))
    (Further.cons (piece1048 u) Further.nil) (by decide +kernel)

theorem piece1046 (u : Orders) : Barrier 938 469 [(28,15,15),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line349 (part0 u))
    (Further.cons (piece1047 u) (Further.cons (piece1049 u) (Further.cons (piece1050 u) (Further.cons (piece1051 u) Further.nil)))) (by decide +kernel)

theorem piece1045 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(28,15,14),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line454 (part0 u)) (line461 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1044 (u : Orders) : Barrier 938 469 [(27,0,0),(28,15,14),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line460 (part1 u))
    (Further.cons (piece1045 u) Further.nil) (by decide +kernel)

theorem piece1043 (u : Orders) : Barrier 938 469 [(28,15,14),(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line459 (part1 u))
    (Further.cons (piece1044 u) Further.nil) (by decide +kernel)

theorem piece1042 (u : Orders) : Barrier 938 469 [(29,15,14),(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line286 (part0 u)) (line256 (part0 u))
    (Further.append
      (Further.cons (piece1043 u) (Further.cons (piece1046 u) (Further.cons (piece1052 u) (Further.cons (piece1053 u) (Further.cons (piece1054 u) (Further.cons (piece1064 u) Further.nil))))))
      (Further.cons (piece1079 u) (Further.cons (piece1080 u) (Further.cons (piece1087 u) (Further.cons (piece1092 u) (Further.cons (piece1093 u) (Further.cons (piece1096 u) (Further.cons (piece1149 u) Further.nil)))))))) (by decide +kernel)

theorem piece1041 (u : Orders) : Barrier 938 469 [(30,15,14),(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line285 (part0 u)) (line255 (part0 u))
    (Further.cons (piece1042 u) (Further.cons (piece1208 u) (Further.cons (piece1214 u) (Further.cons (piece1216 u) (Further.cons (piece1218 u) (Further.cons (piece1229 u) (Further.cons (piece1235 u) (Further.cons (piece1237 u) Further.nil)))))))) (by decide +kernel)

theorem piece1040 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line293 (part0 u))
    (Further.cons (piece1041 u) (Further.cons (piece1242 u) (Further.cons (piece1248 u) (Further.cons (piece1253 u) Further.nil)))) (by decide +kernel)

theorem piece1039 (u : Orders) : Barrier 938 469 [(32,15,14),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line280 (part0 u))
    (Further.cons (piece1040 u) (Further.cons (piece1258 u) (Further.cons (piece1264 u) Further.nil))) (by decide +kernel)

theorem piece1339 (u : Orders) : Barrier 938 469 [(21,10,24),(26,21,21),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line538 (part1 u)) (line533 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1338 (u : Orders) : Barrier 938 469 [(21,10,23),(26,21,21),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line538 (part1 u)) (line530 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1337 (u : Orders) : Barrier 938 469 [(21,10,22),(26,21,21),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line538 (part1 u)) (line526 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1336 (u : Orders) : Barrier 938 469 [(21,10,10),(26,21,21),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line538 (part1 u)) (line538 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1335 (u : Orders) : Barrier 938 469 [(21,0,27),(26,21,21),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line524 (part1 u)) (line537 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1334 (u : Orders) : Barrier 938 469 [(21,0,26),(26,21,21),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line524 (part1 u)) (line536 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1333 (u : Orders) : Barrier 938 469 [(21,0,25),(26,21,21),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line524 (part1 u)) (line535 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1332 (u : Orders) : Barrier 938 469 [(20,10,27),(21,0,24),(26,21,21),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line527 (part1 u)) (line534 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1331 (u : Orders) : Barrier 938 469 [(21,0,24),(26,21,21),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line524 (part1 u)) (line533 (part1 u))
    (Further.cons (piece1332 u) Further.nil) (by decide +kernel)

theorem piece1330 (u : Orders) : Barrier 938 469 [(20,27,10),(21,0,23),(26,21,21),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line519 (part1 u)) (line532 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1329 (u : Orders) : Barrier 938 469 [(20,10,27),(21,0,23),(26,21,21),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line527 (part1 u)) (line531 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1328 (u : Orders) : Barrier 938 469 [(21,0,23),(26,21,21),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line524 (part1 u)) (line530 (part1 u))
    (Further.cons (piece1329 u) (Further.cons (piece1330 u) Further.nil)) (by decide +kernel)

theorem piece1327 (u : Orders) : Barrier 938 469 [(20,27,10),(21,0,22),(26,21,21),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line519 (part1 u)) (line529 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1326 (u : Orders) : Barrier 938 469 [(20,10,27),(21,0,22),(26,21,21),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line527 (part1 u)) (line528 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1325 (u : Orders) : Barrier 938 469 [(21,0,22),(26,21,21),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line524 (part1 u)) (line526 (part1 u))
    (Further.cons (piece1326 u) (Further.cons (piece1327 u) Further.nil)) (by decide +kernel)

theorem piece1324 (u : Orders) : Barrier 938 469 [(21,0,19),(26,21,21),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line524 (part1 u)) (line525 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1323 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line454 (part0 u)) (line454 (part0 u))
    (Further.append
      (Further.cons (piece1324 u) (Further.cons (piece1325 u) (Further.cons (piece1328 u) (Further.cons (piece1331 u) (Further.cons (piece1333 u) Further.nil)))))
      (Further.cons (piece1334 u) (Further.cons (piece1335 u) (Further.cons (piece1336 u) (Further.cons (piece1337 u) (Further.cons (piece1338 u) (Further.cons (piece1339 u) Further.nil))))))) (by decide +kernel)

theorem piece1322 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,23),(25,21,20),(26,21,20),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line454 (part0 u)) (line522 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1321 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,20),(26,21,20),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line503 (part1 u)) (line523 (part1 u))
    (Further.cons (piece1322 u) Further.nil) (by decide +kernel)

theorem piece1320 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line454 (part0 u)) (line522 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1319 (u : Orders) : Barrier 938 469 [(21,10,10),(23,21,20),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line521 (part1 u)) (line495 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1318 (u : Orders) : Barrier 938 469 [(21,0,26),(23,21,20),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line519 (part1 u)) (line499 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1317 (u : Orders) : Barrier 938 469 [(21,0,24),(23,21,20),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line519 (part1 u)) (line520 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1316 (u : Orders) : Barrier 938 469 [(21,0,23),(23,21,20),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line519 (part1 u)) (line497 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1315 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,20),(25,21,20),(26,21,20),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line454 (part0 u)) (line493 (part1 u))
    (Further.cons (piece1316 u) (Further.cons (piece1317 u) (Further.cons (piece1318 u) (Further.cons (piece1319 u) Further.nil)))) (by decide +kernel)

theorem piece1314 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line503 (part1 u)) (line502 (part1 u))
    (Further.cons (piece1315 u) (Further.cons (piece1320 u) Further.nil)) (by decide +kernel)

theorem piece1313 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line501 (part1 u)) (line491 (part1 u))
    (Further.cons (piece1314 u) (Further.cons (piece1321 u) Further.nil)) (by decide +kernel)

theorem piece1312 (u : Orders) : Barrier 938 469 [(26,21,20),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line500 (part1 u)) (line488 (part1 u))
    (Further.cons (piece1313 u) Further.nil) (by decide +kernel)

theorem piece1311 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,21,19),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line503 (part1 u)) (line516 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1310 (u : Orders) : Barrier 938 469 [(25,21,22),(26,21,19),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line501 (part1 u)) (line518 (part1 u))
    (Further.cons (piece1311 u) Further.nil) (by decide +kernel)

theorem piece1309 (u : Orders) : Barrier 938 469 [(25,21,21),(26,21,19),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line454 (part0 u)) (line514 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1308 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,19),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line503 (part1 u)) (line517 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1307 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,19),(26,21,19),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line454 (part0 u)) (line515 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1306 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,19),(26,21,19),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line503 (part1 u)) (line516 (part1 u))
    (Further.cons (piece1307 u) Further.nil) (by decide +kernel)

theorem piece1305 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,19),(26,21,19),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line454 (part0 u)) (line514 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1304 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,19),(25,21,19),(26,21,19),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line454 (part0 u)) (line479 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1303 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,19),(25,21,19),(26,21,19),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line454 (part0 u)) (line515 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1302 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,19),(25,21,19),(26,21,19),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line454 (part0 u)) (line514 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1301 (u : Orders) : Barrier 938 469 [(24,21,19),(25,21,19),(26,21,19),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line503 (part1 u)) (line513 (part1 u))
    (Further.cons (piece1302 u) (Further.cons (piece1303 u) (Further.cons (piece1304 u) Further.nil))) (by decide +kernel)

theorem piece1300 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line501 (part1 u)) (line492 (part1 u))
    (Further.cons (piece1301 u) (Further.cons (piece1305 u) (Further.cons (piece1306 u) (Further.cons (piece1308 u) Further.nil)))) (by decide +kernel)

theorem piece1299 (u : Orders) : Barrier 938 469 [(26,21,19),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line500 (part1 u)) (line490 (part1 u))
    (Further.cons (piece1300 u) (Further.cons (piece1309 u) (Further.cons (piece1310 u) Further.nil))) (by decide +kernel)

theorem piece1298 (u : Orders) : Barrier 938 469 [(25,21,21),(26,21,18),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line454 (part0 u)) (line512 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1297 (u : Orders) : Barrier 938 469 [(25,21,18),(26,21,18),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line501 (part1 u)) (line511 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1296 (u : Orders) : Barrier 938 469 [(26,21,18),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line500 (part1 u)) (line510 (part1 u))
    (Further.cons (piece1297 u) (Further.cons (piece1298 u) Further.nil)) (by decide +kernel)

theorem piece1295 (u : Orders) : Barrier 938 469 [(25,21,21),(26,21,15),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line454 (part0 u)) (line509 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1294 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,15),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line503 (part1 u)) (line508 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1293 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,15),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line501 (part1 u)) (line507 (part1 u))
    (Further.cons (piece1294 u) Further.nil) (by decide +kernel)

theorem piece1292 (u : Orders) : Barrier 938 469 [(26,21,15),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line500 (part1 u)) (line506 (part1 u))
    (Further.cons (piece1293 u) (Further.cons (piece1295 u) Further.nil)) (by decide +kernel)

theorem piece1291 (u : Orders) : Barrier 938 469 [(26,21,10),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line500 (part1 u)) (line505 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1290 (u : Orders) : Barrier 938 469 [(26,21,5),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line500 (part1 u)) (line489 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1289 (u : Orders) : Barrier 938 469 [(26,21,0),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line500 (part1 u)) (line504 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1288 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line502 (part1 u)) (line503 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1287 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line491 (part1 u)) (line501 (part1 u))
    (Further.cons (piece1288 u) Further.nil) (by decide +kernel)

theorem piece1286 (u : Orders) : Barrier 938 469 [(26,20,21),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line488 (part1 u)) (line500 (part1 u))
    (Further.cons (piece1287 u) Further.nil) (by decide +kernel)

theorem piece1285 (u : Orders) : Barrier 938 469 [(20,27,0),(21,10,26),(26,20,20),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line495 (part1 u)) (line499 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1284 (u : Orders) : Barrier 938 469 [(20,0,27),(21,10,26),(26,20,20),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line495 (part1 u)) (line499 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1283 (u : Orders) : Barrier 938 469 [(21,10,26),(26,20,20),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line494 (part1 u)) (line498 (part1 u))
    (Further.cons (piece1284 u) (Further.cons (piece1285 u) Further.nil)) (by decide +kernel)

theorem piece1282 (u : Orders) : Barrier 938 469 [(20,27,0),(21,10,23),(26,20,20),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line495 (part1 u)) (line497 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1281 (u : Orders) : Barrier 938 469 [(20,0,27),(21,10,23),(26,20,20),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line495 (part1 u)) (line497 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1280 (u : Orders) : Barrier 938 469 [(21,10,23),(26,20,20),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line494 (part1 u)) (line496 (part1 u))
    (Further.cons (piece1281 u) (Further.cons (piece1282 u) Further.nil)) (by decide +kernel)

theorem piece1279 (u : Orders) : Barrier 938 469 [(20,27,0),(21,10,10),(26,20,20),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line495 (part1 u)) (line495 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1278 (u : Orders) : Barrier 938 469 [(20,0,27),(21,10,10),(26,20,20),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line495 (part1 u)) (line495 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1277 (u : Orders) : Barrier 938 469 [(21,10,10),(26,20,20),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line494 (part1 u)) (line494 (part1 u))
    (Further.cons (piece1278 u) (Further.cons (piece1279 u) Further.nil)) (by decide +kernel)

theorem piece1276 (u : Orders) : Barrier 938 469 [(26,20,20),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line493 (part1 u)) (line493 (part1 u))
    (Further.cons (piece1277 u) (Further.cons (piece1280 u) (Further.cons (piece1283 u) Further.nil))) (by decide +kernel)

theorem piece1275 (u : Orders) : Barrier 938 469 [(25,20,19),(26,20,19),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line491 (part1 u)) (line492 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1274 (u : Orders) : Barrier 938 469 [(26,20,19),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line488 (part1 u)) (line490 (part1 u))
    (Further.cons (piece1275 u) Further.nil) (by decide +kernel)

theorem piece1273 (u : Orders) : Barrier 938 469 [(26,20,5),(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line488 (part1 u)) (line489 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1272 (u : Orders) : Barrier 938 469 [(27,0,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line452 (part0 u))
    (Further.append
      (Further.cons (piece1273 u) (Further.cons (piece1274 u) (Further.cons (piece1276 u) (Further.cons (piece1286 u) (Further.cons (piece1289 u) (Further.cons (piece1290 u) Further.nil))))))
      (Further.cons (piece1291 u) (Further.cons (piece1292 u) (Further.cons (piece1296 u) (Further.cons (piece1299 u) (Further.cons (piece1312 u) (Further.cons (piece1323 u) Further.nil))))))) (by decide +kernel)

theorem piece1341 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,1),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line454 (part0 u)) (line540 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1340 (u : Orders) : Barrier 938 469 [(27,0,1),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line539 (part1 u))
    (Further.cons (piece1341 u) Further.nil) (by decide +kernel)

theorem piece1357 (u : Orders) : Barrier 938 469 [(21,10,26),(26,21,21),(27,0,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line538 (part1 u)) (line553 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1356 (u : Orders) : Barrier 938 469 [(21,10,25),(26,21,21),(27,0,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line538 (part1 u)) (line552 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1355 (u : Orders) : Barrier 938 469 [(21,0,26),(26,21,21),(27,0,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line524 (part1 u)) (line553 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1354 (u : Orders) : Barrier 938 469 [(21,0,25),(26,21,21),(27,0,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line524 (part1 u)) (line552 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1353 (u : Orders) : Barrier 938 469 [(21,0,24),(26,21,21),(27,0,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line524 (part1 u)) (line551 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1352 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line454 (part0 u)) (line299 (part0 u))
    (Further.cons (piece1353 u) (Further.cons (piece1354 u) (Further.cons (piece1355 u) (Further.cons (piece1356 u) (Further.cons (piece1357 u) Further.nil))))) (by decide +kernel)

theorem piece1351 (u : Orders) : Barrier 938 469 [(22,5,10),(23,21,20),(24,21,20),(25,21,20),(26,21,20),(27,0,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line454 (part0 u)) (line550 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1350 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,20),(25,21,20),(26,21,20),(27,0,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line549 (part1 u)) (line542 (part1 u))
    (Further.cons (piece1351 u) Further.nil) (by decide +kernel)

theorem piece1349 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(27,0,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line503 (part1 u)) (line548 (part1 u))
    (Further.cons (piece1350 u) Further.nil) (by decide +kernel)

theorem piece1348 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,0,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line501 (part1 u)) (line547 (part1 u))
    (Further.cons (piece1349 u) Further.nil) (by decide +kernel)

theorem piece1347 (u : Orders) : Barrier 938 469 [(26,21,20),(27,0,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line500 (part1 u)) (line546 (part1 u))
    (Further.cons (piece1348 u) Further.nil) (by decide +kernel)

theorem piece1346 (u : Orders) : Barrier 938 469 [(26,21,0),(27,0,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line500 (part1 u)) (line545 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1345 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(27,0,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line491 (part1 u)) (line544 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1344 (u : Orders) : Barrier 938 469 [(26,20,21),(27,0,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line488 (part1 u)) (line543 (part1 u))
    (Further.cons (piece1345 u) Further.nil) (by decide +kernel)

theorem piece1343 (u : Orders) : Barrier 938 469 [(26,20,20),(27,0,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line541 (part1 u)) (line542 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1342 (u : Orders) : Barrier 938 469 [(27,0,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line298 (part0 u))
    (Further.cons (piece1343 u) (Further.cons (piece1344 u) (Further.cons (piece1346 u) (Further.cons (piece1347 u) (Further.cons (piece1352 u) Further.nil))))) (by decide +kernel)

theorem piece1359 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,10),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line454 (part0 u)) (line555 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1358 (u : Orders) : Barrier 938 469 [(27,0,10),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line554 (part1 u))
    (Further.cons (piece1359 u) Further.nil) (by decide +kernel)

theorem piece1371 (u : Orders) : Barrier 938 469 [(21,0,26),(26,21,21),(27,0,16),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line524 (part1 u)) (line567 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1370 (u : Orders) : Barrier 938 469 [(21,0,24),(26,21,21),(27,0,16),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line524 (part1 u)) (line566 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1369 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,16),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line454 (part0 u)) (line565 (part1 u))
    (Further.cons (piece1370 u) (Further.cons (piece1371 u) Further.nil)) (by decide +kernel)

theorem piece1368 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(27,0,16),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line503 (part1 u)) (line564 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1367 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,0,16),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line501 (part1 u)) (line563 (part1 u))
    (Further.cons (piece1368 u) Further.nil) (by decide +kernel)

theorem piece1366 (u : Orders) : Barrier 938 469 [(26,21,20),(27,0,16),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line500 (part1 u)) (line562 (part1 u))
    (Further.cons (piece1367 u) Further.nil) (by decide +kernel)

theorem piece1365 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(27,0,16),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line501 (part1 u)) (line561 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1364 (u : Orders) : Barrier 938 469 [(26,21,19),(27,0,16),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line500 (part1 u)) (line560 (part1 u))
    (Further.cons (piece1365 u) Further.nil) (by decide +kernel)

theorem piece1363 (u : Orders) : Barrier 938 469 [(26,21,18),(27,0,16),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line500 (part1 u)) (line559 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1362 (u : Orders) : Barrier 938 469 [(26,21,15),(27,0,16),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line500 (part1 u)) (line558 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1361 (u : Orders) : Barrier 938 469 [(26,21,10),(27,0,16),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line500 (part1 u)) (line557 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1360 (u : Orders) : Barrier 938 469 [(27,0,16),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line556 (part1 u))
    (Further.cons (piece1361 u) (Further.cons (piece1362 u) (Further.cons (piece1363 u) (Further.cons (piece1364 u) (Further.cons (piece1366 u) (Further.cons (piece1369 u) Further.nil)))))) (by decide +kernel)

theorem piece1384 (u : Orders) : Barrier 938 469 [(21,10,25),(26,21,21),(27,0,17),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line538 (part1 u)) (line578 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1383 (u : Orders) : Barrier 938 469 [(21,0,26),(26,21,21),(27,0,17),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line524 (part1 u)) (line579 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1382 (u : Orders) : Barrier 938 469 [(21,0,25),(26,21,21),(27,0,17),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line524 (part1 u)) (line578 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1381 (u : Orders) : Barrier 938 469 [(21,0,24),(26,21,21),(27,0,17),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line524 (part1 u)) (line577 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1380 (u : Orders) : Barrier 938 469 [(20,27,24),(21,0,23),(26,21,21),(27,0,17),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line519 (part1 u)) (line576 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1379 (u : Orders) : Barrier 938 469 [(21,0,23),(26,21,21),(27,0,17),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line524 (part1 u)) (line575 (part1 u))
    (Further.cons (piece1380 u) Further.nil) (by decide +kernel)

theorem piece1378 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,17),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line454 (part0 u)) (line574 (part1 u))
    (Further.cons (piece1379 u) (Further.cons (piece1381 u) (Further.cons (piece1382 u) (Further.cons (piece1383 u) (Further.cons (piece1384 u) Further.nil))))) (by decide +kernel)

theorem piece1377 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(27,0,17),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line501 (part1 u)) (line573 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1376 (u : Orders) : Barrier 938 469 [(26,21,19),(27,0,17),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line500 (part1 u)) (line572 (part1 u))
    (Further.cons (piece1377 u) Further.nil) (by decide +kernel)

theorem piece1375 (u : Orders) : Barrier 938 469 [(26,21,18),(27,0,17),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line500 (part1 u)) (line571 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1374 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(27,0,17),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line491 (part1 u)) (line570 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1373 (u : Orders) : Barrier 938 469 [(26,20,21),(27,0,17),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line488 (part1 u)) (line569 (part1 u))
    (Further.cons (piece1374 u) Further.nil) (by decide +kernel)

theorem piece1372 (u : Orders) : Barrier 938 469 [(27,0,17),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line568 (part1 u))
    (Further.cons (piece1373 u) (Further.cons (piece1375 u) (Further.cons (piece1376 u) (Further.cons (piece1378 u) Further.nil)))) (by decide +kernel)

theorem piece1403 (u : Orders) : Barrier 938 469 [(26,21,140),(27,0,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line500 (part1 u)) (line594 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1402 (u : Orders) : Barrier 938 469 [(21,10,26),(26,21,21),(27,0,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line538 (part1 u)) (line593 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1401 (u : Orders) : Barrier 938 469 [(21,0,26),(26,21,21),(27,0,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line524 (part1 u)) (line593 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1400 (u : Orders) : Barrier 938 469 [(20,27,15),(21,0,25),(26,21,21),(27,0,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line519 (part1 u)) (line592 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1399 (u : Orders) : Barrier 938 469 [(21,0,25),(26,21,21),(27,0,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line524 (part1 u)) (line591 (part1 u))
    (Further.cons (piece1400 u) Further.nil) (by decide +kernel)

theorem piece1398 (u : Orders) : Barrier 938 469 [(21,0,24),(26,21,21),(27,0,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line524 (part1 u)) (line590 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1397 (u : Orders) : Barrier 938 469 [(20,27,24),(21,0,22),(26,21,21),(27,0,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line519 (part1 u)) (line589 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1396 (u : Orders) : Barrier 938 469 [(21,0,22),(26,21,21),(27,0,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line524 (part1 u)) (line588 (part1 u))
    (Further.cons (piece1397 u) Further.nil) (by decide +kernel)

theorem piece1395 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line454 (part0 u)) (line587 (part1 u))
    (Further.cons (piece1396 u) (Further.cons (piece1398 u) (Further.cons (piece1399 u) (Further.cons (piece1401 u) (Further.cons (piece1402 u) Further.nil))))) (by decide +kernel)

theorem piece1394 (u : Orders) : Barrier 938 469 [(26,21,20),(27,0,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line500 (part1 u)) (line586 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1393 (u : Orders) : Barrier 938 469 [(26,21,17),(27,0,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line500 (part1 u)) (line571 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1392 (u : Orders) : Barrier 938 469 [(26,21,15),(27,0,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line500 (part1 u)) (line585 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1391 (u : Orders) : Barrier 938 469 [(26,21,10),(27,0,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line500 (part1 u)) (line584 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1390 (u : Orders) : Barrier 938 469 [(26,21,5),(27,0,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line500 (part1 u)) (line583 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1389 (u : Orders) : Barrier 938 469 [(26,21,0),(27,0,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line500 (part1 u)) (line580 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1388 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(27,0,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line491 (part1 u)) (line582 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1387 (u : Orders) : Barrier 938 469 [(26,20,21),(27,0,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line488 (part1 u)) (line581 (part1 u))
    (Further.cons (piece1388 u) Further.nil) (by decide +kernel)

theorem piece1386 (u : Orders) : Barrier 938 469 [(26,20,0),(27,0,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line488 (part1 u)) (line580 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1385 (u : Orders) : Barrier 938 469 [(27,0,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line422 (part0 u))
    (Further.append
      (Further.cons (piece1386 u) (Further.cons (piece1387 u) (Further.cons (piece1389 u) (Further.cons (piece1390 u) (Further.cons (piece1391 u) Further.nil)))))
      (Further.cons (piece1392 u) (Further.cons (piece1393 u) (Further.cons (piece1394 u) (Further.cons (piece1395 u) (Further.cons (piece1403 u) Further.nil)))))) (by decide +kernel)

theorem piece1419 (u : Orders) : Barrier 938 469 [(21,10,26),(26,21,21),(27,0,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line538 (part1 u)) (line605 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1418 (u : Orders) : Barrier 938 469 [(21,0,26),(26,21,21),(27,0,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line524 (part1 u)) (line605 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1417 (u : Orders) : Barrier 938 469 [(21,0,23),(26,21,21),(27,0,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line524 (part1 u)) (line604 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1416 (u : Orders) : Barrier 938 469 [(21,0,22),(26,21,21),(27,0,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line524 (part1 u)) (line603 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1415 (u : Orders) : Barrier 938 469 [(20,27,27),(21,0,19),(26,21,21),(27,0,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line601 (part1 u)) (line602 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1414 (u : Orders) : Barrier 938 469 [(21,0,19),(26,21,21),(27,0,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line524 (part1 u)) (line600 (part1 u))
    (Further.cons (piece1415 u) Further.nil) (by decide +kernel)

theorem piece1413 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line454 (part0 u)) (line437 (part0 u))
    (Further.cons (piece1414 u) (Further.cons (piece1416 u) (Further.cons (piece1417 u) (Further.cons (piece1418 u) (Further.cons (piece1419 u) Further.nil))))) (by decide +kernel)

theorem piece1412 (u : Orders) : Barrier 938 469 [(26,21,20),(27,0,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line500 (part1 u)) (line599 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1411 (u : Orders) : Barrier 938 469 [(26,21,17),(27,0,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line500 (part1 u)) (line572 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1410 (u : Orders) : Barrier 938 469 [(26,21,15),(27,0,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line500 (part1 u)) (line598 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1409 (u : Orders) : Barrier 938 469 [(26,21,0),(27,0,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line500 (part1 u)) (line595 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1408 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(27,0,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line502 (part1 u)) (line418 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1407 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(27,0,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line491 (part1 u)) (line597 (part1 u))
    (Further.cons (piece1408 u) Further.nil) (by decide +kernel)

theorem piece1406 (u : Orders) : Barrier 938 469 [(26,20,21),(27,0,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line488 (part1 u)) (line596 (part1 u))
    (Further.cons (piece1407 u) Further.nil) (by decide +kernel)

theorem piece1405 (u : Orders) : Barrier 938 469 [(26,20,0),(27,0,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line488 (part1 u)) (line595 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1404 (u : Orders) : Barrier 938 469 [(27,0,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line464 (part1 u))
    (Further.cons (piece1405 u) (Further.cons (piece1406 u) (Further.cons (piece1409 u) (Further.cons (piece1410 u) (Further.cons (piece1411 u) (Further.cons (piece1412 u) (Further.cons (piece1413 u) Further.nil))))))) (by decide +kernel)

theorem piece1433 (u : Orders) : Barrier 938 469 [(21,0,26),(26,21,21),(27,0,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line524 (part1 u)) (line614 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1432 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line454 (part0 u)) (line613 (part1 u))
    (Further.cons (piece1433 u) Further.nil) (by decide +kernel)

theorem piece1431 (u : Orders) : Barrier 938 469 [(26,21,15),(27,0,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line500 (part1 u)) (line609 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1430 (u : Orders) : Barrier 938 469 [(26,21,10),(27,0,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line500 (part1 u)) (line608 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1429 (u : Orders) : Barrier 938 469 [(26,21,5),(27,0,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line500 (part1 u)) (line607 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1428 (u : Orders) : Barrier 938 469 [(26,21,0),(27,0,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line500 (part1 u)) (line606 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1427 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(27,0,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line502 (part1 u)) (line612 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1426 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(27,0,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line491 (part1 u)) (line611 (part1 u))
    (Further.cons (piece1427 u) Further.nil) (by decide +kernel)

theorem piece1425 (u : Orders) : Barrier 938 469 [(26,20,21),(27,0,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line488 (part1 u)) (line610 (part1 u))
    (Further.cons (piece1426 u) Further.nil) (by decide +kernel)

theorem piece1424 (u : Orders) : Barrier 938 469 [(26,20,15),(27,0,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line488 (part1 u)) (line609 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1423 (u : Orders) : Barrier 938 469 [(26,20,10),(27,0,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line488 (part1 u)) (line608 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1422 (u : Orders) : Barrier 938 469 [(26,20,5),(27,0,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line488 (part1 u)) (line607 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1421 (u : Orders) : Barrier 938 469 [(26,20,0),(27,0,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line488 (part1 u)) (line606 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1420 (u : Orders) : Barrier 938 469 [(27,0,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line465 (part1 u))
    (Further.append
      (Further.cons (piece1421 u) (Further.cons (piece1422 u) (Further.cons (piece1423 u) (Further.cons (piece1424 u) (Further.cons (piece1425 u) Further.nil)))))
      (Further.cons (piece1428 u) (Further.cons (piece1429 u) (Further.cons (piece1430 u) (Further.cons (piece1431 u) (Further.cons (piece1432 u) Further.nil)))))) (by decide +kernel)

theorem piece1434 (u : Orders) : Barrier 938 469 [(27,0,21),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line615 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1436 (u : Orders) : Barrier 938 469 [(26,21,0),(27,0,22),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line500 (part1 u)) (line617 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1435 (u : Orders) : Barrier 938 469 [(27,0,22),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line616 (part1 u))
    (Further.cons (piece1436 u) Further.nil) (by decide +kernel)

theorem piece1438 (u : Orders) : Barrier 938 469 [(26,21,0),(27,0,24),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line500 (part1 u)) (line619 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1437 (u : Orders) : Barrier 938 469 [(27,0,24),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line618 (part1 u))
    (Further.cons (piece1438 u) Further.nil) (by decide +kernel)

theorem piece1439 (u : Orders) : Barrier 938 469 [(27,0,135),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line620 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1440 (u : Orders) : Barrier 938 469 [(27,0,141),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line452 (part0 u)) (line621 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1490 (u : Orders) : Barrier 938 469 [(21,26,26),(26,21,21),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line630 (part1 u)) (line630 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1489 (u : Orders) : Barrier 938 469 [(18,26,25),(19,26,25),(20,26,25),(21,26,25),(26,21,21),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line630 (part1 u)) (line631 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1488 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(21,26,25),(26,21,21),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line633 (part1 u)) (line632 (part1 u))
    (Further.cons (piece1489 u) Further.nil) (by decide +kernel)

theorem piece1487 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(26,21,21),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line628 (part1 u)) (line627 (part1 u))
    (Further.cons (piece1488 u) Further.nil) (by decide +kernel)

theorem piece1486 (u : Orders) : Barrier 938 469 [(21,26,25),(26,21,21),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line553 (part1 u)) (line552 (part1 u))
    (Further.cons (piece1487 u) Further.nil) (by decide +kernel)

theorem piece1485 (u : Orders) : Barrier 938 469 [(21,26,5),(26,21,21),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line553 (part1 u)) (line553 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1484 (u : Orders) : Barrier 938 469 [(21,26,0),(26,21,21),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line553 (part1 u)) (line626 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1483 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(26,21,21),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line632 (part1 u)) (line633 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1482 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(26,21,21),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line627 (part1 u)) (line628 (part1 u))
    (Further.cons (piece1483 u) Further.nil) (by decide +kernel)

theorem piece1481 (u : Orders) : Barrier 938 469 [(21,25,26),(26,21,21),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line552 (part1 u)) (line553 (part1 u))
    (Further.cons (piece1482 u) Further.nil) (by decide +kernel)

theorem piece1480 (u : Orders) : Barrier 938 469 [(21,25,25),(26,21,21),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line631 (part1 u)) (line631 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1479 (u : Orders) : Barrier 938 469 [(21,25,5),(26,21,21),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line552 (part1 u)) (line553 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1478 (u : Orders) : Barrier 938 469 [(21,25,0),(26,21,21),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line552 (part1 u)) (line626 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1477 (u : Orders) : Barrier 938 469 [(21,5,26),(26,21,21),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line553 (part1 u)) (line553 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1476 (u : Orders) : Barrier 938 469 [(21,5,25),(26,21,21),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line553 (part1 u)) (line552 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1475 (u : Orders) : Barrier 938 469 [(21,5,5),(26,21,21),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line553 (part1 u)) (line553 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1474 (u : Orders) : Barrier 938 469 [(20,5,26),(21,0,26),(26,21,21),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line627 (part1 u)) (line628 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1473 (u : Orders) : Barrier 938 469 [(21,0,26),(26,21,21),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line626 (part1 u)) (line553 (part1 u))
    (Further.cons (piece1474 u) Further.nil) (by decide +kernel)

theorem piece1472 (u : Orders) : Barrier 938 469 [(20,5,25),(21,0,25),(26,21,21),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line627 (part1 u)) (line627 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1471 (u : Orders) : Barrier 938 469 [(20,5,5),(21,0,25),(26,21,21),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line627 (part1 u)) (line627 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1470 (u : Orders) : Barrier 938 469 [(21,0,25),(26,21,21),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line626 (part1 u)) (line552 (part1 u))
    (Further.cons (piece1471 u) (Further.cons (piece1472 u) Further.nil)) (by decide +kernel)

theorem piece1469 (u : Orders) : Barrier 938 469 [(26,21,21),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line299 (part0 u)) (line299 (part0 u))
    (Further.append
      (Further.cons (piece1470 u) (Further.cons (piece1473 u) (Further.cons (piece1475 u) (Further.cons (piece1476 u) (Further.cons (piece1477 u) (Further.cons (piece1478 u) Further.nil))))))
      (Further.cons (piece1479 u) (Further.cons (piece1480 u) (Further.cons (piece1481 u) (Further.cons (piece1484 u) (Further.cons (piece1485 u) (Further.cons (piece1486 u) (Further.cons (piece1490 u) Further.nil)))))))) (by decide +kernel)

theorem piece1468 (u : Orders) : Barrier 938 469 [(21,26,26),(23,21,20),(24,21,20),(25,21,20),(26,21,20),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line630 (part1 u)) (line624 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1467 (u : Orders) : Barrier 938 469 [(21,26,5),(23,21,20),(24,21,20),(25,21,20),(26,21,20),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line553 (part1 u)) (line622 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1466 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(23,21,20),(24,21,20),(25,21,20),(26,21,20),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line627 (part1 u)) (line623 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1465 (u : Orders) : Barrier 938 469 [(21,25,26),(23,21,20),(24,21,20),(25,21,20),(26,21,20),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line552 (part1 u)) (line622 (part1 u))
    (Further.cons (piece1466 u) Further.nil) (by decide +kernel)

theorem piece1464 (u : Orders) : Barrier 938 469 [(21,25,5),(23,21,20),(24,21,20),(25,21,20),(26,21,20),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line552 (part1 u)) (line622 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1463 (u : Orders) : Barrier 938 469 [(21,5,26),(23,21,20),(24,21,20),(25,21,20),(26,21,20),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line553 (part1 u)) (line622 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1462 (u : Orders) : Barrier 938 469 [(21,5,5),(23,21,20),(24,21,20),(25,21,20),(26,21,20),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line553 (part1 u)) (line622 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1461 (u : Orders) : Barrier 938 469 [(20,27,0),(21,0,26),(23,21,20),(24,21,20),(25,21,20),(26,21,20),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line629 (part1 u)) (line623 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1460 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,26),(23,21,20),(24,21,20),(25,21,20),(26,21,20),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line628 (part1 u)) (line623 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1459 (u : Orders) : Barrier 938 469 [(20,25,0),(21,0,26),(23,21,20),(24,21,20),(25,21,20),(26,21,20),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line627 (part1 u)) (line623 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1458 (u : Orders) : Barrier 938 469 [(21,0,26),(23,21,20),(24,21,20),(25,21,20),(26,21,20),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line626 (part1 u)) (line622 (part1 u))
    (Further.cons (piece1459 u) (Further.cons (piece1460 u) (Further.cons (piece1461 u) Further.nil))) (by decide +kernel)

theorem piece1457 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,20),(25,21,20),(26,21,20),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line299 (part0 u)) (line550 (part1 u))
    (Further.cons (piece1458 u) (Further.cons (piece1462 u) (Further.cons (piece1463 u) (Further.cons (piece1464 u) (Further.cons (piece1465 u) (Further.cons (piece1467 u) (Further.cons (piece1468 u) Further.nil))))))) (by decide +kernel)

theorem piece1456 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line625 (part1 u)) (line548 (part1 u))
    (Further.cons (piece1457 u) Further.nil) (by decide +kernel)

theorem piece1455 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line544 (part1 u)) (line547 (part1 u))
    (Further.cons (piece1456 u) Further.nil) (by decide +kernel)

theorem piece1454 (u : Orders) : Barrier 938 469 [(26,21,20),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line543 (part1 u)) (line546 (part1 u))
    (Further.cons (piece1455 u) Further.nil) (by decide +kernel)

theorem piece1453 (u : Orders) : Barrier 938 469 [(26,21,0),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line543 (part1 u)) (line545 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1452 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line548 (part1 u)) (line625 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1451 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line547 (part1 u)) (line544 (part1 u))
    (Further.cons (piece1452 u) Further.nil) (by decide +kernel)

theorem piece1450 (u : Orders) : Barrier 938 469 [(26,20,21),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line546 (part1 u)) (line543 (part1 u))
    (Further.cons (piece1451 u) Further.nil) (by decide +kernel)

theorem piece1449 (u : Orders) : Barrier 938 469 [(21,26,26),(26,20,20),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line624 (part1 u)) (line624 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1448 (u : Orders) : Barrier 938 469 [(21,26,5),(26,20,20),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line622 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1447 (u : Orders) : Barrier 938 469 [(20,0,26),(21,5,26),(26,20,20),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line623 (part1 u)) (line623 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1446 (u : Orders) : Barrier 938 469 [(21,5,26),(26,20,20),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line622 (part1 u))
    (Further.cons (piece1447 u) Further.nil) (by decide +kernel)

theorem piece1445 (u : Orders) : Barrier 938 469 [(20,0,26),(21,5,5),(26,20,20),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line623 (part1 u)) (line623 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1444 (u : Orders) : Barrier 938 469 [(21,5,5),(26,20,20),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line622 (part1 u))
    (Further.cons (piece1445 u) Further.nil) (by decide +kernel)

theorem piece1443 (u : Orders) : Barrier 938 469 [(26,20,20),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line550 (part1 u)) (line550 (part1 u))
    (Further.cons (piece1444 u) (Further.cons (piece1446 u) (Further.cons (piece1448 u) (Further.cons (piece1449 u) Further.nil)))) (by decide +kernel)

theorem piece1442 (u : Orders) : Barrier 938 469 [(26,20,0),(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line546 (part1 u)) (line545 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1441 (u : Orders) : Barrier 938 469 [(27,5,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line298 (part0 u)) (line298 (part0 u))
    (Further.cons (piece1442 u) (Further.cons (piece1443 u) (Further.cons (piece1450 u) (Further.cons (piece1453 u) (Further.cons (piece1454 u) (Further.cons (piece1469 u) Further.nil)))))) (by decide +kernel)

theorem piece1500 (u : Orders) : Barrier 938 469 [(21,26,25),(26,21,21),(27,5,17),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line553 (part1 u)) (line578 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1499 (u : Orders) : Barrier 938 469 [(21,26,0),(26,21,21),(27,5,17),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line553 (part1 u)) (line634 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1498 (u : Orders) : Barrier 938 469 [(21,25,25),(26,21,21),(27,5,17),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line635 (part1 u)) (line636 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1497 (u : Orders) : Barrier 938 469 [(21,25,0),(26,21,21),(27,5,17),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line552 (part1 u)) (line634 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1496 (u : Orders) : Barrier 938 469 [(21,5,25),(26,21,21),(27,5,17),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line553 (part1 u)) (line578 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1495 (u : Orders) : Barrier 938 469 [(21,0,25),(26,21,21),(27,5,17),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line626 (part1 u)) (line578 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1494 (u : Orders) : Barrier 938 469 [(26,21,21),(27,5,17),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line299 (part0 u)) (line574 (part1 u))
    (Further.cons (piece1495 u) (Further.cons (piece1496 u) (Further.cons (piece1497 u) (Further.cons (piece1498 u) (Further.cons (piece1499 u) (Further.cons (piece1500 u) Further.nil)))))) (by decide +kernel)

theorem piece1493 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(27,5,17),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line547 (part1 u)) (line570 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1492 (u : Orders) : Barrier 938 469 [(26,20,21),(27,5,17),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line546 (part1 u)) (line569 (part1 u))
    (Further.cons (piece1493 u) Further.nil) (by decide +kernel)

theorem piece1491 (u : Orders) : Barrier 938 469 [(27,5,17),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line298 (part0 u)) (line568 (part1 u))
    (Further.cons (piece1492 u) (Further.cons (piece1494 u) Further.nil)) (by decide +kernel)

theorem piece1515 (u : Orders) : Barrier 938 469 [(21,26,26),(26,21,21),(27,5,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line630 (part1 u)) (line638 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1514 (u : Orders) : Barrier 938 469 [(21,26,5),(26,21,21),(27,5,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line553 (part1 u)) (line593 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1513 (u : Orders) : Barrier 938 469 [(21,26,0),(26,21,21),(27,5,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line553 (part1 u)) (line637 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1512 (u : Orders) : Barrier 938 469 [(21,25,26),(26,21,21),(27,5,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line552 (part1 u)) (line593 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1511 (u : Orders) : Barrier 938 469 [(21,25,5),(26,21,21),(27,5,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line552 (part1 u)) (line593 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1510 (u : Orders) : Barrier 938 469 [(21,25,0),(26,21,21),(27,5,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line552 (part1 u)) (line637 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1509 (u : Orders) : Barrier 938 469 [(21,5,26),(26,21,21),(27,5,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line553 (part1 u)) (line593 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1508 (u : Orders) : Barrier 938 469 [(21,5,5),(26,21,21),(27,5,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line553 (part1 u)) (line593 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1507 (u : Orders) : Barrier 938 469 [(21,0,26),(26,21,21),(27,5,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line626 (part1 u)) (line593 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1506 (u : Orders) : Barrier 938 469 [(26,21,21),(27,5,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line299 (part0 u)) (line587 (part1 u))
    (Further.append
      (Further.cons (piece1507 u) (Further.cons (piece1508 u) (Further.cons (piece1509 u) (Further.cons (piece1510 u) Further.nil))))
      (Further.cons (piece1511 u) (Further.cons (piece1512 u) (Further.cons (piece1513 u) (Further.cons (piece1514 u) (Further.cons (piece1515 u) Further.nil)))))) (by decide +kernel)

theorem piece1505 (u : Orders) : Barrier 938 469 [(26,21,0),(27,5,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line543 (part1 u)) (line580 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1504 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(27,5,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line547 (part1 u)) (line582 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1503 (u : Orders) : Barrier 938 469 [(26,20,21),(27,5,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line546 (part1 u)) (line581 (part1 u))
    (Further.cons (piece1504 u) Further.nil) (by decide +kernel)

theorem piece1502 (u : Orders) : Barrier 938 469 [(26,20,0),(27,5,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line546 (part1 u)) (line580 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1501 (u : Orders) : Barrier 938 469 [(27,5,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line298 (part0 u)) (line422 (part0 u))
    (Further.cons (piece1502 u) (Further.cons (piece1503 u) (Further.cons (piece1505 u) (Further.cons (piece1506 u) Further.nil)))) (by decide +kernel)

theorem piece1532 (u : Orders) : Barrier 938 469 [(21,26,26),(26,21,21),(27,5,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line630 (part1 u)) (line641 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1531 (u : Orders) : Barrier 938 469 [(21,26,5),(26,21,21),(27,5,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line553 (part1 u)) (line605 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1530 (u : Orders) : Barrier 938 469 [(21,26,0),(26,21,21),(27,5,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line553 (part1 u)) (line639 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1529 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(26,21,21),(27,5,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line627 (part1 u)) (line640 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1528 (u : Orders) : Barrier 938 469 [(21,25,26),(26,21,21),(27,5,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line552 (part1 u)) (line605 (part1 u))
    (Further.cons (piece1529 u) Further.nil) (by decide +kernel)

theorem piece1527 (u : Orders) : Barrier 938 469 [(21,25,5),(26,21,21),(27,5,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line552 (part1 u)) (line605 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1526 (u : Orders) : Barrier 938 469 [(21,25,0),(26,21,21),(27,5,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line552 (part1 u)) (line639 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1525 (u : Orders) : Barrier 938 469 [(21,5,26),(26,21,21),(27,5,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line553 (part1 u)) (line605 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1524 (u : Orders) : Barrier 938 469 [(21,5,5),(26,21,21),(27,5,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line553 (part1 u)) (line605 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1523 (u : Orders) : Barrier 938 469 [(21,0,26),(26,21,21),(27,5,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line626 (part1 u)) (line605 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1522 (u : Orders) : Barrier 938 469 [(26,21,21),(27,5,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line299 (part0 u)) (line437 (part0 u))
    (Further.append
      (Further.cons (piece1523 u) (Further.cons (piece1524 u) (Further.cons (piece1525 u) (Further.cons (piece1526 u) Further.nil))))
      (Further.cons (piece1527 u) (Further.cons (piece1528 u) (Further.cons (piece1530 u) (Further.cons (piece1531 u) (Further.cons (piece1532 u) Further.nil)))))) (by decide +kernel)

theorem piece1521 (u : Orders) : Barrier 938 469 [(26,21,0),(27,5,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line543 (part1 u)) (line595 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1520 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(27,5,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line548 (part1 u)) (line418 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1519 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(27,5,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line547 (part1 u)) (line597 (part1 u))
    (Further.cons (piece1520 u) Further.nil) (by decide +kernel)

theorem piece1518 (u : Orders) : Barrier 938 469 [(26,20,21),(27,5,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line546 (part1 u)) (line596 (part1 u))
    (Further.cons (piece1519 u) Further.nil) (by decide +kernel)

theorem piece1517 (u : Orders) : Barrier 938 469 [(26,20,0),(27,5,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line546 (part1 u)) (line595 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1516 (u : Orders) : Barrier 938 469 [(27,5,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line298 (part0 u)) (line464 (part1 u))
    (Further.cons (piece1517 u) (Further.cons (piece1518 u) (Further.cons (piece1521 u) (Further.cons (piece1522 u) Further.nil)))) (by decide +kernel)

theorem piece1547 (u : Orders) : Barrier 938 469 [(21,26,0),(26,21,21),(27,5,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line553 (part1 u)) (line642 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1546 (u : Orders) : Barrier 938 469 [(21,25,0),(26,21,21),(27,5,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line552 (part1 u)) (line642 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1545 (u : Orders) : Barrier 938 469 [(26,21,21),(27,5,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line299 (part0 u)) (line613 (part1 u))
    (Further.cons (piece1546 u) (Further.cons (piece1547 u) Further.nil)) (by decide +kernel)

theorem piece1544 (u : Orders) : Barrier 938 469 [(26,21,15),(27,5,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line543 (part1 u)) (line609 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1543 (u : Orders) : Barrier 938 469 [(26,21,10),(27,5,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line543 (part1 u)) (line608 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1542 (u : Orders) : Barrier 938 469 [(26,21,5),(27,5,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line543 (part1 u)) (line607 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1541 (u : Orders) : Barrier 938 469 [(26,21,0),(27,5,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line543 (part1 u)) (line606 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1540 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(27,5,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line548 (part1 u)) (line612 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1539 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(27,5,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line547 (part1 u)) (line611 (part1 u))
    (Further.cons (piece1540 u) Further.nil) (by decide +kernel)

theorem piece1538 (u : Orders) : Barrier 938 469 [(26,20,21),(27,5,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line546 (part1 u)) (line610 (part1 u))
    (Further.cons (piece1539 u) Further.nil) (by decide +kernel)

theorem piece1537 (u : Orders) : Barrier 938 469 [(26,20,15),(27,5,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line546 (part1 u)) (line609 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1536 (u : Orders) : Barrier 938 469 [(26,20,10),(27,5,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line546 (part1 u)) (line608 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1535 (u : Orders) : Barrier 938 469 [(26,20,5),(27,5,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line546 (part1 u)) (line607 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1534 (u : Orders) : Barrier 938 469 [(26,20,0),(27,5,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line546 (part1 u)) (line606 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1533 (u : Orders) : Barrier 938 469 [(27,5,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line298 (part0 u)) (line465 (part1 u))
    (Further.append
      (Further.cons (piece1534 u) (Further.cons (piece1535 u) (Further.cons (piece1536 u) (Further.cons (piece1537 u) (Further.cons (piece1538 u) Further.nil)))))
      (Further.cons (piece1541 u) (Further.cons (piece1542 u) (Further.cons (piece1543 u) (Further.cons (piece1544 u) (Further.cons (piece1545 u) Further.nil)))))) (by decide +kernel)

theorem piece1548 (u : Orders) : Barrier 938 469 [(27,5,21),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line298 (part0 u)) (line615 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1549 (u : Orders) : Barrier 938 469 [(27,17,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line568 (part1 u)) (line452 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1550 (u : Orders) : Barrier 938 469 [(27,17,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line568 (part1 u)) (line298 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1552 (u : Orders) : Barrier 938 469 [(25,21,21),(27,17,17),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line574 (part1 u)) (line574 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1551 (u : Orders) : Barrier 938 469 [(27,17,17),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line643 (part1 u)) (line643 (part1 u))
    (Further.cons (piece1552 u) Further.nil) (by decide +kernel)

theorem piece1556 (u : Orders) : Barrier 938 469 [(26,18,5),(27,18,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line431 (part0 u)) (line489 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1555 (u : Orders) : Barrier 938 469 [(26,18,1),(27,18,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line431 (part0 u)) (line644 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1554 (u : Orders) : Barrier 938 469 [(26,18,0),(27,18,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line431 (part0 u)) (line504 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1553 (u : Orders) : Barrier 938 469 [(27,18,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line422 (part0 u)) (line452 (part0 u))
    (Further.cons (piece1554 u) (Further.cons (piece1555 u) (Further.cons (piece1556 u) Further.nil))) (by decide +kernel)

theorem piece1557 (u : Orders) : Barrier 938 469 [(27,18,1),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line422 (part0 u)) (line539 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1559 (u : Orders) : Barrier 938 469 [(26,18,0),(27,18,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line431 (part0 u)) (line545 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1558 (u : Orders) : Barrier 938 469 [(27,18,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line422 (part0 u)) (line298 (part0 u))
    (Further.cons (piece1559 u) Further.nil) (by decide +kernel)

theorem piece1560 (u : Orders) : Barrier 938 469 [(27,18,10),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line422 (part0 u)) (line554 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1561 (u : Orders) : Barrier 938 469 [(27,18,15),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line422 (part0 u)) (line645 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1562 (u : Orders) : Barrier 938 469 [(27,18,16),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line422 (part0 u)) (line556 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1565 (u : Orders) : Barrier 938 469 [(25,18,21),(26,18,17),(27,18,17),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line339 (part0 u)) (line570 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1564 (u : Orders) : Barrier 938 469 [(26,18,17),(27,18,17),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line431 (part0 u)) (line643 (part1 u))
    (Further.cons (piece1565 u) Further.nil) (by decide +kernel)

theorem piece1563 (u : Orders) : Barrier 938 469 [(27,18,17),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line422 (part0 u)) (line568 (part1 u))
    (Further.cons (piece1564 u) Further.nil) (by decide +kernel)

theorem piece1602 (u : Orders) : Barrier 938 469 [(15,18,18),(20,27,27),(24,22,22),(27,18,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line668 (part1 u)) (line668 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1601 (u : Orders) : Barrier 938 469 [(20,27,27),(24,22,22),(27,18,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line667 (part1 u)) (line667 (part1 u))
    (Further.cons (piece1602 u) Further.nil) (by decide +kernel)

theorem piece1600 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,26),(24,22,22),(27,18,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line665 (part1 u)) (line666 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1599 (u : Orders) : Barrier 938 469 [(20,27,26),(24,22,22),(27,18,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line664 (part1 u)) (line663 (part1 u))
    (Further.cons (piece1600 u) Further.nil) (by decide +kernel)

theorem piece1598 (u : Orders) : Barrier 938 469 [(20,26,27),(24,22,22),(27,18,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line663 (part1 u)) (line664 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1597 (u : Orders) : Barrier 938 469 [(20,26,26),(24,22,22),(27,18,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line662 (part1 u)) (line662 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1596 (u : Orders) : Barrier 938 469 [(24,22,22),(27,18,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line661 (part1 u)) (line661 (part1 u))
    (Further.cons (piece1597 u) (Further.cons (piece1598 u) (Further.cons (piece1599 u) (Further.cons (piece1601 u) Further.nil)))) (by decide +kernel)

theorem piece1595 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(27,18,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line659 (part1 u)) (line660 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1594 (u : Orders) : Barrier 938 469 [(24,22,21),(27,18,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line342 (part0 u)) (line341 (part0 u))
    (Further.cons (piece1595 u) Further.nil) (by decide +kernel)

theorem piece1593 (u : Orders) : Barrier 938 469 [(24,22,5),(27,18,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line342 (part0 u)) (line648 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1592 (u : Orders) : Barrier 938 469 [(24,22,0),(27,18,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line342 (part0 u)) (line340 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1591 (u : Orders) : Barrier 938 469 [(24,21,22),(27,18,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line341 (part0 u)) (line342 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1590 (u : Orders) : Barrier 938 469 [(21,26,26),(24,21,21),(27,18,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line638 (part1 u)) (line638 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1589 (u : Orders) : Barrier 938 469 [(21,26,5),(24,21,21),(27,18,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line593 (part1 u)) (line593 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1588 (u : Orders) : Barrier 938 469 [(21,5,26),(24,21,21),(27,18,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line593 (part1 u)) (line593 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1587 (u : Orders) : Barrier 938 469 [(21,5,5),(24,21,21),(27,18,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line593 (part1 u)) (line593 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1586 (u : Orders) : Barrier 938 469 [(24,21,21),(27,18,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line587 (part1 u)) (line587 (part1 u))
    (Further.cons (piece1587 u) (Further.cons (piece1588 u) (Further.cons (piece1589 u) (Further.cons (piece1590 u) Further.nil)))) (by decide +kernel)

theorem piece1585 (u : Orders) : Barrier 938 469 [(24,21,5),(27,18,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line341 (part0 u)) (line648 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1584 (u : Orders) : Barrier 938 469 [(24,21,0),(27,18,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line341 (part0 u)) (line340 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1583 (u : Orders) : Barrier 938 469 [(24,5,22),(27,18,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line648 (part1 u)) (line342 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1582 (u : Orders) : Barrier 938 469 [(24,5,21),(27,18,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line648 (part1 u)) (line341 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1581 (u : Orders) : Barrier 938 469 [(23,24,24),(24,5,5),(27,18,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line658 (part1 u)) (line658 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1580 (u : Orders) : Barrier 938 469 [(24,5,5),(27,18,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line648 (part1 u)) (line648 (part1 u))
    (Further.cons (piece1581 u) Further.nil) (by decide +kernel)

theorem piece1579 (u : Orders) : Barrier 938 469 [(24,0,23),(27,18,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line657 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1578 (u : Orders) : Barrier 938 469 [(18,27,0),(23,24,24),(24,0,22),(27,18,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line656 (part1 u)) (line655 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1577 (u : Orders) : Barrier 938 469 [(18,26,0),(23,24,24),(24,0,22),(27,18,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line654 (part1 u)) (line655 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1576 (u : Orders) : Barrier 938 469 [(18,0,26),(23,24,24),(24,0,22),(27,18,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line652 (part1 u)) (line653 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1575 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(27,18,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line649 (part1 u)) (line651 (part1 u))
    (Further.cons (piece1576 u) (Further.cons (piece1577 u) (Further.cons (piece1578 u) Further.nil))) (by decide +kernel)

theorem piece1574 (u : Orders) : Barrier 938 469 [(24,0,22),(27,18,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line342 (part0 u))
    (Further.cons (piece1575 u) Further.nil) (by decide +kernel)

theorem piece1573 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(27,18,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line649 (part1 u)) (line650 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1572 (u : Orders) : Barrier 938 469 [(24,0,21),(27,18,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line341 (part0 u))
    (Further.cons (piece1573 u) Further.nil) (by decide +kernel)

theorem piece1571 (u : Orders) : Barrier 938 469 [(24,0,5),(27,18,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line648 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1570 (u : Orders) : Barrier 938 469 [(23,24,5),(24,0,0),(27,18,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line647 (part1 u)) (line646 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1569 (u : Orders) : Barrier 938 469 [(23,5,24),(24,0,0),(27,18,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line646 (part1 u)) (line647 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1568 (u : Orders) : Barrier 938 469 [(23,5,5),(24,0,0),(27,18,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line646 (part1 u)) (line646 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1567 (u : Orders) : Barrier 938 469 [(24,0,0),(27,18,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line340 (part0 u))
    (Further.cons (piece1568 u) (Further.cons (piece1569 u) (Further.cons (piece1570 u) Further.nil))) (by decide +kernel)

theorem piece1566 (u : Orders) : Barrier 938 469 [(27,18,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line339 (part0 u)) (line339 (part0 u))
    (Further.append
      (Further.cons (piece1567 u) (Further.cons (piece1571 u) (Further.cons (piece1572 u) (Further.cons (piece1574 u) (Further.cons (piece1579 u) (Further.cons (piece1580 u) (Further.cons (piece1582 u) (Further.cons (piece1583 u) Further.nil))))))))
      (Further.cons (piece1584 u) (Further.cons (piece1585 u) (Further.cons (piece1586 u) (Further.cons (piece1591 u) (Further.cons (piece1592 u) (Further.cons (piece1593 u) (Further.cons (piece1594 u) (Further.cons (piece1596 u) Further.nil))))))))) (by decide +kernel)

theorem piece1613 (u : Orders) : Barrier 938 469 [(25,18,19),(26,18,21),(27,18,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line339 (part0 u)) (line597 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1612 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line431 (part0 u)) (line596 (part1 u))
    (Further.cons (piece1613 u) Further.nil) (by decide +kernel)

theorem piece1611 (u : Orders) : Barrier 938 469 [(25,18,22),(26,18,19),(27,18,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line339 (part0 u)) (line669 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1610 (u : Orders) : Barrier 938 469 [(25,18,21),(26,18,19),(27,18,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line339 (part0 u)) (line597 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1609 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,19),(26,18,19),(27,18,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line420 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1608 (u : Orders) : Barrier 938 469 [(24,0,22),(25,18,19),(26,18,19),(27,18,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line419 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1607 (u : Orders) : Barrier 938 469 [(24,0,21),(25,18,19),(26,18,19),(27,18,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line418 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1606 (u : Orders) : Barrier 938 469 [(24,0,0),(25,18,19),(26,18,19),(27,18,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line417 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1605 (u : Orders) : Barrier 938 469 [(25,18,19),(26,18,19),(27,18,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line339 (part0 u)) (line416 (part0 u))
    (Further.cons (piece1606 u) (Further.cons (piece1607 u) (Further.cons (piece1608 u) (Further.cons (piece1609 u) Further.nil)))) (by decide +kernel)

theorem piece1604 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line431 (part0 u)) (line450 (part0 u))
    (Further.cons (piece1605 u) (Further.cons (piece1610 u) (Further.cons (piece1611 u) Further.nil))) (by decide +kernel)

theorem piece1603 (u : Orders) : Barrier 938 469 [(27,18,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line422 (part0 u)) (line464 (part1 u))
    (Further.cons (piece1604 u) (Further.cons (piece1612 u) Further.nil)) (by decide +kernel)

theorem piece1623 (u : Orders) : Barrier 938 469 [(25,18,20),(26,18,21),(27,18,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line339 (part0 u)) (line611 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1622 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line431 (part0 u)) (line610 (part1 u))
    (Further.cons (piece1623 u) Further.nil) (by decide +kernel)

theorem piece1621 (u : Orders) : Barrier 938 469 [(25,18,21),(26,18,20),(27,18,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line339 (part0 u)) (line611 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1620 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,20),(26,18,20),(27,18,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line673 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1619 (u : Orders) : Barrier 938 469 [(24,0,22),(25,18,20),(26,18,20),(27,18,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line672 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1618 (u : Orders) : Barrier 938 469 [(24,0,21),(25,18,20),(26,18,20),(27,18,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line612 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1617 (u : Orders) : Barrier 938 469 [(24,0,0),(25,18,20),(26,18,20),(27,18,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line340 (part0 u)) (line671 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1616 (u : Orders) : Barrier 938 469 [(25,18,20),(26,18,20),(27,18,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line339 (part0 u)) (line670 (part1 u))
    (Further.cons (piece1617 u) (Further.cons (piece1618 u) (Further.cons (piece1619 u) (Further.cons (piece1620 u) Further.nil)))) (by decide +kernel)

theorem piece1615 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line431 (part0 u)) (line466 (part1 u))
    (Further.cons (piece1616 u) (Further.cons (piece1621 u) Further.nil)) (by decide +kernel)

theorem piece1614 (u : Orders) : Barrier 938 469 [(27,18,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line422 (part0 u)) (line465 (part1 u))
    (Further.cons (piece1615 u) (Further.cons (piece1622 u) Further.nil)) (by decide +kernel)

theorem piece1624 (u : Orders) : Barrier 938 469 [(27,18,21),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line422 (part0 u)) (line615 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1632 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line437 (part0 u)) (line454 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1631 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(27,19,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line418 (part0 u)) (line502 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1630 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,19,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line597 (part1 u)) (line491 (part1 u))
    (Further.cons (piece1631 u) Further.nil) (by decide +kernel)

theorem piece1629 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line596 (part1 u)) (line488 (part1 u))
    (Further.cons (piece1630 u) Further.nil) (by decide +kernel)

theorem piece1628 (u : Orders) : Barrier 938 469 [(26,19,5),(27,19,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line450 (part0 u)) (line489 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1627 (u : Orders) : Barrier 938 469 [(26,19,1),(27,19,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line450 (part0 u)) (line644 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1626 (u : Orders) : Barrier 938 469 [(26,19,0),(27,19,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line450 (part0 u)) (line504 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1625 (u : Orders) : Barrier 938 469 [(27,19,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line464 (part1 u)) (line452 (part0 u))
    (Further.cons (piece1626 u) (Further.cons (piece1627 u) (Further.cons (piece1628 u) (Further.cons (piece1629 u) (Further.cons (piece1632 u) Further.nil))))) (by decide +kernel)

theorem piece1633 (u : Orders) : Barrier 938 469 [(27,19,1),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line464 (part1 u)) (line539 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1641 (u : Orders) : Barrier 938 469 [(21,0,26),(26,21,21),(27,19,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line639 (part1 u)) (line553 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1640 (u : Orders) : Barrier 938 469 [(21,0,25),(26,21,21),(27,19,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line639 (part1 u)) (line552 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1639 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line437 (part0 u)) (line299 (part0 u))
    (Further.cons (piece1640 u) (Further.cons (piece1641 u) Further.nil)) (by decide +kernel)

theorem piece1638 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(27,19,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line418 (part0 u)) (line548 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1637 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,19,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line597 (part1 u)) (line547 (part1 u))
    (Further.cons (piece1638 u) Further.nil) (by decide +kernel)

theorem piece1636 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line596 (part1 u)) (line546 (part1 u))
    (Further.cons (piece1637 u) Further.nil) (by decide +kernel)

theorem piece1635 (u : Orders) : Barrier 938 469 [(26,19,0),(27,19,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line450 (part0 u)) (line545 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1634 (u : Orders) : Barrier 938 469 [(27,19,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line464 (part1 u)) (line298 (part0 u))
    (Further.cons (piece1635 u) (Further.cons (piece1636 u) (Further.cons (piece1639 u) Further.nil))) (by decide +kernel)

theorem piece1642 (u : Orders) : Barrier 938 469 [(27,19,10),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line464 (part1 u)) (line554 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1643 (u : Orders) : Barrier 938 469 [(27,19,15),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line464 (part1 u)) (line645 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1644 (u : Orders) : Barrier 938 469 [(27,19,16),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line464 (part1 u)) (line556 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1648 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,17),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line450 (part0 u)) (line569 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1647 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,17),(27,19,17),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line416 (part0 u)) (line570 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1646 (u : Orders) : Barrier 938 469 [(26,19,17),(27,19,17),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line450 (part0 u)) (line643 (part1 u))
    (Further.cons (piece1647 u) Further.nil) (by decide +kernel)

theorem piece1645 (u : Orders) : Barrier 938 469 [(27,19,17),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line464 (part1 u)) (line568 (part1 u))
    (Further.cons (piece1646 u) (Further.cons (piece1648 u) Further.nil)) (by decide +kernel)

theorem piece1689 (u : Orders) : Barrier 938 469 [(25,19,18),(26,21,18),(27,19,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line597 (part1 u)) (line339 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1688 (u : Orders) : Barrier 938 469 [(26,21,18),(27,19,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line596 (part1 u)) (line431 (part0 u))
    (Further.cons (piece1689 u) Further.nil) (by decide +kernel)

theorem piece1687 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line416 (part0 u)) (line582 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1686 (u : Orders) : Barrier 938 469 [(25,19,18),(26,19,21),(27,19,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line416 (part0 u)) (line582 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1685 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line450 (part0 u)) (line581 (part1 u))
    (Further.cons (piece1686 u) (Further.cons (piece1687 u) Further.nil)) (by decide +kernel)

theorem piece1684 (u : Orders) : Barrier 938 469 [(25,22,18),(26,19,18),(27,19,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line669 (part1 u)) (line339 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1683 (u : Orders) : Barrier 938 469 [(25,21,18),(26,19,18),(27,19,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line597 (part1 u)) (line339 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1682 (u : Orders) : Barrier 938 469 [(25,19,22),(26,19,18),(27,19,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line416 (part0 u)) (line679 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1681 (u : Orders) : Barrier 938 469 [(24,19,21),(25,19,21),(26,19,18),(27,19,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line423 (part0 u)) (line341 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1680 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,18),(27,19,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line416 (part0 u)) (line582 (part1 u))
    (Further.cons (piece1681 u) Further.nil) (by decide +kernel)

theorem piece1679 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,18),(26,19,18),(27,19,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line426 (part0 u)) (line678 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1678 (u : Orders) : Barrier 938 469 [(20,27,27),(24,23,22),(25,19,18),(26,19,18),(27,19,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line477 (part1 u)) (line667 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1677 (u : Orders) : Barrier 938 469 [(20,27,26),(24,23,22),(25,19,18),(26,19,18),(27,19,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line476 (part1 u)) (line662 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1676 (u : Orders) : Barrier 938 469 [(20,26,26),(24,23,22),(25,19,18),(26,19,18),(27,19,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line481 (part1 u)) (line662 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1675 (u : Orders) : Barrier 938 469 [(20,23,26),(24,23,22),(25,19,18),(26,19,18),(27,19,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line426 (part0 u)) (line663 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1674 (u : Orders) : Barrier 938 469 [(20,23,24),(24,23,22),(25,19,18),(26,19,18),(27,19,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line426 (part0 u)) (line677 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1673 (u : Orders) : Barrier 938 469 [(20,10,27),(24,23,22),(25,19,18),(26,19,18),(27,19,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line676 (part1 u)) (line664 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1672 (u : Orders) : Barrier 938 469 [(20,10,26),(24,23,22),(25,19,18),(26,19,18),(27,19,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line676 (part1 u)) (line663 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1671 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,18),(26,19,18),(27,19,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line470 (part1 u)) (line661 (part1 u))
    (Further.cons (piece1672 u) (Further.cons (piece1673 u) (Further.cons (piece1674 u) (Further.cons (piece1675 u) (Further.cons (piece1676 u) (Further.cons (piece1677 u) (Further.cons (piece1678 u) Further.nil))))))) (by decide +kernel)

theorem piece1670 (u : Orders) : Barrier 938 469 [(22,23,21),(23,23,21),(24,23,21),(25,19,18),(26,19,18),(27,19,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line587 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1669 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,19,18),(26,19,18),(27,19,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line660 (part1 u))
    (Further.cons (piece1670 u) Further.nil) (by decide +kernel)

theorem piece1668 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,18),(26,19,18),(27,19,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line420 (part0 u)) (line341 (part0 u))
    (Further.cons (piece1669 u) Further.nil) (by decide +kernel)

theorem piece1667 (u : Orders) : Barrier 938 469 [(24,23,5),(25,19,18),(26,19,18),(27,19,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line420 (part0 u)) (line648 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1666 (u : Orders) : Barrier 938 469 [(23,23,5),(24,23,0),(25,19,18),(26,19,18),(27,19,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line646 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1665 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(26,19,18),(27,19,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line420 (part0 u)) (line340 (part0 u))
    (Further.cons (piece1666 u) Further.nil) (by decide +kernel)

theorem piece1664 (u : Orders) : Barrier 938 469 [(20,27,27),(24,22,22),(25,19,18),(26,19,18),(27,19,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line675 (part1 u)) (line667 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1663 (u : Orders) : Barrier 938 469 [(20,26,26),(24,22,22),(25,19,18),(26,19,18),(27,19,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line674 (part1 u)) (line662 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1662 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,18),(26,19,18),(27,19,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line439 (part0 u)) (line661 (part1 u))
    (Further.cons (piece1663 u) (Further.cons (piece1664 u) Further.nil)) (by decide +kernel)

theorem piece1661 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,18),(26,19,18),(27,19,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line438 (part0 u)) (line587 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1660 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,18),(26,19,18),(27,19,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line419 (part0 u)) (line340 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1659 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,18),(26,19,18),(27,19,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line437 (part0 u)) (line587 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1658 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,18),(26,19,18),(27,19,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line418 (part0 u)) (line340 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1657 (u : Orders) : Barrier 938 469 [(24,19,22),(25,19,18),(26,19,18),(27,19,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line423 (part0 u)) (line342 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1656 (u : Orders) : Barrier 938 469 [(23,23,21),(24,19,21),(25,19,18),(26,19,18),(27,19,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line660 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1655 (u : Orders) : Barrier 938 469 [(24,19,21),(25,19,18),(26,19,18),(27,19,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line423 (part0 u)) (line341 (part0 u))
    (Further.cons (piece1656 u) Further.nil) (by decide +kernel)

theorem piece1654 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,18),(26,19,18),(27,19,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line417 (part0 u)) (line342 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1653 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,18),(26,19,18),(27,19,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line417 (part0 u)) (line341 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1652 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,18),(26,19,18),(27,19,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line417 (part0 u)) (line340 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1651 (u : Orders) : Barrier 938 469 [(25,19,18),(26,19,18),(27,19,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line416 (part0 u)) (line339 (part0 u))
    (Further.append
      (Further.cons (piece1652 u) (Further.cons (piece1653 u) (Further.cons (piece1654 u) (Further.cons (piece1655 u) (Further.cons (piece1657 u) (Further.cons (piece1658 u) (Further.cons (piece1659 u) Further.nil)))))))
      (Further.cons (piece1660 u) (Further.cons (piece1661 u) (Further.cons (piece1662 u) (Further.cons (piece1665 u) (Further.cons (piece1667 u) (Further.cons (piece1668 u) (Further.cons (piece1671 u) (Further.cons (piece1679 u) Further.nil))))))))) (by decide +kernel)

theorem piece1650 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line450 (part0 u)) (line431 (part0 u))
    (Further.cons (piece1651 u) (Further.cons (piece1680 u) (Further.cons (piece1682 u) (Further.cons (piece1683 u) (Further.cons (piece1684 u) Further.nil))))) (by decide +kernel)

theorem piece1649 (u : Orders) : Barrier 938 469 [(27,19,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line464 (part1 u)) (line422 (part0 u))
    (Further.cons (piece1650 u) (Further.cons (piece1685 u) (Further.cons (piece1688 u) Further.nil))) (by decide +kernel)

theorem piece1698 (u : Orders) : Barrier 938 469 [(22,23,5),(23,0,0),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line479 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1697 (u : Orders) : Barrier 938 469 [(21,23,0),(22,23,0),(23,0,0),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line470 (part1 u)) (line681 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1696 (u : Orders) : Barrier 938 469 [(22,23,0),(23,0,0),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line432 (part0 u))
    (Further.cons (piece1697 u) Further.nil) (by decide +kernel)

theorem piece1695 (u : Orders) : Barrier 938 469 [(22,5,23),(23,0,0),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line479 (part1 u)) (line480 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1694 (u : Orders) : Barrier 938 469 [(22,5,22),(23,0,0),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line479 (part1 u)) (line432 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1693 (u : Orders) : Barrier 938 469 [(22,5,21),(23,0,0),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line479 (part1 u)) (line680 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1692 (u : Orders) : Barrier 938 469 [(22,5,5),(23,0,0),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line479 (part1 u)) (line479 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1691 (u : Orders) : Barrier 938 469 [(23,0,0),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line424 (part0 u))
    (Further.cons (piece1692 u) (Further.cons (piece1693 u) (Further.cons (piece1694 u) (Further.cons (piece1695 u) (Further.cons (piece1696 u) (Further.cons (piece1698 u) Further.nil)))))) (by decide +kernel)

theorem piece1699 (u : Orders) : Barrier 938 469 [(23,0,4),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line682 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1702 (u : Orders) : Barrier 938 469 [(22,5,25),(23,0,5),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line479 (part1 u)) (line684 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1701 (u : Orders) : Barrier 938 469 [(22,5,23),(23,0,5),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line479 (part1 u)) (line683 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1700 (u : Orders) : Barrier 938 469 [(23,0,5),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line436 (part0 u))
    (Further.cons (piece1701 u) (Further.cons (piece1702 u) Further.nil)) (by decide +kernel)

theorem piece1703 (u : Orders) : Barrier 938 469 [(23,0,20),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line685 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1715 (u : Orders) : Barrier 938 469 [(19,28,0),(22,23,23),(23,0,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line442 (part0 u)) (line689 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1714 (u : Orders) : Barrier 938 469 [(19,27,0),(22,23,23),(23,0,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line689 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1713 (u : Orders) : Barrier 938 469 [(19,26,0),(22,23,23),(23,0,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line427 (part0 u)) (line689 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1712 (u : Orders) : Barrier 938 469 [(22,23,23),(23,0,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line426 (part0 u)) (line688 (part1 u))
    (Further.cons (piece1713 u) (Further.cons (piece1714 u) (Further.cons (piece1715 u) Further.nil))) (by decide +kernel)

theorem piece1711 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,0,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line426 (part0 u)) (line687 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1710 (u : Orders) : Barrier 938 469 [(20,23,23),(21,23,22),(22,23,22),(23,0,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line426 (part0 u)) (line687 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1709 (u : Orders) : Barrier 938 469 [(21,23,22),(22,23,22),(23,0,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line470 (part1 u)) (line603 (part1 u))
    (Further.cons (piece1710 u) Further.nil) (by decide +kernel)

theorem piece1708 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line686 (part1 u))
    (Further.cons (piece1709 u) (Further.cons (piece1711 u) Further.nil)) (by decide +kernel)

theorem piece1707 (u : Orders) : Barrier 938 469 [(22,5,23),(23,0,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line479 (part1 u)) (line680 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1706 (u : Orders) : Barrier 938 469 [(22,5,21),(23,0,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line479 (part1 u)) (line437 (part0 u))
    Further.nil (by decide +kernel)

theorem piece1705 (u : Orders) : Barrier 938 469 [(22,5,5),(23,0,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line479 (part1 u)) (line514 (part1 u))
    Further.nil (by decide +kernel)

theorem piece1704 (u : Orders) : Barrier 938 469 [(23,0,21),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line433 (part0 u))
    (Further.cons (piece1705 u) (Further.cons (piece1706 u) (Further.cons (piece1707 u) (Further.cons (piece1708 u) (Further.cons (piece1712 u) Further.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
