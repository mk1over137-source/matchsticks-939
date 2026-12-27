-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece29275 (u : Orders) : Barrier 938 469 [(24,22,0),(28,19,19),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece29274 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece29273 (u : Orders) : Barrier 938 469 [(28,19,19),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3288 (part6 u))
    (Further.cons (piece29274 u) (Further.cons (piece29275 u) Further.nil)) (by decide +kernel)

theorem piece29272 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5205 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29271 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5204 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29270 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5203 (part9 u))
    (Further.cons (piece29271 u) (Further.cons (piece29272 u) Further.nil)) (by decide +kernel)

theorem piece29269 (u : Orders) : Barrier 938 469 [(26,21,20),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line3290 (part6 u))
    Further.nil (by decide +kernel)

theorem piece29268 (u : Orders) : Barrier 938 469 [(26,21,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line1169 (part2 u))
    Further.nil (by decide +kernel)

theorem piece29267 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,21),(25,22,21),(26,19,21),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5206 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29266 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(25,22,21),(26,19,21),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5204 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29265 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,25),(23,22,21),(25,22,21),(26,19,21),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5899 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29264 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,21),(25,22,21),(26,19,21),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5205 (part9 u))
    (Further.cons (piece29265 u) Further.nil) (by decide +kernel)

theorem piece29263 (u : Orders) : Barrier 938 469 [(23,22,21),(25,22,21),(26,19,21),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5203 (part9 u))
    (Further.cons (piece29264 u) (Further.cons (piece29266 u) (Further.cons (piece29267 u) Further.nil))) (by decide +kernel)

theorem piece29262 (u : Orders) : Barrier 938 469 [(25,22,21),(26,19,21),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5177 (part9 u))
    (Further.cons (piece29263 u) Further.nil) (by decide +kernel)

theorem piece29261 (u : Orders) : Barrier 938 469 [(25,22,0),(26,19,21),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6169 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29260 (u : Orders) : Barrier 938 469 [(22,4,25),(25,21,21),(26,19,21),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5205 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29259 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(26,19,21),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5204 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29258 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,21),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5203 (part9 u))
    (Further.cons (piece29259 u) (Further.cons (piece29260 u) Further.nil)) (by decide +kernel)

theorem piece29257 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5206 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29256 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5204 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29255 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,19,21),(26,19,21),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5203 (part9 u))
    (Further.cons (piece29256 u) (Further.cons (piece29257 u) Further.nil)) (by decide +kernel)

theorem piece29254 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,21),(26,19,21),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5177 (part9 u))
    (Further.cons (piece29255 u) Further.nil) (by decide +kernel)

theorem piece29253 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,21),(25,19,21),(26,19,21),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5205 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29252 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,19,21),(26,19,21),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5204 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29251 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,19,21),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5203 (part9 u))
    (Further.cons (piece29252 u) (Further.cons (piece29253 u) Further.nil)) (by decide +kernel)

theorem piece29250 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3232 (part6 u))
    (Further.cons (piece29251 u) (Further.cons (piece29254 u) Further.nil)) (by decide +kernel)

theorem piece29249 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4537 (part8 u))
    (Further.cons (piece29250 u) (Further.cons (piece29258 u) (Further.cons (piece29261 u) (Further.cons (piece29262 u) Further.nil)))) (by decide +kernel)

theorem piece29248 (u : Orders) : Barrier 938 469 [(25,22,20),(26,19,20),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line3290 (part6 u))
    Further.nil (by decide +kernel)

theorem piece29247 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,20),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line3290 (part6 u))
    Further.nil (by decide +kernel)

theorem piece29246 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,20),(26,19,20),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5165 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29245 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,20),(26,19,20),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5161 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29244 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,20),(26,19,20),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5160 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29243 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,20),(26,19,20),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3291 (part6 u))
    Further.nil (by decide +kernel)

theorem piece29242 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,20),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5161 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29241 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3290 (part6 u))
    (Further.cons (piece29242 u) (Further.cons (piece29243 u) (Further.cons (piece29244 u) (Further.cons (piece29245 u) (Further.cons (piece29246 u) Further.nil))))) (by decide +kernel)

theorem piece29240 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line5239 (part9 u))
    (Further.cons (piece29241 u) (Further.cons (piece29247 u) (Further.cons (piece29248 u) Further.nil))) (by decide +kernel)

theorem piece29239 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,19),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece29238 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,19),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece29237 (u : Orders) : Barrier 938 469 [(26,19,19),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3288 (part6 u))
    (Further.cons (piece29238 u) (Further.cons (piece29239 u) Further.nil)) (by decide +kernel)

