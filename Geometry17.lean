-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece8325 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2087 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8324 (u : Orders) : Barrier 938 469 [(25,19,20),(26,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2087 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8323 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line2173 (part4 u))
    (Further.cons (piece8324 u) (Further.cons (piece8325 u) Further.nil)) (by decide +kernel)

theorem piece8322 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2182 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8321 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2089 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8320 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2087 (part4 u))
    (Further.cons (piece8321 u) Further.nil) (by decide +kernel)

theorem piece8319 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2176 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8318 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2093 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8317 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8316 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8315 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8314 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2089 (part4 u))
    (Further.cons (piece8315 u) (Further.cons (piece8316 u) (Further.cons (piece8317 u) Further.nil))) (by decide +kernel)

theorem piece8313 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2088 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8312 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8311 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2093 (part4 u))
    (Further.cons (piece8312 u) Further.nil) (by decide +kernel)

theorem piece8310 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2126 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8309 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2088 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8308 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2087 (part4 u))
    (Further.cons (piece8309 u) (Further.cons (piece8310 u) (Further.cons (piece8311 u) (Further.cons (piece8313 u) (Further.cons (piece8314 u) (Further.cons (piece8318 u) Further.nil)))))) (by decide +kernel)

theorem piece8307 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2174 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8306 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2173 (part4 u))
    (Further.cons (piece8307 u) (Further.cons (piece8308 u) (Further.cons (piece8319 u) (Further.cons (piece8320 u) Further.nil)))) (by decide +kernel)

theorem piece8305 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2174 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8304 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8303 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8302 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8301 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2089 (part4 u))
    (Further.cons (piece8302 u) (Further.cons (piece8303 u) (Further.cons (piece8304 u) Further.nil))) (by decide +kernel)

theorem piece8300 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2176 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8299 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8298 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,20),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8297 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece8298 u) Further.nil) (by decide +kernel)

theorem piece8296 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8295 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2089 (part4 u))
    (Further.cons (piece8296 u) (Further.cons (piece8297 u) (Further.cons (piece8299 u) Further.nil))) (by decide +kernel)

theorem piece8294 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2088 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8293 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8292 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2093 (part4 u))
    (Further.cons (piece8293 u) Further.nil) (by decide +kernel)

theorem piece8291 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2126 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8290 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2088 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8289 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2087 (part4 u))
    (Further.cons (piece8290 u) (Further.cons (piece8291 u) (Further.cons (piece8292 u) (Further.cons (piece8294 u) (Further.cons (piece8295 u) Further.nil))))) (by decide +kernel)

theorem piece8288 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2174 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8287 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2173 (part4 u))
    (Further.cons (piece8288 u) (Further.cons (piece8289 u) (Further.cons (piece8300 u) (Further.cons (piece8301 u) Further.nil)))) (by decide +kernel)

theorem piece8286 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2181 (part4 u))
    (Further.cons (piece8287 u) (Further.cons (piece8305 u) (Further.cons (piece8306 u) (Further.cons (piece8322 u) (Further.cons (piece8323 u) Further.nil))))) (by decide +kernel)

theorem piece8285 (u : Orders) : Barrier 938 469 [(24,23,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line2086 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8284 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2119 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8283 (u : Orders) : Barrier 938 469 [(24,21,21),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2118 (part4 u))
    (Further.cons (piece8284 u) Further.nil) (by decide +kernel)

theorem piece8282 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2116 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8281 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2124 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8280 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2123 (part4 u))
    (Further.cons (piece8281 u) Further.nil) (by decide +kernel)

theorem piece8279 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,21,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2122 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8278 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2114 (part4 u))
    (Further.cons (piece8279 u) Further.nil) (by decide +kernel)

theorem piece8277 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2086 (part4 u))
    (Further.cons (piece8278 u) (Further.cons (piece8280 u) Further.nil)) (by decide +kernel)

theorem piece8276 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2121 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8275 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,21),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2120 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8274 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2119 (part4 u))
    (Further.cons (piece8275 u) Further.nil) (by decide +kernel)

theorem piece8273 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,21),(24,0,21),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2119 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8272 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,21),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2118 (part4 u))
    (Further.cons (piece8273 u) Further.nil) (by decide +kernel)

theorem piece8271 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2117 (part4 u))
    (Further.cons (piece8272 u) (Further.cons (piece8274 u) Further.nil)) (by decide +kernel)

theorem piece8270 (u : Orders) : Barrier 938 469 [(24,0,20),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2116 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8269 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2115 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8268 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2114 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8267 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2086 (part4 u))
    (Further.cons (piece8268 u) (Further.cons (piece8269 u) Further.nil)) (by decide +kernel)

theorem piece8266 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2085 (part4 u))
    (Further.cons (piece8267 u) (Further.cons (piece8270 u) (Further.cons (piece8271 u) (Further.cons (piece8276 u) (Further.cons (piece8277 u) (Further.cons (piece8282 u) (Further.cons (piece8283 u) (Further.cons (piece8285 u) Further.nil)))))))) (by decide +kernel)

theorem piece8265 (u : Orders) : Barrier 938 469 [(20,24,140),(22,24,141),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2168 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8264 (u : Orders) : Barrier 938 469 [(20,24,0),(22,24,141),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2144 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8263 (u : Orders) : Barrier 938 469 [(22,24,141),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2143 (part4 u))
    (Further.cons (piece8264 u) (Further.cons (piece8265 u) Further.nil)) (by decide +kernel)

theorem piece8262 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2166 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8261 (u : Orders) : Barrier 938 469 [(22,24,24),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2097 (part4 u))
    (Further.cons (piece8262 u) Further.nil) (by decide +kernel)

theorem piece8260 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,18),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2142 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8259 (u : Orders) : Barrier 938 469 [(22,24,18),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2141 (part4 u))
    (Further.cons (piece8260 u) Further.nil) (by decide +kernel)

theorem piece8258 (u : Orders) : Barrier 938 469 [(22,24,15),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2140 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8257 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2139 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8256 (u : Orders) : Barrier 938 469 [(22,24,2),(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2138 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8255 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2137 (part4 u))
    (Further.cons (piece8256 u) (Further.cons (piece8257 u) (Further.cons (piece8258 u) (Further.cons (piece8259 u) (Further.cons (piece8261 u) (Further.cons (piece8263 u) Further.nil)))))) (by decide +kernel)

theorem piece8254 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2093 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8253 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,21),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8252 (u : Orders) : Barrier 938 469 [(24,21,21),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece8253 u) Further.nil) (by decide +kernel)

theorem piece8251 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8250 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8249 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8248 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8247 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,21),(24,21,20),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8246 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece8247 u) Further.nil) (by decide +kernel)

theorem piece8245 (u : Orders) : Barrier 938 469 [(24,21,20),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2089 (part4 u))
    (Further.cons (piece8246 u) (Further.cons (piece8248 u) (Further.cons (piece8249 u) (Further.cons (piece8250 u) (Further.cons (piece8251 u) Further.nil))))) (by decide +kernel)

theorem piece8244 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2093 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8243 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2088 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8242 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2087 (part4 u))
    (Further.cons (piece8243 u) (Further.cons (piece8244 u) (Further.cons (piece8245 u) (Further.cons (piece8252 u) (Further.cons (piece8254 u) Further.nil))))) (by decide +kernel)

theorem piece8241 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,19),(26,21,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2086 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8240 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2085 (part4 u))
    (Further.cons (piece8241 u) Further.nil) (by decide +kernel)

