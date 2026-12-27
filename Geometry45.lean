-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece21309 (u : Orders) : Barrier 938 469 [(33,11,14),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line4476 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21308 (u : Orders) : Barrier 938 469 [(32,15,16),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line3624 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21307 (u : Orders) : Barrier 938 469 [(28,19,141),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4221 (part7 u)) (line4544 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21306 (u : Orders) : Barrier 938 469 [(20,27,141),(24,23,23),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4227 (part7 u)) (line4543 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21305 (u : Orders) : Barrier 938 469 [(20,27,10),(24,23,23),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3218 (part6 u)) (line4541 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21304 (u : Orders) : Barrier 938 469 [(19,27,9),(20,27,8),(24,23,23),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4227 (part7 u)) (line4542 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21303 (u : Orders) : Barrier 938 469 [(20,27,8),(24,23,23),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3218 (part6 u)) (line4535 (part8 u))
    (Further.cons (piece21304 u) Further.nil) (by decide +kernel)

theorem piece21302 (u : Orders) : Barrier 938 469 [(20,8,10),(24,23,23),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4225 (part7 u)) (line4541 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21301 (u : Orders) : Barrier 938 469 [(19,4,28),(20,8,8),(24,23,23),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4226 (part7 u)) (line4540 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21300 (u : Orders) : Barrier 938 469 [(20,8,8),(24,23,23),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4225 (part7 u)) (line4535 (part8 u))
    (Further.cons (piece21301 u) Further.nil) (by decide +kernel)

theorem piece21299 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3217 (part6 u)) (line3255 (part6 u))
    (Further.cons (piece21300 u) (Further.cons (piece21302 u) (Further.cons (piece21303 u) (Further.cons (piece21305 u) (Further.cons (piece21306 u) Further.nil))))) (by decide +kernel)

theorem piece21298 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,22),(24,23,22),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3217 (part6 u)) (line3309 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21297 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,22),(23,23,22),(24,23,22),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3217 (part6 u)) (line3253 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21296 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,22),(23,23,22),(24,23,22),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3217 (part6 u)) (line3309 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21295 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4510 (part8 u)) (line3252 (part6 u))
    (Further.cons (piece21296 u) (Further.cons (piece21297 u) Further.nil)) (by decide +kernel)

theorem piece21294 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3202 (part6 u)) (line3240 (part6 u))
    (Further.cons (piece21295 u) (Further.cons (piece21298 u) Further.nil)) (by decide +kernel)

theorem piece21293 (u : Orders) : Barrier 938 469 [(24,23,22),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3201 (part6 u)) (line3239 (part6 u))
    (Further.cons (piece21294 u) Further.nil) (by decide +kernel)

theorem piece21292 (u : Orders) : Barrier 938 469 [(24,23,21),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3201 (part6 u)) (line3238 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21291 (u : Orders) : Barrier 938 469 [(24,23,8),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3201 (part6 u)) (line4539 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21290 (u : Orders) : Barrier 938 469 [(24,23,4),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3201 (part6 u)) (line3237 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21289 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3202 (part6 u)) (line3303 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21288 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3201 (part6 u)) (line3235 (part6 u))
    (Further.cons (piece21289 u) Further.nil) (by decide +kernel)

theorem piece21287 (u : Orders) : Barrier 938 469 [(24,0,141),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3302 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21286 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3243 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21285 (u : Orders) : Barrier 938 469 [(19,27,0),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3211 (part6 u)) (line3242 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21284 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4224 (part7 u)) (line3300 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21283 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4224 (part7 u)) (line3298 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21282 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3209 (part6 u)) (line3241 (part6 u))
    (Further.cons (piece21283 u) (Further.cons (piece21284 u) (Further.cons (piece21285 u) Further.nil))) (by decide +kernel)

theorem piece21281 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,0,22),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4501 (part8 u)) (line4538 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21280 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4222 (part7 u)) (line3297 (part6 u))
    (Further.cons (piece21281 u) Further.nil) (by decide +kernel)

theorem piece21279 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3239 (part6 u))
    (Further.cons (piece21280 u) (Further.cons (piece21282 u) Further.nil)) (by decide +kernel)

theorem piece21278 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3209 (part6 u)) (line3294 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21277 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,21),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4222 (part7 u)) (line3296 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21276 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3238 (part6 u))
    (Further.cons (piece21277 u) (Further.cons (piece21278 u) Further.nil)) (by decide +kernel)

theorem piece21275 (u : Orders) : Barrier 938 469 [(24,0,20),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3293 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21274 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,4),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4222 (part7 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21273 (u : Orders) : Barrier 938 469 [(24,0,4),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3237 (part6 u))
    (Further.cons (piece21274 u) Further.nil) (by decide +kernel)

theorem piece21272 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4222 (part7 u)) (line3236 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21271 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3235 (part6 u))
    (Further.cons (piece21272 u) Further.nil) (by decide +kernel)

theorem piece21270 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line3234 (part6 u))
    (Further.append
      (Further.cons (piece21271 u) (Further.cons (piece21273 u) (Further.cons (piece21275 u) (Further.cons (piece21276 u) (Further.cons (piece21279 u) (Further.cons (piece21286 u) Further.nil))))))
      (Further.cons (piece21287 u) (Further.cons (piece21288 u) (Further.cons (piece21290 u) (Further.cons (piece21291 u) (Further.cons (piece21292 u) (Further.cons (piece21293 u) (Further.cons (piece21299 u) Further.nil)))))))) (by decide +kernel)

theorem piece21269 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,18),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line3290 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21268 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,18),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21267 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,18),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line3288 (part6 u))
    (Further.cons (piece21268 u) Further.nil) (by decide +kernel)

theorem piece21266 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line3232 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21265 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,18),(28,19,18),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4219 (part7 u)) (line4537 (part8 u))
    (Further.cons (piece21266 u) Further.nil) (by decide +kernel)

theorem piece21264 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3291 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21263 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,18),(28,19,18),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line3290 (part6 u))
    (Further.cons (piece21264 u) Further.nil) (by decide +kernel)

theorem piece21262 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21261 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,18),(28,19,18),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line3288 (part6 u))
    (Further.cons (piece21262 u) Further.nil) (by decide +kernel)

theorem piece21260 (u : Orders) : Barrier 938 469 [(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line3292 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21259 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line3232 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21258 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3291 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21257 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line3290 (part6 u))
    (Further.cons (piece21258 u) Further.nil) (by decide +kernel)

theorem piece21256 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21255 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line3288 (part6 u))
    (Further.cons (piece21256 u) Further.nil) (by decide +kernel)

theorem piece21254 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,18),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3287 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21253 (u : Orders) : Barrier 938 469 [(25,19,18),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line3286 (part6 u))
    (Further.cons (piece21254 u) Further.nil) (by decide +kernel)

theorem piece21252 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(28,19,18),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4219 (part7 u)) (line1169 (part2 u))
    (Further.cons (piece21253 u) (Further.cons (piece21255 u) (Further.cons (piece21257 u) (Further.cons (piece21259 u) (Further.cons (piece21260 u) Further.nil))))) (by decide +kernel)

theorem piece21251 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4221 (part7 u)) (line4029 (part7 u))
    (Further.cons (piece21252 u) (Further.cons (piece21261 u) (Further.cons (piece21263 u) (Further.cons (piece21265 u) Further.nil)))) (by decide +kernel)

theorem piece21250 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line1233 (part2 u))
    (Further.cons (piece21251 u) (Further.cons (piece21267 u) (Further.cons (piece21269 u) Further.nil))) (by decide +kernel)

theorem piece21249 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4221 (part7 u)) (line3231 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21248 (u : Orders) : Barrier 938 469 [(28,19,17),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line4536 (part8 u))
    (Further.cons (piece21249 u) Further.nil) (by decide +kernel)

theorem piece21247 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line3285 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21246 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line3153 (part6 u))
    (Further.cons (piece21247 u) Further.nil) (by decide +kernel)

theorem piece21245 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line3284 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21244 (u : Orders) : Barrier 938 469 [(28,19,4),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line3283 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21243 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line3230 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21242 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line1232 (part2 u))
    (Further.cons (piece21243 u) (Further.cons (piece21244 u) (Further.cons (piece21245 u) (Further.cons (piece21246 u) (Further.cons (piece21248 u) (Further.cons (piece21250 u) (Further.cons (piece21270 u) (Further.cons (piece21307 u) Further.nil)))))))) (by decide +kernel)

theorem piece21241 (u : Orders) : Barrier 938 469 [(30,15,14),(31,15,14),(32,15,14),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2881 (part5 u)) (line3229 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21240 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4153 (part7 u)) (line3945 (part7 u))
    (Further.cons (piece21241 u) Further.nil) (by decide +kernel)

theorem piece21239 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line3282 (part6 u))
    (Further.cons (piece21240 u) Further.nil) (by decide +kernel)

theorem piece21238 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(31,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3265 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21237 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(31,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3263 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21236 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(31,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21235 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3260 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21234 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line3259 (part6 u))
    (Further.cons (piece21235 u) (Further.cons (piece21236 u) (Further.cons (piece21237 u) (Further.cons (piece21238 u) Further.nil)))) (by decide +kernel)

theorem piece21233 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(31,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4219 (part7 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece21232 (u : Orders) : Barrier 938 469 [(28,19,18),(31,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line3278 (part6 u))
    (Further.cons (piece21233 u) Further.nil) (by decide +kernel)

theorem piece21231 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,20),(28,19,16),(31,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3276 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21230 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,20),(28,19,16),(31,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3275 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21229 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(31,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line3272 (part6 u))
    (Further.cons (piece21230 u) (Further.cons (piece21231 u) Further.nil)) (by decide +kernel)

theorem piece21228 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3265 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21227 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3263 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21226 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21225 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,16),(31,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3260 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21224 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,16),(31,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line3259 (part6 u))
    (Further.cons (piece21225 u) (Further.cons (piece21226 u) (Further.cons (piece21227 u) (Further.cons (piece21228 u) Further.nil)))) (by decide +kernel)

theorem piece21223 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,16),(31,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4219 (part7 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece21222 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,16),(31,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4221 (part7 u)) (line3258 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21221 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,16),(31,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4221 (part7 u)) (line3224 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21220 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line1210 (part2 u))
    (Further.cons (piece21221 u) (Further.cons (piece21222 u) (Further.cons (piece21223 u) (Further.cons (piece21224 u) (Further.cons (piece21229 u) Further.nil))))) (by decide +kernel)

theorem piece21219 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line1209 (part2 u))
    (Further.cons (piece21220 u) (Further.cons (piece21232 u) (Further.cons (piece21234 u) Further.nil))) (by decide +kernel)

theorem piece21218 (u : Orders) : Barrier 938 469 [(20,27,8),(24,23,23),(28,19,19),(31,15,15),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3218 (part6 u)) (line4535 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21217 (u : Orders) : Barrier 938 469 [(20,8,8),(24,23,23),(28,19,19),(31,15,15),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4225 (part7 u)) (line4535 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21216 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(31,15,15),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3217 (part6 u)) (line3255 (part6 u))
    (Further.cons (piece21217 u) (Further.cons (piece21218 u) Further.nil)) (by decide +kernel)

theorem piece21215 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(31,15,15),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3201 (part6 u)) (line3235 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21214 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(31,15,15),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3243 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21213 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(31,15,15),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3239 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21212 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(31,15,15),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3238 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21211 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(28,19,19),(31,15,15),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4222 (part7 u)) (line3236 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21210 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,15,15),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3235 (part6 u))
    (Further.cons (piece21211 u) Further.nil) (by decide +kernel)

theorem piece21209 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,15),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line3234 (part6 u))
    (Further.cons (piece21210 u) (Further.cons (piece21212 u) (Further.cons (piece21213 u) (Further.cons (piece21214 u) (Further.cons (piece21215 u) (Further.cons (piece21216 u) Further.nil)))))) (by decide +kernel)