theorem piece29236 (u : Orders) : Barrier 938 469 [(25,22,141),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5202 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29235 (u : Orders) : Barrier 938 469 [(25,22,140),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5199 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29234 (u : Orders) : Barrier 938 469 [(21,25,25),(25,22,22),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5210 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29233 (u : Orders) : Barrier 938 469 [(21,25,24),(25,22,22),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5191 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29232 (u : Orders) : Barrier 938 469 [(21,25,4),(25,22,22),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29231 (u : Orders) : Barrier 938 469 [(21,4,25),(25,22,22),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29230 (u : Orders) : Barrier 938 469 [(21,4,24),(25,22,22),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5209 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29229 (u : Orders) : Barrier 938 469 [(21,4,4),(25,22,22),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29228 (u : Orders) : Barrier 938 469 [(25,22,22),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4978 (part9 u))
    (Further.cons (piece29229 u) (Further.cons (piece29230 u) (Further.cons (piece29231 u) (Further.cons (piece29232 u) (Further.cons (piece29233 u) (Further.cons (piece29234 u) Further.nil)))))) (by decide +kernel)

theorem piece29227 (u : Orders) : Barrier 938 469 [(22,25,25),(25,22,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5206 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29226 (u : Orders) : Barrier 938 469 [(19,25,26),(22,25,24),(25,22,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5187 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29225 (u : Orders) : Barrier 938 469 [(19,0,26),(22,25,24),(25,22,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5187 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29224 (u : Orders) : Barrier 938 469 [(22,25,24),(25,22,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5184 (part9 u))
    (Further.cons (piece29225 u) (Further.cons (piece29226 u) Further.nil)) (by decide +kernel)

theorem piece29223 (u : Orders) : Barrier 938 469 [(22,25,18),(25,22,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5918 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29222 (u : Orders) : Barrier 938 469 [(22,25,15),(25,22,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5917 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29221 (u : Orders) : Barrier 938 469 [(22,25,12),(25,22,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5916 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29220 (u : Orders) : Barrier 938 469 [(22,25,8),(25,22,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5915 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29219 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(25,22,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5913 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29218 (u : Orders) : Barrier 938 469 [(22,25,4),(25,22,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5204 (part9 u))
    (Further.cons (piece29219 u) Further.nil) (by decide +kernel)

theorem piece29217 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,25),(25,22,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5899 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29216 (u : Orders) : Barrier 938 469 [(22,22,25),(25,22,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5205 (part9 u))
    (Further.cons (piece29217 u) Further.nil) (by decide +kernel)

theorem piece29215 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,24),(25,22,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5911 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29214 (u : Orders) : Barrier 938 469 [(22,22,24),(25,22,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5910 (part10 u))
    (Further.cons (piece29215 u) Further.nil) (by decide +kernel)

theorem piece29213 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,22,23),(25,22,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5905 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29212 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(25,22,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5182 (part9 u))
    (Further.cons (piece29213 u) Further.nil) (by decide +kernel)

theorem piece29211 (u : Orders) : Barrier 938 469 [(22,22,23),(25,22,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5180 (part9 u))
    (Further.cons (piece29212 u) Further.nil) (by decide +kernel)

theorem piece29210 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,0,25),(25,22,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5894 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29209 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,25),(25,22,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5899 (part10 u))
    (Further.cons (piece29210 u) Further.nil) (by decide +kernel)

theorem piece29208 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(25,22,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5899 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29207 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,25),(25,22,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5899 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29206 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5205 (part9 u))
    (Further.cons (piece29207 u) (Further.cons (piece29208 u) (Further.cons (piece29209 u) Further.nil))) (by decide +kernel)

theorem piece29205 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,24),(25,22,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5911 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29204 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,24),(25,22,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5909 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29203 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,24),(25,22,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5183 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29202 (u : Orders) : Barrier 938 469 [(22,0,24),(25,22,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5910 (part10 u))
    (Further.cons (piece29203 u) (Further.cons (piece29204 u) (Further.cons (piece29205 u) Further.nil))) (by decide +kernel)

theorem piece29201 (u : Orders) : Barrier 938 469 [(21,25,24),(22,0,23),(25,22,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29200 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,0,23),(25,22,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5905 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29199 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(25,22,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5182 (part9 u))
    (Further.cons (piece29200 u) Further.nil) (by decide +kernel)

theorem piece29198 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,23),(25,22,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5183 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29197 (u : Orders) : Barrier 938 469 [(22,0,23),(25,22,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5180 (part9 u))
    (Further.cons (piece29198 u) (Further.cons (piece29199 u) (Further.cons (piece29201 u) Further.nil))) (by decide +kernel)

theorem piece29196 (u : Orders) : Barrier 938 469 [(25,22,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5203 (part9 u))
    (Further.append
      (Further.cons (piece29197 u) (Further.cons (piece29202 u) (Further.cons (piece29206 u) (Further.cons (piece29211 u) (Further.cons (piece29214 u) (Further.cons (piece29216 u) Further.nil))))))
      (Further.cons (piece29218 u) (Further.cons (piece29220 u) (Further.cons (piece29221 u) (Further.cons (piece29222 u) (Further.cons (piece29223 u) (Further.cons (piece29224 u) (Further.cons (piece29227 u) Further.nil)))))))) (by decide +kernel)

theorem piece29195 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,20),(25,22,20),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29194 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5161 (part9 u))
    (Further.cons (piece29195 u) Further.nil) (by decide +kernel)

theorem piece29193 (u : Orders) : Barrier 938 469 [(25,22,20),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line3290 (part6 u))
    (Further.cons (piece29194 u) Further.nil) (by decide +kernel)

theorem piece29192 (u : Orders) : Barrier 938 469 [(25,22,19),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line3288 (part6 u))
    Further.nil (by decide +kernel)

theorem piece29191 (u : Orders) : Barrier 938 469 [(25,22,18),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line3286 (part6 u))
    Further.nil (by decide +kernel)

theorem piece29190 (u : Orders) : Barrier 938 469 [(25,22,15),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5755 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29189 (u : Orders) : Barrier 938 469 [(25,22,12),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5207 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29188 (u : Orders) : Barrier 938 469 [(25,22,8),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5920 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29187 (u : Orders) : Barrier 938 469 [(25,22,4),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5150 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29186 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece29185 (u : Orders) : Barrier 938 469 [(25,22,0),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line2882 (part5 u))
    (Further.cons (piece29186 u) Further.nil) (by decide +kernel)

theorem piece29184 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(25,21,22),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5919 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29183 (u : Orders) : Barrier 938 469 [(23,21,22),(25,21,22),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5208 (part9 u))
    (Further.cons (piece29184 u) Further.nil) (by decide +kernel)

theorem piece29182 (u : Orders) : Barrier 938 469 [(25,21,22),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4787 (part8 u))
    (Further.cons (piece29183 u) Further.nil) (by decide +kernel)

theorem piece29181 (u : Orders) : Barrier 938 469 [(22,4,25),(25,21,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5205 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29180 (u : Orders) : Barrier 938 469 [(22,4,24),(25,21,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5910 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29179 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5204 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29178 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5203 (part9 u))
    (Further.cons (piece29179 u) (Further.cons (piece29180 u) (Further.cons (piece29181 u) Further.nil))) (by decide +kernel)

theorem piece29177 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5161 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29176 (u : Orders) : Barrier 938 469 [(25,21,18),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line3286 (part6 u))
    Further.nil (by decide +kernel)

theorem piece29175 (u : Orders) : Barrier 938 469 [(25,21,12),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5207 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29174 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece29173 (u : Orders) : Barrier 938 469 [(25,21,0),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line2882 (part5 u))
    (Further.cons (piece29174 u) Further.nil) (by decide +kernel)

theorem piece29172 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,22),(25,19,22),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5210 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29171 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,22),(25,19,22),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29170 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,22),(25,19,22),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29169 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,22),(25,19,22),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29168 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,22),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4978 (part9 u))
    (Further.cons (piece29169 u) (Further.cons (piece29170 u) (Further.cons (piece29171 u) (Further.cons (piece29172 u) Further.nil)))) (by decide +kernel)

theorem piece29167 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,22),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5208 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29166 (u : Orders) : Barrier 938 469 [(25,19,22),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3292 (part6 u))
    (Further.cons (piece29167 u) (Further.cons (piece29168 u) Further.nil)) (by decide +kernel)

theorem piece29165 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,21),(25,19,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5206 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29164 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,21),(25,19,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5204 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29163 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,25),(24,22,21),(25,19,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5899 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29162 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,21),(25,19,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5205 (part9 u))
    (Further.cons (piece29163 u) Further.nil) (by decide +kernel)

theorem piece29161 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5203 (part9 u))
    (Further.cons (piece29162 u) (Further.cons (piece29164 u) (Further.cons (piece29165 u) Further.nil))) (by decide +kernel)

theorem piece29160 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,21),(25,19,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5205 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29159 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,19,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5204 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29158 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5203 (part9 u))
    (Further.cons (piece29159 u) (Further.cons (piece29160 u) Further.nil)) (by decide +kernel)

theorem piece29157 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3232 (part6 u))
    (Further.cons (piece29158 u) (Further.cons (piece29161 u) Further.nil)) (by decide +kernel)

theorem piece29156 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(25,19,20),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5166 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29155 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,20),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5165 (part9 u))
    (Further.cons (piece29156 u) Further.nil) (by decide +kernel)

theorem piece29154 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,20),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5161 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29153 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,20),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5160 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29152 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,20),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3291 (part6 u))
    Further.nil (by decide +kernel)

theorem piece29151 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5161 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29150 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3290 (part6 u))
    (Further.cons (piece29151 u) (Further.cons (piece29152 u) (Further.cons (piece29153 u) (Further.cons (piece29154 u) (Further.cons (piece29155 u) Further.nil))))) (by decide +kernel)

theorem piece29149 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,19),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece29148 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,19),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece29147 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3288 (part6 u))
    (Further.cons (piece29148 u) (Further.cons (piece29149 u) Further.nil)) (by decide +kernel)

theorem piece29146 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,18),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3287 (part6 u))
    Further.nil (by decide +kernel)

theorem piece29145 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,18),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3287 (part6 u))
    Further.nil (by decide +kernel)

theorem piece29144 (u : Orders) : Barrier 938 469 [(25,19,18),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3286 (part6 u))
    (Further.cons (piece29145 u) (Further.cons (piece29146 u) Further.nil)) (by decide +kernel)

theorem piece29143 (u : Orders) : Barrier 938 469 [(25,0,22),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line3292 (part6 u))
    Further.nil (by decide +kernel)

theorem piece29142 (u : Orders) : Barrier 938 469 [(25,0,21),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line3232 (part6 u))
    Further.nil (by decide +kernel)

theorem piece29141 (u : Orders) : Barrier 938 469 [(25,0,20),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line3290 (part6 u))
    Further.nil (by decide +kernel)

theorem piece29140 (u : Orders) : Barrier 938 469 [(24,22,22),(25,0,0),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29139 (u : Orders) : Barrier 938 469 [(24,22,21),(25,0,0),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line5875 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29138 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,0),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece29137 (u : Orders) : Barrier 938 469 [(25,0,0),(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line2882 (part5 u))
    (Further.cons (piece29138 u) (Further.cons (piece29139 u) (Further.cons (piece29140 u) Further.nil))) (by decide +kernel)

theorem piece29136 (u : Orders) : Barrier 938 469 [(26,19,18),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line1169 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece29137 u) (Further.cons (piece29141 u) (Further.cons (piece29142 u) (Further.cons (piece29143 u) (Further.cons (piece29144 u) (Further.cons (piece29147 u) Further.nil))))))
      (Further.cons (piece29150 u) (Further.cons (piece29157 u) (Further.cons (piece29166 u) (Further.cons (piece29173 u) (Further.cons (piece29175 u) (Further.cons (piece29176 u) (Further.cons (piece29177 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece29178 u) (Further.cons (piece29182 u) (Further.cons (piece29185 u) (Further.cons (piece29187 u) (Further.cons (piece29188 u) (Further.cons (piece29189 u) (Further.cons (piece29190 u) Further.nil)))))))
      (Further.cons (piece29191 u) (Further.cons (piece29192 u) (Further.cons (piece29193 u) (Further.cons (piece29196 u) (Further.cons (piece29228 u) (Further.cons (piece29235 u) (Further.cons (piece29236 u) Further.nil))))))))) (by decide +kernel)

theorem piece29135 (u : Orders) : Barrier 938 469 [(26,0,21),(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line4537 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29134 (u : Orders) : Barrier 938 469 [(28,19,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4029 (part7 u))
    (Further.cons (piece29135 u) (Further.cons (piece29136 u) (Further.cons (piece29237 u) (Further.cons (piece29240 u) (Further.cons (piece29249 u) (Further.cons (piece29268 u) (Further.cons (piece29269 u) (Further.cons (piece29270 u) Further.nil)))))))) (by decide +kernel)

theorem piece29133 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,15),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5235 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29132 (u : Orders) : Barrier 938 469 [(28,19,15),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line5578 (part10 u))
    (Further.cons (piece29133 u) Further.nil) (by decide +kernel)

theorem piece29131 (u : Orders) : Barrier 938 469 [(28,19,12),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line6167 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29130 (u : Orders) : Barrier 938 469 [(26,18,19),(28,18,19),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5211 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29129 (u : Orders) : Barrier 938 469 [(26,18,18),(28,18,19),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5211 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29128 (u : Orders) : Barrier 938 469 [(28,18,19),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5860 (part10 u))
    (Further.cons (piece29129 u) (Further.cons (piece29130 u) Further.nil)) (by decide +kernel)

theorem piece29127 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5348 (part9 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece29126 (u : Orders) : Barrier 938 469 [(25,22,0),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line2882 (part5 u))
    (Further.cons (piece29127 u) Further.nil) (by decide +kernel)

theorem piece29125 (u : Orders) : Barrier 938 469 [(25,0,141),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5201 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29124 (u : Orders) : Barrier 938 469 [(25,0,140),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5199 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29123 (u : Orders) : Barrier 938 469 [(25,0,24),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5195 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29122 (u : Orders) : Barrier 938 469 [(25,0,23),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5193 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29121 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5190 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29120 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3292 (part6 u))
    (Further.cons (piece29121 u) Further.nil) (by decide +kernel)

theorem piece29119 (u : Orders) : Barrier 938 469 [(20,25,24),(24,23,23),(25,0,21),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29118 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5182 (part9 u))
    (Further.cons (piece29119 u) Further.nil) (by decide +kernel)

theorem piece29117 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,21),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5893 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29116 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,21),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5892 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29115 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,21),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5891 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29114 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(25,0,21),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5183 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29113 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(25,0,21),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5183 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29112 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5173 (part9 u))
    (Further.cons (piece29113 u) (Further.cons (piece29114 u) Further.nil)) (by decide +kernel)

theorem piece29111 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3232 (part6 u))
    (Further.cons (piece29112 u) (Further.cons (piece29115 u) (Further.cons (piece29116 u) (Further.cons (piece29117 u) (Further.cons (piece29118 u) Further.nil))))) (by decide +kernel)

theorem piece29110 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,20),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5166 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29109 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,20),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5171 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29108 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,20),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5888 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29107 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,20),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5887 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29106 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,20),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5160 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29105 (u : Orders) : Barrier 938 469 [(25,0,20),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3290 (part6 u))
    (Further.cons (piece29106 u) (Further.cons (piece29107 u) (Further.cons (piece29108 u) (Further.cons (piece29109 u) (Further.cons (piece29110 u) Further.nil))))) (by decide +kernel)

theorem piece29104 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5886 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29103 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,19),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5157 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29102 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,19),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5884 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29101 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,19),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5883 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29100 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece29099 (u : Orders) : Barrier 938 469 [(25,0,19),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3288 (part6 u))
    (Further.cons (piece29100 u) (Further.cons (piece29101 u) (Further.cons (piece29102 u) (Further.cons (piece29103 u) (Further.cons (piece29104 u) Further.nil))))) (by decide +kernel)

theorem piece29098 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5151 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29097 (u : Orders) : Barrier 938 469 [(25,0,4),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5150 (part9 u))
    (Further.cons (piece29098 u) Further.nil) (by decide +kernel)

theorem piece29096 (u : Orders) : Barrier 938 469 [(20,25,4),(24,23,23),(25,0,0),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line5877 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29095 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5876 (part10 u))
    (Further.cons (piece29096 u) Further.nil) (by decide +kernel)

theorem piece29094 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29093 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,0,0),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5875 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29092 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5139 (part9 u))
    (Further.cons (piece29093 u) Further.nil) (by decide +kernel)

theorem piece29091 (u : Orders) : Barrier 938 469 [(23,23,16),(24,23,15),(25,0,0),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5871 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29090 (u : Orders) : Barrier 938 469 [(24,23,15),(25,0,0),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5870 (part10 u))
    (Further.cons (piece29091 u) Further.nil) (by decide +kernel)

theorem piece29089 (u : Orders) : Barrier 938 469 [(24,23,12),(25,0,0),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5869 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29088 (u : Orders) : Barrier 938 469 [(23,23,9),(24,23,8),(25,0,0),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5868 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29087 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,0),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5867 (part10 u))
    (Further.cons (piece29088 u) Further.nil) (by decide +kernel)

theorem piece29086 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,0),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5866 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29085 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(25,0,0),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5136 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29084 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(25,0,0),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5136 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29083 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line2883 (part5 u))
    (Further.cons (piece29084 u) (Further.cons (piece29085 u) Further.nil)) (by decide +kernel)

theorem piece29082 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line2882 (part5 u))
    (Further.cons (piece29083 u) (Further.cons (piece29086 u) (Further.cons (piece29087 u) (Further.cons (piece29089 u) (Further.cons (piece29090 u) (Further.cons (piece29092 u) (Further.cons (piece29094 u) (Further.cons (piece29095 u) Further.nil)))))))) (by decide +kernel)

theorem piece29081 (u : Orders) : Barrier 938 469 [(28,18,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1169 (part2 u))
    (Further.append
      (Further.cons (piece29082 u) (Further.cons (piece29097 u) (Further.cons (piece29099 u) (Further.cons (piece29105 u) (Further.cons (piece29111 u) Further.nil)))))
      (Further.cons (piece29120 u) (Further.cons (piece29122 u) (Further.cons (piece29123 u) (Further.cons (piece29124 u) (Further.cons (piece29125 u) (Further.cons (piece29126 u) Further.nil))))))) (by decide +kernel)

theorem piece29080 (u : Orders) : Barrier 938 469 [(27,18,18),(28,18,15),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4593 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29079 (u : Orders) : Barrier 938 469 [(28,18,15),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5578 (part10 u))
    (Further.cons (piece29080 u) Further.nil) (by decide +kernel)

theorem piece29078 (u : Orders) : Barrier 938 469 [(28,18,12),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line6167 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29077 (u : Orders) : Barrier 938 469 [(27,19,18),(28,16,19),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5860 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29076 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,19),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5211 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29075 (u : Orders) : Barrier 938 469 [(27,18,18),(28,16,19),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5211 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29074 (u : Orders) : Barrier 938 469 [(28,16,19),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line6168 (part10 u))
    (Further.cons (piece29075 u) (Further.cons (piece29076 u) (Further.cons (piece29077 u) Further.nil))) (by decide +kernel)

theorem piece29073 (u : Orders) : Barrier 938 469 [(23,23,23),(27,20,20),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5166 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29072 (u : Orders) : Barrier 938 469 [(23,23,0),(27,20,20),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29071 (u : Orders) : Barrier 938 469 [(23,0,23),(27,20,20),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29070 (u : Orders) : Barrier 938 469 [(23,0,0),(27,20,20),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29069 (u : Orders) : Barrier 938 469 [(27,20,20),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line5161 (part9 u))
    (Further.cons (piece29070 u) (Further.cons (piece29071 u) (Further.cons (piece29072 u) (Further.cons (piece29073 u) Further.nil)))) (by decide +kernel)

theorem piece29068 (u : Orders) : Barrier 938 469 [(26,20,18),(27,20,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line1169 (part2 u))
    Further.nil (by decide +kernel)

theorem piece29067 (u : Orders) : Barrier 938 469 [(27,20,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line4029 (part7 u))
    (Further.cons (piece29068 u) Further.nil) (by decide +kernel)

theorem piece29066 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(27,19,20),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5166 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29065 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,20),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5165 (part9 u))
    (Further.cons (piece29066 u) Further.nil) (by decide +kernel)

theorem piece29064 (u : Orders) : Barrier 938 469 [(24,22,20),(27,19,20),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5161 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29063 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,20),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5160 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29062 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,20),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29061 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5161 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29060 (u : Orders) : Barrier 938 469 [(27,19,20),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3290 (part6 u))
    (Further.cons (piece29061 u) (Further.cons (piece29062 u) (Further.cons (piece29063 u) (Further.cons (piece29064 u) (Further.cons (piece29065 u) Further.nil))))) (by decide +kernel)

theorem piece29059 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,19),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece29058 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece29057 (u : Orders) : Barrier 938 469 [(27,19,19),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3288 (part6 u))
    (Further.cons (piece29058 u) (Further.cons (piece29059 u) Further.nil)) (by decide +kernel)

theorem piece29056 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5205 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29055 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5204 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29054 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5203 (part9 u))
    (Further.cons (piece29055 u) (Further.cons (piece29056 u) Further.nil)) (by decide +kernel)

theorem piece29053 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line3290 (part6 u))
    Further.nil (by decide +kernel)

theorem piece29052 (u : Orders) : Barrier 938 469 [(26,21,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line1169 (part2 u))
    Further.nil (by decide +kernel)

theorem piece29051 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,21),(24,22,21),(26,19,21),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5206 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29050 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,21),(26,19,21),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5204 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29049 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,25),(23,22,21),(24,22,21),(26,19,21),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5899 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29048 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,21),(24,22,21),(26,19,21),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5205 (part9 u))
    (Further.cons (piece29049 u) Further.nil) (by decide +kernel)

theorem piece29047 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(26,19,21),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5203 (part9 u))
    (Further.cons (piece29048 u) (Further.cons (piece29050 u) (Further.cons (piece29051 u) Further.nil))) (by decide +kernel)

theorem piece29046 (u : Orders) : Barrier 938 469 [(24,22,21),(26,19,21),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5177 (part9 u))
    (Further.cons (piece29047 u) Further.nil) (by decide +kernel)

theorem piece29045 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,21),(26,19,21),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5205 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29044 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(26,19,21),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5204 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29043 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,21),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5203 (part9 u))
    (Further.cons (piece29044 u) (Further.cons (piece29045 u) Further.nil)) (by decide +kernel)

theorem piece29042 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3232 (part6 u))
    (Further.cons (piece29043 u) (Further.cons (piece29046 u) Further.nil)) (by decide +kernel)

theorem piece29041 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,20),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5165 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29040 (u : Orders) : Barrier 938 469 [(24,22,20),(26,19,20),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5161 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29039 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,20),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5160 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29038 (u : Orders) : Barrier 938 469 [(24,21,23),(26,19,20),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29037 (u : Orders) : Barrier 938 469 [(24,21,20),(26,19,20),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5161 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29036 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3290 (part6 u))
    (Further.cons (piece29037 u) (Further.cons (piece29038 u) (Further.cons (piece29039 u) (Further.cons (piece29040 u) (Further.cons (piece29041 u) Further.nil))))) (by decide +kernel)

theorem piece29035 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,19),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece29034 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,19),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece29033 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3288 (part6 u))
    (Further.cons (piece29034 u) (Further.cons (piece29035 u) Further.nil)) (by decide +kernel)

theorem piece29032 (u : Orders) : Barrier 938 469 [(25,22,141),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5202 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29031 (u : Orders) : Barrier 938 469 [(25,22,140),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5199 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29030 (u : Orders) : Barrier 938 469 [(21,25,25),(25,22,22),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5210 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29029 (u : Orders) : Barrier 938 469 [(21,25,24),(25,22,22),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5191 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29028 (u : Orders) : Barrier 938 469 [(21,25,4),(25,22,22),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29027 (u : Orders) : Barrier 938 469 [(21,4,25),(25,22,22),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29026 (u : Orders) : Barrier 938 469 [(21,4,24),(25,22,22),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5209 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29025 (u : Orders) : Barrier 938 469 [(21,4,4),(25,22,22),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29024 (u : Orders) : Barrier 938 469 [(25,22,22),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4978 (part9 u))
    (Further.cons (piece29025 u) (Further.cons (piece29026 u) (Further.cons (piece29027 u) (Further.cons (piece29028 u) (Further.cons (piece29029 u) (Further.cons (piece29030 u) Further.nil)))))) (by decide +kernel)

theorem piece29023 (u : Orders) : Barrier 938 469 [(22,25,25),(25,22,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5206 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29022 (u : Orders) : Barrier 938 469 [(19,25,26),(22,25,24),(25,22,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5187 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29021 (u : Orders) : Barrier 938 469 [(19,0,26),(22,25,24),(25,22,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5187 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29020 (u : Orders) : Barrier 938 469 [(22,25,24),(25,22,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5184 (part9 u))
    (Further.cons (piece29021 u) (Further.cons (piece29022 u) Further.nil)) (by decide +kernel)

theorem piece29019 (u : Orders) : Barrier 938 469 [(22,25,15),(25,22,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5917 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29018 (u : Orders) : Barrier 938 469 [(22,25,12),(25,22,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5916 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29017 (u : Orders) : Barrier 938 469 [(22,25,8),(25,22,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5915 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29016 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(25,22,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5913 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29015 (u : Orders) : Barrier 938 469 [(22,25,4),(25,22,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5204 (part9 u))
    (Further.cons (piece29016 u) Further.nil) (by decide +kernel)

theorem piece29014 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,25),(25,22,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5206 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29013 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,25),(25,22,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5899 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29012 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,25),(25,22,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5899 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29011 (u : Orders) : Barrier 938 469 [(22,22,25),(25,22,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5205 (part9 u))
    (Further.cons (piece29012 u) (Further.cons (piece29013 u) (Further.cons (piece29014 u) Further.nil))) (by decide +kernel)

theorem piece29010 (u : Orders) : Barrier 938 469 [(19,25,26),(21,25,24),(22,22,24),(25,22,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5187 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29009 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,24),(22,22,24),(25,22,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5187 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29008 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,24),(25,22,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5184 (part9 u))
    (Further.cons (piece29009 u) (Further.cons (piece29010 u) Further.nil)) (by decide +kernel)

theorem piece29007 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,24),(25,22,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5911 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29006 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,24),(25,22,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5909 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29005 (u : Orders) : Barrier 938 469 [(21,4,23),(22,22,24),(25,22,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5183 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29004 (u : Orders) : Barrier 938 469 [(22,22,24),(25,22,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5910 (part10 u))
    (Further.cons (piece29005 u) (Further.cons (piece29006 u) (Further.cons (piece29007 u) (Further.cons (piece29008 u) Further.nil)))) (by decide +kernel)

theorem piece29003 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,23),(25,22,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29002 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,22,23),(25,22,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5905 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29001 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(25,22,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5182 (part9 u))
    (Further.cons (piece29002 u) Further.nil) (by decide +kernel)

theorem piece29000 (u : Orders) : Barrier 938 469 [(21,4,24),(22,22,23),(25,22,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5183 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28999 (u : Orders) : Barrier 938 469 [(22,22,23),(25,22,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5180 (part9 u))
    (Further.cons (piece29000 u) (Further.cons (piece29001 u) (Further.cons (piece29003 u) Further.nil))) (by decide +kernel)

theorem piece28998 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,0,25),(25,22,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5894 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28997 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,25),(25,22,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5899 (part10 u))
    (Further.cons (piece28998 u) Further.nil) (by decide +kernel)

theorem piece28996 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(25,22,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5899 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28995 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,25),(25,22,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5899 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28994 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5205 (part9 u))
    (Further.cons (piece28995 u) (Further.cons (piece28996 u) (Further.cons (piece28997 u) Further.nil))) (by decide +kernel)

theorem piece28993 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,24),(25,22,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5911 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28992 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,24),(25,22,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5909 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28991 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,24),(25,22,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5183 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28990 (u : Orders) : Barrier 938 469 [(22,0,24),(25,22,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5910 (part10 u))
    (Further.cons (piece28991 u) (Further.cons (piece28992 u) (Further.cons (piece28993 u) Further.nil))) (by decide +kernel)

theorem piece28989 (u : Orders) : Barrier 938 469 [(21,25,24),(22,0,23),(25,22,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28988 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,0,23),(25,22,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5905 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28987 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(25,22,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5182 (part9 u))
    (Further.cons (piece28988 u) Further.nil) (by decide +kernel)

theorem piece28986 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,23),(25,22,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5183 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28985 (u : Orders) : Barrier 938 469 [(22,0,23),(25,22,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5180 (part9 u))
    (Further.cons (piece28986 u) (Further.cons (piece28987 u) (Further.cons (piece28989 u) Further.nil))) (by decide +kernel)

theorem piece28984 (u : Orders) : Barrier 938 469 [(25,22,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5203 (part9 u))
    (Further.append
      (Further.cons (piece28985 u) (Further.cons (piece28990 u) (Further.cons (piece28994 u) (Further.cons (piece28999 u) (Further.cons (piece29004 u) (Further.cons (piece29011 u) Further.nil))))))
      (Further.cons (piece29015 u) (Further.cons (piece29017 u) (Further.cons (piece29018 u) (Further.cons (piece29019 u) (Further.cons (piece29020 u) (Further.cons (piece29023 u) Further.nil))))))) (by decide +kernel)

theorem piece28983 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,20),(25,22,20),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5165 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28982 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5161 (part9 u))
    (Further.cons (piece28983 u) Further.nil) (by decide +kernel)

theorem piece28981 (u : Orders) : Barrier 938 469 [(25,22,20),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line3290 (part6 u))
    (Further.cons (piece28982 u) Further.nil) (by decide +kernel)

theorem piece28980 (u : Orders) : Barrier 938 469 [(25,22,19),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line3288 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28979 (u : Orders) : Barrier 938 469 [(25,22,18),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line3286 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28978 (u : Orders) : Barrier 938 469 [(25,22,15),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5755 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28977 (u : Orders) : Barrier 938 469 [(25,22,12),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5207 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28976 (u : Orders) : Barrier 938 469 [(25,22,8),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5920 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28975 (u : Orders) : Barrier 938 469 [(25,22,4),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5150 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28974 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece28973 (u : Orders) : Barrier 938 469 [(25,22,0),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line2882 (part5 u))
    (Further.cons (piece28974 u) Further.nil) (by decide +kernel)

theorem piece28972 (u : Orders) : Barrier 938 469 [(22,4,25),(25,21,22),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5919 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28971 (u : Orders) : Barrier 938 469 [(25,21,22),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5208 (part9 u))
    (Further.cons (piece28972 u) Further.nil) (by decide +kernel)

theorem piece28970 (u : Orders) : Barrier 938 469 [(22,4,25),(25,21,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5205 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28969 (u : Orders) : Barrier 938 469 [(22,4,24),(25,21,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5910 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28968 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5204 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28967 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5203 (part9 u))
    (Further.cons (piece28968 u) (Further.cons (piece28969 u) (Further.cons (piece28970 u) Further.nil))) (by decide +kernel)

theorem piece28966 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28965 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5161 (part9 u))
    (Further.cons (piece28966 u) Further.nil) (by decide +kernel)

theorem piece28964 (u : Orders) : Barrier 938 469 [(25,21,18),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line3286 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28963 (u : Orders) : Barrier 938 469 [(25,21,12),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5207 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28962 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece28961 (u : Orders) : Barrier 938 469 [(25,21,0),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line2882 (part5 u))
    (Further.cons (piece28962 u) Further.nil) (by decide +kernel)

theorem piece28960 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,22),(25,19,22),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5210 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28959 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,22),(25,19,22),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28958 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,22),(25,19,22),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28957 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,22),(25,19,22),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28956 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,22),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4978 (part9 u))
    (Further.cons (piece28957 u) (Further.cons (piece28958 u) (Further.cons (piece28959 u) (Further.cons (piece28960 u) Further.nil)))) (by decide +kernel)

theorem piece28955 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,22),(25,19,22),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5919 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28954 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,22),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5208 (part9 u))
    (Further.cons (piece28955 u) Further.nil) (by decide +kernel)

theorem piece28953 (u : Orders) : Barrier 938 469 [(25,19,22),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3292 (part6 u))
    (Further.cons (piece28954 u) (Further.cons (piece28956 u) Further.nil)) (by decide +kernel)

theorem piece28952 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5206 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28951 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5204 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28950 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,25),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5899 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28949 (u : Orders) : Barrier 938 469 [(22,22,25),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5205 (part9 u))
    (Further.cons (piece28950 u) Further.nil) (by decide +kernel)

theorem piece28948 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,25),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5899 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28947 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5205 (part9 u))
    (Further.cons (piece28948 u) Further.nil) (by decide +kernel)

theorem piece28946 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5203 (part9 u))
    (Further.cons (piece28947 u) (Further.cons (piece28949 u) (Further.cons (piece28951 u) (Further.cons (piece28952 u) Further.nil)))) (by decide +kernel)

theorem piece28945 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5173 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28944 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5205 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28943 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5204 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28942 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5203 (part9 u))
    (Further.cons (piece28943 u) (Further.cons (piece28944 u) Further.nil)) (by decide +kernel)

theorem piece28941 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3232 (part6 u))
    (Further.cons (piece28942 u) (Further.cons (piece28945 u) (Further.cons (piece28946 u) Further.nil))) (by decide +kernel)

theorem piece28940 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(25,19,20),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5166 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28939 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,20),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5165 (part9 u))
    (Further.cons (piece28940 u) Further.nil) (by decide +kernel)

theorem piece28938 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,20),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5161 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28937 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,20),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5160 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28936 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,20),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28935 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5161 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28934 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3290 (part6 u))
    (Further.cons (piece28935 u) (Further.cons (piece28936 u) (Further.cons (piece28937 u) (Further.cons (piece28938 u) (Further.cons (piece28939 u) Further.nil))))) (by decide +kernel)

theorem piece28933 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,19),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28932 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,19),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28931 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3288 (part6 u))
    (Further.cons (piece28932 u) (Further.cons (piece28933 u) Further.nil)) (by decide +kernel)

theorem piece28930 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,18),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3287 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28929 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,18),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3287 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28928 (u : Orders) : Barrier 938 469 [(25,19,18),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3286 (part6 u))
    (Further.cons (piece28929 u) (Further.cons (piece28930 u) Further.nil)) (by decide +kernel)

theorem piece28927 (u : Orders) : Barrier 938 469 [(25,0,22),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line3292 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28926 (u : Orders) : Barrier 938 469 [(25,0,21),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line3232 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28925 (u : Orders) : Barrier 938 469 [(25,0,20),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line3290 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28924 (u : Orders) : Barrier 938 469 [(24,22,22),(25,0,0),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28923 (u : Orders) : Barrier 938 469 [(24,22,21),(25,0,0),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line5875 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28922 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,0),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece28921 (u : Orders) : Barrier 938 469 [(25,0,0),(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line2882 (part5 u))
    (Further.cons (piece28922 u) (Further.cons (piece28923 u) (Further.cons (piece28924 u) Further.nil))) (by decide +kernel)

theorem piece28920 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line1169 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece28921 u) (Further.cons (piece28925 u) (Further.cons (piece28926 u) (Further.cons (piece28927 u) (Further.cons (piece28928 u) (Further.cons (piece28931 u) Further.nil))))))
      (Further.cons (piece28934 u) (Further.cons (piece28941 u) (Further.cons (piece28953 u) (Further.cons (piece28961 u) (Further.cons (piece28963 u) (Further.cons (piece28964 u) (Further.cons (piece28965 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece28967 u) (Further.cons (piece28971 u) (Further.cons (piece28973 u) (Further.cons (piece28975 u) (Further.cons (piece28976 u) (Further.cons (piece28977 u) (Further.cons (piece28978 u) Further.nil)))))))
      (Further.cons (piece28979 u) (Further.cons (piece28980 u) (Further.cons (piece28981 u) (Further.cons (piece28984 u) (Further.cons (piece29024 u) (Further.cons (piece29031 u) (Further.cons (piece29032 u) Further.nil))))))))) (by decide +kernel)

theorem piece28919 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line4537 (part8 u))
    Further.nil (by decide +kernel)

theorem piece28918 (u : Orders) : Barrier 938 469 [(27,19,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4029 (part7 u))
    (Further.cons (piece28919 u) (Further.cons (piece28920 u) (Further.cons (piece29033 u) (Further.cons (piece29036 u) (Further.cons (piece29042 u) (Further.cons (piece29052 u) (Further.cons (piece29053 u) (Further.cons (piece29054 u) Further.nil)))))))) (by decide +kernel)

theorem piece28917 (u : Orders) : Barrier 938 469 [(27,18,20),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5239 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28916 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5211 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28915 (u : Orders) : Barrier 938 469 [(25,0,141),(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5201 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28914 (u : Orders) : Barrier 938 469 [(25,0,140),(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5199 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28913 (u : Orders) : Barrier 938 469 [(25,0,24),(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5195 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28912 (u : Orders) : Barrier 938 469 [(25,0,23),(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5193 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28911 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5190 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28910 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3292 (part6 u))
    (Further.cons (piece28911 u) Further.nil) (by decide +kernel)

theorem piece28909 (u : Orders) : Barrier 938 469 [(20,25,24),(24,23,23),(25,0,21),(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28908 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5182 (part9 u))
    (Further.cons (piece28909 u) Further.nil) (by decide +kernel)

theorem piece28907 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,21),(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5892 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28906 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,21),(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5891 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28905 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(25,0,21),(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5183 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28904 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(25,0,21),(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5183 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28903 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5173 (part9 u))
    (Further.cons (piece28904 u) (Further.cons (piece28905 u) Further.nil)) (by decide +kernel)

theorem piece28902 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3232 (part6 u))
    (Further.cons (piece28903 u) (Further.cons (piece28906 u) (Further.cons (piece28907 u) (Further.cons (piece28908 u) Further.nil)))) (by decide +kernel)

theorem piece28901 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,20),(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5166 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28900 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,20),(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5171 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28899 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,20),(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5888 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28898 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,20),(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5887 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28897 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,20),(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5160 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28896 (u : Orders) : Barrier 938 469 [(25,0,20),(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3290 (part6 u))
    (Further.cons (piece28897 u) (Further.cons (piece28898 u) (Further.cons (piece28899 u) (Further.cons (piece28900 u) (Further.cons (piece28901 u) Further.nil))))) (by decide +kernel)

theorem piece28895 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5886 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28894 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,19),(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5157 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28893 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,19),(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5884 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28892 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,19),(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5883 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28891 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28890 (u : Orders) : Barrier 938 469 [(25,0,19),(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3288 (part6 u))
    (Further.cons (piece28891 u) (Further.cons (piece28892 u) (Further.cons (piece28893 u) (Further.cons (piece28894 u) (Further.cons (piece28895 u) Further.nil))))) (by decide +kernel)

theorem piece28889 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5151 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28888 (u : Orders) : Barrier 938 469 [(25,0,4),(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5150 (part9 u))
    (Further.cons (piece28889 u) Further.nil) (by decide +kernel)

theorem piece28887 (u : Orders) : Barrier 938 469 [(20,25,4),(24,23,23),(25,0,0),(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line5877 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28886 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5876 (part10 u))
    (Further.cons (piece28887 u) Further.nil) (by decide +kernel)

theorem piece28885 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28884 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,0,0),(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5875 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28883 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5139 (part9 u))
    (Further.cons (piece28884 u) Further.nil) (by decide +kernel)

theorem piece28882 (u : Orders) : Barrier 938 469 [(23,23,16),(24,23,15),(25,0,0),(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5871 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28881 (u : Orders) : Barrier 938 469 [(24,23,15),(25,0,0),(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5870 (part10 u))
    (Further.cons (piece28882 u) Further.nil) (by decide +kernel)

theorem piece28880 (u : Orders) : Barrier 938 469 [(24,23,12),(25,0,0),(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5869 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28879 (u : Orders) : Barrier 938 469 [(23,23,9),(24,23,8),(25,0,0),(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5868 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28878 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,0),(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5867 (part10 u))
    (Further.cons (piece28879 u) Further.nil) (by decide +kernel)

theorem piece28877 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,0),(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5866 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28876 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(25,0,0),(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5136 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28875 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(25,0,0),(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5136 (part9 u))
    Further.nil (by decide +kernel)

theorem piece28874 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line2883 (part5 u))
    (Further.cons (piece28875 u) (Further.cons (piece28876 u) Further.nil)) (by decide +kernel)

theorem piece28873 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line2882 (part5 u))
    (Further.cons (piece28874 u) (Further.cons (piece28877 u) (Further.cons (piece28878 u) (Further.cons (piece28880 u) (Further.cons (piece28881 u) (Further.cons (piece28883 u) (Further.cons (piece28885 u) (Further.cons (piece28886 u) Further.nil)))))))) (by decide +kernel)

theorem piece28872 (u : Orders) : Barrier 938 469 [(27,18,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1169 (part2 u))
    (Further.append
      (Further.cons (piece28873 u) (Further.cons (piece28888 u) (Further.cons (piece28890 u) (Further.cons (piece28896 u) (Further.cons (piece28902 u) Further.nil)))))
      (Further.cons (piece28910 u) (Further.cons (piece28912 u) (Further.cons (piece28913 u) (Further.cons (piece28914 u) (Further.cons (piece28915 u) Further.nil)))))) (by decide +kernel)

theorem piece28871 (u : Orders) : Barrier 938 469 [(26,21,18),(27,16,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line1169 (part2 u))
    Further.nil (by decide +kernel)

theorem piece28870 (u : Orders) : Barrier 938 469 [(27,16,18),(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line4029 (part7 u))
    (Further.cons (piece28871 u) Further.nil) (by decide +kernel)

theorem piece28869 (u : Orders) : Barrier 938 469 [(28,16,18),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1233 (part2 u))
    (Further.append
      (Further.cons (piece28870 u) (Further.cons (piece28872 u) (Further.cons (piece28916 u) (Further.cons (piece28917 u) Further.nil))))
      (Further.cons (piece28918 u) (Further.cons (piece29057 u) (Further.cons (piece29060 u) (Further.cons (piece29067 u) (Further.cons (piece29069 u) Further.nil)))))) (by decide +kernel)

theorem piece28868 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,18),(27,19,18),(28,16,15),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3287 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28867 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,18),(27,19,18),(28,16,15),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3287 (part6 u))
    Further.nil (by decide +kernel)

theorem piece28866 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(28,16,15),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3286 (part6 u))
    (Further.cons (piece28867 u) (Further.cons (piece28868 u) Further.nil)) (by decide +kernel)

theorem piece28865 (u : Orders) : Barrier 938 469 [(27,19,18),(28,16,15),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5235 (part9 u))
    (Further.cons (piece28866 u) Further.nil) (by decide +kernel)

theorem piece28864 (u : Orders) : Barrier 938 469 [(27,18,18),(28,16,15),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4593 (part8 u))
    Further.nil (by decide +kernel)

theorem piece28863 (u : Orders) : Barrier 938 469 [(28,16,15),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5578 (part10 u))
    (Further.cons (piece28864 u) (Further.cons (piece28865 u) Further.nil)) (by decide +kernel)

theorem piece28862 (u : Orders) : Barrier 938 469 [(27,18,18),(28,16,12),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5749 (part10 u))
    Further.nil (by decide +kernel)

theorem piece28861 (u : Orders) : Barrier 938 469 [(28,16,12),(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line6167 (part10 u))
    (Further.cons (piece28862 u) Further.nil) (by decide +kernel)

theorem piece28860 (u : Orders) : Barrier 938 469 [(29,16,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line3946 (part7 u))
    (Further.append
      (Further.cons (piece28861 u) (Further.cons (piece28863 u) (Further.cons (piece28869 u) (Further.cons (piece29074 u) (Further.cons (piece29078 u) (Further.cons (piece29079 u) Further.nil))))))
      (Further.cons (piece29081 u) (Further.cons (piece29128 u) (Further.cons (piece29131 u) (Further.cons (piece29132 u) (Further.cons (piece29134 u) (Further.cons (piece29273 u) Further.nil))))))) (by decide +kernel)

theorem piece29276 (u : Orders) : Barrier 938 469 [(29,17,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4839 (part8 u)) (line1232 (part2 u))
    Further.nil (by decide +kernel)

theorem piece29279 (u : Orders) : Barrier 938 469 [(28,16,19),(29,18,0),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line6171 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29278 (u : Orders) : Barrier 938 469 [(28,16,18),(29,18,0),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line6170 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29277 (u : Orders) : Barrier 938 469 [(29,18,0),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line4470 (part8 u))
    (Further.cons (piece29278 u) (Further.cons (piece29279 u) Further.nil)) (by decide +kernel)

theorem piece29282 (u : Orders) : Barrier 938 469 [(28,16,19),(29,18,4),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line6174 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29281 (u : Orders) : Barrier 938 469 [(28,16,18),(29,18,4),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line6173 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29280 (u : Orders) : Barrier 938 469 [(29,18,4),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line6172 (part10 u))
    (Further.cons (piece29281 u) (Further.cons (piece29282 u) Further.nil)) (by decide +kernel)

theorem piece29286 (u : Orders) : Barrier 938 469 [(28,16,19),(29,18,8),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line6177 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29285 (u : Orders) : Barrier 938 469 [(28,16,18),(29,18,8),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line6176 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29284 (u : Orders) : Barrier 938 469 [(28,16,17),(29,18,8),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line6175 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29283 (u : Orders) : Barrier 938 469 [(29,18,8),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line5740 (part10 u))
    (Further.cons (piece29284 u) (Further.cons (piece29285 u) (Further.cons (piece29286 u) Further.nil))) (by decide +kernel)

theorem piece29289 (u : Orders) : Barrier 938 469 [(28,16,19),(29,18,12),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5743 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29288 (u : Orders) : Barrier 938 469 [(28,16,17),(29,18,12),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line6178 (part11 u))
    Further.nil (by decide +kernel)

theorem piece29287 (u : Orders) : Barrier 938 469 [(29,18,12),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line5742 (part10 u))
    (Further.cons (piece29288 u) (Further.cons (piece29289 u) Further.nil)) (by decide +kernel)

theorem piece29406 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,19),(28,18,19),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5230 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29405 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(26,18,19),(27,18,19),(28,18,19),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5225 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29404 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,19),(27,18,19),(28,18,19),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4789 (part8 u))
    (Further.cons (piece29405 u) Further.nil) (by decide +kernel)

theorem piece29403 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(26,18,19),(27,18,19),(28,18,19),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5223 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29402 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,19),(27,18,19),(28,18,19),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5222 (part9 u))
    (Further.cons (piece29403 u) Further.nil) (by decide +kernel)

theorem piece29401 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(26,18,19),(27,18,19),(28,18,19),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5218 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29400 (u : Orders) : Barrier 938 469 [(25,0,4),(26,18,19),(27,18,19),(28,18,19),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5217 (part9 u))
    (Further.cons (piece29401 u) Further.nil) (by decide +kernel)

theorem piece29399 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(26,18,19),(27,18,19),(28,18,19),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line3253 (part6 u))
    Further.nil (by decide +kernel)

theorem piece29398 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(26,18,19),(27,18,19),(28,18,19),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5214 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29397 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,19),(27,18,19),(28,18,19),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5213 (part9 u))
    (Further.cons (piece29398 u) (Further.cons (piece29399 u) Further.nil)) (by decide +kernel)

theorem piece29396 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,18,19),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4220 (part7 u))
    (Further.cons (piece29397 u) (Further.cons (piece29400 u) (Further.cons (piece29402 u) (Further.cons (piece29404 u) Further.nil)))) (by decide +kernel)

theorem piece29395 (u : Orders) : Barrier 938 469 [(26,18,18),(27,18,19),(28,18,19),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5211 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29394 (u : Orders) : Barrier 938 469 [(26,18,15),(27,18,19),(28,18,19),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5212 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29393 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4030 (part7 u))
    (Further.cons (piece29394 u) (Further.cons (piece29395 u) (Further.cons (piece29396 u) (Further.cons (piece29406 u) Further.nil)))) (by decide +kernel)

theorem piece29392 (u : Orders) : Barrier 938 469 [(27,18,18),(28,18,19),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5211 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29391 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,19),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5134 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29390 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line3698 (part7 u))
    (Further.cons (piece29391 u) (Further.cons (piece29392 u) (Further.cons (piece29393 u) Further.nil))) (by decide +kernel)

theorem piece29389 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(28,18,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5348 (part9 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece29388 (u : Orders) : Barrier 938 469 [(25,22,0),(28,18,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line2882 (part5 u))
    (Further.cons (piece29389 u) Further.nil) (by decide +kernel)

theorem piece29387 (u : Orders) : Barrier 938 469 [(25,0,141),(28,18,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5201 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29386 (u : Orders) : Barrier 938 469 [(25,0,140),(28,18,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5199 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29385 (u : Orders) : Barrier 938 469 [(25,0,24),(28,18,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5195 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29384 (u : Orders) : Barrier 938 469 [(25,0,23),(28,18,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5193 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29383 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(28,18,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5190 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29382 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3292 (part6 u))
    (Further.cons (piece29383 u) Further.nil) (by decide +kernel)

theorem piece29381 (u : Orders) : Barrier 938 469 [(20,25,24),(24,23,23),(25,0,21),(28,18,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29380 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(28,18,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5182 (part9 u))
    (Further.cons (piece29381 u) Further.nil) (by decide +kernel)

theorem piece29379 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,21),(28,18,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5162 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29378 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,21),(28,18,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5892 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29377 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,21),(28,18,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5891 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29376 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(28,18,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5173 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29375 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3232 (part6 u))
    (Further.cons (piece29376 u) (Further.cons (piece29377 u) (Further.cons (piece29378 u) (Further.cons (piece29379 u) (Further.cons (piece29380 u) Further.nil))))) (by decide +kernel)

theorem piece29374 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,20),(28,18,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5166 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29373 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,20),(28,18,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5160 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29372 (u : Orders) : Barrier 938 469 [(25,0,20),(28,18,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3290 (part6 u))
    (Further.cons (piece29373 u) (Further.cons (piece29374 u) Further.nil)) (by decide +kernel)

theorem piece29371 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(28,18,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5886 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29370 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(28,18,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece29369 (u : Orders) : Barrier 938 469 [(25,0,19),(28,18,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3288 (part6 u))
    (Further.cons (piece29370 u) (Further.cons (piece29371 u) Further.nil)) (by decide +kernel)

theorem piece29368 (u : Orders) : Barrier 938 469 [(20,25,4),(24,23,23),(25,0,0),(28,18,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line5877 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29367 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(28,18,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5876 (part10 u))
    (Further.cons (piece29368 u) Further.nil) (by decide +kernel)

theorem piece29366 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(28,18,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29365 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(28,18,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5875 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29364 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(28,18,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece29363 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line2882 (part5 u))
    (Further.cons (piece29364 u) (Further.cons (piece29365 u) (Further.cons (piece29366 u) (Further.cons (piece29367 u) Further.nil)))) (by decide +kernel)

theorem piece29362 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1169 (part2 u))
    (Further.append
      (Further.cons (piece29363 u) (Further.cons (piece29369 u) (Further.cons (piece29372 u) (Further.cons (piece29375 u) (Further.cons (piece29382 u) Further.nil)))))
      (Further.cons (piece29384 u) (Further.cons (piece29385 u) (Further.cons (piece29386 u) (Further.cons (piece29387 u) (Further.cons (piece29388 u) Further.nil)))))) (by decide +kernel)

theorem piece29361 (u : Orders) : Barrier 938 469 [(26,18,21),(28,18,17),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4450 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29360 (u : Orders) : Barrier 938 469 [(26,18,20),(28,18,17),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4984 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29359 (u : Orders) : Barrier 938 469 [(26,18,19),(28,18,17),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29358 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,17),(28,18,17),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5130 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29357 (u : Orders) : Barrier 938 469 [(26,18,17),(28,18,17),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4981 (part9 u))
    (Further.cons (piece29358 u) Further.nil) (by decide +kernel)

theorem piece29356 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,15),(28,18,17),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5838 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29355 (u : Orders) : Barrier 938 469 [(26,18,15),(28,18,17),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5837 (part10 u))
    (Further.cons (piece29356 u) Further.nil) (by decide +kernel)

theorem piece29354 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3231 (part6 u))
    (Further.cons (piece29355 u) (Further.cons (piece29357 u) (Further.cons (piece29359 u) (Further.cons (piece29360 u) (Further.cons (piece29361 u) Further.nil))))) (by decide +kernel)

theorem piece29353 (u : Orders) : Barrier 938 469 [(27,18,16),(28,18,16),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5129 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29352 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,15),(28,18,16),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5796 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29351 (u : Orders) : Barrier 938 469 [(27,18,15),(28,18,16),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5792 (part10 u))
    (Further.cons (piece29352 u) Further.nil) (by decide +kernel)

theorem piece29350 (u : Orders) : Barrier 938 469 [(28,18,16),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5133 (part9 u))
    (Further.cons (piece29351 u) (Further.cons (piece29353 u) Further.nil)) (by decide +kernel)

theorem piece29349 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,20),(27,18,20),(28,18,15),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5132 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29348 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(28,18,15),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4583 (part8 u))
    (Further.cons (piece29349 u) Further.nil) (by decide +kernel)

theorem piece29347 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,15),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4160 (part7 u))
    (Further.cons (piece29348 u) Further.nil) (by decide +kernel)

theorem piece29346 (u : Orders) : Barrier 938 469 [(27,18,18),(28,18,15),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4593 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29345 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,17),(28,18,15),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5130 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29344 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,15),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4981 (part9 u))
    (Further.cons (piece29345 u) Further.nil) (by decide +kernel)

theorem piece29343 (u : Orders) : Barrier 938 469 [(27,18,16),(28,18,15),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5129 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29342 (u : Orders) : Barrier 938 469 [(28,18,15),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line3153 (part6 u))
    (Further.cons (piece29343 u) (Further.cons (piece29344 u) (Further.cons (piece29346 u) (Further.cons (piece29347 u) Further.nil)))) (by decide +kernel)

theorem piece29341 (u : Orders) : Barrier 938 469 [(28,18,12),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5128 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29340 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,19),(28,16,19),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4789 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29339 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,19),(28,16,19),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5222 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29338 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(27,18,19),(28,16,19),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line3253 (part6 u))
    Further.nil (by decide +kernel)

theorem piece29337 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,19),(28,16,19),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5213 (part9 u))
    (Further.cons (piece29338 u) Further.nil) (by decide +kernel)

theorem piece29336 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,19),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4220 (part7 u))
    (Further.cons (piece29337 u) (Further.cons (piece29339 u) (Further.cons (piece29340 u) Further.nil))) (by decide +kernel)

theorem piece29335 (u : Orders) : Barrier 938 469 [(27,18,18),(28,16,19),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5211 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29334 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,19),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5134 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29333 (u : Orders) : Barrier 938 469 [(28,16,19),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line3698 (part7 u))
    (Further.cons (piece29334 u) (Further.cons (piece29335 u) (Further.cons (piece29336 u) Further.nil))) (by decide +kernel)

theorem piece29332 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5211 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29331 (u : Orders) : Barrier 938 469 [(25,0,141),(27,18,18),(28,16,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5201 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29330 (u : Orders) : Barrier 938 469 [(25,0,140),(27,18,18),(28,16,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5199 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29329 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(27,18,18),(28,16,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5190 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29328 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,18),(28,16,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3292 (part6 u))
    (Further.cons (piece29329 u) Further.nil) (by decide +kernel)

theorem piece29327 (u : Orders) : Barrier 938 469 [(20,25,24),(24,23,23),(25,0,21),(27,18,18),(28,16,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29326 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(27,18,18),(28,16,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5182 (part9 u))
    (Further.cons (piece29327 u) Further.nil) (by decide +kernel)

theorem piece29325 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(27,18,18),(28,16,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5173 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29324 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,18),(28,16,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3232 (part6 u))
    (Further.cons (piece29325 u) (Further.cons (piece29326 u) Further.nil)) (by decide +kernel)

theorem piece29323 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,20),(27,18,18),(28,16,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5166 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29322 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,20),(27,18,18),(28,16,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5160 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29321 (u : Orders) : Barrier 938 469 [(25,0,20),(27,18,18),(28,16,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3290 (part6 u))
    (Further.cons (piece29322 u) (Further.cons (piece29323 u) Further.nil)) (by decide +kernel)

theorem piece29320 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(27,18,18),(28,16,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5886 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29319 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(27,18,18),(28,16,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece29318 (u : Orders) : Barrier 938 469 [(25,0,19),(27,18,18),(28,16,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3288 (part6 u))
    (Further.cons (piece29319 u) (Further.cons (piece29320 u) Further.nil)) (by decide +kernel)

theorem piece29317 (u : Orders) : Barrier 938 469 [(20,25,4),(24,23,23),(25,0,0),(27,18,18),(28,16,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line5877 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29316 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,18,18),(28,16,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5876 (part10 u))
    (Further.cons (piece29317 u) Further.nil) (by decide +kernel)

theorem piece29315 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(27,18,18),(28,16,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29314 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(27,18,18),(28,16,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5875 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29313 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(27,18,18),(28,16,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece29312 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,18),(28,16,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line2882 (part5 u))
    (Further.cons (piece29313 u) (Further.cons (piece29314 u) (Further.cons (piece29315 u) (Further.cons (piece29316 u) Further.nil)))) (by decide +kernel)

theorem piece29311 (u : Orders) : Barrier 938 469 [(27,18,18),(28,16,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1169 (part2 u))
    (Further.cons (piece29312 u) (Further.cons (piece29318 u) (Further.cons (piece29321 u) (Further.cons (piece29324 u) (Further.cons (piece29328 u) (Further.cons (piece29330 u) (Further.cons (piece29331 u) Further.nil))))))) (by decide +kernel)

theorem piece29310 (u : Orders) : Barrier 938 469 [(28,16,18),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line1233 (part2 u))
    (Further.cons (piece29311 u) (Further.cons (piece29332 u) Further.nil)) (by decide +kernel)

theorem piece29309 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,17),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29308 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(28,16,17),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4450 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29307 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,17),(28,16,17),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4984 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29306 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,17),(28,16,17),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29305 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,17),(27,18,17),(28,16,17),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5130 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29304 (u : Orders) : Barrier 938 469 [(26,18,17),(27,18,17),(28,16,17),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4981 (part9 u))
    (Further.cons (piece29305 u) Further.nil) (by decide +kernel)

theorem piece29303 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,17),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3231 (part6 u))
    (Further.cons (piece29304 u) (Further.cons (piece29306 u) (Further.cons (piece29307 u) (Further.cons (piece29308 u) Further.nil)))) (by decide +kernel)

theorem piece29302 (u : Orders) : Barrier 938 469 [(28,16,17),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line4536 (part8 u))
    (Further.cons (piece29303 u) (Further.cons (piece29309 u) Further.nil)) (by decide +kernel)

theorem piece29301 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,15),(28,16,16),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5796 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29300 (u : Orders) : Barrier 938 469 [(27,18,15),(28,16,16),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5792 (part10 u))
    (Further.cons (piece29301 u) Further.nil) (by decide +kernel)

theorem piece29299 (u : Orders) : Barrier 938 469 [(28,16,16),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5133 (part9 u))
    (Further.cons (piece29300 u) Further.nil) (by decide +kernel)

theorem piece29298 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,20),(27,18,20),(28,16,15),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5132 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29297 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(28,16,15),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4583 (part8 u))
    (Further.cons (piece29298 u) Further.nil) (by decide +kernel)

theorem piece29296 (u : Orders) : Barrier 938 469 [(27,18,20),(28,16,15),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4160 (part7 u))
    (Further.cons (piece29297 u) Further.nil) (by decide +kernel)

theorem piece29295 (u : Orders) : Barrier 938 469 [(27,18,18),(28,16,15),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4593 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29294 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,17),(28,16,15),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5130 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29293 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,15),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4981 (part9 u))
    (Further.cons (piece29294 u) Further.nil) (by decide +kernel)

theorem piece29292 (u : Orders) : Barrier 938 469 [(28,16,15),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line3153 (part6 u))
    (Further.cons (piece29293 u) (Further.cons (piece29295 u) (Further.cons (piece29296 u) Further.nil))) (by decide +kernel)

theorem piece29291 (u : Orders) : Barrier 938 469 [(28,16,12),(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5128 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29290 (u : Orders) : Barrier 938 469 [(29,18,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line1232 (part2 u))
    (Further.append
      (Further.cons (piece29291 u) (Further.cons (piece29292 u) (Further.cons (piece29299 u) (Further.cons (piece29302 u) (Further.cons (piece29310 u) (Further.cons (piece29333 u) Further.nil))))))
      (Further.cons (piece29341 u) (Further.cons (piece29342 u) (Further.cons (piece29350 u) (Further.cons (piece29354 u) (Further.cons (piece29362 u) (Further.cons (piece29390 u) Further.nil))))))) (by decide +kernel)

theorem piece29410 (u : Orders) : Barrier 938 469 [(28,18,16),(29,18,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5133 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29409 (u : Orders) : Barrier 938 469 [(28,16,16),(29,18,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5133 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29408 (u : Orders) : Barrier 938 469 [(28,16,15),(29,18,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5577 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29407 (u : Orders) : Barrier 938 469 [(29,18,16),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line6179 (part11 u))
    (Further.cons (piece29408 u) (Further.cons (piece29409 u) (Further.cons (piece29410 u) Further.nil))) (by decide +kernel)

theorem piece29431 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(29,18,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4984 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29430 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5135 (part9 u))
    (Further.cons (piece29431 u) Further.nil) (by decide +kernel)

theorem piece29429 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(29,18,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29428 (u : Orders) : Barrier 938 469 [(27,18,19),(29,18,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5134 (part9 u))
    (Further.cons (piece29429 u) Further.nil) (by decide +kernel)

theorem piece29427 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,18),(29,18,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5846 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29426 (u : Orders) : Barrier 938 469 [(25,0,20),(27,18,18),(29,18,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5844 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29425 (u : Orders) : Barrier 938 469 [(27,18,18),(29,18,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5839 (part10 u))
    (Further.cons (piece29426 u) (Further.cons (piece29427 u) Further.nil)) (by decide +kernel)

theorem piece29424 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,21),(27,18,17),(29,18,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4987 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29423 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(29,18,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4450 (part8 u))
    (Further.cons (piece29424 u) Further.nil) (by decide +kernel)

theorem piece29422 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,20),(27,18,17),(29,18,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5847 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29421 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,17),(29,18,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4984 (part9 u))
    (Further.cons (piece29422 u) Further.nil) (by decide +kernel)

theorem piece29420 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,17),(29,18,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29419 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,18),(27,18,17),(29,18,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5846 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29418 (u : Orders) : Barrier 938 469 [(25,0,20),(26,18,18),(27,18,17),(29,18,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5844 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29417 (u : Orders) : Barrier 938 469 [(26,18,18),(27,18,17),(29,18,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5839 (part10 u))
    (Further.cons (piece29418 u) (Further.cons (piece29419 u) Further.nil)) (by decide +kernel)

theorem piece29416 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,17),(27,18,17),(29,18,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5130 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29415 (u : Orders) : Barrier 938 469 [(26,18,17),(27,18,17),(29,18,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4981 (part9 u))
    (Further.cons (piece29416 u) Further.nil) (by decide +kernel)

theorem piece29414 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,15),(27,18,17),(29,18,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5838 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29413 (u : Orders) : Barrier 938 469 [(26,18,15),(27,18,17),(29,18,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5837 (part10 u))
    (Further.cons (piece29414 u) Further.nil) (by decide +kernel)

theorem piece29412 (u : Orders) : Barrier 938 469 [(27,18,17),(29,18,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3231 (part6 u))
    (Further.cons (piece29413 u) (Further.cons (piece29415 u) (Further.cons (piece29417 u) (Further.cons (piece29420 u) (Further.cons (piece29421 u) (Further.cons (piece29423 u) Further.nil)))))) (by decide +kernel)

theorem piece29411 (u : Orders) : Barrier 938 469 [(29,18,17),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line4536 (part8 u))
    (Further.cons (piece29412 u) (Further.cons (piece29425 u) (Further.cons (piece29428 u) (Further.cons (piece29430 u) Further.nil)))) (by decide +kernel)

theorem piece29527 (u : Orders) : Barrier 938 469 [(21,25,25),(25,22,22),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5897 (part10 u)) (line5210 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29526 (u : Orders) : Barrier 938 469 [(21,25,4),(25,22,22),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29525 (u : Orders) : Barrier 938 469 [(21,4,25),(25,22,22),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29524 (u : Orders) : Barrier 938 469 [(21,4,4),(25,22,22),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29523 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5014 (part9 u)) (line4978 (part9 u))
    (Further.cons (piece29524 u) (Further.cons (piece29525 u) (Further.cons (piece29526 u) (Further.cons (piece29527 u) Further.nil)))) (by decide +kernel)

theorem piece29522 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5348 (part9 u)) (line5177 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29521 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5348 (part9 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece29520 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line2882 (part5 u))
    (Further.cons (piece29521 u) Further.nil) (by decide +kernel)

theorem piece29519 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5036 (part9 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece29518 (u : Orders) : Barrier 938 469 [(25,21,0),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line2882 (part5 u))
    (Further.cons (piece29519 u) Further.nil) (by decide +kernel)

theorem piece29517 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,141),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6015 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29516 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,141),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6014 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29515 (u : Orders) : Barrier 938 469 [(25,0,141),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5201 (part9 u))
    (Further.cons (piece29516 u) (Further.cons (piece29517 u) Further.nil)) (by decide +kernel)

theorem piece29514 (u : Orders) : Barrier 938 469 [(25,0,140),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5199 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29513 (u : Orders) : Barrier 938 469 [(25,0,138),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5197 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29512 (u : Orders) : Barrier 938 469 [(25,0,24),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5195 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29511 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,23),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6012 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29510 (u : Orders) : Barrier 938 469 [(25,0,23),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5193 (part9 u))
    (Further.cons (piece29511 u) Further.nil) (by decide +kernel)

theorem piece29509 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,22),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6011 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29508 (u : Orders) : Barrier 938 469 [(24,23,12),(25,0,22),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5896 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29507 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,22),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6010 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29506 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5190 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29505 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3292 (part6 u))
    (Further.cons (piece29506 u) (Further.cons (piece29507 u) (Further.cons (piece29508 u) (Further.cons (piece29509 u) Further.nil)))) (by decide +kernel)

theorem piece29504 (u : Orders) : Barrier 938 469 [(20,25,24),(24,23,23),(25,0,21),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29503 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5182 (part9 u))
    (Further.cons (piece29504 u) Further.nil) (by decide +kernel)

theorem piece29502 (u : Orders) : Barrier 938 469 [(22,23,22),(24,23,22),(25,0,21),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line5895 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29501 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,21),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6011 (part10 u))
    (Further.cons (piece29502 u) Further.nil) (by decide +kernel)

theorem piece29500 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,20),(25,0,21),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line5894 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29499 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,20),(25,0,21),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5889 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29498 (u : Orders) : Barrier 938 469 [(22,23,23),(24,23,20),(25,0,21),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5889 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29497 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,21),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5162 (part9 u))
    (Further.cons (piece29498 u) (Further.cons (piece29499 u) (Further.cons (piece29500 u) Further.nil))) (by decide +kernel)

theorem piece29496 (u : Orders) : Barrier 938 469 [(23,0,21),(24,23,18),(25,0,21),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6009 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29495 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,21),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5893 (part10 u))
    (Further.cons (piece29496 u) Further.nil) (by decide +kernel)

theorem piece29494 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,21),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5892 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29493 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,21),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5891 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29492 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,21),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5176 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29491 (u : Orders) : Barrier 938 469 [(20,25,24),(23,23,0),(24,23,0),(25,0,21),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29490 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(25,0,21),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5183 (part9 u))
    (Further.cons (piece29491 u) Further.nil) (by decide +kernel)

theorem piece29489 (u : Orders) : Barrier 938 469 [(20,25,24),(23,0,0),(24,23,0),(25,0,21),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line5890 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29488 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(25,0,21),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5183 (part9 u))
    (Further.cons (piece29489 u) Further.nil) (by decide +kernel)

theorem piece29487 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5173 (part9 u))
    (Further.cons (piece29488 u) (Further.cons (piece29490 u) Further.nil)) (by decide +kernel)

theorem piece29486 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3232 (part6 u))
    (Further.cons (piece29487 u) (Further.cons (piece29492 u) (Further.cons (piece29493 u) (Further.cons (piece29494 u) (Further.cons (piece29495 u) (Further.cons (piece29497 u) (Further.cons (piece29501 u) (Further.cons (piece29503 u) Further.nil)))))))) (by decide +kernel)

theorem piece29485 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,20),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5166 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29484 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,21),(25,0,20),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5889 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29483 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,21),(24,23,21),(25,0,20),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5889 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29482 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,21),(24,23,21),(25,0,20),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5889 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29481 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,0,20),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5162 (part9 u))
    (Further.cons (piece29482 u) (Further.cons (piece29483 u) Further.nil)) (by decide +kernel)

theorem piece29480 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,21),(25,0,20),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5172 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29479 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,20),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5171 (part9 u))
    (Further.cons (piece29480 u) (Further.cons (piece29481 u) (Further.cons (piece29484 u) Further.nil))) (by decide +kernel)

theorem piece29478 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,20),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5888 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29477 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,20),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5887 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29476 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,20),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5160 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29475 (u : Orders) : Barrier 938 469 [(25,0,20),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3290 (part6 u))
    (Further.cons (piece29476 u) (Further.cons (piece29477 u) (Further.cons (piece29478 u) (Further.cons (piece29479 u) (Further.cons (piece29485 u) Further.nil))))) (by decide +kernel)

theorem piece29474 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5886 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29473 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,0,19),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5885 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29472 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,21),(25,0,19),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6006 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29471 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,19),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5157 (part9 u))
    (Further.cons (piece29472 u) (Further.cons (piece29473 u) Further.nil)) (by decide +kernel)

theorem piece29470 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,19),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5884 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29469 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,19),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5883 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29468 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece29467 (u : Orders) : Barrier 938 469 [(25,0,19),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3288 (part6 u))
    (Further.cons (piece29468 u) (Further.cons (piece29469 u) (Further.cons (piece29470 u) (Further.cons (piece29471 u) (Further.cons (piece29474 u) Further.nil))))) (by decide +kernel)

theorem piece29466 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,7),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5882 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29465 (u : Orders) : Barrier 938 469 [(25,0,7),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5155 (part9 u))
    (Further.cons (piece29466 u) Further.nil) (by decide +kernel)

theorem piece29464 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,5),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5154 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29463 (u : Orders) : Barrier 938 469 [(25,0,5),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5153 (part9 u))
    (Further.cons (piece29464 u) Further.nil) (by decide +kernel)

theorem piece29462 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,4),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5881 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29461 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5151 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29460 (u : Orders) : Barrier 938 469 [(25,0,4),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5150 (part9 u))
    (Further.cons (piece29461 u) (Further.cons (piece29462 u) Further.nil)) (by decide +kernel)

theorem piece29459 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,3),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5880 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29458 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,3),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5148 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29457 (u : Orders) : Barrier 938 469 [(25,0,3),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5147 (part9 u))
    (Further.cons (piece29458 u) (Further.cons (piece29459 u) Further.nil)) (by decide +kernel)

theorem piece29456 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,2),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5879 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29455 (u : Orders) : Barrier 938 469 [(25,0,2),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5145 (part9 u))
    (Further.cons (piece29456 u) Further.nil) (by decide +kernel)

theorem piece29454 (u : Orders) : Barrier 938 469 [(24,23,141),(25,0,0),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5878 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29453 (u : Orders) : Barrier 938 469 [(20,25,4),(24,23,23),(25,0,0),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line5877 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29452 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5876 (part10 u))
    (Further.cons (piece29453 u) Further.nil) (by decide +kernel)

theorem piece29451 (u : Orders) : Barrier 938 469 [(20,25,4),(24,23,22),(25,0,0),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line5192 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29450 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line4979 (part9 u))
    (Further.cons (piece29451 u) Further.nil) (by decide +kernel)

theorem piece29449 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,0,0),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5875 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29448 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5139 (part9 u))
    (Further.cons (piece29449 u) Further.nil) (by decide +kernel)

theorem piece29447 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,20),(25,0,0),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5874 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29446 (u : Orders) : Barrier 938 469 [(23,0,21),(24,23,20),(25,0,0),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5874 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29445 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,0),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5138 (part9 u))
    (Further.cons (piece29446 u) (Further.cons (piece29447 u) Further.nil)) (by decide +kernel)

theorem piece29444 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,0),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5873 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29443 (u : Orders) : Barrier 938 469 [(24,23,17),(25,0,0),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5872 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29442 (u : Orders) : Barrier 938 469 [(23,23,16),(24,23,15),(25,0,0),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5871 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29441 (u : Orders) : Barrier 938 469 [(24,23,15),(25,0,0),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5870 (part10 u))
    (Further.cons (piece29442 u) Further.nil) (by decide +kernel)

theorem piece29440 (u : Orders) : Barrier 938 469 [(24,23,12),(25,0,0),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5869 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29439 (u : Orders) : Barrier 938 469 [(23,23,9),(24,23,8),(25,0,0),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5868 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29438 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,0),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5867 (part10 u))
    (Further.cons (piece29439 u) Further.nil) (by decide +kernel)

theorem piece29437 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,0),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5866 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29436 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(25,0,0),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5136 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29435 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(25,0,0),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5136 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29434 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line2883 (part5 u))
    (Further.cons (piece29435 u) (Further.cons (piece29436 u) Further.nil)) (by decide +kernel)

theorem piece29433 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line2882 (part5 u))
    (Further.append
      (Further.cons (piece29434 u) (Further.cons (piece29437 u) (Further.cons (piece29438 u) (Further.cons (piece29440 u) (Further.cons (piece29441 u) (Further.cons (piece29443 u) Further.nil))))))
      (Further.cons (piece29444 u) (Further.cons (piece29445 u) (Further.cons (piece29448 u) (Further.cons (piece29450 u) (Further.cons (piece29452 u) (Further.cons (piece29454 u) Further.nil))))))) (by decide +kernel)

theorem piece29432 (u : Orders) : Barrier 938 469 [(29,18,18),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1169 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece29433 u) (Further.cons (piece29455 u) (Further.cons (piece29457 u) (Further.cons (piece29460 u) Further.nil))))
      (Further.cons (piece29463 u) (Further.cons (piece29465 u) (Further.cons (piece29467 u) (Further.cons (piece29475 u) (Further.cons (piece29486 u) Further.nil))))))
      (Further.append
      (Further.cons (piece29505 u) (Further.cons (piece29510 u) (Further.cons (piece29512 u) (Further.cons (piece29513 u) (Further.cons (piece29514 u) Further.nil)))))
      (Further.cons (piece29515 u) (Further.cons (piece29518 u) (Further.cons (piece29520 u) (Further.cons (piece29522 u) (Further.cons (piece29523 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