theorem piece8239 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(26,21,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2086 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8238 (u : Orders) : Barrier 938 469 [(25,19,19),(26,21,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2085 (part4 u))
    (Further.cons (piece8239 u) Further.nil) (by decide +kernel)

theorem piece8237 (u : Orders) : Barrier 938 469 [(26,21,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line2074 (part4 u))
    (Further.cons (piece8238 u) (Further.cons (piece8240 u) Further.nil)) (by decide +kernel)

theorem piece8236 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,22),(24,21,22),(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8235 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(23,21,22),(24,21,22),(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8234 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(23,21,22),(24,21,22),(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8233 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(23,21,22),(24,21,22),(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8232 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,22),(24,21,22),(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2149 (part4 u))
    (Further.cons (piece8233 u) (Further.cons (piece8234 u) (Further.cons (piece8235 u) Further.nil))) (by decide +kernel)

theorem piece8231 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(23,21,22),(24,21,22),(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8230 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,22),(24,21,22),(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2149 (part4 u))
    (Further.cons (piece8231 u) Further.nil) (by decide +kernel)

theorem piece8229 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2148 (part4 u))
    (Further.cons (piece8230 u) (Further.cons (piece8232 u) (Further.cons (piece8236 u) Further.nil))) (by decide +kernel)

theorem piece8228 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2101 (part4 u))
    (Further.cons (piece8229 u) Further.nil) (by decide +kernel)

theorem piece8227 (u : Orders) : Barrier 938 469 [(25,21,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2099 (part4 u))
    (Further.cons (piece8228 u) Further.nil) (by decide +kernel)

theorem piece8226 (u : Orders) : Barrier 938 469 [(22,24,24),(25,21,21),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2097 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8225 (u : Orders) : Barrier 938 469 [(22,24,18),(25,21,21),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2141 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8224 (u : Orders) : Barrier 938 469 [(22,24,15),(25,21,21),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2140 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8223 (u : Orders) : Barrier 938 469 [(25,21,21),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2137 (part4 u))
    (Further.cons (piece8224 u) (Further.cons (piece8225 u) (Further.cons (piece8226 u) Further.nil))) (by decide +kernel)

theorem piece8222 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8221 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8220 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8219 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2089 (part4 u))
    (Further.cons (piece8220 u) (Further.cons (piece8221 u) (Further.cons (piece8222 u) Further.nil))) (by decide +kernel)

theorem piece8218 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,19),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2086 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8217 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2085 (part4 u))
    (Further.cons (piece8218 u) Further.nil) (by decide +kernel)

theorem piece8216 (u : Orders) : Barrier 938 469 [(25,19,22),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2099 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8215 (u : Orders) : Barrier 938 469 [(25,19,21),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2094 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8214 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2089 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8213 (u : Orders) : Barrier 938 469 [(25,19,20),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2087 (part4 u))
    (Further.cons (piece8214 u) Further.nil) (by decide +kernel)

theorem piece8212 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2086 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8211 (u : Orders) : Barrier 938 469 [(25,19,19),(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2085 (part4 u))
    (Further.cons (piece8212 u) Further.nil) (by decide +kernel)

theorem piece8210 (u : Orders) : Barrier 938 469 [(26,21,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line2078 (part4 u))
    (Further.cons (piece8211 u) (Further.cons (piece8213 u) (Further.cons (piece8215 u) (Further.cons (piece8216 u) (Further.cons (piece8217 u) (Further.cons (piece8219 u) (Further.cons (piece8223 u) (Further.cons (piece8227 u) Further.nil)))))))) (by decide +kernel)

theorem piece8209 (u : Orders) : Barrier 938 469 [(26,21,11),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line2075 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8208 (u : Orders) : Barrier 938 469 [(20,24,0),(22,24,141),(25,21,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2144 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8207 (u : Orders) : Barrier 938 469 [(22,24,141),(25,21,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2143 (part4 u))
    (Further.cons (piece8208 u) Further.nil) (by decide +kernel)

theorem piece8206 (u : Orders) : Barrier 938 469 [(22,24,24),(25,21,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2097 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8205 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,18),(25,21,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2142 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8204 (u : Orders) : Barrier 938 469 [(22,24,18),(25,21,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2141 (part4 u))
    (Further.cons (piece8205 u) Further.nil) (by decide +kernel)

theorem piece8203 (u : Orders) : Barrier 938 469 [(22,24,15),(25,21,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2140 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8202 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2137 (part4 u))
    (Further.cons (piece8203 u) (Further.cons (piece8204 u) (Further.cons (piece8206 u) (Further.cons (piece8207 u) Further.nil)))) (by decide +kernel)

theorem piece8201 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2097 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8200 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,18),(24,21,21),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2142 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8199 (u : Orders) : Barrier 938 469 [(22,24,18),(24,21,21),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2141 (part4 u))
    (Further.cons (piece8200 u) Further.nil) (by decide +kernel)

theorem piece8198 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,21),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2140 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8197 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2137 (part4 u))
    (Further.cons (piece8198 u) (Further.cons (piece8199 u) (Further.cons (piece8201 u) Further.nil))) (by decide +kernel)

theorem piece8196 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2095 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8195 (u : Orders) : Barrier 938 469 [(24,0,20),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2126 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8194 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2095 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8193 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2094 (part4 u))
    (Further.cons (piece8194 u) (Further.cons (piece8195 u) (Further.cons (piece8196 u) (Further.cons (piece8197 u) Further.nil)))) (by decide +kernel)

theorem piece8192 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2176 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8191 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2180 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8190 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2179 (part4 u))
    (Further.cons (piece8191 u) Further.nil) (by decide +kernel)

theorem piece8189 (u : Orders) : Barrier 938 469 [(25,19,15),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2178 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8188 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2177 (part4 u))
    (Further.cons (piece8189 u) (Further.cons (piece8190 u) (Further.cons (piece8192 u) (Further.cons (piece8193 u) (Further.cons (piece8202 u) Further.nil))))) (by decide +kernel)

theorem piece8187 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(25,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8186 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(25,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8185 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(25,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8184 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2089 (part4 u))
    (Further.cons (piece8185 u) (Further.cons (piece8186 u) (Further.cons (piece8187 u) Further.nil))) (by decide +kernel)

theorem piece8183 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2093 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8182 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2088 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8181 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2087 (part4 u))
    (Further.cons (piece8182 u) (Further.cons (piece8183 u) (Further.cons (piece8184 u) Further.nil))) (by decide +kernel)

theorem piece8180 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2176 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8179 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2175 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8178 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece8179 u) Further.nil) (by decide +kernel)

theorem piece8177 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2093 (part4 u))
    (Further.cons (piece8178 u) Further.nil) (by decide +kernel)

theorem piece8176 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,21),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8175 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece8176 u) Further.nil) (by decide +kernel)

theorem piece8174 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8173 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8172 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8171 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8170 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8169 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece8170 u) Further.nil) (by decide +kernel)

theorem piece8168 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2089 (part4 u))
    (Further.cons (piece8169 u) (Further.cons (piece8171 u) (Further.cons (piece8172 u) (Further.cons (piece8173 u) (Further.cons (piece8174 u) Further.nil))))) (by decide +kernel)

theorem piece8167 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8166 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2088 (part4 u))
    (Further.cons (piece8167 u) Further.nil) (by decide +kernel)

theorem piece8165 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8164 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2093 (part4 u))
    (Further.cons (piece8165 u) Further.nil) (by decide +kernel)

theorem piece8163 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2126 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8162 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2088 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8161 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2087 (part4 u))
    (Further.cons (piece8162 u) (Further.cons (piece8163 u) (Further.cons (piece8164 u) (Further.cons (piece8166 u) (Further.cons (piece8168 u) (Further.cons (piece8175 u) (Further.cons (piece8177 u) Further.nil))))))) (by decide +kernel)

theorem piece8160 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2174 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8159 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2173 (part4 u))
    (Further.cons (piece8160 u) (Further.cons (piece8161 u) (Further.cons (piece8180 u) (Further.cons (piece8181 u) Further.nil)))) (by decide +kernel)

theorem piece8158 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line2086 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8157 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2119 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8156 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2118 (part4 u))
    (Further.cons (piece8157 u) Further.nil) (by decide +kernel)

theorem piece8155 (u : Orders) : Barrier 938 469 [(24,21,20),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2116 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8154 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,0),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2124 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8153 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2123 (part4 u))
    (Further.cons (piece8154 u) Further.nil) (by decide +kernel)

theorem piece8152 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,21,0),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2122 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8151 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2114 (part4 u))
    (Further.cons (piece8152 u) Further.nil) (by decide +kernel)

theorem piece8150 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2086 (part4 u))
    (Further.cons (piece8151 u) (Further.cons (piece8153 u) Further.nil)) (by decide +kernel)

theorem piece8149 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2121 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8148 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,21),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2120 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8147 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2119 (part4 u))
    (Further.cons (piece8148 u) Further.nil) (by decide +kernel)

theorem piece8146 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,21),(24,0,21),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2119 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8145 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,21),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2118 (part4 u))
    (Further.cons (piece8146 u) Further.nil) (by decide +kernel)

theorem piece8144 (u : Orders) : Barrier 938 469 [(24,0,21),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2117 (part4 u))
    (Further.cons (piece8145 u) (Further.cons (piece8147 u) Further.nil)) (by decide +kernel)