theorem piece21208 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(31,15,15),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4219 (part7 u)) (line1169 (part2 u))
    Further.nil (by decide +kernel)

theorem piece21207 (u : Orders) : Barrier 938 469 [(28,19,18),(31,15,15),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line1233 (part2 u))
    (Further.cons (piece21208 u) Further.nil) (by decide +kernel)

theorem piece21206 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line3153 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21205 (u : Orders) : Barrier 938 469 [(28,19,0),(31,15,15),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line3230 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21204 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line1232 (part2 u))
    (Further.cons (piece21205 u) (Further.cons (piece21206 u) (Further.cons (piece21207 u) (Further.cons (piece21209 u) Further.nil)))) (by decide +kernel)

theorem piece21203 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2881 (part5 u)) (line3229 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21202 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(30,15,17),(31,15,12),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4219 (part7 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece21201 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(31,15,12),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line2949 (part5 u))
    (Further.cons (piece21202 u) Further.nil) (by decide +kernel)

theorem piece21200 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,12),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2881 (part5 u)) (line1156 (part2 u))
    (Further.cons (piece21201 u) Further.nil) (by decide +kernel)

theorem piece21199 (u : Orders) : Barrier 938 469 [(28,19,16),(30,15,16),(31,15,12),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4221 (part7 u)) (line3224 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21198 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,12),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line3152 (part6 u))
    (Further.cons (piece21199 u) Further.nil) (by decide +kernel)