theorem piece8143 (u : Orders) : Barrier 938 469 [(24,0,20),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2116 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8142 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2115 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8141 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2114 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8140 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2086 (part4 u))
    (Further.cons (piece8141 u) (Further.cons (piece8142 u) Further.nil)) (by decide +kernel)

theorem piece8139 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2085 (part4 u))
    (Further.cons (piece8140 u) (Further.cons (piece8143 u) (Further.cons (piece8144 u) (Further.cons (piece8149 u) (Further.cons (piece8150 u) (Further.cons (piece8155 u) (Further.cons (piece8156 u) (Further.cons (piece8158 u) Further.nil)))))))) (by decide +kernel)

theorem piece8138 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,141),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2172 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8137 (u : Orders) : Barrier 938 469 [(25,21,141),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2104 (part4 u))
    (Further.cons (piece8138 u) Further.nil) (by decide +kernel)

theorem piece8136 (u : Orders) : Barrier 938 469 [(25,21,140),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2171 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8135 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8134 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8133 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(23,24,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8132 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(23,24,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8131 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(23,24,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8130 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2149 (part4 u))
    (Further.cons (piece8131 u) (Further.cons (piece8132 u) (Further.cons (piece8133 u) Further.nil))) (by decide +kernel)

theorem piece8129 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2148 (part4 u))
    (Further.cons (piece8130 u) (Further.cons (piece8134 u) Further.nil)) (by decide +kernel)

theorem piece8128 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,24),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8127 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(23,21,24),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8126 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,24),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2170 (part4 u))
    (Further.cons (piece8127 u) Further.nil) (by decide +kernel)

theorem piece8125 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,0),(23,21,24),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8124 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,24),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2170 (part4 u))
    (Further.cons (piece8125 u) Further.nil) (by decide +kernel)

theorem piece8123 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2145 (part4 u))
    (Further.cons (piece8124 u) (Further.cons (piece8126 u) (Further.cons (piece8128 u) Further.nil))) (by decide +kernel)

theorem piece8122 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8121 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8120 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8119 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8118 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2149 (part4 u))
    (Further.cons (piece8119 u) (Further.cons (piece8120 u) (Further.cons (piece8121 u) Further.nil))) (by decide +kernel)

theorem piece8117 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,0),(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8116 (u : Orders) : Barrier 938 469 [(20,24,2),(21,24,1),(22,24,0),(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2151 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8115 (u : Orders) : Barrier 938 469 [(21,24,1),(22,24,0),(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2150 (part4 u))
    (Further.cons (piece8116 u) Further.nil) (by decide +kernel)

theorem piece8114 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,0),(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8113 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8112 (u : Orders) : Barrier 938 469 [(21,0,23),(22,24,0),(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2169 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8111 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2149 (part4 u))
    (Further.cons (piece8112 u) (Further.cons (piece8113 u) (Further.cons (piece8114 u) (Further.cons (piece8115 u) (Further.cons (piece8117 u) Further.nil))))) (by decide +kernel)

theorem piece8110 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2148 (part4 u))
    (Further.cons (piece8111 u) (Further.cons (piece8118 u) (Further.cons (piece8122 u) Further.nil))) (by decide +kernel)

theorem piece8109 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2101 (part4 u))
    (Further.cons (piece8110 u) (Further.cons (piece8123 u) (Further.cons (piece8129 u) (Further.cons (piece8135 u) Further.nil)))) (by decide +kernel)

theorem piece8108 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,0),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8107 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2100 (part4 u))
    (Further.cons (piece8108 u) Further.nil) (by decide +kernel)

theorem piece8106 (u : Orders) : Barrier 938 469 [(25,21,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2099 (part4 u))
    (Further.cons (piece8107 u) (Further.cons (piece8109 u) Further.nil)) (by decide +kernel)

theorem piece8105 (u : Orders) : Barrier 938 469 [(20,24,140),(22,24,141),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2168 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8104 (u : Orders) : Barrier 938 469 [(20,24,0),(22,24,141),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2144 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8103 (u : Orders) : Barrier 938 469 [(22,24,141),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2143 (part4 u))
    (Further.cons (piece8104 u) (Further.cons (piece8105 u) Further.nil)) (by decide +kernel)

theorem piece8102 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2167 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8101 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2166 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8100 (u : Orders) : Barrier 938 469 [(22,24,24),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2097 (part4 u))
    (Further.cons (piece8101 u) (Further.cons (piece8102 u) Further.nil)) (by decide +kernel)

theorem piece8099 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,18),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2142 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8098 (u : Orders) : Barrier 938 469 [(22,24,18),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2141 (part4 u))
    (Further.cons (piece8099 u) Further.nil) (by decide +kernel)

theorem piece8097 (u : Orders) : Barrier 938 469 [(22,24,15),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2140 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8096 (u : Orders) : Barrier 938 469 [(22,24,11),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2165 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8095 (u : Orders) : Barrier 938 469 [(22,24,5),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2139 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8094 (u : Orders) : Barrier 938 469 [(22,24,2),(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2138 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8093 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2137 (part4 u))
    (Further.cons (piece8094 u) (Further.cons (piece8095 u) (Further.cons (piece8096 u) (Further.cons (piece8097 u) (Further.cons (piece8098 u) (Further.cons (piece8100 u) (Further.cons (piece8103 u) Further.nil))))))) (by decide +kernel)

theorem piece8092 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8091 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8090 (u : Orders) : Barrier 938 469 [(23,24,18),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2134 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8089 (u : Orders) : Barrier 938 469 [(23,24,11),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2133 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8088 (u : Orders) : Barrier 938 469 [(23,24,7),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2132 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8087 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2131 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8086 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece8087 u) Further.nil) (by decide +kernel)

theorem piece8085 (u : Orders) : Barrier 938 469 [(23,21,24),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2164 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8084 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8083 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece8084 u) Further.nil) (by decide +kernel)

theorem piece8082 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,21),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8081 (u : Orders) : Barrier 938 469 [(23,21,21),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece8082 u) Further.nil) (by decide +kernel)

theorem piece8080 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,18),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2163 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8079 (u : Orders) : Barrier 938 469 [(23,21,18),(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2134 (part4 u))
    (Further.cons (piece8080 u) Further.nil) (by decide +kernel)

theorem piece8078 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2089 (part4 u))
    (Further.append
      (Further.cons (piece8079 u) (Further.cons (piece8081 u) (Further.cons (piece8083 u) (Further.cons (piece8085 u) (Further.cons (piece8086 u) Further.nil)))))
      (Further.cons (piece8088 u) (Further.cons (piece8089 u) (Further.cons (piece8090 u) (Further.cons (piece8091 u) (Further.cons (piece8092 u) Further.nil)))))) (by decide +kernel)

theorem piece8077 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2086 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8076 (u : Orders) : Barrier 938 469 [(25,21,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2085 (part4 u))
    (Further.cons (piece8077 u) Further.nil) (by decide +kernel)

theorem piece8075 (u : Orders) : Barrier 938 469 [(24,0,21),(25,21,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2109 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8074 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2108 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8073 (u : Orders) : Barrier 938 469 [(25,21,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2107 (part4 u))
    (Further.cons (piece8074 u) (Further.cons (piece8075 u) Further.nil)) (by decide +kernel)

theorem piece8072 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,11),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2106 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8071 (u : Orders) : Barrier 938 469 [(25,21,11),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2105 (part4 u))
    (Further.cons (piece8072 u) Further.nil) (by decide +kernel)

theorem piece8070 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,7),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2162 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8069 (u : Orders) : Barrier 938 469 [(25,21,7),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2161 (part4 u))
    (Further.cons (piece8070 u) Further.nil) (by decide +kernel)

theorem piece8068 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,21,3),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2160 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8067 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,3),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2083 (part4 u))
    (Further.cons (piece8068 u) Further.nil) (by decide +kernel)

theorem piece8066 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,3),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2084 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8065 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,3),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2083 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8064 (u : Orders) : Barrier 938 469 [(25,21,3),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2082 (part4 u))
    (Further.cons (piece8065 u) (Further.cons (piece8066 u) (Further.cons (piece8067 u) Further.nil))) (by decide +kernel)

theorem piece8063 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,2),(24,21,1),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2159 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8062 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,1),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2158 (part4 u))
    (Further.cons (piece8063 u) Further.nil) (by decide +kernel)

theorem piece8061 (u : Orders) : Barrier 938 469 [(24,21,1),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2157 (part4 u))
    (Further.cons (piece8062 u) Further.nil) (by decide +kernel)

theorem piece8060 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2156 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8059 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,2),(24,21,0),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2155 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8058 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,0),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2154 (part4 u))
    (Further.cons (piece8059 u) Further.nil) (by decide +kernel)

theorem piece8057 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,0),(24,21,0),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2153 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8056 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,0),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2152 (part4 u))
    (Further.cons (piece8057 u) Further.nil) (by decide +kernel)

theorem piece8055 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2080 (part4 u))
    (Further.cons (piece8056 u) (Further.cons (piece8058 u) (Further.cons (piece8060 u) Further.nil))) (by decide +kernel)

theorem piece8054 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2081 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8053 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line2080 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8052 (u : Orders) : Barrier 938 469 [(25,21,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line2079 (part4 u))
    (Further.cons (piece8053 u) (Further.cons (piece8054 u) (Further.cons (piece8055 u) (Further.cons (piece8061 u) Further.nil)))) (by decide +kernel)

theorem piece8051 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,22),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8050 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,22),(24,21,22),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8049 (u : Orders) : Barrier 938 469 [(21,3,24),(22,24,22),(24,21,22),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8048 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(24,21,22),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8047 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2149 (part4 u))
    (Further.cons (piece8048 u) (Further.cons (piece8049 u) (Further.cons (piece8050 u) Further.nil))) (by decide +kernel)

theorem piece8046 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,0),(24,21,22),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8045 (u : Orders) : Barrier 938 469 [(20,24,2),(21,24,1),(22,24,0),(24,21,22),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2151 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8044 (u : Orders) : Barrier 938 469 [(21,24,1),(22,24,0),(24,21,22),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2150 (part4 u))
    (Further.cons (piece8045 u) Further.nil) (by decide +kernel)

theorem piece8043 (u : Orders) : Barrier 938 469 [(21,3,3),(22,24,0),(24,21,22),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8042 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(24,21,22),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8041 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2149 (part4 u))
    (Further.cons (piece8042 u) (Further.cons (piece8043 u) (Further.cons (piece8044 u) (Further.cons (piece8046 u) Further.nil)))) (by decide +kernel)

theorem piece8040 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2148 (part4 u))
    (Further.cons (piece8041 u) (Further.cons (piece8047 u) (Further.cons (piece8051 u) Further.nil))) (by decide +kernel)

theorem piece8039 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8038 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2100 (part4 u))
    (Further.cons (piece8039 u) Further.nil) (by decide +kernel)

theorem piece8037 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2147 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8036 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,22),(24,0,0),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2146 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8035 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,0),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2145 (part4 u))
    (Further.cons (piece8036 u) Further.nil) (by decide +kernel)

theorem piece8034 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2100 (part4 u))
    (Further.cons (piece8035 u) Further.nil) (by decide +kernel)

theorem piece8033 (u : Orders) : Barrier 938 469 [(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2099 (part4 u))
    (Further.cons (piece8034 u) (Further.cons (piece8037 u) (Further.cons (piece8038 u) (Further.cons (piece8040 u) Further.nil)))) (by decide +kernel)

theorem piece8032 (u : Orders) : Barrier 938 469 [(20,24,0),(22,24,141),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2144 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8031 (u : Orders) : Barrier 938 469 [(22,24,141),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2143 (part4 u))
    (Further.cons (piece8032 u) Further.nil) (by decide +kernel)

theorem piece8030 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2097 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8029 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,18),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2142 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8028 (u : Orders) : Barrier 938 469 [(22,24,18),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2141 (part4 u))
    (Further.cons (piece8029 u) Further.nil) (by decide +kernel)

theorem piece8027 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2140 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8026 (u : Orders) : Barrier 938 469 [(22,24,5),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2139 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8025 (u : Orders) : Barrier 938 469 [(22,24,2),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2138 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8024 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2137 (part4 u))
    (Further.cons (piece8025 u) (Further.cons (piece8026 u) (Further.cons (piece8027 u) (Further.cons (piece8028 u) (Further.cons (piece8030 u) (Further.cons (piece8031 u) Further.nil)))))) (by decide +kernel)

theorem piece8023 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,20),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8022 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece8023 u) Further.nil) (by decide +kernel)

theorem piece8021 (u : Orders) : Barrier 938 469 [(24,21,3),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2136 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8020 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2097 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8019 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2095 (part4 u))
    (Further.cons (piece8020 u) Further.nil) (by decide +kernel)

theorem piece8018 (u : Orders) : Barrier 938 469 [(24,0,20),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2126 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8017 (u : Orders) : Barrier 938 469 [(24,0,3),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2136 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8016 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2135 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8015 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2095 (part4 u))
    (Further.cons (piece8016 u) Further.nil) (by decide +kernel)

theorem piece8014 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2094 (part4 u))
    (Further.cons (piece8015 u) (Further.cons (piece8017 u) (Further.cons (piece8018 u) (Further.cons (piece8019 u) (Further.cons (piece8021 u) (Further.cons (piece8022 u) (Further.cons (piece8024 u) Further.nil))))))) (by decide +kernel)

theorem piece8013 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8012 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece8013 u) Further.nil) (by decide +kernel)

theorem piece8011 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2093 (part4 u))
    (Further.cons (piece8012 u) Further.nil) (by decide +kernel)

theorem piece8010 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,21),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8009 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece8010 u) Further.nil) (by decide +kernel)

theorem piece8008 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8007 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8006 (u : Orders) : Barrier 938 469 [(23,24,18),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2134 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8005 (u : Orders) : Barrier 938 469 [(23,24,11),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2133 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8004 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2132 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8003 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2131 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8002 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2129 (part4 u))
    (Further.cons (piece8003 u) Further.nil) (by decide +kernel)

theorem piece8001 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8000 (u : Orders) : Barrier 938 469 [(22,24,15),(23,21,21),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2130 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7999 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2127 (part4 u))
    (Further.cons (piece8000 u) Further.nil) (by decide +kernel)

theorem piece7998 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2089 (part4 u))
    (Further.cons (piece7999 u) (Further.cons (piece8001 u) (Further.cons (piece8002 u) (Further.cons (piece8004 u) (Further.cons (piece8005 u) (Further.cons (piece8006 u) (Further.cons (piece8007 u) (Further.cons (piece8008 u) Further.nil)))))))) (by decide +kernel)

theorem piece7997 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7996 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2088 (part4 u))
    (Further.cons (piece7997 u) Further.nil) (by decide +kernel)

theorem piece7995 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2129 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7994 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2093 (part4 u))
    (Further.cons (piece7995 u) Further.nil) (by decide +kernel)

theorem piece7993 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2128 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7992 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,21),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2127 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7991 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2126 (part4 u))
    (Further.cons (piece7992 u) Further.nil) (by decide +kernel)

theorem piece7990 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2088 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7989 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2087 (part4 u))
    (Further.cons (piece7990 u) (Further.cons (piece7991 u) (Further.cons (piece7993 u) (Further.cons (piece7994 u) (Further.cons (piece7996 u) (Further.cons (piece7998 u) (Further.cons (piece8009 u) (Further.cons (piece8011 u) Further.nil)))))))) (by decide +kernel)

theorem piece7988 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line2086 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7987 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2119 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7986 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2118 (part4 u))
    (Further.cons (piece7987 u) Further.nil) (by decide +kernel)

theorem piece7985 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2116 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7984 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,0),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line2124 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7983 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2123 (part4 u))
    (Further.cons (piece7984 u) Further.nil) (by decide +kernel)

theorem piece7982 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,21,0),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2122 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7981 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2114 (part4 u))
    (Further.cons (piece7982 u) Further.nil) (by decide +kernel)

theorem piece7980 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2086 (part4 u))
    (Further.cons (piece7981 u) (Further.cons (piece7983 u) Further.nil)) (by decide +kernel)

theorem piece7979 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2121 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7978 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,21),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2120 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7977 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2119 (part4 u))
    (Further.cons (piece7978 u) Further.nil) (by decide +kernel)

theorem piece7976 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,21),(24,0,21),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line2119 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7975 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,21),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2118 (part4 u))
    (Further.cons (piece7976 u) Further.nil) (by decide +kernel)

theorem piece7974 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2117 (part4 u))
    (Further.cons (piece7975 u) (Further.cons (piece7977 u) Further.nil)) (by decide +kernel)

theorem piece7973 (u : Orders) : Barrier 938 469 [(24,0,20),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2116 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7972 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2115 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7971 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2114 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7970 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2086 (part4 u))
    (Further.cons (piece7971 u) (Further.cons (piece7972 u) Further.nil)) (by decide +kernel)