theorem piece21197 (u : Orders) : Barrier 938 469 [(30,15,15),(31,15,12),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line3151 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21196 (u : Orders) : Barrier 938 469 [(31,15,12),(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4153 (part7 u)) (line55 (part0 u))
    (Further.cons (piece21197 u) (Further.cons (piece21198 u) (Further.cons (piece21200 u) Further.nil))) (by decide +kernel)

theorem piece21195 (u : Orders) : Barrier 938 469 [(32,15,12),(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line1166 (part2 u))
    (Further.cons (piece21196 u) (Further.cons (piece21203 u) (Further.cons (piece21204 u) (Further.cons (piece21219 u) Further.nil)))) (by decide +kernel)

theorem piece21194 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1165 (part2 u))
    (Further.cons (piece21195 u) (Further.cons (piece21239 u) (Further.cons (piece21242 u) (Further.cons (piece21308 u) Further.nil)))) (by decide +kernel)

theorem piece21193 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line1164 (part2 u))
    (Further.cons (piece21194 u) (Further.cons (piece21309 u) Further.nil)) (by decide +kernel)

theorem piece21192 (u : Orders) : Barrier 938 469 [(35,11,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line1163 (part2 u))
    (Further.cons (piece21193 u) Further.nil) (by decide +kernel)

theorem piece21312 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(35,11,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line4545 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21311 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line3311 (part6 u))
    (Further.cons (piece21312 u) Further.nil) (by decide +kernel)

theorem piece21310 (u : Orders) : Barrier 938 469 [(35,11,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line3310 (part6 u))
    (Further.cons (piece21311 u) Further.nil) (by decide +kernel)

theorem piece21313 (u : Orders) : Barrier 938 469 [(35,11,141),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line3948 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21333 (u : Orders) : Barrier 938 469 [(27,19,8),(31,16,16),(32,12,13),(33,12,13),(34,12,13),(35,12,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4249 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21332 (u : Orders) : Barrier 938 469 [(27,18,8),(31,16,16),(32,12,13),(33,12,13),(34,12,13),(35,12,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4249 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21331 (u : Orders) : Barrier 938 469 [(31,16,16),(32,12,13),(33,12,13),(34,12,13),(35,12,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4287 (part8 u))
    (Further.cons (piece21332 u) (Further.cons (piece21333 u) Further.nil)) (by decide +kernel)

theorem piece21330 (u : Orders) : Barrier 938 469 [(28,18,0),(29,16,15),(30,16,15),(31,16,15),(32,12,13),(33,12,13),(34,12,13),(35,12,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line4305 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21329 (u : Orders) : Barrier 938 469 [(29,16,15),(30,16,15),(31,16,15),(32,12,13),(33,12,13),(34,12,13),(35,12,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line4246 (part7 u))
    (Further.cons (piece21330 u) Further.nil) (by decide +kernel)

theorem piece21328 (u : Orders) : Barrier 938 469 [(30,16,15),(31,16,15),(32,12,13),(33,12,13),(34,12,13),(35,12,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line4244 (part7 u))
    (Further.cons (piece21329 u) Further.nil) (by decide +kernel)

theorem piece21327 (u : Orders) : Barrier 938 469 [(31,16,15),(32,12,13),(33,12,13),(34,12,13),(35,12,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line4262 (part8 u))
    (Further.cons (piece21328 u) Further.nil) (by decide +kernel)

theorem piece21326 (u : Orders) : Barrier 938 469 [(30,16,15),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line4246 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21325 (u : Orders) : Barrier 938 469 [(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line4243 (part7 u))
    (Further.cons (piece21326 u) Further.nil) (by decide +kernel)

theorem piece21324 (u : Orders) : Barrier 938 469 [(31,16,4),(32,12,13),(33,12,13),(34,12,13),(35,12,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line4243 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21323 (u : Orders) : Barrier 938 469 [(32,12,13),(33,12,13),(34,12,13),(35,12,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line4291 (part8 u))
    (Further.cons (piece21324 u) (Further.cons (piece21325 u) (Further.cons (piece21327 u) (Further.cons (piece21331 u) Further.nil)))) (by decide +kernel)

theorem piece21322 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line3143 (part6 u))
    (Further.cons (piece21323 u) Further.nil) (by decide +kernel)

theorem piece21321 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line3142 (part6 u))
    (Further.cons (piece21322 u) Further.nil) (by decide +kernel)

theorem piece21320 (u : Orders) : Barrier 938 469 [(27,18,8),(31,16,16),(34,12,12),(35,12,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4255 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21319 (u : Orders) : Barrier 938 469 [(31,16,16),(34,12,12),(35,12,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4547 (part8 u))
    (Further.cons (piece21320 u) Further.nil) (by decide +kernel)

theorem piece21318 (u : Orders) : Barrier 938 469 [(31,16,4),(34,12,12),(35,12,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line3222 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21317 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line3141 (part6 u))
    (Further.cons (piece21318 u) (Further.cons (piece21319 u) Further.nil)) (by decide +kernel)

theorem piece21316 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line4546 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21315 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line4254 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21314 (u : Orders) : Barrier 938 469 [(35,12,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line3139 (part6 u))
    (Further.cons (piece21315 u) (Further.cons (piece21316 u) (Further.cons (piece21317 u) (Further.cons (piece21321 u) Further.nil)))) (by decide +kernel)

theorem piece21349 (u : Orders) : Barrier 938 469 [(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,4),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line4120 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21348 (u : Orders) : Barrier 938 469 [(31,16,8),(32,12,13),(33,12,13),(34,12,13),(35,12,4),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line4120 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21347 (u : Orders) : Barrier 938 469 [(32,12,13),(33,12,13),(34,12,13),(35,12,4),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line4312 (part8 u))
    (Further.cons (piece21348 u) (Further.cons (piece21349 u) Further.nil)) (by decide +kernel)

theorem piece21346 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,4),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line4311 (part8 u))
    (Further.cons (piece21347 u) Further.nil) (by decide +kernel)

theorem piece21345 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,4),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line3145 (part6 u))
    (Further.cons (piece21346 u) Further.nil) (by decide +kernel)

theorem piece21344 (u : Orders) : Barrier 938 469 [(27,19,12),(31,16,16),(34,12,12),(35,12,4),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4123 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21343 (u : Orders) : Barrier 938 469 [(27,18,12),(31,16,16),(34,12,12),(35,12,4),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4123 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21342 (u : Orders) : Barrier 938 469 [(31,16,16),(34,12,12),(35,12,4),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4122 (part7 u))
    (Further.cons (piece21343 u) (Further.cons (piece21344 u) Further.nil)) (by decide +kernel)

theorem piece21341 (u : Orders) : Barrier 938 469 [(31,16,8),(34,12,12),(35,12,4),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line3223 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21340 (u : Orders) : Barrier 938 469 [(31,15,8),(34,12,12),(35,12,4),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line3223 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21339 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,8),(34,12,12),(35,12,4),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line4549 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21338 (u : Orders) : Barrier 938 469 [(31,12,8),(34,12,12),(35,12,4),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3223 (part6 u))
    (Further.cons (piece21339 u) Further.nil) (by decide +kernel)

theorem piece21337 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,4),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line4121 (part7 u))
    (Further.cons (piece21338 u) (Further.cons (piece21340 u) (Further.cons (piece21341 u) (Further.cons (piece21342 u) Further.nil)))) (by decide +kernel)

theorem piece21336 (u : Orders) : Barrier 938 469 [(34,12,5),(35,12,4),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line4548 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21335 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,4),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line4313 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21334 (u : Orders) : Barrier 938 469 [(35,12,4),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line1199 (part2 u))
    (Further.cons (piece21335 u) (Further.cons (piece21336 u) (Further.cons (piece21337 u) (Further.cons (piece21345 u) Further.nil)))) (by decide +kernel)

theorem piece21780 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(29,18,18),(31,15,13),(32,15,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line73 (part0 u))
    Further.nil (by decide +kernel)

theorem piece21779 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(31,15,13),(32,15,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line4350 (part8 u))
    (Further.cons (piece21780 u) Further.nil) (by decide +kernel)

theorem piece21778 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(29,18,18),(31,15,13),(32,15,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line72 (part0 u))
    Further.nil (by decide +kernel)

theorem piece21777 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,18),(31,15,13),(32,15,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line4349 (part8 u))
    (Further.cons (piece21778 u) Further.nil) (by decide +kernel)

theorem piece21776 (u : Orders) : Barrier 938 469 [(29,18,18),(31,15,13),(32,15,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line1193 (part2 u))
    (Further.cons (piece21777 u) (Further.cons (piece21779 u) Further.nil)) (by decide +kernel)

theorem piece21775 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line45 (part0 u))
    (Further.cons (piece21776 u) Further.nil) (by decide +kernel)

theorem piece21774 (u : Orders) : Barrier 938 469 [(32,15,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1211 (part2 u)) (line63 (part0 u))
    (Further.cons (piece21775 u) Further.nil) (by decide +kernel)

theorem piece21773 (u : Orders) : Barrier 938 469 [(32,12,15),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line4627 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21772 (u : Orders) : Barrier 938 469 [(27,20,16),(31,16,16),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line4152 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21771 (u : Orders) : Barrier 938 469 [(24,22,20),(27,19,20),(31,16,16),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4626 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21770 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,16),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4624 (part8 u))
    (Further.cons (piece21771 u) Further.nil) (by decide +kernel)

theorem piece21769 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,16),(31,16,16),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4625 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21768 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,16),(31,16,16),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4339 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21767 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,16),(31,16,16),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4624 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21766 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4152 (part7 u))
    (Further.cons (piece21767 u) (Further.cons (piece21768 u) (Further.cons (piece21769 u) Further.nil))) (by decide +kernel)

theorem piece21765 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(31,16,16),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4338 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21764 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,16),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4343 (part8 u))
    (Further.cons (piece21765 u) Further.nil) (by decide +kernel)

theorem piece21763 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,16),(31,16,16),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4339 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21762 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,16),(31,16,16),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4338 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21761 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4152 (part7 u))
    (Further.cons (piece21762 u) (Further.cons (piece21763 u) Further.nil)) (by decide +kernel)

theorem piece21760 (u : Orders) : Barrier 938 469 [(31,16,16),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3776 (part7 u))
    (Further.cons (piece21761 u) (Further.cons (piece21764 u) (Further.cons (piece21766 u) (Further.cons (piece21770 u) (Further.cons (piece21772 u) Further.nil))))) (by decide +kernel)

theorem piece21759 (u : Orders) : Barrier 938 469 [(27,19,20),(29,16,15),(30,16,15),(31,16,15),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4611 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21758 (u : Orders) : Barrier 938 469 [(27,19,0),(29,16,15),(30,16,15),(31,16,15),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4608 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21757 (u : Orders) : Barrier 938 469 [(27,18,20),(29,16,15),(30,16,15),(31,16,15),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4609 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21756 (u : Orders) : Barrier 938 469 [(27,18,0),(29,16,15),(30,16,15),(31,16,15),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4608 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21755 (u : Orders) : Barrier 938 469 [(29,16,15),(30,16,15),(31,16,15),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4151 (part7 u))
    (Further.cons (piece21756 u) (Further.cons (piece21757 u) (Further.cons (piece21758 u) (Further.cons (piece21759 u) Further.nil)))) (by decide +kernel)

theorem piece21754 (u : Orders) : Barrier 938 469 [(30,16,15),(31,16,15),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line4623 (part8 u))
    (Further.cons (piece21755 u) Further.nil) (by decide +kernel)

theorem piece21753 (u : Orders) : Barrier 938 469 [(27,18,0),(29,16,15),(30,16,13),(31,16,15),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4608 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21752 (u : Orders) : Barrier 938 469 [(29,16,15),(30,16,13),(31,16,15),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4151 (part7 u))
    (Further.cons (piece21753 u) Further.nil) (by decide +kernel)

theorem piece21751 (u : Orders) : Barrier 938 469 [(30,16,13),(31,16,15),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line4623 (part8 u))
    (Further.cons (piece21752 u) Further.nil) (by decide +kernel)

theorem piece21750 (u : Orders) : Barrier 938 469 [(31,16,15),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line4622 (part8 u))
    (Further.cons (piece21751 u) (Further.cons (piece21754 u) Further.nil)) (by decide +kernel)

theorem piece21749 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,22),(29,18,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4621 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21748 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4350 (part8 u))
    (Further.cons (piece21749 u) Further.nil) (by decide +kernel)

theorem piece21747 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,21),(29,18,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4620 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21746 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4349 (part8 u))
    (Further.cons (piece21747 u) Further.nil) (by decide +kernel)

theorem piece21745 (u : Orders) : Barrier 938 469 [(25,0,20),(29,18,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4619 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21744 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1193 (part2 u))
    (Further.cons (piece21745 u) (Further.cons (piece21746 u) (Further.cons (piece21748 u) Further.nil))) (by decide +kernel)

theorem piece21743 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,22),(28,18,17),(29,18,17),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4615 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21742 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,17),(29,18,17),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line1203 (part2 u))
    (Further.cons (piece21743 u) Further.nil) (by decide +kernel)

theorem piece21741 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,17),(29,18,17),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3938 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21740 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1202 (part2 u))
    (Further.cons (piece21741 u) (Further.cons (piece21742 u) Further.nil)) (by decide +kernel)

theorem piece21739 (u : Orders) : Barrier 938 469 [(25,0,22),(28,16,17),(29,18,17),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line1203 (part2 u))
    Further.nil (by decide +kernel)

theorem piece21738 (u : Orders) : Barrier 938 469 [(28,16,17),(29,18,17),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1202 (part2 u))
    (Further.cons (piece21739 u) Further.nil) (by decide +kernel)

theorem piece21737 (u : Orders) : Barrier 938 469 [(29,18,17),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line67 (part0 u))
    (Further.cons (piece21738 u) (Further.cons (piece21740 u) Further.nil)) (by decide +kernel)

theorem piece21736 (u : Orders) : Barrier 938 469 [(29,18,16),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4152 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21735 (u : Orders) : Barrier 938 469 [(29,18,15),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line4151 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21734 (u : Orders) : Barrier 938 469 [(28,16,17),(29,18,0),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line4618 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21733 (u : Orders) : Barrier 938 469 [(29,18,0),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line1201 (part2 u))
    (Further.cons (piece21734 u) Further.nil) (by decide +kernel)

theorem piece21732 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(27,19,18),(28,19,18),(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line74 (part0 u))
    Further.nil (by decide +kernel)

theorem piece21731 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,18),(28,19,18),(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line3741 (part7 u))
    (Further.cons (piece21732 u) Further.nil) (by decide +kernel)

theorem piece21730 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,18),(28,19,18),(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece21729 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(27,19,18),(28,19,18),(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line1205 (part2 u))
    Further.nil (by decide +kernel)

theorem piece21728 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,18),(28,19,18),(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line48 (part0 u))
    (Further.cons (piece21729 u) Further.nil) (by decide +kernel)

theorem piece21727 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,18),(28,19,18),(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece21726 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line46 (part0 u))
    (Further.cons (piece21727 u) (Further.cons (piece21728 u) (Further.cons (piece21730 u) (Further.cons (piece21731 u) Further.nil)))) (by decide +kernel)

theorem piece21725 (u : Orders) : Barrier 938 469 [(28,19,18),(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line68 (part0 u))
    (Further.cons (piece21726 u) Further.nil) (by decide +kernel)

theorem piece21724 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,18),(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4350 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21723 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,18),(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4349 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21722 (u : Orders) : Barrier 938 469 [(28,18,18),(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1193 (part2 u))
    (Further.cons (piece21723 u) (Further.cons (piece21724 u) Further.nil)) (by decide +kernel)

theorem piece21721 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(27,19,18),(28,16,18),(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line74 (part0 u))
    Further.nil (by decide +kernel)

theorem piece21720 (u : Orders) : Barrier 938 469 [(21,25,8),(24,22,23),(27,19,18),(28,16,18),(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4617 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21719 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,18),(28,16,18),(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line3741 (part7 u))
    (Further.cons (piece21720 u) (Further.cons (piece21721 u) Further.nil)) (by decide +kernel)

theorem piece21718 (u : Orders) : Barrier 938 469 [(21,25,22),(24,22,22),(27,19,18),(28,16,18),(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line3737 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21717 (u : Orders) : Barrier 938 469 [(24,22,22),(27,19,18),(28,16,18),(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line3736 (part7 u))
    (Further.cons (piece21718 u) Further.nil) (by decide +kernel)

theorem piece21716 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,21),(27,19,18),(28,16,18),(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4393 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21715 (u : Orders) : Barrier 938 469 [(24,22,21),(27,19,18),(28,16,18),(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line3734 (part7 u))
    (Further.cons (piece21716 u) Further.nil) (by decide +kernel)

theorem piece21714 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,18),(28,16,18),(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece21713 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,18),(28,16,18),(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line1205 (part2 u))
    Further.nil (by decide +kernel)

theorem piece21712 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,18),(28,16,18),(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece21711 (u : Orders) : Barrier 938 469 [(27,19,18),(28,16,18),(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line46 (part0 u))
    (Further.cons (piece21712 u) (Further.cons (piece21713 u) (Further.cons (piece21714 u) (Further.cons (piece21715 u) (Further.cons (piece21717 u) (Further.cons (piece21719 u) Further.nil)))))) (by decide +kernel)

theorem piece21710 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,18),(28,16,18),(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4350 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21709 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,18),(28,16,18),(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4349 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21708 (u : Orders) : Barrier 938 469 [(27,18,18),(28,16,18),(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1193 (part2 u))
    (Further.cons (piece21709 u) (Further.cons (piece21710 u) Further.nil)) (by decide +kernel)

theorem piece21707 (u : Orders) : Barrier 938 469 [(28,16,18),(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line68 (part0 u))
    (Further.cons (piece21708 u) (Further.cons (piece21711 u) Further.nil)) (by decide +kernel)

theorem piece21706 (u : Orders) : Barrier 938 469 [(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line66 (part0 u))
    (Further.cons (piece21707 u) (Further.cons (piece21722 u) (Further.cons (piece21725 u) Further.nil))) (by decide +kernel)

theorem piece21705 (u : Orders) : Barrier 938 469 [(21,25,22),(25,22,22),(27,19,17),(29,16,17),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line3771 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21704 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,17),(29,16,17),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4616 (part8 u))
    (Further.cons (piece21705 u) Further.nil) (by decide +kernel)

theorem piece21703 (u : Orders) : Barrier 938 469 [(25,22,4),(27,19,17),(29,16,17),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line4319 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21702 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,17),(29,16,17),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4331 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21701 (u : Orders) : Barrier 938 469 [(25,0,22),(27,19,17),(29,16,17),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line1203 (part2 u))
    Further.nil (by decide +kernel)

theorem piece21700 (u : Orders) : Barrier 938 469 [(27,19,17),(29,16,17),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line1202 (part2 u))
    (Further.cons (piece21701 u) (Further.cons (piece21702 u) (Further.cons (piece21703 u) (Further.cons (piece21704 u) Further.nil)))) (by decide +kernel)

theorem piece21699 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,22),(27,18,17),(29,16,17),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4615 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21698 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,17),(29,16,17),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line1203 (part2 u))
    (Further.cons (piece21699 u) Further.nil) (by decide +kernel)

theorem piece21697 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,17),(29,16,17),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3938 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21696 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(27,18,17),(29,16,17),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4326 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21695 (u : Orders) : Barrier 938 469 [(25,0,4),(27,18,17),(29,16,17),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4319 (part8 u))
    (Further.cons (piece21696 u) Further.nil) (by decide +kernel)

theorem piece21694 (u : Orders) : Barrier 938 469 [(27,18,17),(29,16,17),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1202 (part2 u))
    (Further.cons (piece21695 u) (Further.cons (piece21697 u) (Further.cons (piece21698 u) Further.nil))) (by decide +kernel)

theorem piece21693 (u : Orders) : Barrier 938 469 [(29,16,17),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line69 (part0 u))
    (Further.cons (piece21694 u) (Further.cons (piece21700 u) Further.nil)) (by decide +kernel)

theorem piece21692 (u : Orders) : Barrier 938 469 [(27,19,16),(29,16,16),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4152 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21691 (u : Orders) : Barrier 938 469 [(27,18,16),(29,16,16),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4152 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21690 (u : Orders) : Barrier 938 469 [(29,16,16),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3776 (part7 u))
    (Further.cons (piece21691 u) (Further.cons (piece21692 u) Further.nil)) (by decide +kernel)

theorem piece21689 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,20),(27,19,20),(29,16,15),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line4614 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21688 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,20),(27,19,20),(29,16,15),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4613 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21687 (u : Orders) : Barrier 938 469 [(24,22,20),(27,19,20),(29,16,15),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4612 (part8 u))
    (Further.cons (piece21688 u) (Further.cons (piece21689 u) Further.nil)) (by decide +kernel)

theorem piece21686 (u : Orders) : Barrier 938 469 [(27,19,20),(29,16,15),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4611 (part8 u))
    (Further.cons (piece21687 u) Further.nil) (by decide +kernel)

theorem piece21685 (u : Orders) : Barrier 938 469 [(27,19,0),(29,16,15),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4608 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21684 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(29,16,15),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4610 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21683 (u : Orders) : Barrier 938 469 [(27,18,20),(29,16,15),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4609 (part8 u))
    (Further.cons (piece21684 u) Further.nil) (by decide +kernel)

theorem piece21682 (u : Orders) : Barrier 938 469 [(27,18,0),(29,16,15),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4608 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21681 (u : Orders) : Barrier 938 469 [(29,16,15),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4151 (part7 u))
    (Further.cons (piece21682 u) (Further.cons (piece21683 u) (Further.cons (piece21685 u) (Further.cons (piece21686 u) Further.nil)))) (by decide +kernel)

theorem piece21680 (u : Orders) : Barrier 938 469 [(28,18,19),(29,16,13),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4337 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21679 (u : Orders) : Barrier 938 469 [(29,16,13),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line3773 (part7 u))
    (Further.cons (piece21680 u) Further.nil) (by decide +kernel)

theorem piece21678 (u : Orders) : Barrier 938 469 [(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line45 (part0 u))
    (Further.append
      (Further.cons (piece21679 u) (Further.cons (piece21681 u) (Further.cons (piece21690 u) (Further.cons (piece21693 u) (Further.cons (piece21706 u) Further.nil)))))
      (Further.cons (piece21733 u) (Further.cons (piece21735 u) (Further.cons (piece21736 u) (Further.cons (piece21737 u) (Further.cons (piece21744 u) Further.nil)))))) (by decide +kernel)

theorem piece21677 (u : Orders) : Barrier 938 469 [(31,15,16),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line3775 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21676 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(29,18,18),(31,15,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line73 (part0 u))
    Further.nil (by decide +kernel)

theorem piece21675 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(31,15,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line4350 (part8 u))
    (Further.cons (piece21676 u) Further.nil) (by decide +kernel)

theorem piece21674 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(29,18,18),(31,15,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line72 (part0 u))
    Further.nil (by decide +kernel)

theorem piece21673 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,18),(31,15,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line4349 (part8 u))
    (Further.cons (piece21674 u) Further.nil) (by decide +kernel)

theorem piece21672 (u : Orders) : Barrier 938 469 [(29,18,18),(31,15,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line1193 (part2 u))
    (Further.cons (piece21673 u) (Further.cons (piece21675 u) Further.nil)) (by decide +kernel)

theorem piece21671 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(28,18,17),(29,18,17),(31,15,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line4329 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21670 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,17),(29,18,17),(31,15,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line1203 (part2 u))
    (Further.cons (piece21671 u) Further.nil) (by decide +kernel)

theorem piece21669 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(31,15,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line1202 (part2 u))
    (Further.cons (piece21670 u) Further.nil) (by decide +kernel)

theorem piece21668 (u : Orders) : Barrier 938 469 [(29,18,17),(31,15,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line67 (part0 u))
    (Further.cons (piece21669 u) Further.nil) (by decide +kernel)

theorem piece21667 (u : Orders) : Barrier 938 469 [(29,15,17),(31,15,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line67 (part0 u))
    Further.nil (by decide +kernel)

theorem piece21666 (u : Orders) : Barrier 938 469 [(31,15,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line45 (part0 u))
    (Further.cons (piece21667 u) (Further.cons (piece21668 u) (Further.cons (piece21672 u) Further.nil))) (by decide +kernel)

theorem piece21665 (u : Orders) : Barrier 938 469 [(31,12,16),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line4607 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21664 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(30,17,17),(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line3772 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21663 (u : Orders) : Barrier 938 469 [(25,22,22),(30,17,17),(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line3771 (part7 u))
    (Further.cons (piece21664 u) Further.nil) (by decide +kernel)

theorem piece21662 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(30,17,17),(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line4320 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21661 (u : Orders) : Barrier 938 469 [(25,22,21),(30,17,17),(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line3938 (part7 u))
    (Further.cons (piece21662 u) Further.nil) (by decide +kernel)

theorem piece21660 (u : Orders) : Barrier 938 469 [(25,22,4),(30,17,17),(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line4319 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21659 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line1202 (part2 u))
    (Further.cons (piece21660 u) (Further.cons (piece21661 u) (Further.cons (piece21663 u) Further.nil))) (by decide +kernel)

theorem piece21658 (u : Orders) : Barrier 938 469 [(30,17,16),(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line4318 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21657 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(29,17,17),(30,17,13),(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line3772 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21656 (u : Orders) : Barrier 938 469 [(25,22,22),(29,17,17),(30,17,13),(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line3771 (part7 u))
    (Further.cons (piece21657 u) Further.nil) (by decide +kernel)

theorem piece21655 (u : Orders) : Barrier 938 469 [(25,22,4),(29,17,17),(30,17,13),(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line4319 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21654 (u : Orders) : Barrier 938 469 [(29,17,17),(30,17,13),(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line1202 (part2 u))
    (Further.cons (piece21655 u) (Further.cons (piece21656 u) Further.nil)) (by decide +kernel)

theorem piece21653 (u : Orders) : Barrier 938 469 [(30,17,13),(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line45 (part0 u))
    (Further.cons (piece21654 u) Further.nil) (by decide +kernel)

theorem piece21652 (u : Orders) : Barrier 938 469 [(30,17,0),(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line3958 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21651 (u : Orders) : Barrier 938 469 [(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line65 (part0 u))
    (Further.cons (piece21652 u) (Further.cons (piece21653 u) (Further.cons (piece21658 u) (Further.cons (piece21659 u) Further.nil)))) (by decide +kernel)

theorem piece21650 (u : Orders) : Barrier 938 469 [(30,17,13),(31,4,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4233 (part7 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece21649 (u : Orders) : Barrier 938 469 [(31,4,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line65 (part0 u))
    (Further.cons (piece21650 u) Further.nil) (by decide +kernel)

theorem piece21648 (u : Orders) : Barrier 938 469 [(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line63 (part0 u))
    (Further.cons (piece21649 u) (Further.cons (piece21651 u) (Further.cons (piece21665 u) (Further.cons (piece21666 u) (Further.cons (piece21677 u) (Further.cons (piece21678 u) (Further.cons (piece21750 u) (Further.cons (piece21760 u) Further.nil)))))))) (by decide +kernel)

theorem piece21647 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line61 (part0 u))
    (Further.cons (piece21648 u) (Further.cons (piece21773 u) (Further.cons (piece21774 u) Further.nil))) (by decide +kernel)

theorem piece21646 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line60 (part0 u))
    (Further.cons (piece21647 u) Further.nil) (by decide +kernel)

theorem piece21645 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(27,20,16),(31,16,16),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line3257 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21644 (u : Orders) : Barrier 938 469 [(26,20,21),(27,20,16),(31,16,16),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line3256 (part6 u))
    (Further.cons (piece21645 u) Further.nil) (by decide +kernel)

theorem piece21643 (u : Orders) : Barrier 938 469 [(27,20,16),(31,16,16),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line3224 (part6 u))
    (Further.cons (piece21644 u) Further.nil) (by decide +kernel)

theorem piece21642 (u : Orders) : Barrier 938 469 [(24,22,19),(27,19,19),(31,16,16),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4606 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21641 (u : Orders) : Barrier 938 469 [(27,19,19),(31,16,16),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4605 (part8 u))
    (Further.cons (piece21642 u) Further.nil) (by decide +kernel)

theorem piece21640 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(31,16,16),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4599 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21639 (u : Orders) : Barrier 938 469 [(27,19,18),(31,16,16),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4604 (part8 u))
    (Further.cons (piece21640 u) Further.nil) (by decide +kernel)

theorem piece21638 (u : Orders) : Barrier 938 469 [(22,4,23),(26,21,21),(27,19,16),(31,16,16),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4603 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21637 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,19,16),(31,16,16),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4587 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21636 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,16),(31,16,16),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4161 (part7 u))
    (Further.cons (piece21637 u) (Further.cons (piece21638 u) Further.nil)) (by decide +kernel)

theorem piece21635 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,16),(31,16,16),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line4602 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21634 (u : Orders) : Barrier 938 469 [(25,22,21),(26,19,21),(27,19,16),(31,16,16),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line3257 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21633 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,21),(27,19,16),(31,16,16),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4161 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21632 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4601 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21631 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4161 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21630 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,16),(31,16,16),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3257 (part6 u))
    (Further.cons (piece21631 u) (Further.cons (piece21632 u) Further.nil)) (by decide +kernel)

theorem piece21629 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,16),(31,16,16),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line3256 (part6 u))
    (Further.cons (piece21630 u) (Further.cons (piece21633 u) (Further.cons (piece21634 u) Further.nil))) (by decide +kernel)

theorem piece21628 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,18),(27,19,16),(31,16,16),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4600 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21627 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,16),(31,16,16),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4599 (part8 u))
    (Further.cons (piece21628 u) Further.nil) (by decide +kernel)

theorem piece21626 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,16),(31,16,16),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line3256 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21625 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3224 (part6 u))
    (Further.cons (piece21626 u) (Further.cons (piece21627 u) (Further.cons (piece21629 u) (Further.cons (piece21635 u) (Further.cons (piece21636 u) Further.nil))))) (by decide +kernel)

theorem piece21624 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,16),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4163 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21623 (u : Orders) : Barrier 938 469 [(27,18,19),(31,16,16),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4598 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21622 (u : Orders) : Barrier 938 469 [(27,18,18),(31,16,16),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4586 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21621 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,16),(31,16,16),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line3256 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21620 (u : Orders) : Barrier 938 469 [(26,18,18),(27,18,16),(31,16,16),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4586 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21619 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,17),(27,18,16),(31,16,16),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4597 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21618 (u : Orders) : Barrier 938 469 [(26,18,17),(27,18,16),(31,16,16),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4596 (part8 u))
    (Further.cons (piece21619 u) Further.nil) (by decide +kernel)

theorem piece21617 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3224 (part6 u))
    (Further.cons (piece21618 u) (Further.cons (piece21620 u) (Further.cons (piece21621 u) Further.nil))) (by decide +kernel)

theorem piece21616 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,16),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4163 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21615 (u : Orders) : Barrier 938 469 [(26,21,21),(27,16,16),(31,16,16),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line4595 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21614 (u : Orders) : Barrier 938 469 [(27,16,16),(31,16,16),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line3224 (part6 u))
    (Further.cons (piece21615 u) Further.nil) (by decide +kernel)

theorem piece21613 (u : Orders) : Barrier 938 469 [(31,16,16),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3673 (part7 u))
    (Further.append
      (Further.cons (piece21614 u) (Further.cons (piece21616 u) (Further.cons (piece21617 u) (Further.cons (piece21622 u) (Further.cons (piece21623 u) Further.nil)))))
      (Further.cons (piece21624 u) (Further.cons (piece21625 u) (Further.cons (piece21639 u) (Further.cons (piece21641 u) (Further.cons (piece21643 u) Further.nil)))))) (by decide +kernel)

theorem piece21612 (u : Orders) : Barrier 938 469 [(29,18,15),(30,16,15),(31,16,15),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line3153 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21611 (u : Orders) : Barrier 938 469 [(23,23,20),(27,20,20),(29,16,15),(30,16,15),(31,16,15),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line4584 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21610 (u : Orders) : Barrier 938 469 [(27,20,20),(29,16,15),(30,16,15),(31,16,15),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line4585 (part8 u))
    (Further.cons (piece21611 u) Further.nil) (by decide +kernel)

theorem piece21609 (u : Orders) : Barrier 938 469 [(25,22,20),(26,19,20),(27,19,20),(29,16,15),(30,16,15),(31,16,15),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line3285 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21608 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,20),(26,19,20),(27,19,20),(29,16,15),(30,16,15),(31,16,15),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4594 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21607 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,20),(27,19,20),(29,16,15),(30,16,15),(31,16,15),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4584 (part8 u))
    (Further.cons (piece21608 u) Further.nil) (by decide +kernel)

theorem piece21606 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(29,16,15),(30,16,15),(31,16,15),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4594 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21605 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,20),(26,19,20),(27,19,20),(29,16,15),(30,16,15),(31,16,15),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4584 (part8 u))
    (Further.cons (piece21606 u) Further.nil) (by decide +kernel)

theorem piece21604 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(29,16,15),(30,16,15),(31,16,15),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4594 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21603 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,20),(27,19,20),(29,16,15),(30,16,15),(31,16,15),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4584 (part8 u))
    (Further.cons (piece21604 u) Further.nil) (by decide +kernel)

theorem piece21602 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(29,16,15),(30,16,15),(31,16,15),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3285 (part6 u))
    (Further.cons (piece21603 u) (Further.cons (piece21605 u) Further.nil)) (by decide +kernel)

theorem piece21601 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(29,16,15),(30,16,15),(31,16,15),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4583 (part8 u))
    (Further.cons (piece21602 u) (Further.cons (piece21607 u) (Further.cons (piece21609 u) Further.nil))) (by decide +kernel)

theorem piece21600 (u : Orders) : Barrier 938 469 [(27,19,20),(29,16,15),(30,16,15),(31,16,15),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4160 (part7 u))
    (Further.cons (piece21601 u) Further.nil) (by decide +kernel)

theorem piece21599 (u : Orders) : Barrier 938 469 [(27,19,0),(29,16,15),(30,16,15),(31,16,15),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4582 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21598 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(29,16,15),(30,16,15),(31,16,15),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4583 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21597 (u : Orders) : Barrier 938 469 [(27,18,20),(29,16,15),(30,16,15),(31,16,15),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4160 (part7 u))
    (Further.cons (piece21598 u) Further.nil) (by decide +kernel)

theorem piece21596 (u : Orders) : Barrier 938 469 [(27,18,18),(29,16,15),(30,16,15),(31,16,15),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4593 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21595 (u : Orders) : Barrier 938 469 [(27,18,0),(29,16,15),(30,16,15),(31,16,15),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4582 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21594 (u : Orders) : Barrier 938 469 [(27,0,20),(29,16,15),(30,16,15),(31,16,15),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line4160 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21593 (u : Orders) : Barrier 938 469 [(29,16,15),(30,16,15),(31,16,15),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3153 (part6 u))
    (Further.cons (piece21594 u) (Further.cons (piece21595 u) (Further.cons (piece21596 u) (Further.cons (piece21597 u) (Further.cons (piece21599 u) (Further.cons (piece21600 u) (Further.cons (piece21610 u) Further.nil))))))) (by decide +kernel)

theorem piece21592 (u : Orders) : Barrier 938 469 [(30,16,15),(31,16,15),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line4155 (part7 u))
    (Further.cons (piece21593 u) (Further.cons (piece21612 u) Further.nil)) (by decide +kernel)

theorem piece21591 (u : Orders) : Barrier 938 469 [(31,16,15),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line3680 (part7 u))
    (Further.cons (piece21592 u) Further.nil) (by decide +kernel)

theorem piece21590 (u : Orders) : Barrier 938 469 [(31,16,14),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line4592 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21589 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,22),(27,18,17),(28,18,17),(29,18,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4154 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21588 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,17),(28,18,17),(29,18,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3226 (part6 u))
    (Further.cons (piece21589 u) Further.nil) (by decide +kernel)

theorem piece21587 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,17),(28,18,17),(29,18,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3768 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21586 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line56 (part0 u))
    (Further.cons (piece21587 u) (Further.cons (piece21588 u) Further.nil)) (by decide +kernel)

theorem piece21585 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line3671 (part7 u))
    (Further.cons (piece21586 u) Further.nil) (by decide +kernel)

theorem piece21584 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,22),(27,18,17),(28,16,17),(29,18,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4154 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21583 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,17),(28,16,17),(29,18,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3226 (part6 u))
    (Further.cons (piece21584 u) Further.nil) (by decide +kernel)

theorem piece21582 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,17),(28,16,17),(29,18,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3768 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21581 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,17),(29,18,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line56 (part0 u))
    (Further.cons (piece21582 u) (Further.cons (piece21583 u) Further.nil)) (by decide +kernel)

theorem piece21580 (u : Orders) : Barrier 938 469 [(28,16,17),(29,18,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line3671 (part7 u))
    (Further.cons (piece21581 u) Further.nil) (by decide +kernel)

theorem piece21579 (u : Orders) : Barrier 938 469 [(29,18,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line2949 (part5 u))
    (Further.cons (piece21580 u) (Further.cons (piece21585 u) Further.nil)) (by decide +kernel)

theorem piece21578 (u : Orders) : Barrier 938 469 [(28,16,17),(29,18,0),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line4591 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21577 (u : Orders) : Barrier 938 469 [(29,18,0),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line4458 (part8 u))
    (Further.cons (piece21578 u) Further.nil) (by decide +kernel)

theorem piece21576 (u : Orders) : Barrier 938 469 [(21,25,22),(25,22,22),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line57 (part0 u))
    Further.nil (by decide +kernel)

theorem piece21575 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line3228 (part6 u))
    (Further.cons (piece21576 u) Further.nil) (by decide +kernel)

theorem piece21574 (u : Orders) : Barrier 938 469 [(23,21,22),(25,21,22),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3227 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21573 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3942 (part7 u))
    (Further.cons (piece21574 u) Further.nil) (by decide +kernel)

theorem piece21572 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21571 (u : Orders) : Barrier 938 469 [(25,0,22),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21570 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line56 (part0 u))
    (Further.cons (piece21571 u) (Further.cons (piece21572 u) (Further.cons (piece21573 u) (Further.cons (piece21575 u) Further.nil)))) (by decide +kernel)

theorem piece21569 (u : Orders) : Barrier 938 469 [(28,19,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line3671 (part7 u))
    (Further.cons (piece21570 u) Further.nil) (by decide +kernel)

theorem piece21568 (u : Orders) : Barrier 938 469 [(28,19,0),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line3225 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21567 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,22),(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4154 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21566 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3226 (part6 u))
    (Further.cons (piece21567 u) Further.nil) (by decide +kernel)

theorem piece21565 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3768 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21564 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line56 (part0 u))
    (Further.cons (piece21565 u) (Further.cons (piece21566 u) Further.nil)) (by decide +kernel)

theorem piece21563 (u : Orders) : Barrier 938 469 [(28,18,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line3671 (part7 u))
    (Further.cons (piece21564 u) Further.nil) (by decide +kernel)

theorem piece21562 (u : Orders) : Barrier 938 469 [(28,18,0),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line3225 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21561 (u : Orders) : Barrier 938 469 [(27,20,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece21560 (u : Orders) : Barrier 938 469 [(21,25,22),(25,22,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line57 (part0 u))
    Further.nil (by decide +kernel)

theorem piece21559 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line3228 (part6 u))
    (Further.cons (piece21560 u) Further.nil) (by decide +kernel)

theorem piece21558 (u : Orders) : Barrier 938 469 [(25,22,21),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line3768 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21557 (u : Orders) : Barrier 938 469 [(25,22,4),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line3767 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21556 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3227 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21555 (u : Orders) : Barrier 938 469 [(21,25,22),(24,22,22),(25,19,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line57 (part0 u))
    Further.nil (by decide +kernel)

theorem piece21554 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line3228 (part6 u))
    (Further.cons (piece21555 u) Further.nil) (by decide +kernel)

theorem piece21553 (u : Orders) : Barrier 938 469 [(24,22,4),(25,19,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4154 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21552 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3226 (part6 u))
    (Further.cons (piece21553 u) (Further.cons (piece21554 u) Further.nil)) (by decide +kernel)

theorem piece21551 (u : Orders) : Barrier 938 469 [(24,22,4),(25,0,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line4154 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21550 (u : Orders) : Barrier 938 469 [(25,0,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line3226 (part6 u))
    (Further.cons (piece21551 u) Further.nil) (by decide +kernel)

theorem piece21549 (u : Orders) : Barrier 938 469 [(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line56 (part0 u))
    (Further.cons (piece21550 u) (Further.cons (piece21552 u) (Further.cons (piece21556 u) (Further.cons (piece21557 u) (Further.cons (piece21558 u) (Further.cons (piece21559 u) Further.nil)))))) (by decide +kernel)

theorem piece21548 (u : Orders) : Barrier 938 469 [(27,19,0),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4588 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21547 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,22),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4154 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21546 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3226 (part6 u))
    (Further.cons (piece21547 u) Further.nil) (by decide +kernel)

theorem piece21545 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,21),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line4590 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21544 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3768 (part7 u))
    (Further.cons (piece21545 u) Further.nil) (by decide +kernel)

theorem piece21543 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,4),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line4589 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21542 (u : Orders) : Barrier 938 469 [(25,0,4),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3767 (part7 u))
    (Further.cons (piece21543 u) Further.nil) (by decide +kernel)

theorem piece21541 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line56 (part0 u))
    (Further.cons (piece21542 u) (Further.cons (piece21544 u) (Further.cons (piece21546 u) Further.nil))) (by decide +kernel)

theorem piece21540 (u : Orders) : Barrier 938 469 [(27,18,0),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4588 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21539 (u : Orders) : Barrier 938 469 [(28,16,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3671 (part7 u))
    (Further.cons (piece21540 u) (Further.cons (piece21541 u) (Further.cons (piece21548 u) (Further.cons (piece21549 u) (Further.cons (piece21561 u) Further.nil))))) (by decide +kernel)

theorem piece21538 (u : Orders) : Barrier 938 469 [(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line2949 (part5 u))
    (Further.cons (piece21539 u) (Further.cons (piece21562 u) (Further.cons (piece21563 u) (Further.cons (piece21568 u) (Further.cons (piece21569 u) Further.nil))))) (by decide +kernel)

theorem piece21537 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line1156 (part2 u))
    (Further.cons (piece21538 u) (Further.cons (piece21577 u) (Further.cons (piece21579 u) Further.nil))) (by decide +kernel)

theorem piece21536 (u : Orders) : Barrier 938 469 [(27,20,16),(30,16,16),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line3224 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21535 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,19,16),(30,16,16),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4587 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21534 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,16),(30,16,16),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4161 (part7 u))
    (Further.cons (piece21535 u) Further.nil) (by decide +kernel)

theorem piece21533 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,16),(30,16,16),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line3256 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21532 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,16),(30,16,16),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line3256 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21531 (u : Orders) : Barrier 938 469 [(27,19,16),(30,16,16),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3224 (part6 u))
    (Further.cons (piece21532 u) (Further.cons (piece21533 u) (Further.cons (piece21534 u) Further.nil))) (by decide +kernel)

theorem piece21530 (u : Orders) : Barrier 938 469 [(27,19,0),(30,16,16),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4163 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21529 (u : Orders) : Barrier 938 469 [(27,18,18),(30,16,16),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4586 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21528 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,16),(30,16,16),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line3256 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21527 (u : Orders) : Barrier 938 469 [(26,18,18),(27,18,16),(30,16,16),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4586 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21526 (u : Orders) : Barrier 938 469 [(27,18,16),(30,16,16),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3224 (part6 u))
    (Further.cons (piece21527 u) (Further.cons (piece21528 u) Further.nil)) (by decide +kernel)

theorem piece21525 (u : Orders) : Barrier 938 469 [(27,18,0),(30,16,16),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4163 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21524 (u : Orders) : Barrier 938 469 [(30,16,16),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3673 (part7 u))
    (Further.cons (piece21525 u) (Further.cons (piece21526 u) (Further.cons (piece21529 u) (Further.cons (piece21530 u) (Further.cons (piece21531 u) (Further.cons (piece21536 u) Further.nil)))))) (by decide +kernel)

theorem piece21523 (u : Orders) : Barrier 938 469 [(29,18,15),(30,16,15),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line3153 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21522 (u : Orders) : Barrier 938 469 [(23,23,20),(27,20,20),(29,16,15),(30,16,15),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line4584 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21521 (u : Orders) : Barrier 938 469 [(27,20,20),(29,16,15),(30,16,15),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line4585 (part8 u))
    (Further.cons (piece21522 u) Further.nil) (by decide +kernel)

theorem piece21520 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,20),(26,19,20),(27,19,20),(29,16,15),(30,16,15),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4584 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21519 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(29,16,15),(30,16,15),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3285 (part6 u))
    (Further.cons (piece21520 u) Further.nil) (by decide +kernel)

theorem piece21518 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(29,16,15),(30,16,15),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4583 (part8 u))
    (Further.cons (piece21519 u) Further.nil) (by decide +kernel)

theorem piece21517 (u : Orders) : Barrier 938 469 [(27,19,20),(29,16,15),(30,16,15),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4160 (part7 u))
    (Further.cons (piece21518 u) Further.nil) (by decide +kernel)

theorem piece21516 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(29,16,15),(30,16,15),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4583 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21515 (u : Orders) : Barrier 938 469 [(27,18,20),(29,16,15),(30,16,15),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4160 (part7 u))
    (Further.cons (piece21516 u) Further.nil) (by decide +kernel)

theorem piece21514 (u : Orders) : Barrier 938 469 [(27,18,0),(29,16,15),(30,16,15),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4582 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21513 (u : Orders) : Barrier 938 469 [(29,16,15),(30,16,15),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3153 (part6 u))
    (Further.cons (piece21514 u) (Further.cons (piece21515 u) (Further.cons (piece21517 u) (Further.cons (piece21521 u) Further.nil)))) (by decide +kernel)

theorem piece21512 (u : Orders) : Barrier 938 469 [(30,16,15),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line4155 (part7 u))
    (Further.cons (piece21513 u) (Further.cons (piece21523 u) Further.nil)) (by decide +kernel)

theorem piece21511 (u : Orders) : Barrier 938 469 [(30,16,13),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line4477 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21510 (u : Orders) : Barrier 938 469 [(31,16,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line55 (part0 u))
    (Further.cons (piece21511 u) (Further.cons (piece21512 u) (Further.cons (piece21524 u) (Further.cons (piece21537 u) Further.nil)))) (by decide +kernel)

theorem piece21509 (u : Orders) : Barrier 938 469 [(28,18,16),(29,15,16),(30,15,16),(31,15,16),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line3224 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21508 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,16),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line3152 (part6 u))
    (Further.cons (piece21509 u) Further.nil) (by decide +kernel)

theorem piece21507 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line3937 (part7 u))
    (Further.cons (piece21508 u) Further.nil) (by decide +kernel)

theorem piece21506 (u : Orders) : Barrier 938 469 [(31,15,16),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line4159 (part7 u))
    (Further.cons (piece21507 u) Further.nil) (by decide +kernel)

theorem piece21505 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line3153 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21504 (u : Orders) : Barrier 938 469 [(28,18,15),(31,15,15),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line3153 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21503 (u : Orders) : Barrier 938 469 [(31,15,15),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line3151 (part6 u))
    (Further.cons (piece21504 u) (Further.cons (piece21505 u) Further.nil)) (by decide +kernel)

theorem piece21502 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,18,17),(28,18,17),(29,18,17),(30,15,17),(31,15,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line3942 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21501 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,17),(28,18,17),(29,18,17),(30,15,17),(31,15,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line3226 (part6 u))
    (Further.cons (piece21502 u) Further.nil) (by decide +kernel)

theorem piece21500 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,15,17),(31,15,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line56 (part0 u))
    (Further.cons (piece21501 u) Further.nil) (by decide +kernel)

theorem piece21499 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,15,17),(31,15,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line3671 (part7 u))
    (Further.cons (piece21500 u) Further.nil) (by decide +kernel)

theorem piece21498 (u : Orders) : Barrier 938 469 [(29,18,17),(30,15,17),(31,15,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3946 (part7 u)) (line2949 (part5 u))
    (Further.cons (piece21499 u) Further.nil) (by decide +kernel)

theorem piece21497 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line1156 (part2 u))
    (Further.cons (piece21498 u) Further.nil) (by decide +kernel)

theorem piece21496 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line3152 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21495 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line3937 (part7 u))
    (Further.cons (piece21496 u) Further.nil) (by decide +kernel)

theorem piece21494 (u : Orders) : Barrier 938 469 [(28,18,15),(30,15,15),(31,15,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line3153 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21493 (u : Orders) : Barrier 938 469 [(30,15,15),(31,15,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line3151 (part6 u))
    (Further.cons (piece21494 u) Further.nil) (by decide +kernel)

theorem piece21492 (u : Orders) : Barrier 938 469 [(31,15,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line55 (part0 u))
    (Further.cons (piece21493 u) (Further.cons (piece21495 u) (Further.cons (piece21497 u) Further.nil))) (by decide +kernel)

theorem piece21491 (u : Orders) : Barrier 938 469 [(31,12,16),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line4159 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21490 (u : Orders) : Barrier 938 469 [(31,12,15),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3680 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21489 (u : Orders) : Barrier 938 469 [(20,27,27),(25,22,22),(30,17,17),(31,12,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line3770 (part7 u)) (line3770 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21488 (u : Orders) : Barrier 938 469 [(20,27,23),(25,22,22),(30,17,17),(31,12,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1200 (part2 u)) (line4158 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21487 (u : Orders) : Barrier 938 469 [(20,27,8),(25,22,22),(30,17,17),(31,12,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1200 (part2 u)) (line58 (part0 u))
    Further.nil (by decide +kernel)

theorem piece21486 (u : Orders) : Barrier 938 469 [(20,27,4),(25,22,22),(30,17,17),(31,12,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1200 (part2 u)) (line3769 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21485 (u : Orders) : Barrier 938 469 [(20,8,27),(25,22,22),(30,17,17),(31,12,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line1200 (part2 u))
    Further.nil (by decide +kernel)

theorem piece21484 (u : Orders) : Barrier 938 469 [(20,8,24),(25,22,22),(30,17,17),(31,12,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line3769 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21483 (u : Orders) : Barrier 938 469 [(20,8,23),(25,22,22),(30,17,17),(31,12,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line4158 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21482 (u : Orders) : Barrier 938 469 [(20,8,11),(25,22,22),(30,17,17),(31,12,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line4317 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21481 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(30,17,17),(31,12,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line58 (part0 u))
    Further.nil (by decide +kernel)

theorem piece21480 (u : Orders) : Barrier 938 469 [(20,8,4),(25,22,22),(30,17,17),(31,12,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line3769 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21479 (u : Orders) : Barrier 938 469 [(25,22,22),(30,17,17),(31,12,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line57 (part0 u))
    (Further.append
      (Further.cons (piece21480 u) (Further.cons (piece21481 u) (Further.cons (piece21482 u) (Further.cons (piece21483 u) (Further.cons (piece21484 u) Further.nil)))))
      (Further.cons (piece21485 u) (Further.cons (piece21486 u) (Further.cons (piece21487 u) (Further.cons (piece21488 u) (Further.cons (piece21489 u) Further.nil)))))) (by decide +kernel)

theorem piece21478 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(30,17,17),(31,12,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line4157 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21477 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(30,17,17),(31,12,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line3943 (part7 u))
    (Further.cons (piece21478 u) Further.nil) (by decide +kernel)

theorem piece21476 (u : Orders) : Barrier 938 469 [(25,22,21),(30,17,17),(31,12,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line3768 (part7 u))
    (Further.cons (piece21477 u) Further.nil) (by decide +kernel)

theorem piece21475 (u : Orders) : Barrier 938 469 [(25,22,18),(30,17,17),(31,12,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line4581 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21474 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,4),(30,17,17),(31,12,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line4316 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21473 (u : Orders) : Barrier 938 469 [(24,4,23),(25,22,4),(30,17,17),(31,12,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4154 (part7 u)) (line4315 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21472 (u : Orders) : Barrier 938 469 [(25,22,4),(30,17,17),(31,12,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line3767 (part7 u))
    (Further.cons (piece21473 u) (Further.cons (piece21474 u) Further.nil)) (by decide +kernel)

theorem piece21471 (u : Orders) : Barrier 938 469 [(25,21,21),(30,17,17),(31,12,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4157 (part7 u)) (line4157 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21470 (u : Orders) : Barrier 938 469 [(25,21,4),(30,17,17),(31,12,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3768 (part7 u)) (line3767 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21469 (u : Orders) : Barrier 938 469 [(24,23,4),(25,4,22),(30,17,17),(31,12,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4315 (part8 u)) (line4154 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21468 (u : Orders) : Barrier 938 469 [(25,4,22),(30,17,17),(31,12,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3767 (part7 u)) (line3226 (part6 u))
    (Further.cons (piece21469 u) Further.nil) (by decide +kernel)

theorem piece21467 (u : Orders) : Barrier 938 469 [(25,4,21),(30,17,17),(31,12,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3767 (part7 u)) (line3768 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21466 (u : Orders) : Barrier 938 469 [(24,23,23),(25,4,4),(30,17,17),(31,12,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4314 (part8 u)) (line4314 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21465 (u : Orders) : Barrier 938 469 [(25,4,4),(30,17,17),(31,12,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3767 (part7 u)) (line3767 (part7 u))
    (Further.cons (piece21466 u) Further.nil) (by decide +kernel)

theorem piece21464 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line56 (part0 u))
    (Further.append
      (Further.cons (piece21465 u) (Further.cons (piece21467 u) (Further.cons (piece21468 u) (Further.cons (piece21470 u) Further.nil))))
      (Further.cons (piece21471 u) (Further.cons (piece21472 u) (Further.cons (piece21475 u) (Further.cons (piece21476 u) (Further.cons (piece21479 u) Further.nil)))))) (by decide +kernel)

theorem piece21463 (u : Orders) : Barrier 938 469 [(28,17,16),(29,17,16),(30,17,16),(31,12,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line3224 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21462 (u : Orders) : Barrier 938 469 [(29,17,16),(30,17,16),(31,12,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line3152 (part6 u))
    (Further.cons (piece21463 u) Further.nil) (by decide +kernel)

theorem piece21461 (u : Orders) : Barrier 938 469 [(30,17,16),(31,12,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line3937 (part7 u))
    (Further.cons (piece21462 u) Further.nil) (by decide +kernel)

theorem piece21460 (u : Orders) : Barrier 938 469 [(29,17,15),(30,17,15),(31,12,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line3153 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21459 (u : Orders) : Barrier 938 469 [(30,17,15),(31,12,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line4155 (part7 u))
    (Further.cons (piece21460 u) Further.nil) (by decide +kernel)

theorem piece21458 (u : Orders) : Barrier 938 469 [(30,17,0),(31,12,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line3941 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21457 (u : Orders) : Barrier 938 469 [(31,12,12),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line55 (part0 u))
    (Further.cons (piece21458 u) (Further.cons (piece21459 u) (Further.cons (piece21461 u) (Further.cons (piece21464 u) Further.nil)))) (by decide +kernel)

theorem piece21456 (u : Orders) : Barrier 938 469 [(31,4,16),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line4159 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21455 (u : Orders) : Barrier 938 469 [(31,4,15),(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line3680 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21454 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line64 (part0 u))
    (Further.append
      (Further.cons (piece21455 u) (Further.cons (piece21456 u) (Further.cons (piece21457 u) (Further.cons (piece21490 u) (Further.cons (piece21491 u) (Further.cons (piece21492 u) Further.nil))))))
      (Further.cons (piece21503 u) (Further.cons (piece21506 u) (Further.cons (piece21510 u) (Further.cons (piece21590 u) (Further.cons (piece21591 u) (Further.cons (piece21613 u) Further.nil))))))) (by decide +kernel)

theorem piece21453 (u : Orders) : Barrier 938 469 [(23,23,20),(27,20,20),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line4572 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21452 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line4580 (part8 u))
    (Further.cons (piece21453 u) Further.nil) (by decide +kernel)

theorem piece21451 (u : Orders) : Barrier 938 469 [(26,20,21),(27,20,16),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line4567 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21450 (u : Orders) : Barrier 938 469 [(23,23,20),(26,20,20),(27,20,16),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line4572 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21449 (u : Orders) : Barrier 938 469 [(26,20,20),(27,20,16),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line4580 (part8 u))
    (Further.cons (piece21450 u) Further.nil) (by decide +kernel)

theorem piece21448 (u : Orders) : Barrier 938 469 [(27,20,16),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line3161 (part6 u))
    (Further.cons (piece21449 u) (Further.cons (piece21451 u) Further.nil)) (by decide +kernel)

theorem piece21447 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4572 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21446 (u : Orders) : Barrier 938 469 [(25,22,20),(26,19,20),(27,19,20),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line4571 (part8 u))
    (Further.cons (piece21447 u) Further.nil) (by decide +kernel)

theorem piece21445 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4573 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21444 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,20),(27,19,20),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4572 (part8 u))
    (Further.cons (piece21445 u) Further.nil) (by decide +kernel)

theorem piece21443 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4573 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21442 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4572 (part8 u))
    (Further.cons (piece21443 u) Further.nil) (by decide +kernel)

theorem piece21441 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4573 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21440 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4572 (part8 u))
    (Further.cons (piece21441 u) Further.nil) (by decide +kernel)

theorem piece21439 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4571 (part8 u))
    (Further.cons (piece21440 u) (Further.cons (piece21442 u) Further.nil)) (by decide +kernel)

theorem piece21438 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4566 (part8 u))
    (Further.cons (piece21439 u) (Further.cons (piece21444 u) (Further.cons (piece21446 u) Further.nil))) (by decide +kernel)

theorem piece21437 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4563 (part8 u))
    (Further.cons (piece21438 u) Further.nil) (by decide +kernel)

theorem piece21436 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,18),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4570 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21435 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,18),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4569 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21434 (u : Orders) : Barrier 938 469 [(27,19,18),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4568 (part8 u))
    (Further.cons (piece21435 u) (Further.cons (piece21436 u) Further.nil)) (by decide +kernel)

theorem piece21433 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,19,16),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4579 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21432 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,19,16),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4578 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21431 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,16),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4577 (part8 u))
    (Further.cons (piece21432 u) (Further.cons (piece21433 u) Further.nil)) (by decide +kernel)

theorem piece21430 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,20),(27,19,16),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4573 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21429 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,16),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4572 (part8 u))
    (Further.cons (piece21430 u) Further.nil) (by decide +kernel)

theorem piece21428 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,16),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line4576 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21427 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,21),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4575 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21426 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,21),(26,19,21),(27,19,16),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4486 (part8 u))
    (Further.cons (piece21427 u) Further.nil) (by decide +kernel)

theorem piece21425 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,16),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4574 (part8 u))
    (Further.cons (piece21426 u) Further.nil) (by decide +kernel)

theorem piece21424 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,16),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4567 (part8 u))
    (Further.cons (piece21425 u) Further.nil) (by decide +kernel)

theorem piece21423 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,20),(26,19,20),(27,19,16),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4572 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21422 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,20),(25,19,20),(26,19,20),(27,19,16),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4573 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21421 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,20),(27,19,16),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4572 (part8 u))
    (Further.cons (piece21422 u) Further.nil) (by decide +kernel)

theorem piece21420 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,16),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4571 (part8 u))
    (Further.cons (piece21421 u) (Further.cons (piece21423 u) Further.nil)) (by decide +kernel)

theorem piece21419 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,16),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4566 (part8 u))
    (Further.cons (piece21420 u) Further.nil) (by decide +kernel)

theorem piece21418 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,18),(27,19,16),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4570 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21417 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,18),(27,19,16),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4569 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21416 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,16),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4568 (part8 u))
    (Further.cons (piece21417 u) (Further.cons (piece21418 u) Further.nil)) (by decide +kernel)

theorem piece21415 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,16),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line4567 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21414 (u : Orders) : Barrier 938 469 [(26,0,20),(27,19,16),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line4566 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21413 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3161 (part6 u))
    (Further.cons (piece21414 u) (Further.cons (piece21415 u) (Further.cons (piece21416 u) (Further.cons (piece21419 u) (Further.cons (piece21424 u) (Further.cons (piece21428 u) (Further.cons (piece21429 u) (Further.cons (piece21431 u) Further.nil)))))))) (by decide +kernel)

theorem piece21412 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4564 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21411 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4566 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21410 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4563 (part8 u))
    (Further.cons (piece21411 u) Further.nil) (by decide +kernel)

theorem piece21409 (u : Orders) : Barrier 938 469 [(27,18,18),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4565 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21408 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,16),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4567 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21407 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,16),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4566 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21406 (u : Orders) : Barrier 938 469 [(26,18,18),(27,18,16),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4565 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21405 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3161 (part6 u))
    (Further.cons (piece21406 u) (Further.cons (piece21407 u) (Further.cons (piece21408 u) Further.nil))) (by decide +kernel)

theorem piece21404 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4564 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21403 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line4563 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21402 (u : Orders) : Barrier 938 469 [(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3676 (part7 u))
    (Further.append
      (Further.cons (piece21403 u) (Further.cons (piece21404 u) (Further.cons (piece21405 u) (Further.cons (piece21409 u) (Further.cons (piece21410 u) Further.nil)))))
      (Further.cons (piece21412 u) (Further.cons (piece21413 u) (Further.cons (piece21434 u) (Further.cons (piece21437 u) (Further.cons (piece21448 u) (Further.cons (piece21452 u) Further.nil))))))) (by decide +kernel)

theorem piece21401 (u : Orders) : Barrier 938 469 [(23,23,20),(27,20,20),(31,16,15),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line3317 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21400 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,15),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line4562 (part8 u))
    (Further.cons (piece21401 u) Further.nil) (by decide +kernel)

theorem piece21399 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,20),(27,19,20),(31,16,15),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4489 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21398 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,20),(31,16,15),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3317 (part6 u))
    (Further.cons (piece21399 u) Further.nil) (by decide +kernel)

theorem piece21397 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(26,19,20),(27,19,20),(31,16,15),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line3317 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21396 (u : Orders) : Barrier 938 469 [(25,22,20),(26,19,20),(27,19,20),(31,16,15),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line3171 (part6 u))
    (Further.cons (piece21397 u) Further.nil) (by decide +kernel)

theorem piece21395 (u : Orders) : Barrier 938 469 [(25,22,0),(26,19,20),(27,19,20),(31,16,15),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line4559 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21394 (u : Orders) : Barrier 938 469 [(22,4,25),(25,21,20),(26,19,20),(27,19,20),(31,16,15),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4489 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21393 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,20),(26,19,20),(27,19,20),(31,16,15),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line3318 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21392 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,20),(27,19,20),(31,16,15),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3317 (part6 u))
    (Further.cons (piece21393 u) (Further.cons (piece21394 u) Further.nil)) (by decide +kernel)

theorem piece21391 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,15),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line4561 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21390 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,15),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line3318 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21389 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,20),(26,19,20),(27,19,20),(31,16,15),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line3317 (part6 u))
    (Further.cons (piece21390 u) (Further.cons (piece21391 u) Further.nil)) (by decide +kernel)

theorem piece21388 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,15),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4489 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21387 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,15),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line3318 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21386 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,15),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3317 (part6 u))
    (Further.cons (piece21387 u) (Further.cons (piece21388 u) Further.nil)) (by decide +kernel)

theorem piece21385 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(31,16,15),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3171 (part6 u))
    (Further.cons (piece21386 u) (Further.cons (piece21389 u) Further.nil)) (by decide +kernel)

theorem piece21384 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(31,16,15),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4491 (part8 u))
    (Further.cons (piece21385 u) (Further.cons (piece21392 u) (Further.cons (piece21395 u) (Further.cons (piece21396 u) Further.nil)))) (by decide +kernel)

theorem piece21383 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,15),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4156 (part7 u))
    (Further.cons (piece21384 u) (Further.cons (piece21398 u) Further.nil)) (by decide +kernel)

theorem piece21382 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,15),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4558 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21381 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,20),(27,18,20),(31,16,15),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4559 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21380 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(31,16,15),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4491 (part8 u))
    (Further.cons (piece21381 u) Further.nil) (by decide +kernel)

theorem piece21379 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,15),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4156 (part7 u))
    (Further.cons (piece21380 u) Further.nil) (by decide +kernel)

theorem piece21378 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,15),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4558 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21377 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,15),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line4156 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21376 (u : Orders) : Barrier 938 469 [(31,16,15),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3150 (part6 u))
    (Further.cons (piece21377 u) (Further.cons (piece21378 u) (Further.cons (piece21379 u) (Further.cons (piece21382 u) (Further.cons (piece21383 u) (Further.cons (piece21400 u) Further.nil)))))) (by decide +kernel)

theorem piece21375 (u : Orders) : Barrier 938 469 [(31,16,14),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line4557 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21374 (u : Orders) : Barrier 938 469 [(31,16,11),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line4096 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21373 (u : Orders) : Barrier 938 469 [(28,18,16),(29,15,16),(30,15,16),(31,15,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4029 (part7 u)) (line3161 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21372 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line3160 (part6 u))
    (Further.cons (piece21373 u) Further.nil) (by decide +kernel)

theorem piece21371 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line4488 (part8 u))
    (Further.cons (piece21372 u) Further.nil) (by decide +kernel)

theorem piece21370 (u : Orders) : Barrier 938 469 [(31,15,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line4487 (part8 u))
    (Further.cons (piece21371 u) Further.nil) (by decide +kernel)

theorem piece21369 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line3150 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21368 (u : Orders) : Barrier 938 469 [(28,18,15),(31,15,15),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line3150 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21367 (u : Orders) : Barrier 938 469 [(31,15,15),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line2951 (part5 u))
    (Further.cons (piece21368 u) (Further.cons (piece21369 u) Further.nil)) (by decide +kernel)

theorem piece21366 (u : Orders) : Barrier 938 469 [(31,12,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line4487 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21365 (u : Orders) : Barrier 938 469 [(31,12,15),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line4556 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21364 (u : Orders) : Barrier 938 469 [(31,4,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line4487 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21363 (u : Orders) : Barrier 938 469 [(33,12,11),(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line2950 (part5 u))
    (Further.append
      (Further.cons (piece21364 u) (Further.cons (piece21365 u) (Further.cons (piece21366 u) (Further.cons (piece21367 u) Further.nil))))
      (Further.cons (piece21370 u) (Further.cons (piece21374 u) (Further.cons (piece21375 u) (Further.cons (piece21376 u) (Further.cons (piece21402 u) Further.nil)))))) (by decide +kernel)

theorem piece21362 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line3675 (part7 u))
    (Further.cons (piece21363 u) Further.nil) (by decide +kernel)

theorem piece21361 (u : Orders) : Barrier 938 469 [(28,18,15),(32,15,15),(34,12,10),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line3149 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21360 (u : Orders) : Barrier 938 469 [(32,15,15),(34,12,10),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line3148 (part6 u))
    (Further.cons (piece21361 u) Further.nil) (by decide +kernel)

theorem piece21359 (u : Orders) : Barrier 938 469 [(32,12,15),(34,12,10),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line4555 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21358 (u : Orders) : Barrier 938 469 [(34,12,10),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line3147 (part6 u))
    (Further.cons (piece21359 u) (Further.cons (piece21360 u) Further.nil)) (by decide +kernel)

theorem piece21357 (u : Orders) : Barrier 938 469 [(34,12,9),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line4554 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21356 (u : Orders) : Barrier 938 469 [(32,12,14),(33,12,14),(34,12,8),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line4553 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21355 (u : Orders) : Barrier 938 469 [(33,12,14),(34,12,8),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line4323 (part8 u))
    (Further.cons (piece21356 u) Further.nil) (by decide +kernel)

theorem piece21354 (u : Orders) : Barrier 938 469 [(32,12,13),(33,12,13),(34,12,8),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line4552 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21353 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,8),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line4551 (part8 u))
    (Further.cons (piece21354 u) Further.nil) (by decide +kernel)

theorem piece21352 (u : Orders) : Barrier 938 469 [(33,12,11),(34,12,8),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line4550 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21351 (u : Orders) : Barrier 938 469 [(34,12,8),(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line3146 (part6 u))
    (Further.cons (piece21352 u) (Further.cons (piece21353 u) (Further.cons (piece21355 u) Further.nil))) (by decide +kernel)

theorem piece21350 (u : Orders) : Barrier 938 469 [(35,12,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line44 (part0 u))
    (Further.cons (piece21351 u) (Further.cons (piece21357 u) (Further.cons (piece21358 u) (Further.cons (piece21362 u) (Further.cons (piece21454 u) (Further.cons (piece21646 u) Further.nil)))))) (by decide +kernel)

theorem piece21784 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,9),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line4629 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21783 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line4628 (part8 u))
    (Further.cons (piece21784 u) Further.nil) (by decide +kernel)

theorem piece21782 (u : Orders) : Barrier 938 469 [(34,12,8),(35,12,9),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line3155 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21781 (u : Orders) : Barrier 938 469 [(35,12,9),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line3154 (part6 u))
    (Further.cons (piece21782 u) (Further.cons (piece21783 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