theorem piece7969 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2085 (part4 u))
    (Further.cons (piece7970 u) (Further.cons (piece7973 u) (Further.cons (piece7974 u) (Further.cons (piece7979 u) (Further.cons (piece7980 u) (Further.cons (piece7985 u) (Further.cons (piece7986 u) (Further.cons (piece7988 u) Further.nil)))))))) (by decide +kernel)

theorem piece7968 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2113 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7967 (u : Orders) : Barrier 938 469 [(25,19,18),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2112 (part4 u))
    (Further.cons (piece7968 u) Further.nil) (by decide +kernel)

theorem piece7966 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2110 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7965 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line2108 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7964 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(25,19,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2111 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7963 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,21),(25,19,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2110 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7962 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2109 (part4 u))
    (Further.cons (piece7963 u) (Further.cons (piece7964 u) Further.nil)) (by decide +kernel)

theorem piece7961 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2108 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7960 (u : Orders) : Barrier 938 469 [(25,19,15),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2107 (part4 u))
    (Further.cons (piece7961 u) (Further.cons (piece7962 u) (Further.cons (piece7965 u) (Further.cons (piece7966 u) Further.nil)))) (by decide +kernel)

theorem piece7959 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,11),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2106 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7958 (u : Orders) : Barrier 938 469 [(25,19,11),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2105 (part4 u))
    (Further.cons (piece7959 u) Further.nil) (by decide +kernel)

theorem piece7957 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,141),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2104 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7956 (u : Orders) : Barrier 938 469 [(25,0,141),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line2103 (part4 u))
    (Further.cons (piece7957 u) Further.nil) (by decide +kernel)

theorem piece7955 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(25,0,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2102 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7954 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2101 (part4 u))
    (Further.cons (piece7955 u) Further.nil) (by decide +kernel)

theorem piece7953 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2100 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7952 (u : Orders) : Barrier 938 469 [(25,0,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line2099 (part4 u))
    (Further.cons (piece7953 u) (Further.cons (piece7954 u) Further.nil)) (by decide +kernel)

theorem piece7951 (u : Orders) : Barrier 938 469 [(19,0,21),(23,24,24),(24,0,21),(25,0,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2098 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7950 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(25,0,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2097 (part4 u))
    (Further.cons (piece7951 u) Further.nil) (by decide +kernel)

theorem piece7949 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2096 (part4 u))
    (Further.cons (piece7950 u) Further.nil) (by decide +kernel)

theorem piece7948 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2095 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7947 (u : Orders) : Barrier 938 469 [(25,0,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line2094 (part4 u))
    (Further.cons (piece7948 u) (Further.cons (piece7949 u) Further.nil)) (by decide +kernel)

theorem piece7946 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2093 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7945 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,20),(25,0,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2092 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7944 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,20),(25,0,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2090 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7943 (u : Orders) : Barrier 938 469 [(24,0,20),(25,0,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2089 (part4 u))
    (Further.cons (piece7944 u) (Further.cons (piece7945 u) Further.nil)) (by decide +kernel)

theorem piece7942 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2088 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7941 (u : Orders) : Barrier 938 469 [(25,0,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line2087 (part4 u))
    (Further.cons (piece7942 u) (Further.cons (piece7943 u) (Further.cons (piece7946 u) Further.nil))) (by decide +kernel)

theorem piece7940 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2086 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7939 (u : Orders) : Barrier 938 469 [(25,0,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line2085 (part4 u))
    (Further.cons (piece7940 u) Further.nil) (by decide +kernel)

theorem piece7938 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,3),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2084 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7937 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,3),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2083 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7936 (u : Orders) : Barrier 938 469 [(25,0,3),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line2082 (part4 u))
    (Further.cons (piece7937 u) (Further.cons (piece7938 u) Further.nil)) (by decide +kernel)

theorem piece7935 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2081 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7934 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line2080 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7933 (u : Orders) : Barrier 938 469 [(25,0,0),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line2079 (part4 u))
    (Further.cons (piece7934 u) (Further.cons (piece7935 u) Further.nil)) (by decide +kernel)

theorem piece7932 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2078 (part4 u))
    (Further.append
      (Further.append
      (Further.cons (piece7933 u) (Further.cons (piece7936 u) (Further.cons (piece7939 u) (Further.cons (piece7941 u) (Further.cons (piece7947 u) (Further.cons (piece7952 u) Further.nil))))))
      (Further.cons (piece7956 u) (Further.cons (piece7958 u) (Further.cons (piece7960 u) (Further.cons (piece7967 u) (Further.cons (piece7969 u) (Further.cons (piece7989 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece8014 u) (Further.cons (piece8033 u) (Further.cons (piece8052 u) (Further.cons (piece8064 u) (Further.cons (piece8069 u) (Further.cons (piece8071 u) Further.nil))))))
      (Further.cons (piece8073 u) (Further.cons (piece8076 u) (Further.cons (piece8078 u) (Further.cons (piece8093 u) (Further.cons (piece8106 u) (Further.cons (piece8136 u) (Further.cons (piece8137 u) Further.nil))))))))) (by decide +kernel)

theorem piece7931 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,15),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2077 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7930 (u : Orders) : Barrier 938 469 [(26,19,15),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2076 (part4 u))
    (Further.cons (piece7931 u) Further.nil) (by decide +kernel)

theorem piece7929 (u : Orders) : Barrier 938 469 [(26,19,11),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2075 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7928 (u : Orders) : Barrier 938 469 [(26,3,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2073 (part4 u)) (line2074 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7927 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2072 (part4 u))
    (Further.append
      (Further.cons (piece7928 u) (Further.cons (piece7929 u) (Further.cons (piece7930 u) (Further.cons (piece7932 u) (Further.cons (piece8139 u) (Further.cons (piece8159 u) Further.nil))))))
      (Further.cons (piece8188 u) (Further.cons (piece8209 u) (Further.cons (piece8210 u) (Further.cons (piece8237 u) (Further.cons (piece8242 u) (Further.cons (piece8255 u) Further.nil))))))) (by decide +kernel)

theorem piece7926 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(27,19,17),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2023 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7925 (u : Orders) : Barrier 938 469 [(25,19,19),(27,19,17),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2022 (part4 u))
    (Further.cons (piece7926 u) Further.nil) (by decide +kernel)

theorem piece7924 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2021 (part4 u))
    (Further.cons (piece7925 u) Further.nil) (by decide +kernel)

theorem piece7923 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,15),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2071 (part4 u))
    Further.nil (by decide +kernel)

theorem piece7922 (u : Orders) : Barrier 938 469 [(27,19,15),(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2070 (part4 u))
    (Further.cons (piece7923 u) Further.nil) (by decide +kernel)

theorem piece7921 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2069 (part4 u))
    (Further.cons (piece7922 u) (Further.cons (piece7924 u) (Further.cons (piece7927 u) (Further.cons (piece8266 u) (Further.cons (piece8286 u) Further.nil))))) (by decide +kernel)

theorem piece8499 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,140),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2262 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8498 (u : Orders) : Barrier 938 469 [(23,24,140),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2197 (part4 u))
    (Further.cons (piece8499 u) Further.nil) (by decide +kernel)

theorem piece8497 (u : Orders) : Barrier 938 469 [(22,25,139),(23,24,139),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2261 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8496 (u : Orders) : Barrier 938 469 [(19,25,0),(22,24,139),(23,24,139),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2261 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8495 (u : Orders) : Barrier 938 469 [(22,24,139),(23,24,139),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2260 (part4 u))
    (Further.cons (piece8496 u) Further.nil) (by decide +kernel)

theorem piece8494 (u : Orders) : Barrier 938 469 [(23,24,139),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2196 (part4 u))
    (Further.cons (piece8495 u) (Further.cons (piece8497 u) Further.nil)) (by decide +kernel)

theorem piece8493 (u : Orders) : Barrier 938 469 [(22,24,139),(23,24,138),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2259 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8492 (u : Orders) : Barrier 938 469 [(20,25,25),(22,24,3),(23,24,138),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2258 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8491 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,138),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2231 (part4 u))
    (Further.cons (piece8492 u) Further.nil) (by decide +kernel)

theorem piece8490 (u : Orders) : Barrier 938 469 [(20,25,25),(22,3,24),(23,24,138),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2258 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8489 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,138),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2257 (part4 u))
    (Further.cons (piece8490 u) Further.nil) (by decide +kernel)

theorem piece8488 (u : Orders) : Barrier 938 469 [(23,24,138),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2230 (part4 u))
    (Further.cons (piece8489 u) (Further.cons (piece8491 u) (Further.cons (piece8493 u) Further.nil))) (by decide +kernel)

theorem piece8487 (u : Orders) : Barrier 938 469 [(23,24,19),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2198 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8486 (u : Orders) : Barrier 938 469 [(23,24,15),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2212 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8485 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,11),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2210 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8484 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,11),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2256 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8483 (u : Orders) : Barrier 938 469 [(23,24,11),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2209 (part4 u))
    (Further.cons (piece8484 u) (Further.cons (piece8485 u) Further.nil)) (by decide +kernel)

theorem piece8482 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2254 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8481 (u : Orders) : Barrier 938 469 [(22,25,15),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2255 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8480 (u : Orders) : Barrier 938 469 [(22,25,7),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2207 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8479 (u : Orders) : Barrier 938 469 [(22,25,3),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2206 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8478 (u : Orders) : Barrier 938 469 [(22,24,7),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2207 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8477 (u : Orders) : Barrier 938 469 [(20,25,25),(22,24,3),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2254 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8476 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2206 (part4 u))
    (Further.cons (piece8477 u) Further.nil) (by decide +kernel)

theorem piece8475 (u : Orders) : Barrier 938 469 [(22,3,25),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2206 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8474 (u : Orders) : Barrier 938 469 [(20,25,25),(22,3,24),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2254 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8473 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2253 (part4 u))
    (Further.cons (piece8474 u) Further.nil) (by decide +kernel)

theorem piece8472 (u : Orders) : Barrier 938 469 [(22,3,3),(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2206 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8471 (u : Orders) : Barrier 938 469 [(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2205 (part4 u))
    (Further.append
      (Further.cons (piece8472 u) (Further.cons (piece8473 u) (Further.cons (piece8475 u) (Further.cons (piece8476 u) Further.nil))))
      (Further.cons (piece8478 u) (Further.cons (piece8479 u) (Further.cons (piece8480 u) (Further.cons (piece8481 u) (Further.cons (piece8482 u) Further.nil)))))) (by decide +kernel)

theorem piece8470 (u : Orders) : Barrier 938 469 [(23,24,6),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2252 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8469 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,5),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2251 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8468 (u : Orders) : Barrier 938 469 [(23,24,5),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2194 (part4 u))
    (Further.cons (piece8469 u) Further.nil) (by decide +kernel)

theorem piece8467 (u : Orders) : Barrier 938 469 [(22,139,25),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2227 (part4 u)) (line2193 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8466 (u : Orders) : Barrier 938 469 [(22,139,24),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2227 (part4 u)) (line2246 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8465 (u : Orders) : Barrier 938 469 [(22,25,139),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2204 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8464 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2247 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8463 (u : Orders) : Barrier 938 469 [(22,25,3),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2193 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8462 (u : Orders) : Barrier 938 469 [(22,24,139),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2204 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8461 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(22,24,3),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2247 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8460 (u : Orders) : Barrier 938 469 [(19,25,25),(20,25,26),(22,24,3),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2247 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8459 (u : Orders) : Barrier 938 469 [(20,25,26),(22,24,3),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2250 (part4 u))
    (Further.cons (piece8460 u) (Further.cons (piece8461 u) Further.nil)) (by decide +kernel)

theorem piece8458 (u : Orders) : Barrier 938 469 [(20,25,25),(22,24,3),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2247 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8457 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2193 (part4 u))
    (Further.cons (piece8458 u) (Further.cons (piece8459 u) Further.nil)) (by decide +kernel)

theorem piece8456 (u : Orders) : Barrier 938 469 [(22,7,24),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2244 (part4 u)) (line2246 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8455 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(22,3,25),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2247 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8454 (u : Orders) : Barrier 938 469 [(20,25,26),(22,3,25),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2250 (part4 u))
    (Further.cons (piece8455 u) Further.nil) (by decide +kernel)

theorem piece8453 (u : Orders) : Barrier 938 469 [(22,3,25),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2193 (part4 u))
    (Further.cons (piece8454 u) Further.nil) (by decide +kernel)

theorem piece8452 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(22,3,24),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2249 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8451 (u : Orders) : Barrier 938 469 [(19,25,25),(20,25,26),(22,3,24),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2247 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8450 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,26),(22,3,24),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2247 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8449 (u : Orders) : Barrier 938 469 [(20,25,26),(22,3,24),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2248 (part4 u))
    (Further.cons (piece8450 u) (Further.cons (piece8451 u) (Further.cons (piece8452 u) Further.nil))) (by decide +kernel)

theorem piece8448 (u : Orders) : Barrier 938 469 [(20,25,25),(22,3,24),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2247 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8447 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2246 (part4 u))
    (Further.cons (piece8448 u) (Further.cons (piece8449 u) Further.nil)) (by decide +kernel)

theorem piece8446 (u : Orders) : Barrier 938 469 [(22,3,3),(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2193 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8445 (u : Orders) : Barrier 938 469 [(23,24,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2192 (part4 u))
    (Further.append
      (Further.cons (piece8446 u) (Further.cons (piece8447 u) (Further.cons (piece8453 u) (Further.cons (piece8456 u) (Further.cons (piece8457 u) Further.nil)))))
      (Further.cons (piece8462 u) (Further.cons (piece8463 u) (Further.cons (piece8464 u) (Further.cons (piece8465 u) (Further.cons (piece8466 u) (Further.cons (piece8467 u) Further.nil))))))) (by decide +kernel)

theorem piece8444 (u : Orders) : Barrier 938 469 [(20,25,25),(23,24,2),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2245 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8443 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line2203 (part4 u))
    (Further.cons (piece8444 u) Further.nil) (by decide +kernel)

theorem piece8442 (u : Orders) : Barrier 938 469 [(22,139,24),(23,24,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2227 (part4 u)) (line1726 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8441 (u : Orders) : Barrier 938 469 [(20,25,24),(22,25,24),(23,24,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line1456 (part3 u))
    Further.nil (by decide +kernel)

theorem piece8440 (u : Orders) : Barrier 938 469 [(22,25,24),(23,24,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line1726 (part4 u))
    (Further.cons (piece8441 u) Further.nil) (by decide +kernel)

theorem piece8439 (u : Orders) : Barrier 938 469 [(22,7,24),(23,24,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2244 (part4 u)) (line1726 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8438 (u : Orders) : Barrier 938 469 [(20,25,24),(22,3,24),(23,24,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line1456 (part3 u))
    Further.nil (by decide +kernel)

theorem piece8437 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line1726 (part4 u))
    (Further.cons (piece8438 u) Further.nil) (by decide +kernel)

theorem piece8436 (u : Orders) : Barrier 938 469 [(23,24,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line1455 (part3 u))
    (Further.cons (piece8437 u) (Further.cons (piece8439 u) (Further.cons (piece8440 u) (Further.cons (piece8442 u) Further.nil)))) (by decide +kernel)

theorem piece8435 (u : Orders) : Barrier 938 469 [(22,139,25),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2243 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8434 (u : Orders) : Barrier 938 469 [(19,0,25),(22,139,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2243 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8433 (u : Orders) : Barrier 938 469 [(22,139,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2242 (part4 u)) (line2234 (part4 u))
    (Further.cons (piece8434 u) Further.nil) (by decide +kernel)

theorem piece8432 (u : Orders) : Barrier 938 469 [(22,25,139),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2239 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8431 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8430 (u : Orders) : Barrier 938 469 [(19,25,25),(22,25,23),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8429 (u : Orders) : Barrier 938 469 [(19,0,25),(22,25,23),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8428 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2234 (part4 u))
    (Further.cons (piece8429 u) (Further.cons (piece8430 u) Further.nil)) (by decide +kernel)

theorem piece8427 (u : Orders) : Barrier 938 469 [(22,25,15),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2241 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8426 (u : Orders) : Barrier 938 469 [(22,25,11),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2240 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8425 (u : Orders) : Barrier 938 469 [(19,25,0),(22,25,7),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2238 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8424 (u : Orders) : Barrier 938 469 [(22,25,7),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2201 (part4 u))
    (Further.cons (piece8425 u) Further.nil) (by decide +kernel)

theorem piece8423 (u : Orders) : Barrier 938 469 [(19,25,0),(22,25,3),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8422 (u : Orders) : Barrier 938 469 [(22,25,3),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2200 (part4 u))
    (Further.cons (piece8423 u) Further.nil) (by decide +kernel)

theorem piece8421 (u : Orders) : Barrier 938 469 [(19,25,0),(22,25,1),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2237 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8420 (u : Orders) : Barrier 938 469 [(22,25,1),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2199 (part4 u))
    (Further.cons (piece8421 u) Further.nil) (by decide +kernel)

theorem piece8419 (u : Orders) : Barrier 938 469 [(19,25,0),(22,24,139),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2239 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8418 (u : Orders) : Barrier 938 469 [(22,24,139),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2202 (part4 u))
    (Further.cons (piece8419 u) Further.nil) (by decide +kernel)

theorem piece8417 (u : Orders) : Barrier 938 469 [(19,25,0),(22,24,7),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2238 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8416 (u : Orders) : Barrier 938 469 [(22,24,7),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2201 (part4 u))
    (Further.cons (piece8417 u) Further.nil) (by decide +kernel)

theorem piece8415 (u : Orders) : Barrier 938 469 [(19,25,25),(22,24,3),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8414 (u : Orders) : Barrier 938 469 [(19,25,0),(22,24,3),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8413 (u : Orders) : Barrier 938 469 [(22,24,3),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2200 (part4 u))
    (Further.cons (piece8414 u) (Further.cons (piece8415 u) Further.nil)) (by decide +kernel)

theorem piece8412 (u : Orders) : Barrier 938 469 [(19,25,0),(22,24,1),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2237 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8411 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line2199 (part4 u))
    (Further.cons (piece8412 u) Further.nil) (by decide +kernel)

theorem piece8410 (u : Orders) : Barrier 938 469 [(22,7,25),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2236 (part4 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8409 (u : Orders) : Barrier 938 469 [(22,7,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2236 (part4 u)) (line2234 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8408 (u : Orders) : Barrier 938 469 [(22,7,7),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2236 (part4 u)) (line2201 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8407 (u : Orders) : Barrier 938 469 [(19,0,25),(22,3,25),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8406 (u : Orders) : Barrier 938 469 [(22,3,25),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2200 (part4 u))
    (Further.cons (piece8407 u) Further.nil) (by decide +kernel)

theorem piece8405 (u : Orders) : Barrier 938 469 [(19,25,25),(22,3,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8404 (u : Orders) : Barrier 938 469 [(19,0,25),(22,3,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2235 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8403 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2234 (part4 u))
    (Further.cons (piece8404 u) (Further.cons (piece8405 u) Further.nil)) (by decide +kernel)

theorem piece8402 (u : Orders) : Barrier 938 469 [(22,3,7),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2201 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8401 (u : Orders) : Barrier 938 469 [(19,25,0),(22,3,3),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2232 (part4 u)) (line2233 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8400 (u : Orders) : Barrier 938 469 [(19,0,25),(22,3,3),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line2232 (part4 u)) (line2233 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8399 (u : Orders) : Barrier 938 469 [(22,3,3),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line2091 (part4 u)) (line2200 (part4 u))
    (Further.cons (piece8400 u) (Further.cons (piece8401 u) Further.nil)) (by decide +kernel)

theorem piece8398 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2183 (part4 u))
    (Further.append
      (Further.append
      (Further.cons (piece8399 u) (Further.cons (piece8402 u) (Further.cons (piece8403 u) (Further.cons (piece8406 u) (Further.cons (piece8408 u) Further.nil)))))
      (Further.cons (piece8409 u) (Further.cons (piece8410 u) (Further.cons (piece8411 u) (Further.cons (piece8413 u) (Further.cons (piece8416 u) Further.nil))))))
      (Further.append
      (Further.cons (piece8418 u) (Further.cons (piece8420 u) (Further.cons (piece8422 u) (Further.cons (piece8424 u) (Further.cons (piece8426 u) Further.nil)))))
      (Further.cons (piece8427 u) (Further.cons (piece8428 u) (Further.cons (piece8431 u) (Further.cons (piece8432 u) (Further.cons (piece8433 u) (Further.cons (piece8435 u) Further.nil)))))))) (by decide +kernel)

theorem piece8397 (u : Orders) : Barrier 938 469 [(23,21,140),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2197 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8396 (u : Orders) : Barrier 938 469 [(23,21,139),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2196 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8395 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,138),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2231 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8394 (u : Orders) : Barrier 938 469 [(23,21,138),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2230 (part4 u))
    (Further.cons (piece8395 u) Further.nil) (by decide +kernel)

theorem piece8393 (u : Orders) : Barrier 938 469 [(23,21,134),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2229 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8392 (u : Orders) : Barrier 938 469 [(23,21,25),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2228 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8391 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,24),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2227 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8390 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,24),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1725 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8389 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1727 (part4 u))
    (Further.cons (piece8390 u) (Further.cons (piece8391 u) Further.nil)) (by decide +kernel)

theorem piece8388 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,23),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8387 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8386 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2183 (part4 u))
    (Further.cons (piece8387 u) (Further.cons (piece8388 u) Further.nil)) (by decide +kernel)

theorem piece8385 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,22),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2226 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8384 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,22),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2225 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8383 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2224 (part4 u))
    (Further.cons (piece8384 u) (Further.cons (piece8385 u) Further.nil)) (by decide +kernel)

theorem piece8382 (u : Orders) : Barrier 938 469 [(20,24,141),(22,24,141),(23,21,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2223 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8381 (u : Orders) : Barrier 938 469 [(22,24,141),(23,21,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2222 (part4 u))
    (Further.cons (piece8382 u) Further.nil) (by decide +kernel)

theorem piece8380 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2221 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8379 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2220 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8378 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2219 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8377 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2218 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8376 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1438 (part3 u))
    (Further.cons (piece8377 u) (Further.cons (piece8378 u) (Further.cons (piece8379 u) (Further.cons (piece8380 u) (Further.cons (piece8381 u) Further.nil))))) (by decide +kernel)

theorem piece8375 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,19),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2217 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8374 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,19),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2216 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8373 (u : Orders) : Barrier 938 469 [(23,21,19),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2198 (part4 u))
    (Further.cons (piece8374 u) (Further.cons (piece8375 u) Further.nil)) (by decide +kernel)

theorem piece8372 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,15),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2215 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8371 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,15),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2214 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8370 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,15),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2213 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8369 (u : Orders) : Barrier 938 469 [(23,21,15),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2212 (part4 u))
    (Further.cons (piece8370 u) (Further.cons (piece8371 u) (Further.cons (piece8372 u) Further.nil))) (by decide +kernel)

theorem piece8368 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,11),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2211 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8367 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,11),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2210 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8366 (u : Orders) : Barrier 938 469 [(23,21,11),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2209 (part4 u))
    (Further.cons (piece8367 u) (Further.cons (piece8368 u) Further.nil)) (by decide +kernel)

theorem piece8365 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2208 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8364 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2207 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8363 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2206 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8362 (u : Orders) : Barrier 938 469 [(23,21,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2205 (part4 u))
    (Further.cons (piece8363 u) (Further.cons (piece8364 u) (Further.cons (piece8365 u) Further.nil))) (by decide +kernel)

theorem piece8361 (u : Orders) : Barrier 938 469 [(23,21,6),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2195 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8360 (u : Orders) : Barrier 938 469 [(23,21,5),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2194 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8359 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2204 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8358 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2193 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8357 (u : Orders) : Barrier 938 469 [(23,21,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2192 (part4 u))
    (Further.cons (piece8358 u) (Further.cons (piece8359 u) Further.nil)) (by decide +kernel)

theorem piece8356 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,2),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line2203 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8355 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2191 (part4 u))
    (Further.cons (piece8356 u) Further.nil) (by decide +kernel)

theorem piece8354 (u : Orders) : Barrier 938 469 [(23,21,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece8353 (u : Orders) : Barrier 938 469 [(22,24,139),(23,21,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2202 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8352 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2201 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8351 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2200 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8350 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line2199 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8349 (u : Orders) : Barrier 938 469 [(23,21,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2183 (part4 u))
    (Further.cons (piece8350 u) (Further.cons (piece8351 u) (Further.cons (piece8352 u) (Further.cons (piece8353 u) Further.nil)))) (by decide +kernel)

theorem piece8348 (u : Orders) : Barrier 938 469 [(23,19,24),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2198 (part4 u)) (line1727 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8347 (u : Orders) : Barrier 938 469 [(23,19,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2198 (part4 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece8346 (u : Orders) : Barrier 938 469 [(23,19,19),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2198 (part4 u)) (line2198 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8345 (u : Orders) : Barrier 938 469 [(23,3,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2192 (part4 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece8344 (u : Orders) : Barrier 938 469 [(23,3,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2192 (part4 u)) (line2192 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8343 (u : Orders) : Barrier 938 469 [(23,1,140),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2197 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8342 (u : Orders) : Barrier 938 469 [(23,1,139),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2196 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8341 (u : Orders) : Barrier 938 469 [(23,1,6),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2195 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8340 (u : Orders) : Barrier 938 469 [(23,1,5),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2194 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8339 (u : Orders) : Barrier 938 469 [(22,24,3),(23,1,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2193 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8338 (u : Orders) : Barrier 938 469 [(23,1,3),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2192 (part4 u))
    (Further.cons (piece8339 u) Further.nil) (by decide +kernel)

theorem piece8337 (u : Orders) : Barrier 938 469 [(23,1,2),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2191 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8336 (u : Orders) : Barrier 938 469 [(22,24,139),(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2190 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8335 (u : Orders) : Barrier 938 469 [(22,24,7),(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2189 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8334 (u : Orders) : Barrier 938 469 [(22,24,3),(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2188 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8333 (u : Orders) : Barrier 938 469 [(22,24,0),(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2187 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8332 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1455 (part3 u))
    (Further.cons (piece8333 u) (Further.cons (piece8334 u) (Further.cons (piece8335 u) (Further.cons (piece8336 u) Further.nil)))) (by decide +kernel)

theorem piece8331 (u : Orders) : Barrier 938 469 [(22,24,139),(23,1,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2186 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8330 (u : Orders) : Barrier 938 469 [(22,24,7),(23,1,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2185 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8329 (u : Orders) : Barrier 938 469 [(22,24,3),(23,1,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line2184 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8328 (u : Orders) : Barrier 938 469 [(23,1,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2183 (part4 u))
    (Further.cons (piece8329 u) (Further.cons (piece8330 u) (Further.cons (piece8331 u) Further.nil))) (by decide +kernel)

theorem piece8327 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1436 (part3 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece8328 u) (Further.cons (piece8332 u) (Further.cons (piece8337 u) (Further.cons (piece8338 u) (Further.cons (piece8340 u) Further.nil)))))
      (Further.cons (piece8341 u) (Further.cons (piece8342 u) (Further.cons (piece8343 u) (Further.cons (piece8344 u) (Further.cons (piece8345 u) (Further.cons (piece8346 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece8347 u) (Further.cons (piece8348 u) (Further.cons (piece8349 u) (Further.cons (piece8354 u) (Further.cons (piece8355 u) Further.nil)))))
      (Further.cons (piece8357 u) (Further.cons (piece8360 u) (Further.cons (piece8361 u) (Further.cons (piece8362 u) (Further.cons (piece8366 u) (Further.cons (piece8369 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece8373 u) (Further.cons (piece8376 u) (Further.cons (piece8383 u) (Further.cons (piece8386 u) (Further.cons (piece8389 u) Further.nil)))))
      (Further.cons (piece8392 u) (Further.cons (piece8393 u) (Further.cons (piece8394 u) (Further.cons (piece8396 u) (Further.cons (piece8397 u) (Further.cons (piece8398 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece8436 u) (Further.cons (piece8443 u) (Further.cons (piece8445 u) (Further.cons (piece8468 u) (Further.cons (piece8470 u) (Further.cons (piece8471 u) Further.nil))))))
      (Further.cons (piece8483 u) (Further.cons (piece8486 u) (Further.cons (piece8487 u) (Further.cons (piece8488 u) (Further.cons (piece8494 u) (Further.cons (piece8498 u) Further.nil))))))))) (by decide +kernel)

theorem piece8503 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2264 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8502 (u : Orders) : Barrier 938 469 [(23,1,2),(24,0,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2265 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8501 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2264 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8500 (u : Orders) : Barrier 938 469 [(24,0,1),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2263 (part4 u))
    (Further.cons (piece8501 u) (Further.cons (piece8502 u) (Further.cons (piece8503 u) Further.nil))) (by decide +kernel)

theorem piece8507 (u : Orders) : Barrier 938 469 [(22,24,3),(23,1,3),(24,0,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line2270 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8506 (u : Orders) : Barrier 938 469 [(23,1,3),(24,0,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2268 (part4 u))
    (Further.cons (piece8507 u) Further.nil) (by decide +kernel)

theorem piece8505 (u : Orders) : Barrier 938 469 [(23,1,2),(24,0,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2267 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8504 (u : Orders) : Barrier 938 469 [(24,0,2),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2266 (part4 u))
    (Further.cons (piece8505 u) (Further.cons (piece8506 u) Further.nil)) (by decide +kernel)

theorem piece8530 (u : Orders) : Barrier 938 469 [(23,24,6),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2285 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8529 (u : Orders) : Barrier 938 469 [(23,24,5),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2274 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8528 (u : Orders) : Barrier 938 469 [(18,7,27),(21,25,25),(23,24,2),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line2284 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8527 (u : Orders) : Barrier 938 469 [(21,25,25),(23,24,2),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line2282 (part4 u))
    (Further.cons (piece8528 u) Further.nil) (by decide +kernel)

theorem piece8526 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line2277 (part4 u))
    (Further.cons (piece8527 u) Further.nil) (by decide +kernel)

theorem piece8525 (u : Orders) : Barrier 938 469 [(22,25,24),(23,24,1),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line2281 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8524 (u : Orders) : Barrier 938 469 [(23,24,1),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2272 (part4 u))
    (Further.cons (piece8525 u) Further.nil) (by decide +kernel)

theorem piece8523 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line2276 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8522 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,24),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2280 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8521 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2279 (part4 u))
    (Further.cons (piece8522 u) Further.nil) (by decide +kernel)

theorem piece8520 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2276 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8519 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2278 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8518 (u : Orders) : Barrier 938 469 [(23,21,6),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2275 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8517 (u : Orders) : Barrier 938 469 [(23,21,5),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2274 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8516 (u : Orders) : Barrier 938 469 [(22,24,3),(23,21,2),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2277 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8515 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2273 (part4 u))
    (Further.cons (piece8516 u) Further.nil) (by decide +kernel)

theorem piece8514 (u : Orders) : Barrier 938 469 [(23,21,1),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2272 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8513 (u : Orders) : Barrier 938 469 [(23,21,0),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2276 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8512 (u : Orders) : Barrier 938 469 [(23,1,6),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2275 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8511 (u : Orders) : Barrier 938 469 [(23,1,5),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2274 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8510 (u : Orders) : Barrier 938 469 [(23,1,2),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2273 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8509 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line2272 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8508 (u : Orders) : Barrier 938 469 [(24,0,3),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2271 (part4 u))
    (Further.append
      (Further.cons (piece8509 u) (Further.cons (piece8510 u) (Further.cons (piece8511 u) (Further.cons (piece8512 u) (Further.cons (piece8513 u) (Further.cons (piece8514 u) (Further.cons (piece8515 u) (Further.cons (piece8517 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece8518 u) (Further.cons (piece8519 u) (Further.cons (piece8520 u) (Further.cons (piece8521 u) Further.nil))))
      (Further.cons (piece8523 u) (Further.cons (piece8524 u) (Further.cons (piece8526 u) (Further.cons (piece8529 u) (Further.cons (piece8530 u) Further.nil))))))) (by decide +kernel)

theorem piece8532 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,5),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2287 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8531 (u : Orders) : Barrier 938 469 [(24,0,5),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2286 (part4 u))
    (Further.cons (piece8532 u) Further.nil) (by decide +kernel)

theorem piece8533 (u : Orders) : Barrier 938 469 [(24,0,6),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2288 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8535 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2290 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8534 (u : Orders) : Barrier 938 469 [(24,0,7),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2289 (part4 u))
    (Further.cons (piece8535 u) Further.nil) (by decide +kernel)

theorem piece8537 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,9),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line2292 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8536 (u : Orders) : Barrier 938 469 [(24,0,9),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2291 (part4 u))
    (Further.cons (piece8537 u) Further.nil) (by decide +kernel)

theorem piece8538 (u : Orders) : Barrier 938 469 [(24,0,11),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2293 (part4 u))
    Further.nil (by decide +kernel)

theorem piece8539 (u : Orders) : Barrier 938 469 [(24,0,15),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1966 (part4 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
