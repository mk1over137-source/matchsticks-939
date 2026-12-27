-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece27282 (u : Orders) : Barrier 938 469 [(20,26,8),(24,23,23),(27,20,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line4535 (part8 u))
    Further.nil (by decide +kernel)

theorem piece27281 (u : Orders) : Barrier 938 469 [(24,23,23),(27,20,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line3255 (part6 u))
    (Further.cons (piece27282 u) Further.nil) (by decide +kernel)

theorem piece27280 (u : Orders) : Barrier 938 469 [(21,23,25),(24,23,22),(27,20,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line3253 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27279 (u : Orders) : Barrier 938 469 [(21,23,24),(24,23,22),(27,20,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line3309 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27278 (u : Orders) : Barrier 938 469 [(24,23,22),(27,20,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line3252 (part6 u))
    (Further.cons (piece27279 u) (Further.cons (piece27280 u) Further.nil)) (by decide +kernel)

theorem piece27277 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(27,20,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line3250 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27276 (u : Orders) : Barrier 938 469 [(24,23,21),(27,20,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line3238 (part6 u))
    (Further.cons (piece27277 u) Further.nil) (by decide +kernel)

theorem piece27275 (u : Orders) : Barrier 938 469 [(24,23,4),(27,20,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line3237 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27274 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,0),(27,20,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line3236 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27273 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(27,20,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line3303 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27272 (u : Orders) : Barrier 938 469 [(24,23,0),(27,20,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line3235 (part6 u))
    (Further.cons (piece27273 u) (Further.cons (piece27274 u) Further.nil)) (by decide +kernel)

theorem piece27271 (u : Orders) : Barrier 938 469 [(24,22,23),(27,20,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line3243 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27270 (u : Orders) : Barrier 938 469 [(24,22,0),(27,20,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line3235 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27269 (u : Orders) : Barrier 938 469 [(24,21,0),(27,20,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3274 (part6 u)) (line3235 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27268 (u : Orders) : Barrier 938 469 [(23,23,23),(24,20,23),(27,20,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line3255 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27267 (u : Orders) : Barrier 938 469 [(23,23,0),(24,20,23),(27,20,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line3244 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27266 (u : Orders) : Barrier 938 469 [(23,22,0),(24,20,23),(27,20,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line3244 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27265 (u : Orders) : Barrier 938 469 [(23,21,23),(24,20,23),(27,20,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line3244 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27264 (u : Orders) : Barrier 938 469 [(23,21,0),(24,20,23),(27,20,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line3244 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27263 (u : Orders) : Barrier 938 469 [(24,20,23),(27,20,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line3243 (part6 u))
    (Further.cons (piece27264 u) (Further.cons (piece27265 u) (Further.cons (piece27266 u) (Further.cons (piece27267 u) (Further.cons (piece27268 u) Further.nil))))) (by decide +kernel)

theorem piece27262 (u : Orders) : Barrier 938 469 [(23,23,24),(24,20,22),(27,20,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5242 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27261 (u : Orders) : Barrier 938 469 [(21,23,25),(23,23,22),(24,20,22),(27,20,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line3253 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27260 (u : Orders) : Barrier 938 469 [(21,23,24),(23,23,22),(24,20,22),(27,20,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line3309 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27259 (u : Orders) : Barrier 938 469 [(23,23,22),(24,20,22),(27,20,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line3252 (part6 u))
    (Further.cons (piece27260 u) (Further.cons (piece27261 u) Further.nil)) (by decide +kernel)

theorem piece27258 (u : Orders) : Barrier 938 469 [(23,0,24),(24,20,22),(27,20,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5242 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27257 (u : Orders) : Barrier 938 469 [(24,20,22),(27,20,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line3239 (part6 u))
    (Further.cons (piece27258 u) (Further.cons (piece27259 u) (Further.cons (piece27262 u) Further.nil))) (by decide +kernel)

theorem piece27256 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,21),(27,20,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line3250 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27255 (u : Orders) : Barrier 938 469 [(23,0,24),(24,20,21),(27,20,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5241 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27254 (u : Orders) : Barrier 938 469 [(24,20,21),(27,20,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line3238 (part6 u))
    (Further.cons (piece27255 u) (Further.cons (piece27256 u) Further.nil)) (by decide +kernel)

theorem piece27253 (u : Orders) : Barrier 938 469 [(27,20,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line3234 (part6 u))
    (Further.append
      (Further.cons (piece27254 u) (Further.cons (piece27257 u) (Further.cons (piece27263 u) (Further.cons (piece27269 u) (Further.cons (piece27270 u) Further.nil)))))
      (Further.cons (piece27271 u) (Further.cons (piece27272 u) (Further.cons (piece27275 u) (Further.cons (piece27276 u) (Further.cons (piece27278 u) (Further.cons (piece27281 u) Further.nil))))))) (by decide +kernel)

theorem piece27252 (u : Orders) : Barrier 938 469 [(27,20,0),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line5127 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27251 (u : Orders) : Barrier 938 469 [(27,19,20),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5232 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27250 (u : Orders) : Barrier 938 469 [(20,27,8),(24,23,23),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line4535 (part8 u))
    Further.nil (by decide +kernel)

theorem piece27249 (u : Orders) : Barrier 938 469 [(20,26,8),(24,23,23),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5392 (part9 u)) (line4535 (part8 u))
    Further.nil (by decide +kernel)

theorem piece27248 (u : Orders) : Barrier 938 469 [(24,23,23),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line3255 (part6 u))
    (Further.cons (piece27249 u) (Further.cons (piece27250 u) Further.nil)) (by decide +kernel)

theorem piece27247 (u : Orders) : Barrier 938 469 [(21,23,25),(24,23,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line3253 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27246 (u : Orders) : Barrier 938 469 [(21,23,24),(24,23,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line3309 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27245 (u : Orders) : Barrier 938 469 [(24,23,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line3252 (part6 u))
    (Further.cons (piece27246 u) (Further.cons (piece27247 u) Further.nil)) (by decide +kernel)

theorem piece27244 (u : Orders) : Barrier 938 469 [(24,23,4),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line3237 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27243 (u : Orders) : Barrier 938 469 [(24,23,0),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line3235 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27242 (u : Orders) : Barrier 938 469 [(22,25,23),(24,22,141),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5985 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27241 (u : Orders) : Barrier 938 469 [(24,22,141),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5315 (part9 u))
    (Further.cons (piece27242 u) Further.nil) (by decide +kernel)

theorem piece27240 (u : Orders) : Barrier 938 469 [(24,22,140),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5228 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27239 (u : Orders) : Barrier 938 469 [(24,22,137),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5328 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27238 (u : Orders) : Barrier 938 469 [(21,25,140),(23,22,23),(24,22,23),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5984 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27237 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,23),(24,22,23),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line3255 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27236 (u : Orders) : Barrier 938 469 [(20,25,8),(21,25,8),(23,22,23),(24,22,23),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5983 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27235 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,23),(24,22,23),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5982 (part10 u))
    (Further.cons (piece27236 u) Further.nil) (by decide +kernel)

theorem piece27234 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4792 (part8 u))
    (Further.cons (piece27235 u) (Further.cons (piece27237 u) (Further.cons (piece27238 u) Further.nil))) (by decide +kernel)

theorem piece27233 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,22),(24,22,23),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5226 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27232 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,23),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4538 (part8 u))
    (Further.cons (piece27233 u) Further.nil) (by decide +kernel)

theorem piece27231 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3243 (part6 u))
    (Further.cons (piece27232 u) (Further.cons (piece27234 u) Further.nil)) (by decide +kernel)

theorem piece27230 (u : Orders) : Barrier 938 469 [(20,25,141),(21,25,140),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5981 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27229 (u : Orders) : Barrier 938 469 [(21,25,140),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5314 (part9 u))
    (Further.cons (piece27230 u) Further.nil) (by decide +kernel)

theorem piece27228 (u : Orders) : Barrier 938 469 [(21,25,28),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5972 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27227 (u : Orders) : Barrier 938 469 [(18,4,28),(20,25,26),(21,25,26),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line5980 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27226 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5979 (part10 u))
    (Further.cons (piece27227 u) Further.nil) (by decide +kernel)

theorem piece27225 (u : Orders) : Barrier 938 469 [(21,25,26),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5304 (part9 u))
    (Further.cons (piece27226 u) Further.nil) (by decide +kernel)

theorem piece27224 (u : Orders) : Barrier 938 469 [(18,4,28),(21,25,25),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line5978 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27223 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5238 (part9 u))
    (Further.cons (piece27224 u) Further.nil) (by decide +kernel)

theorem piece27222 (u : Orders) : Barrier 938 469 [(19,25,28),(21,25,24),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line3300 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27221 (u : Orders) : Barrier 938 469 [(19,25,25),(21,25,24),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line3298 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27220 (u : Orders) : Barrier 938 469 [(18,4,28),(19,0,28),(21,25,24),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line3301 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27219 (u : Orders) : Barrier 938 469 [(19,0,28),(21,25,24),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line3300 (part6 u))
    (Further.cons (piece27220 u) Further.nil) (by decide +kernel)

theorem piece27218 (u : Orders) : Barrier 938 469 [(19,0,25),(21,25,24),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line3298 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27217 (u : Orders) : Barrier 938 469 [(21,25,24),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line3241 (part6 u))
    (Further.cons (piece27218 u) (Further.cons (piece27219 u) (Further.cons (piece27221 u) (Further.cons (piece27222 u) Further.nil)))) (by decide +kernel)

theorem piece27216 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5226 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27215 (u : Orders) : Barrier 938 469 [(21,25,22),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5977 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27214 (u : Orders) : Barrier 938 469 [(21,25,19),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5311 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27213 (u : Orders) : Barrier 938 469 [(21,25,15),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5976 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27212 (u : Orders) : Barrier 938 469 [(20,25,8),(21,25,12),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5975 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27211 (u : Orders) : Barrier 938 469 [(21,25,12),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5310 (part9 u))
    (Further.cons (piece27212 u) Further.nil) (by decide +kernel)

theorem piece27210 (u : Orders) : Barrier 938 469 [(20,25,9),(21,25,8),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5309 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27209 (u : Orders) : Barrier 938 469 [(20,25,8),(21,25,8),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5974 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27208 (u : Orders) : Barrier 938 469 [(21,25,8),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5308 (part9 u))
    (Further.cons (piece27209 u) (Further.cons (piece27210 u) Further.nil)) (by decide +kernel)

theorem piece27207 (u : Orders) : Barrier 938 469 [(21,25,7),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5307 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27206 (u : Orders) : Barrier 938 469 [(21,25,6),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5302 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27205 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,4),(21,25,4),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line3298 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27204 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,4),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5301 (part9 u))
    (Further.cons (piece27205 u) Further.nil) (by decide +kernel)

theorem piece27203 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line3253 (part6 u))
    (Further.cons (piece27204 u) Further.nil) (by decide +kernel)

theorem piece27202 (u : Orders) : Barrier 938 469 [(21,25,1),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5973 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27201 (u : Orders) : Barrier 938 469 [(20,25,141),(21,25,0),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5313 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27200 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,0),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5961 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27199 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5312 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27198 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5305 (part9 u))
    (Further.cons (piece27199 u) (Further.cons (piece27200 u) (Further.cons (piece27201 u) Further.nil))) (by decide +kernel)

theorem piece27197 (u : Orders) : Barrier 938 469 [(21,4,28),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5972 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27196 (u : Orders) : Barrier 938 469 [(21,4,26),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5304 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27195 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,24),(21,4,25),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line3298 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27194 (u : Orders) : Barrier 938 469 [(20,25,24),(21,4,25),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5301 (part9 u))
    (Further.cons (piece27195 u) Further.nil) (by decide +kernel)

theorem piece27193 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line3253 (part6 u))
    (Further.cons (piece27194 u) Further.nil) (by decide +kernel)

theorem piece27192 (u : Orders) : Barrier 938 469 [(20,25,25),(21,4,24),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line3298 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27191 (u : Orders) : Barrier 938 469 [(21,4,24),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line3309 (part6 u))
    (Further.cons (piece27192 u) Further.nil) (by decide +kernel)

theorem piece27190 (u : Orders) : Barrier 938 469 [(21,4,23),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5226 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27189 (u : Orders) : Barrier 938 469 [(21,4,8),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5308 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27188 (u : Orders) : Barrier 938 469 [(21,4,7),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5303 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27187 (u : Orders) : Barrier 938 469 [(21,4,6),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5302 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27186 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,4),(21,4,4),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line3298 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27185 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,4),(21,4,4),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line3298 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27184 (u : Orders) : Barrier 938 469 [(20,25,4),(21,4,4),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5301 (part9 u))
    (Further.cons (piece27185 u) (Further.cons (piece27186 u) Further.nil)) (by decide +kernel)

theorem piece27183 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line3253 (part6 u))
    (Further.cons (piece27184 u) Further.nil) (by decide +kernel)

theorem piece27182 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,0),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5312 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27181 (u : Orders) : Barrier 938 469 [(21,4,0),(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5305 (part9 u))
    (Further.cons (piece27182 u) Further.nil) (by decide +kernel)

theorem piece27180 (u : Orders) : Barrier 938 469 [(24,22,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line3252 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece27181 u) (Further.cons (piece27183 u) (Further.cons (piece27187 u) (Further.cons (piece27188 u) (Further.cons (piece27189 u) (Further.cons (piece27190 u) Further.nil))))))
      (Further.cons (piece27191 u) (Further.cons (piece27193 u) (Further.cons (piece27196 u) (Further.cons (piece27197 u) (Further.cons (piece27198 u) (Further.cons (piece27202 u) (Further.cons (piece27203 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece27206 u) (Further.cons (piece27207 u) (Further.cons (piece27208 u) (Further.cons (piece27211 u) (Further.cons (piece27213 u) (Further.cons (piece27214 u) Further.nil))))))
      (Further.cons (piece27215 u) (Further.cons (piece27216 u) (Further.cons (piece27217 u) (Further.cons (piece27223 u) (Further.cons (piece27225 u) (Further.cons (piece27228 u) (Further.cons (piece27229 u) Further.nil))))))))) (by decide +kernel)

theorem piece27179 (u : Orders) : Barrier 938 469 [(18,4,29),(20,25,141),(22,25,141),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line5971 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27178 (u : Orders) : Barrier 938 469 [(20,25,141),(22,25,141),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5970 (part10 u))
    (Further.cons (piece27179 u) Further.nil) (by decide +kernel)

theorem piece27177 (u : Orders) : Barrier 938 469 [(22,25,141),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5969 (part10 u))
    (Further.cons (piece27178 u) Further.nil) (by decide +kernel)

theorem piece27176 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5297 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27175 (u : Orders) : Barrier 938 469 [(22,25,24),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line3294 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27174 (u : Orders) : Barrier 938 469 [(22,25,22),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5252 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27173 (u : Orders) : Barrier 938 469 [(22,25,19),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line3307 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27172 (u : Orders) : Barrier 938 469 [(22,25,15),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5968 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27171 (u : Orders) : Barrier 938 469 [(22,25,8),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5967 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27170 (u : Orders) : Barrier 938 469 [(22,25,5),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5954 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27169 (u : Orders) : Barrier 938 469 [(21,25,5),(22,25,4),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5966 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27168 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5953 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27167 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line3251 (part6 u))
    (Further.cons (piece27168 u) (Further.cons (piece27169 u) Further.nil)) (by decide +kernel)

theorem piece27166 (u : Orders) : Barrier 938 469 [(20,25,141),(22,25,0),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5313 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27165 (u : Orders) : Barrier 938 469 [(20,25,4),(22,25,0),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5961 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27164 (u : Orders) : Barrier 938 469 [(20,25,0),(22,25,0),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5312 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27163 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5305 (part9 u))
    (Further.cons (piece27164 u) (Further.cons (piece27165 u) (Further.cons (piece27166 u) Further.nil))) (by decide +kernel)

theorem piece27162 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,25),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5297 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27161 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,25),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5963 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27160 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,25),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5963 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27159 (u : Orders) : Barrier 938 469 [(22,22,25),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5296 (part9 u))
    (Further.cons (piece27160 u) (Further.cons (piece27161 u) (Further.cons (piece27162 u) Further.nil))) (by decide +kernel)

theorem piece27158 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,24),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line3294 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27157 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,24),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5962 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27156 (u : Orders) : Barrier 938 469 [(18,4,29),(20,25,4),(21,25,0),(22,22,24),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line5256 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27155 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,0),(22,22,24),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line3295 (part6 u))
    (Further.cons (piece27156 u) Further.nil) (by decide +kernel)

theorem piece27154 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,24),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5300 (part9 u))
    (Further.cons (piece27155 u) Further.nil) (by decide +kernel)

theorem piece27153 (u : Orders) : Barrier 938 469 [(22,22,24),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5295 (part9 u))
    (Further.cons (piece27154 u) (Further.cons (piece27157 u) (Further.cons (piece27158 u) Further.nil))) (by decide +kernel)

theorem piece27152 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,22),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5253 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27151 (u : Orders) : Barrier 938 469 [(20,25,141),(21,25,0),(22,22,22),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5313 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27150 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,0),(22,22,22),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5961 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27149 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,22,22),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5312 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27148 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5305 (part9 u))
    (Further.cons (piece27149 u) (Further.cons (piece27150 u) (Further.cons (piece27151 u) Further.nil))) (by decide +kernel)

theorem piece27147 (u : Orders) : Barrier 938 469 [(21,4,24),(22,22,22),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5951 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27146 (u : Orders) : Barrier 938 469 [(22,22,22),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5252 (part9 u))
    (Further.cons (piece27147 u) (Further.cons (piece27148 u) (Further.cons (piece27152 u) Further.nil))) (by decide +kernel)

theorem piece27145 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,19),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5965 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27144 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,19),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5964 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27143 (u : Orders) : Barrier 938 469 [(22,22,19),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line3307 (part6 u))
    (Further.cons (piece27144 u) (Further.cons (piece27145 u) Further.nil)) (by decide +kernel)

theorem piece27142 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,25),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5963 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27141 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5963 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27140 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,25),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5963 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27139 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5296 (part9 u))
    (Further.cons (piece27140 u) (Further.cons (piece27141 u) (Further.cons (piece27142 u) Further.nil))) (by decide +kernel)

theorem piece27138 (u : Orders) : Barrier 938 469 [(21,25,8),(22,0,24),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5962 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27137 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,24),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5300 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27136 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,24),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5300 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27135 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5295 (part9 u))
    (Further.cons (piece27136 u) (Further.cons (piece27137 u) (Further.cons (piece27138 u) Further.nil))) (by decide +kernel)

theorem piece27134 (u : Orders) : Barrier 938 469 [(21,25,24),(22,0,22),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5253 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27133 (u : Orders) : Barrier 938 469 [(20,25,141),(21,25,0),(22,0,22),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5313 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27132 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,0),(22,0,22),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5961 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27131 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,0,22),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5312 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27130 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5305 (part9 u))
    (Further.cons (piece27131 u) (Further.cons (piece27132 u) (Further.cons (piece27133 u) Further.nil))) (by decide +kernel)

theorem piece27129 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,22),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5951 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27128 (u : Orders) : Barrier 938 469 [(22,0,22),(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5252 (part9 u))
    (Further.cons (piece27129 u) (Further.cons (piece27130 u) (Further.cons (piece27134 u) Further.nil))) (by decide +kernel)

theorem piece27127 (u : Orders) : Barrier 938 469 [(24,22,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line3250 (part6 u))
    (Further.append
      (Further.cons (piece27128 u) (Further.cons (piece27135 u) (Further.cons (piece27139 u) (Further.cons (piece27143 u) (Further.cons (piece27146 u) (Further.cons (piece27153 u) (Further.cons (piece27159 u) (Further.cons (piece27163 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece27167 u) (Further.cons (piece27170 u) (Further.cons (piece27171 u) (Further.cons (piece27172 u) Further.nil))))
      (Further.cons (piece27173 u) (Further.cons (piece27174 u) (Further.cons (piece27175 u) (Further.cons (piece27176 u) (Further.cons (piece27177 u) Further.nil))))))) (by decide +kernel)

theorem piece27126 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,22),(24,22,20),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5312 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27125 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,20),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5251 (part9 u))
    (Further.cons (piece27126 u) Further.nil) (by decide +kernel)

theorem piece27124 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,21),(24,22,20),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5249 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27123 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,21),(24,22,20),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5249 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27122 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,20),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5247 (part9 u))
    (Further.cons (piece27123 u) (Further.cons (piece27124 u) Further.nil)) (by decide +kernel)

theorem piece27121 (u : Orders) : Barrier 938 469 [(24,22,20),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3293 (part6 u))
    (Further.cons (piece27122 u) (Further.cons (piece27125 u) Further.nil)) (by decide +kernel)

theorem piece27120 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,9),(24,22,8),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5960 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27119 (u : Orders) : Barrier 938 469 [(22,22,8),(23,22,9),(24,22,8),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5960 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27118 (u : Orders) : Barrier 938 469 [(23,22,9),(24,22,8),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5318 (part9 u))
    (Further.cons (piece27119 u) (Further.cons (piece27120 u) Further.nil)) (by decide +kernel)

theorem piece27117 (u : Orders) : Barrier 938 469 [(24,22,8),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4539 (part8 u))
    (Further.cons (piece27118 u) Further.nil) (by decide +kernel)

theorem piece27116 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,5),(24,22,4),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5959 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27115 (u : Orders) : Barrier 938 469 [(23,22,5),(24,22,4),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5317 (part9 u))
    (Further.cons (piece27116 u) Further.nil) (by decide +kernel)

theorem piece27114 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,22,0),(24,22,4),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line3306 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27113 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,0),(24,22,4),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5293 (part9 u))
    (Further.cons (piece27114 u) Further.nil) (by decide +kernel)

theorem piece27112 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,4),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line3248 (part6 u))
    (Further.cons (piece27113 u) Further.nil) (by decide +kernel)

theorem piece27111 (u : Orders) : Barrier 938 469 [(24,22,4),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3237 (part6 u))
    (Further.cons (piece27112 u) (Further.cons (piece27115 u) Further.nil)) (by decide +kernel)

theorem piece27110 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,4),(24,22,0),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line3246 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27109 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,0),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line3236 (part6 u))
    (Further.cons (piece27110 u) Further.nil) (by decide +kernel)

theorem piece27108 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,1),(24,22,0),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5958 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27107 (u : Orders) : Barrier 938 469 [(19,25,25),(22,25,24),(23,22,1),(24,22,0),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5958 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27106 (u : Orders) : Barrier 938 469 [(19,0,25),(22,25,24),(23,22,1),(24,22,0),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5958 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27105 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,1),(24,22,0),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5269 (part9 u))
    (Further.cons (piece27106 u) (Further.cons (piece27107 u) Further.nil)) (by decide +kernel)

theorem piece27104 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,2),(23,22,1),(24,22,0),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5957 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27103 (u : Orders) : Barrier 938 469 [(22,22,2),(23,22,1),(24,22,0),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5316 (part9 u))
    (Further.cons (piece27104 u) Further.nil) (by decide +kernel)

theorem piece27102 (u : Orders) : Barrier 938 469 [(23,22,1),(24,22,0),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line3303 (part6 u))
    (Further.cons (piece27103 u) (Further.cons (piece27105 u) (Further.cons (piece27108 u) Further.nil))) (by decide +kernel)

theorem piece27101 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3235 (part6 u))
    (Further.cons (piece27102 u) (Further.cons (piece27109 u) Further.nil)) (by decide +kernel)

theorem piece27100 (u : Orders) : Barrier 938 469 [(24,21,141),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5315 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27099 (u : Orders) : Barrier 938 469 [(22,4,22),(24,21,23),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4538 (part8 u))
    Further.nil (by decide +kernel)

theorem piece27098 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3244 (part6 u))
    (Further.cons (piece27099 u) Further.nil) (by decide +kernel)

theorem piece27097 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(24,21,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line3253 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27096 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,25),(24,21,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5955 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27095 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5271 (part9 u))
    (Further.cons (piece27096 u) (Further.cons (piece27097 u) Further.nil)) (by decide +kernel)

theorem piece27094 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,24),(24,21,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line3298 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27093 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,24),(24,21,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5955 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27092 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,24),(24,21,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line3309 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27091 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5244 (part9 u))
    (Further.cons (piece27092 u) (Further.cons (piece27093 u) (Further.cons (piece27094 u) Further.nil))) (by decide +kernel)

theorem piece27090 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4538 (part8 u))
    Further.nil (by decide +kernel)

theorem piece27089 (u : Orders) : Barrier 938 469 [(24,21,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3240 (part6 u))
    (Further.cons (piece27090 u) (Further.cons (piece27091 u) (Further.cons (piece27095 u) Further.nil))) (by decide +kernel)

theorem piece27088 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5296 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27087 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,24),(24,21,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5300 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27086 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5295 (part9 u))
    (Further.cons (piece27087 u) Further.nil) (by decide +kernel)

theorem piece27085 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,22),(24,21,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5951 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27084 (u : Orders) : Barrier 938 469 [(22,4,22),(24,21,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5252 (part9 u))
    (Further.cons (piece27085 u) Further.nil) (by decide +kernel)

theorem piece27083 (u : Orders) : Barrier 938 469 [(22,4,5),(24,21,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5954 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27082 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(24,21,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5953 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27081 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(24,21,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5953 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27080 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line3251 (part6 u))
    (Further.cons (piece27081 u) (Further.cons (piece27082 u) Further.nil)) (by decide +kernel)

theorem piece27079 (u : Orders) : Barrier 938 469 [(24,21,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3250 (part6 u))
    (Further.cons (piece27080 u) (Further.cons (piece27083 u) (Further.cons (piece27084 u) (Further.cons (piece27086 u) (Further.cons (piece27088 u) Further.nil))))) (by decide +kernel)

theorem piece27078 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3293 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27077 (u : Orders) : Barrier 938 469 [(24,21,8),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4539 (part8 u))
    Further.nil (by decide +kernel)

theorem piece27076 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,4),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3248 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27075 (u : Orders) : Barrier 938 469 [(24,21,4),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3237 (part6 u))
    (Further.cons (piece27076 u) Further.nil) (by decide +kernel)

theorem piece27074 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,0),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3236 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27073 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3303 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27072 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3235 (part6 u))
    (Further.cons (piece27073 u) (Further.cons (piece27074 u) Further.nil)) (by decide +kernel)

theorem piece27071 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line3243 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27070 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3267 (part6 u)) (line3241 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27069 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line3239 (part6 u))
    (Further.cons (piece27070 u) Further.nil) (by decide +kernel)

theorem piece27068 (u : Orders) : Barrier 938 469 [(24,0,21),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line3238 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27067 (u : Orders) : Barrier 938 469 [(24,0,4),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line3237 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27066 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line3236 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27065 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line3235 (part6 u))
    (Further.cons (piece27066 u) Further.nil) (by decide +kernel)

theorem piece27064 (u : Orders) : Barrier 938 469 [(27,19,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3234 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece27065 u) (Further.cons (piece27067 u) (Further.cons (piece27068 u) (Further.cons (piece27069 u) (Further.cons (piece27071 u) (Further.cons (piece27072 u) Further.nil))))))
      (Further.cons (piece27075 u) (Further.cons (piece27077 u) (Further.cons (piece27078 u) (Further.cons (piece27079 u) (Further.cons (piece27089 u) (Further.cons (piece27098 u) (Further.cons (piece27100 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece27101 u) (Further.cons (piece27111 u) (Further.cons (piece27117 u) (Further.cons (piece27121 u) (Further.cons (piece27127 u) (Further.cons (piece27180 u) (Further.cons (piece27231 u) Further.nil)))))))
      (Further.cons (piece27239 u) (Further.cons (piece27240 u) (Further.cons (piece27241 u) (Further.cons (piece27243 u) (Further.cons (piece27244 u) (Further.cons (piece27245 u) (Further.cons (piece27248 u) Further.nil))))))))) (by decide +kernel)

theorem piece27063 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,18),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5159 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27062 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,18),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27061 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,18),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27060 (u : Orders) : Barrier 938 469 [(27,19,18),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3288 (part6 u))
    (Further.cons (piece27061 u) (Further.cons (piece27062 u) (Further.cons (piece27063 u) Further.nil))) (by decide +kernel)

theorem piece27059 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,19),(27,19,17),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5237 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27058 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,17),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5236 (part9 u))
    (Further.cons (piece27059 u) Further.nil) (by decide +kernel)

theorem piece27057 (u : Orders) : Barrier 938 469 [(27,19,17),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5134 (part9 u))
    (Further.cons (piece27058 u) Further.nil) (by decide +kernel)

theorem piece27056 (u : Orders) : Barrier 938 469 [(27,19,0),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5127 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27055 (u : Orders) : Barrier 938 469 [(27,18,20),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5229 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27054 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(27,18,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5226 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27053 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,22),(27,18,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line3296 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27052 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,22),(27,18,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5952 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27051 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(27,18,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5225 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27050 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4789 (part8 u))
    (Further.cons (piece27051 u) (Further.cons (piece27052 u) (Further.cons (piece27053 u) (Further.cons (piece27054 u) Further.nil)))) (by decide +kernel)

theorem piece27049 (u : Orders) : Barrier 938 469 [(21,25,24),(24,23,22),(25,0,21),(27,18,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line5253 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27048 (u : Orders) : Barrier 938 469 [(20,25,24),(21,23,24),(24,23,22),(25,0,21),(27,18,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line5253 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27047 (u : Orders) : Barrier 938 469 [(21,23,24),(24,23,22),(25,0,21),(27,18,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5951 (part10 u))
    (Further.cons (piece27048 u) Further.nil) (by decide +kernel)

theorem piece27046 (u : Orders) : Barrier 938 469 [(21,4,24),(24,23,22),(25,0,21),(27,18,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5951 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27045 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,21),(27,18,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line5252 (part9 u))
    (Further.cons (piece27046 u) (Further.cons (piece27047 u) (Further.cons (piece27049 u) Further.nil))) (by decide +kernel)

theorem piece27044 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,21),(27,18,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5950 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27043 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(27,18,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5223 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27042 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5222 (part9 u))
    (Further.cons (piece27043 u) (Further.cons (piece27044 u) (Further.cons (piece27045 u) Further.nil))) (by decide +kernel)

theorem piece27041 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,20),(27,18,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line5251 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27040 (u : Orders) : Barrier 938 469 [(25,0,20),(27,18,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5219 (part9 u))
    (Further.cons (piece27041 u) Further.nil) (by decide +kernel)

theorem piece27039 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(27,18,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line3235 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27038 (u : Orders) : Barrier 938 469 [(25,0,19),(27,18,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3234 (part6 u))
    (Further.cons (piece27039 u) Further.nil) (by decide +kernel)

theorem piece27037 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(27,18,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5218 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27036 (u : Orders) : Barrier 938 469 [(25,0,4),(27,18,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5217 (part9 u))
    (Further.cons (piece27037 u) Further.nil) (by decide +kernel)

theorem piece27035 (u : Orders) : Barrier 938 469 [(20,25,141),(24,23,22),(25,0,0),(27,18,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line5949 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27034 (u : Orders) : Barrier 938 469 [(20,25,4),(24,23,22),(25,0,0),(27,18,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line3298 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27033 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(27,18,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line3253 (part6 u))
    (Further.cons (piece27034 u) (Further.cons (piece27035 u) Further.nil)) (by decide +kernel)

theorem piece27032 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,0,0),(27,18,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5948 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27031 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(27,18,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5215 (part9 u))
    (Further.cons (piece27032 u) Further.nil) (by decide +kernel)

theorem piece27030 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(27,18,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5214 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27029 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5213 (part9 u))
    (Further.cons (piece27030 u) (Further.cons (piece27031 u) (Further.cons (piece27033 u) Further.nil))) (by decide +kernel)

theorem piece27028 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4220 (part7 u))
    (Further.cons (piece27029 u) (Further.cons (piece27036 u) (Further.cons (piece27038 u) (Further.cons (piece27040 u) (Further.cons (piece27042 u) (Further.cons (piece27050 u) Further.nil)))))) (by decide +kernel)

theorem piece27027 (u : Orders) : Barrier 938 469 [(27,18,18),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5211 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27026 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,17),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece27025 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5134 (part9 u))
    (Further.cons (piece27026 u) Further.nil) (by decide +kernel)

theorem piece27024 (u : Orders) : Barrier 938 469 [(27,18,15),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5947 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27023 (u : Orders) : Barrier 938 469 [(27,18,8),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5946 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27022 (u : Orders) : Barrier 938 469 [(27,18,4),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5945 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27021 (u : Orders) : Barrier 938 469 [(27,18,0),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5127 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27020 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(27,16,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3257 (part6 u)) (line3234 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27019 (u : Orders) : Barrier 938 469 [(26,21,19),(27,16,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line4220 (part7 u))
    (Further.cons (piece27020 u) Further.nil) (by decide +kernel)

theorem piece27018 (u : Orders) : Barrier 938 469 [(27,16,19),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line4030 (part7 u))
    (Further.cons (piece27019 u) Further.nil) (by decide +kernel)

theorem piece27017 (u : Orders) : Barrier 938 469 [(27,0,0),(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line5127 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27016 (u : Orders) : Barrier 938 469 [(28,16,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3698 (part7 u))
    (Further.append
      (Further.cons (piece27017 u) (Further.cons (piece27018 u) (Further.cons (piece27021 u) (Further.cons (piece27022 u) (Further.cons (piece27023 u) (Further.cons (piece27024 u) (Further.cons (piece27025 u) (Further.cons (piece27027 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece27028 u) (Further.cons (piece27055 u) (Further.cons (piece27056 u) (Further.cons (piece27057 u) Further.nil))))
      (Further.cons (piece27060 u) (Further.cons (piece27064 u) (Further.cons (piece27251 u) (Further.cons (piece27252 u) (Further.cons (piece27253 u) Further.nil))))))) (by decide +kernel)

theorem piece27283 (u : Orders) : Barrier 938 469 [(28,17,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line5368 (part9 u)) (line3153 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27284 (u : Orders) : Barrier 938 469 [(28,17,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line5368 (part9 u)) (line1233 (part2 u))
    Further.nil (by decide +kernel)

theorem piece27286 (u : Orders) : Barrier 938 469 [(27,18,0),(28,18,0),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5986 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27285 (u : Orders) : Barrier 938 469 [(28,18,0),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line3230 (part6 u))
    (Further.cons (piece27286 u) Further.nil) (by decide +kernel)

theorem piece27287 (u : Orders) : Barrier 938 469 [(28,18,3),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5987 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27291 (u : Orders) : Barrier 938 469 [(26,18,4),(27,18,5),(28,18,4),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5990 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27290 (u : Orders) : Barrier 938 469 [(27,18,5),(28,18,4),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5989 (part10 u))
    (Further.cons (piece27291 u) Further.nil) (by decide +kernel)

theorem piece27289 (u : Orders) : Barrier 938 469 [(27,18,4),(28,18,4),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5988 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27288 (u : Orders) : Barrier 938 469 [(28,18,4),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line3283 (part6 u))
    (Further.cons (piece27289 u) (Further.cons (piece27290 u) Further.nil)) (by decide +kernel)

theorem piece27292 (u : Orders) : Barrier 938 469 [(28,18,8),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line3284 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27294 (u : Orders) : Barrier 938 469 [(27,18,18),(28,18,12),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5749 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27293 (u : Orders) : Barrier 938 469 [(28,18,12),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5128 (part9 u))
    (Further.cons (piece27294 u) Further.nil) (by decide +kernel)

theorem piece27295 (u : Orders) : Barrier 938 469 [(28,18,14),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5991 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27303 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,20),(27,18,20),(28,18,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5132 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27302 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(28,18,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4583 (part8 u))
    (Further.cons (piece27303 u) Further.nil) (by decide +kernel)

theorem piece27301 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4160 (part7 u))
    (Further.cons (piece27302 u) Further.nil) (by decide +kernel)

theorem piece27300 (u : Orders) : Barrier 938 469 [(27,18,18),(28,18,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4593 (part8 u))
    Further.nil (by decide +kernel)

theorem piece27299 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,17),(28,18,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5130 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27298 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4981 (part9 u))
    (Further.cons (piece27299 u) Further.nil) (by decide +kernel)

theorem piece27297 (u : Orders) : Barrier 938 469 [(27,18,16),(28,18,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5129 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27296 (u : Orders) : Barrier 938 469 [(28,18,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line3153 (part6 u))
    (Further.cons (piece27297 u) (Further.cons (piece27298 u) (Further.cons (piece27300 u) (Further.cons (piece27301 u) Further.nil)))) (by decide +kernel)

theorem piece27312 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5804 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27311 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,18),(28,18,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5803 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27310 (u : Orders) : Barrier 938 469 [(27,18,18),(28,18,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5798 (part10 u))
    (Further.cons (piece27311 u) Further.nil) (by decide +kernel)

theorem piece27309 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5797 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27308 (u : Orders) : Barrier 938 469 [(27,18,16),(28,18,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5129 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27307 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,15),(28,18,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5796 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27306 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,15),(28,18,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5795 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27305 (u : Orders) : Barrier 938 469 [(27,18,15),(28,18,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5792 (part10 u))
    (Further.cons (piece27306 u) (Further.cons (piece27307 u) Further.nil)) (by decide +kernel)

theorem piece27304 (u : Orders) : Barrier 938 469 [(28,18,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5133 (part9 u))
    (Further.cons (piece27305 u) (Further.cons (piece27308 u) (Further.cons (piece27309 u) (Further.cons (piece27310 u) (Further.cons (piece27312 u) Further.nil))))) (by decide +kernel)

theorem piece27337 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,21),(28,18,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5996 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27336 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,21),(28,18,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4987 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27335 (u : Orders) : Barrier 938 469 [(26,18,21),(28,18,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4450 (part8 u))
    (Further.cons (piece27336 u) (Further.cons (piece27337 u) Further.nil)) (by decide +kernel)

theorem piece27334 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,20),(28,18,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5847 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27333 (u : Orders) : Barrier 938 469 [(26,18,20),(28,18,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4984 (part9 u))
    (Further.cons (piece27334 u) Further.nil) (by decide +kernel)

theorem piece27332 (u : Orders) : Barrier 938 469 [(26,18,19),(28,18,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece27331 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,18),(28,18,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5846 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27330 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,20),(26,18,18),(28,18,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5845 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27329 (u : Orders) : Barrier 938 469 [(25,0,20),(26,18,18),(28,18,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5844 (part10 u))
    (Further.cons (piece27330 u) Further.nil) (by decide +kernel)

theorem piece27328 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(26,18,18),(28,18,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5843 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27327 (u : Orders) : Barrier 938 469 [(25,0,19),(26,18,18),(28,18,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5842 (part10 u))
    (Further.cons (piece27328 u) Further.nil) (by decide +kernel)

theorem piece27326 (u : Orders) : Barrier 938 469 [(24,23,17),(25,0,0),(26,18,18),(28,18,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5137 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27325 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(26,18,18),(28,18,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5841 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27324 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,18),(28,18,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5840 (part10 u))
    (Further.cons (piece27325 u) (Further.cons (piece27326 u) Further.nil)) (by decide +kernel)

theorem piece27323 (u : Orders) : Barrier 938 469 [(26,18,18),(28,18,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5839 (part10 u))
    (Further.cons (piece27324 u) (Further.cons (piece27327 u) (Further.cons (piece27329 u) (Further.cons (piece27331 u) Further.nil)))) (by decide +kernel)

theorem piece27322 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,22),(26,18,17),(28,18,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5767 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27321 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,17),(28,18,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5130 (part9 u))
    (Further.cons (piece27322 u) Further.nil) (by decide +kernel)

theorem piece27320 (u : Orders) : Barrier 938 469 [(26,18,17),(28,18,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4981 (part9 u))
    (Further.cons (piece27321 u) Further.nil) (by decide +kernel)

theorem piece27319 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,15),(28,18,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5838 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27318 (u : Orders) : Barrier 938 469 [(25,0,20),(26,18,15),(28,18,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5995 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27317 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,15),(28,18,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5994 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27316 (u : Orders) : Barrier 938 469 [(26,18,15),(28,18,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5837 (part10 u))
    (Further.cons (piece27317 u) (Further.cons (piece27318 u) (Further.cons (piece27319 u) Further.nil))) (by decide +kernel)

theorem piece27315 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,12),(28,18,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5993 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27314 (u : Orders) : Barrier 938 469 [(26,18,12),(28,18,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5992 (part10 u))
    (Further.cons (piece27315 u) Further.nil) (by decide +kernel)

theorem piece27313 (u : Orders) : Barrier 938 469 [(28,18,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3231 (part6 u))
    (Further.cons (piece27314 u) (Further.cons (piece27316 u) (Further.cons (piece27320 u) (Further.cons (piece27323 u) (Further.cons (piece27332 u) (Further.cons (piece27333 u) (Further.cons (piece27335 u) Further.nil))))))) (by decide +kernel)

theorem piece27466 (u : Orders) : Barrier 938 469 [(21,25,25),(25,22,22),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5897 (part10 u)) (line5210 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27465 (u : Orders) : Barrier 938 469 [(21,25,4),(25,22,22),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27464 (u : Orders) : Barrier 938 469 [(21,4,25),(25,22,22),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27463 (u : Orders) : Barrier 938 469 [(21,4,4),(25,22,22),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27462 (u : Orders) : Barrier 938 469 [(25,22,22),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5014 (part9 u)) (line4978 (part9 u))
    (Further.cons (piece27463 u) (Further.cons (piece27464 u) (Further.cons (piece27465 u) (Further.cons (piece27466 u) Further.nil)))) (by decide +kernel)

theorem piece27461 (u : Orders) : Barrier 938 469 [(22,25,25),(25,22,21),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5897 (part10 u)) (line5206 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27460 (u : Orders) : Barrier 938 469 [(22,25,4),(25,22,21),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6020 (part10 u)) (line5204 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27459 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,25),(25,22,21),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line5899 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27458 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,21),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5014 (part9 u)) (line5205 (part9 u))
    (Further.cons (piece27459 u) Further.nil) (by decide +kernel)

theorem piece27457 (u : Orders) : Barrier 938 469 [(25,22,21),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6019 (part10 u)) (line5203 (part9 u))
    (Further.cons (piece27458 u) (Further.cons (piece27460 u) (Further.cons (piece27461 u) Further.nil))) (by decide +kernel)

theorem piece27456 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5348 (part9 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece27455 (u : Orders) : Barrier 938 469 [(25,22,0),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line2882 (part5 u))
    (Further.cons (piece27456 u) Further.nil) (by decide +kernel)

theorem piece27454 (u : Orders) : Barrier 938 469 [(25,21,22),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line3292 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27453 (u : Orders) : Barrier 938 469 [(22,25,25),(25,21,21),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6018 (part10 u)) (line5206 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27452 (u : Orders) : Barrier 938 469 [(22,25,4),(25,21,21),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line5204 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27451 (u : Orders) : Barrier 938 469 [(22,4,25),(25,21,21),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line5205 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27450 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line5204 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27449 (u : Orders) : Barrier 938 469 [(25,21,21),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line5203 (part9 u))
    (Further.cons (piece27450 u) (Further.cons (piece27451 u) (Further.cons (piece27452 u) (Further.cons (piece27453 u) Further.nil)))) (by decide +kernel)

theorem piece27448 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5036 (part9 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece27447 (u : Orders) : Barrier 938 469 [(25,21,0),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line2882 (part5 u))
    (Further.cons (piece27448 u) Further.nil) (by decide +kernel)

theorem piece27446 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,141),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6016 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27445 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,141),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6015 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27444 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,141),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6014 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27443 (u : Orders) : Barrier 938 469 [(25,0,141),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5201 (part9 u))
    (Further.cons (piece27444 u) (Further.cons (piece27445 u) (Further.cons (piece27446 u) Further.nil))) (by decide +kernel)

theorem piece27442 (u : Orders) : Barrier 938 469 [(25,0,140),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5199 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27441 (u : Orders) : Barrier 938 469 [(25,0,138),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5197 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27440 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,24),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6013 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27439 (u : Orders) : Barrier 938 469 [(25,0,24),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5195 (part9 u))
    (Further.cons (piece27440 u) Further.nil) (by decide +kernel)

theorem piece27438 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,23),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6012 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27437 (u : Orders) : Barrier 938 469 [(25,0,23),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5193 (part9 u))
    (Further.cons (piece27438 u) Further.nil) (by decide +kernel)

theorem piece27436 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,22),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6011 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27435 (u : Orders) : Barrier 938 469 [(24,23,12),(25,0,22),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5896 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27434 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,22),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6010 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27433 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5190 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27432 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3292 (part6 u))
    (Further.cons (piece27433 u) (Further.cons (piece27434 u) (Further.cons (piece27435 u) (Further.cons (piece27436 u) Further.nil)))) (by decide +kernel)

theorem piece27431 (u : Orders) : Barrier 938 469 [(20,25,24),(24,23,23),(25,0,21),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27430 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5182 (part9 u))
    (Further.cons (piece27431 u) Further.nil) (by decide +kernel)

theorem piece27429 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,21),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line5895 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27428 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,20),(25,0,21),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line5894 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27427 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,20),(25,0,21),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5889 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27426 (u : Orders) : Barrier 938 469 [(22,23,23),(24,23,20),(25,0,21),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5889 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27425 (u : Orders) : Barrier 938 469 [(22,23,18),(24,23,20),(25,0,21),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6007 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27424 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,21),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5162 (part9 u))
    (Further.cons (piece27425 u) (Further.cons (piece27426 u) (Further.cons (piece27427 u) (Further.cons (piece27428 u) Further.nil)))) (by decide +kernel)

theorem piece27423 (u : Orders) : Barrier 938 469 [(23,0,21),(24,23,18),(25,0,21),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6009 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27422 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,21),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5893 (part10 u))
    (Further.cons (piece27423 u) Further.nil) (by decide +kernel)

theorem piece27421 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,21),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5892 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27420 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,4),(25,0,21),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6008 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27419 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,4),(25,0,21),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6008 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27418 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,21),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5891 (part10 u))
    (Further.cons (piece27419 u) (Further.cons (piece27420 u) Further.nil)) (by decide +kernel)

theorem piece27417 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,21),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5176 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27416 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(25,0,21),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27415 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(25,0,21),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line5890 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27414 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5173 (part9 u))
    (Further.cons (piece27415 u) (Further.cons (piece27416 u) Further.nil)) (by decide +kernel)

theorem piece27413 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3232 (part6 u))
    (Further.cons (piece27414 u) (Further.cons (piece27417 u) (Further.cons (piece27418 u) (Further.cons (piece27421 u) (Further.cons (piece27422 u) (Further.cons (piece27424 u) (Further.cons (piece27429 u) (Further.cons (piece27430 u) Further.nil)))))))) (by decide +kernel)

theorem piece27412 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,20),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5166 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27411 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,21),(25,0,20),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5889 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27410 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,21),(24,23,21),(25,0,20),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line5894 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27409 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,21),(24,23,21),(25,0,20),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5889 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27408 (u : Orders) : Barrier 938 469 [(22,25,18),(23,23,21),(24,23,21),(25,0,20),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6007 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27407 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,21),(24,23,21),(25,0,20),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5889 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27406 (u : Orders) : Barrier 938 469 [(22,23,18),(23,23,21),(24,23,21),(25,0,20),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6007 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27405 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,0,20),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5162 (part9 u))
    (Further.cons (piece27406 u) (Further.cons (piece27407 u) (Further.cons (piece27408 u) (Further.cons (piece27409 u) (Further.cons (piece27410 u) Further.nil))))) (by decide +kernel)

theorem piece27404 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,21),(25,0,20),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5172 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27403 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,20),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5171 (part9 u))
    (Further.cons (piece27404 u) (Further.cons (piece27405 u) (Further.cons (piece27411 u) Further.nil))) (by decide +kernel)

theorem piece27402 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,20),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5888 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27401 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,20),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5887 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27400 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,20),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5160 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27399 (u : Orders) : Barrier 938 469 [(25,0,20),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3290 (part6 u))
    (Further.cons (piece27400 u) (Further.cons (piece27401 u) (Further.cons (piece27402 u) (Further.cons (piece27403 u) (Further.cons (piece27412 u) Further.nil))))) (by decide +kernel)

theorem piece27398 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5886 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27397 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,21),(25,0,19),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6006 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27396 (u : Orders) : Barrier 938 469 [(22,25,24),(23,23,21),(24,23,21),(25,0,19),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line5158 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27395 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(23,23,21),(24,23,21),(25,0,19),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line5158 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27394 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(24,23,21),(25,0,19),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line5901 (part10 u))
    (Further.cons (piece27395 u) Further.nil) (by decide +kernel)

theorem piece27393 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,0,19),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5885 (part10 u))
    (Further.cons (piece27394 u) (Further.cons (piece27396 u) Further.nil)) (by decide +kernel)

theorem piece27392 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,21),(25,0,19),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6006 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27391 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,19),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5157 (part9 u))
    (Further.cons (piece27392 u) (Further.cons (piece27393 u) (Further.cons (piece27397 u) Further.nil))) (by decide +kernel)

theorem piece27390 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,19),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5884 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27389 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,4),(25,0,19),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6005 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27388 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,4),(25,0,19),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6005 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27387 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,19),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5883 (part10 u))
    (Further.cons (piece27388 u) (Further.cons (piece27389 u) Further.nil)) (by decide +kernel)

theorem piece27386 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27385 (u : Orders) : Barrier 938 469 [(25,0,19),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3288 (part6 u))
    (Further.cons (piece27386 u) (Further.cons (piece27387 u) (Further.cons (piece27390 u) (Further.cons (piece27391 u) (Further.cons (piece27398 u) Further.nil))))) (by decide +kernel)

theorem piece27384 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,8),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6004 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27383 (u : Orders) : Barrier 938 469 [(25,0,8),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5920 (part10 u))
    (Further.cons (piece27384 u) Further.nil) (by decide +kernel)

theorem piece27382 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,7),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5882 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27381 (u : Orders) : Barrier 938 469 [(25,0,7),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5155 (part9 u))
    (Further.cons (piece27382 u) Further.nil) (by decide +kernel)

theorem piece27380 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,5),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5154 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27379 (u : Orders) : Barrier 938 469 [(25,0,5),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5153 (part9 u))
    (Further.cons (piece27380 u) Further.nil) (by decide +kernel)

theorem piece27378 (u : Orders) : Barrier 938 469 [(20,25,12),(24,23,23),(25,0,4),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6003 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27377 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,4),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5881 (part10 u))
    (Further.cons (piece27378 u) Further.nil) (by decide +kernel)

theorem piece27376 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,4),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6002 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27375 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,4),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6001 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27374 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,4),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6000 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27373 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5151 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27372 (u : Orders) : Barrier 938 469 [(25,0,4),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5150 (part9 u))
    (Further.cons (piece27373 u) (Further.cons (piece27374 u) (Further.cons (piece27375 u) (Further.cons (piece27376 u) (Further.cons (piece27377 u) Further.nil))))) (by decide +kernel)

theorem piece27371 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,3),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5880 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27370 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,3),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5148 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27369 (u : Orders) : Barrier 938 469 [(25,0,3),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5147 (part9 u))
    (Further.cons (piece27370 u) (Further.cons (piece27371 u) Further.nil)) (by decide +kernel)

theorem piece27368 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,2),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5879 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27367 (u : Orders) : Barrier 938 469 [(25,0,2),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5145 (part9 u))
    (Further.cons (piece27368 u) Further.nil) (by decide +kernel)

theorem piece27366 (u : Orders) : Barrier 938 469 [(24,23,141),(25,0,0),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5878 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27365 (u : Orders) : Barrier 938 469 [(20,25,4),(24,23,23),(25,0,0),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line5877 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27364 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5876 (part10 u))
    (Further.cons (piece27365 u) Further.nil) (by decide +kernel)

theorem piece27363 (u : Orders) : Barrier 938 469 [(20,25,4),(24,23,22),(25,0,0),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line5192 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27362 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line4979 (part9 u))
    (Further.cons (piece27363 u) Further.nil) (by decide +kernel)

theorem piece27361 (u : Orders) : Barrier 938 469 [(22,25,141),(23,23,21),(24,23,21),(25,0,0),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5999 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27360 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,0,0),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5875 (part10 u))
    (Further.cons (piece27361 u) Further.nil) (by decide +kernel)

theorem piece27359 (u : Orders) : Barrier 938 469 [(23,23,18),(24,23,21),(25,0,0),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5998 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27358 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5139 (part9 u))
    (Further.cons (piece27359 u) (Further.cons (piece27360 u) Further.nil)) (by decide +kernel)

theorem piece27357 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,20),(25,0,0),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5874 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27356 (u : Orders) : Barrier 938 469 [(23,0,21),(24,23,20),(25,0,0),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5874 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27355 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,0),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5138 (part9 u))
    (Further.cons (piece27356 u) (Further.cons (piece27357 u) Further.nil)) (by decide +kernel)

theorem piece27354 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,0),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5873 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27353 (u : Orders) : Barrier 938 469 [(24,23,17),(25,0,0),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5872 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27352 (u : Orders) : Barrier 938 469 [(23,23,16),(24,23,15),(25,0,0),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5871 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27351 (u : Orders) : Barrier 938 469 [(24,23,15),(25,0,0),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5870 (part10 u))
    (Further.cons (piece27352 u) Further.nil) (by decide +kernel)

theorem piece27350 (u : Orders) : Barrier 938 469 [(23,23,8),(24,23,12),(25,0,0),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5997 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27349 (u : Orders) : Barrier 938 469 [(24,23,12),(25,0,0),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5869 (part10 u))
    (Further.cons (piece27350 u) Further.nil) (by decide +kernel)

theorem piece27348 (u : Orders) : Barrier 938 469 [(23,23,9),(24,23,8),(25,0,0),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5868 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27347 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,0),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5867 (part10 u))
    (Further.cons (piece27348 u) Further.nil) (by decide +kernel)

theorem piece27346 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,0),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5866 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27345 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(25,0,0),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5136 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27344 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(25,0,0),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5136 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27343 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line2883 (part5 u))
    (Further.cons (piece27344 u) (Further.cons (piece27345 u) Further.nil)) (by decide +kernel)

theorem piece27342 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,0),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5338 (part9 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece27341 (u : Orders) : Barrier 938 469 [(24,21,0),(25,0,0),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5337 (part9 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece27340 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4999 (part9 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece27339 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line2882 (part5 u))
    (Further.append
      (Further.cons (piece27340 u) (Further.cons (piece27341 u) (Further.cons (piece27342 u) (Further.cons (piece27343 u) (Further.cons (piece27346 u) (Further.cons (piece27347 u) (Further.cons (piece27349 u) Further.nil)))))))
      (Further.cons (piece27351 u) (Further.cons (piece27353 u) (Further.cons (piece27354 u) (Further.cons (piece27355 u) (Further.cons (piece27358 u) (Further.cons (piece27362 u) (Further.cons (piece27364 u) (Further.cons (piece27366 u) Further.nil))))))))) (by decide +kernel)

theorem piece27338 (u : Orders) : Barrier 938 469 [(28,18,18),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1169 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece27339 u) (Further.cons (piece27367 u) (Further.cons (piece27369 u) (Further.cons (piece27372 u) (Further.cons (piece27379 u) Further.nil)))))
      (Further.cons (piece27381 u) (Further.cons (piece27383 u) (Further.cons (piece27385 u) (Further.cons (piece27399 u) (Further.cons (piece27413 u) (Further.cons (piece27432 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece27437 u) (Further.cons (piece27439 u) (Further.cons (piece27441 u) (Further.cons (piece27442 u) (Further.cons (piece27443 u) Further.nil)))))
      (Further.cons (piece27447 u) (Further.cons (piece27449 u) (Further.cons (piece27454 u) (Further.cons (piece27455 u) (Further.cons (piece27457 u) (Further.cons (piece27462 u) Further.nil)))))))) (by decide +kernel)

theorem piece27531 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5229 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27530 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,20),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5229 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27529 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5232 (part9 u))
    (Further.cons (piece27530 u) (Further.cons (piece27531 u) Further.nil)) (by decide +kernel)

theorem piece27528 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,21),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6030 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27527 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,21),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5231 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27526 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5230 (part9 u))
    (Further.cons (piece27527 u) (Further.cons (piece27528 u) Further.nil)) (by decide +kernel)

theorem piece27525 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,20),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6029 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27524 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5229 (part9 u))
    (Further.cons (piece27525 u) Further.nil) (by decide +kernel)

theorem piece27523 (u : Orders) : Barrier 938 469 [(25,22,19),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line3234 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27522 (u : Orders) : Barrier 938 469 [(25,0,140),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6028 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27521 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5226 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27520 (u : Orders) : Barrier 938 469 [(22,25,24),(24,23,21),(25,0,22),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line5253 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27519 (u : Orders) : Barrier 938 469 [(22,23,24),(24,23,21),(25,0,22),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line5253 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27518 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,22),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line3296 (part6 u))
    (Further.cons (piece27519 u) (Further.cons (piece27520 u) Further.nil)) (by decide +kernel)

theorem piece27517 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,20),(25,0,22),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5250 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27516 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,22),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5221 (part9 u))
    (Further.cons (piece27517 u) Further.nil) (by decide +kernel)

theorem piece27515 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,22),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5952 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27514 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5225 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27513 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line4789 (part8 u))
    (Further.cons (piece27514 u) (Further.cons (piece27515 u) (Further.cons (piece27516 u) (Further.cons (piece27518 u) (Further.cons (piece27521 u) Further.nil))))) (by decide +kernel)

theorem piece27512 (u : Orders) : Barrier 938 469 [(21,25,24),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line5253 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27511 (u : Orders) : Barrier 938 469 [(20,25,24),(21,23,24),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line5253 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27510 (u : Orders) : Barrier 938 469 [(21,23,24),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5951 (part10 u))
    (Further.cons (piece27511 u) Further.nil) (by decide +kernel)

theorem piece27509 (u : Orders) : Barrier 938 469 [(21,4,24),(24,23,22),(25,0,21),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5951 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27508 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,21),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line5252 (part9 u))
    (Further.cons (piece27509 u) (Further.cons (piece27510 u) (Further.cons (piece27512 u) Further.nil))) (by decide +kernel)

theorem piece27507 (u : Orders) : Barrier 938 469 [(22,25,22),(24,23,20),(25,0,21),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line5249 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27506 (u : Orders) : Barrier 938 469 [(22,23,22),(24,23,20),(25,0,21),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line5249 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27505 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,21),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5247 (part9 u))
    (Further.cons (piece27506 u) (Further.cons (piece27507 u) Further.nil)) (by decide +kernel)

theorem piece27504 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,21),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5950 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27503 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5223 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27502 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5222 (part9 u))
    (Further.cons (piece27503 u) (Further.cons (piece27504 u) (Further.cons (piece27505 u) (Further.cons (piece27508 u) Further.nil)))) (by decide +kernel)

theorem piece27501 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,20),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line5251 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27500 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,21),(25,0,20),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line5249 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27499 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,21),(24,23,21),(25,0,20),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line5249 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27498 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,0,20),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5247 (part9 u))
    (Further.cons (piece27499 u) Further.nil) (by decide +kernel)

theorem piece27497 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,21),(25,0,20),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6027 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27496 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,20),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5220 (part9 u))
    (Further.cons (piece27497 u) (Further.cons (piece27498 u) (Further.cons (piece27500 u) Further.nil))) (by decide +kernel)

theorem piece27495 (u : Orders) : Barrier 938 469 [(25,0,20),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5219 (part9 u))
    (Further.cons (piece27496 u) (Further.cons (piece27501 u) Further.nil)) (by decide +kernel)

theorem piece27494 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line3235 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27493 (u : Orders) : Barrier 938 469 [(25,0,19),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3234 (part6 u))
    (Further.cons (piece27494 u) Further.nil) (by decide +kernel)

theorem piece27492 (u : Orders) : Barrier 938 469 [(20,25,8),(24,23,23),(25,0,4),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6026 (part10 u)) (line5322 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27491 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,4),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5982 (part10 u))
    (Further.cons (piece27492 u) Further.nil) (by decide +kernel)

theorem piece27490 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,4),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6025 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27489 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5218 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27488 (u : Orders) : Barrier 938 469 [(25,0,4),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5217 (part9 u))
    (Further.cons (piece27489 u) (Further.cons (piece27490 u) (Further.cons (piece27491 u) Further.nil))) (by decide +kernel)

theorem piece27487 (u : Orders) : Barrier 938 469 [(20,25,141),(24,23,22),(25,0,0),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line5949 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27486 (u : Orders) : Barrier 938 469 [(20,25,4),(24,23,22),(25,0,0),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line3298 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27485 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line3253 (part6 u))
    (Further.cons (piece27486 u) (Further.cons (piece27487 u) Further.nil)) (by decide +kernel)

theorem piece27484 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,0,0),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5948 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27483 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5215 (part9 u))
    (Further.cons (piece27484 u) Further.nil) (by decide +kernel)

theorem piece27482 (u : Orders) : Barrier 938 469 [(23,23,5),(24,23,4),(25,0,0),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6024 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27481 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,0),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6023 (part10 u))
    (Further.cons (piece27482 u) Further.nil) (by decide +kernel)

theorem piece27480 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(25,0,0),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6022 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27479 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5214 (part9 u))
    (Further.cons (piece27480 u) Further.nil) (by decide +kernel)

theorem piece27478 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5213 (part9 u))
    (Further.cons (piece27479 u) (Further.cons (piece27481 u) (Further.cons (piece27483 u) (Further.cons (piece27485 u) Further.nil)))) (by decide +kernel)

theorem piece27477 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4220 (part7 u))
    (Further.cons (piece27478 u) (Further.cons (piece27488 u) (Further.cons (piece27493 u) (Further.cons (piece27495 u) (Further.cons (piece27502 u) (Further.cons (piece27513 u) (Further.cons (piece27522 u) (Further.cons (piece27523 u) Further.nil)))))))) (by decide +kernel)

theorem piece27476 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,18),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5898 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27475 (u : Orders) : Barrier 938 469 [(26,18,18),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5211 (part9 u))
    (Further.cons (piece27476 u) Further.nil) (by decide +kernel)

theorem piece27474 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,15),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6021 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27473 (u : Orders) : Barrier 938 469 [(26,18,15),(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5212 (part9 u))
    (Further.cons (piece27474 u) Further.nil) (by decide +kernel)

theorem piece27472 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4030 (part7 u))
    (Further.cons (piece27473 u) (Further.cons (piece27475 u) (Further.cons (piece27477 u) (Further.cons (piece27524 u) (Further.cons (piece27526 u) Further.nil))))) (by decide +kernel)

theorem piece27471 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,18),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5898 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27470 (u : Orders) : Barrier 938 469 [(27,18,18),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5211 (part9 u))
    (Further.cons (piece27471 u) Further.nil) (by decide +kernel)

theorem piece27469 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,17),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece27468 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5134 (part9 u))
    (Further.cons (piece27469 u) Further.nil) (by decide +kernel)

theorem piece27467 (u : Orders) : Barrier 938 469 [(28,18,19),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line3698 (part7 u))
    (Further.cons (piece27468 u) (Further.cons (piece27470 u) (Further.cons (piece27472 u) (Further.cons (piece27529 u) Further.nil)))) (by decide +kernel)

theorem piece27532 (u : Orders) : Barrier 938 469 [(28,18,21),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5233 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27533 (u : Orders) : Barrier 938 469 [(28,18,139),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5234 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27534 (u : Orders) : Barrier 938 469 [(28,18,141),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4544 (part8 u))
    Further.nil (by decide +kernel)

theorem piece27536 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,0),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5986 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27535 (u : Orders) : Barrier 938 469 [(28,19,0),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line3230 (part6 u))
    (Further.cons (piece27536 u) Further.nil) (by decide +kernel)

theorem piece27539 (u : Orders) : Barrier 938 469 [(27,19,5),(28,19,4),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5989 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27538 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,4),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5988 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27537 (u : Orders) : Barrier 938 469 [(28,19,4),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line3283 (part6 u))
    (Further.cons (piece27538 u) (Further.cons (piece27539 u) Further.nil)) (by decide +kernel)

theorem piece27540 (u : Orders) : Barrier 938 469 [(28,19,8),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line3284 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27543 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,18),(28,19,12),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5756 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27542 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,12),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5755 (part10 u))
    (Further.cons (piece27543 u) Further.nil) (by decide +kernel)

theorem piece27541 (u : Orders) : Barrier 938 469 [(28,19,12),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line5128 (part9 u))
    (Further.cons (piece27542 u) Further.nil) (by decide +kernel)

theorem piece27576 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,20),(27,19,20),(28,19,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5125 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27575 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,20),(27,19,20),(28,19,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4594 (part8 u))
    Further.nil (by decide +kernel)

theorem piece27574 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,20),(28,19,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4584 (part8 u))
    (Further.cons (piece27575 u) (Further.cons (piece27576 u) Further.nil)) (by decide +kernel)

theorem piece27573 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,20),(28,19,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line5561 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27572 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(28,19,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5570 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27571 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(28,19,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4594 (part8 u))
    Further.nil (by decide +kernel)

theorem piece27570 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,20),(25,22,20),(26,19,20),(27,19,20),(28,19,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5125 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27569 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(26,19,20),(27,19,20),(28,19,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4584 (part8 u))
    (Further.cons (piece27570 u) (Further.cons (piece27571 u) (Further.cons (piece27572 u) Further.nil))) (by decide +kernel)

theorem piece27568 (u : Orders) : Barrier 938 469 [(25,22,20),(26,19,20),(27,19,20),(28,19,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line3285 (part6 u))
    (Further.cons (piece27569 u) Further.nil) (by decide +kernel)

theorem piece27567 (u : Orders) : Barrier 938 469 [(25,22,0),(26,19,20),(27,19,20),(28,19,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5132 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27566 (u : Orders) : Barrier 938 469 [(22,4,25),(25,21,20),(26,19,20),(27,19,20),(28,19,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5125 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27565 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,20),(26,19,20),(27,19,20),(28,19,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4594 (part8 u))
    Further.nil (by decide +kernel)

theorem piece27564 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,20),(27,19,20),(28,19,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4584 (part8 u))
    (Further.cons (piece27565 u) (Further.cons (piece27566 u) Further.nil)) (by decide +kernel)

theorem piece27563 (u : Orders) : Barrier 938 469 [(25,21,0),(26,19,20),(27,19,20),(28,19,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5132 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27562 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(28,19,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5570 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27561 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(28,19,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4594 (part8 u))
    Further.nil (by decide +kernel)

theorem piece27560 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,20),(25,19,20),(26,19,20),(27,19,20),(28,19,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5125 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27559 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,20),(26,19,20),(27,19,20),(28,19,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4584 (part8 u))
    (Further.cons (piece27560 u) (Further.cons (piece27561 u) (Further.cons (piece27562 u) Further.nil))) (by decide +kernel)

theorem piece27558 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5125 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27557 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4594 (part8 u))
    Further.nil (by decide +kernel)

theorem piece27556 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,20),(27,19,20),(28,19,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4584 (part8 u))
    (Further.cons (piece27557 u) (Further.cons (piece27558 u) Further.nil)) (by decide +kernel)

theorem piece27555 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(28,19,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3285 (part6 u))
    (Further.cons (piece27556 u) (Further.cons (piece27559 u) Further.nil)) (by decide +kernel)

theorem piece27554 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4583 (part8 u))
    (Further.cons (piece27555 u) (Further.cons (piece27563 u) (Further.cons (piece27564 u) (Further.cons (piece27567 u) (Further.cons (piece27568 u) Further.nil))))) (by decide +kernel)

theorem piece27553 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4160 (part7 u))
    (Further.cons (piece27554 u) (Further.cons (piece27573 u) (Further.cons (piece27574 u) Further.nil))) (by decide +kernel)

theorem piece27552 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,18),(28,19,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3287 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27551 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,18),(28,19,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3287 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27550 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,18),(28,19,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line3287 (part6 u))
    Further.nil (by decide +kernel)

theorem piece27549 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3286 (part6 u))
    (Further.cons (piece27550 u) (Further.cons (piece27551 u) (Further.cons (piece27552 u) Further.nil))) (by decide +kernel)

theorem piece27548 (u : Orders) : Barrier 938 469 [(21,25,22),(25,22,22),(27,19,17),(28,19,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4982 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27547 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,17),(28,19,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5773 (part10 u))
    (Further.cons (piece27548 u) Further.nil) (by decide +kernel)

theorem piece27546 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4981 (part9 u))
    (Further.cons (piece27547 u) Further.nil) (by decide +kernel)

theorem piece27545 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5129 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27544 (u : Orders) : Barrier 938 469 [(28,19,15),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line3153 (part6 u))
    (Further.cons (piece27545 u) (Further.cons (piece27546 u) (Further.cons (piece27549 u) (Further.cons (piece27553 u) Further.nil)))) (by decide +kernel)

theorem piece27578 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5129 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27577 (u : Orders) : Barrier 938 469 [(28,19,16),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line5133 (part9 u))
    (Further.cons (piece27578 u) Further.nil) (by decide +kernel)

theorem piece27631 (u : Orders) : Barrier 938 469 [(25,22,20),(26,19,20),(27,19,20),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5848 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27630 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,20),(26,19,20),(27,19,20),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5849 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27629 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,20),(26,19,20),(27,19,20),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4892 (part8 u))
    Further.nil (by decide +kernel)

theorem piece27628 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5848 (part10 u))
    (Further.cons (piece27629 u) (Further.cons (piece27630 u) Further.nil)) (by decide +kernel)

theorem piece27627 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4984 (part9 u))
    (Further.cons (piece27628 u) (Further.cons (piece27631 u) Further.nil)) (by decide +kernel)

theorem piece27626 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5135 (part9 u))
    (Further.cons (piece27627 u) Further.nil) (by decide +kernel)

theorem piece27625 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,19),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5237 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27624 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5237 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27623 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5236 (part9 u))
    (Further.cons (piece27624 u) (Further.cons (piece27625 u) Further.nil)) (by decide +kernel)

theorem piece27622 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line5839 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27621 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,19,17),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5852 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27620 (u : Orders) : Barrier 938 469 [(22,4,22),(26,21,21),(27,19,17),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4989 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27619 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(26,21,21),(27,19,17),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5851 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27618 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,19,17),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5851 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27617 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,19,17),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4837 (part8 u))
    (Further.cons (piece27618 u) (Further.cons (piece27619 u) Further.nil)) (by decide +kernel)

theorem piece27616 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,17),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4836 (part8 u))
    (Further.cons (piece27617 u) (Further.cons (piece27620 u) (Further.cons (piece27621 u) Further.nil))) (by decide +kernel)

theorem piece27615 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(27,19,17),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4893 (part8 u))
    Further.nil (by decide +kernel)

theorem piece27614 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,17),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4892 (part8 u))
    (Further.cons (piece27615 u) Further.nil) (by decide +kernel)

theorem piece27613 (u : Orders) : Barrier 938 469 [(26,21,19),(27,19,17),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5236 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27612 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,17),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line4890 (part8 u))
    Further.nil (by decide +kernel)

theorem piece27611 (u : Orders) : Barrier 938 469 [(22,25,4),(25,22,21),(26,19,21),(27,19,17),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4837 (part8 u))
    Further.nil (by decide +kernel)

theorem piece27610 (u : Orders) : Barrier 938 469 [(25,22,21),(26,19,21),(27,19,17),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4836 (part8 u))
    (Further.cons (piece27611 u) Further.nil) (by decide +kernel)

theorem piece27609 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(26,19,21),(27,19,17),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4837 (part8 u))
    Further.nil (by decide +kernel)

theorem piece27608 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,21),(27,19,17),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4836 (part8 u))
    (Further.cons (piece27609 u) Further.nil) (by decide +kernel)

theorem piece27607 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,21),(25,19,21),(26,19,21),(27,19,17),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4837 (part8 u))
    Further.nil (by decide +kernel)

theorem piece27606 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,21),(26,19,21),(27,19,17),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4836 (part8 u))
    (Further.cons (piece27607 u) Further.nil) (by decide +kernel)

theorem piece27605 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,19,21),(26,19,21),(27,19,17),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4837 (part8 u))
    Further.nil (by decide +kernel)

theorem piece27604 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,19,21),(27,19,17),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4836 (part8 u))
    (Further.cons (piece27605 u) Further.nil) (by decide +kernel)

theorem piece27603 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,17),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4471 (part8 u))
    (Further.cons (piece27604 u) (Further.cons (piece27606 u) Further.nil)) (by decide +kernel)

theorem piece27602 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,17),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4450 (part8 u))
    (Further.cons (piece27603 u) (Further.cons (piece27608 u) (Further.cons (piece27610 u) Further.nil))) (by decide +kernel)

theorem piece27601 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,20),(26,19,20),(27,19,17),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4893 (part8 u))
    Further.nil (by decide +kernel)

theorem piece27600 (u : Orders) : Barrier 938 469 [(25,22,20),(26,19,20),(27,19,17),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4892 (part8 u))
    (Further.cons (piece27601 u) Further.nil) (by decide +kernel)

theorem piece27599 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,20),(27,19,17),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4892 (part8 u))
    Further.nil (by decide +kernel)

theorem piece27598 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5850 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27597 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5849 (part10 u))
    (Further.cons (piece27598 u) Further.nil) (by decide +kernel)

theorem piece27596 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,20),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5849 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27595 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4892 (part8 u))
    (Further.cons (piece27596 u) Further.nil) (by decide +kernel)

theorem piece27594 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,20),(27,19,17),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4892 (part8 u))
    Further.nil (by decide +kernel)

theorem piece27593 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,17),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5848 (part10 u))
    (Further.cons (piece27594 u) (Further.cons (piece27595 u) (Further.cons (piece27597 u) Further.nil))) (by decide +kernel)

theorem piece27592 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,17),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4984 (part9 u))
    (Further.cons (piece27593 u) (Further.cons (piece27599 u) (Further.cons (piece27600 u) Further.nil))) (by decide +kernel)

theorem piece27591 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,19),(27,19,17),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5237 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27590 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,19),(27,19,17),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5237 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27589 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(27,19,17),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line5237 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27588 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,17),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5236 (part9 u))
    (Further.cons (piece27589 u) (Further.cons (piece27590 u) (Further.cons (piece27591 u) Further.nil))) (by decide +kernel)

theorem piece27587 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,17),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line5839 (part10 u))
    Further.nil (by decide +kernel)

theorem piece27586 (u : Orders) : Barrier 938 469 [(21,25,22),(25,22,22),(26,19,17),(27,19,17),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4982 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27585 (u : Orders) : Barrier 938 469 [(25,22,22),(26,19,17),(27,19,17),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5773 (part10 u))
    (Further.cons (piece27586 u) Further.nil) (by decide +kernel)

theorem piece27584 (u : Orders) : Barrier 938 469 [(26,19,17),(27,19,17),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4981 (part9 u))
    (Further.cons (piece27585 u) Further.nil) (by decide +kernel)

theorem piece27583 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,17),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line4450 (part8 u))
    Further.nil (by decide +kernel)

theorem piece27582 (u : Orders) : Barrier 938 469 [(26,0,20),(27,19,17),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line4984 (part9 u))
    Further.nil (by decide +kernel)

theorem piece27581 (u : Orders) : Barrier 938 469 [(26,0,0),(27,19,17),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line4890 (part8 u))
    Further.nil (by decide +kernel)

theorem piece27580 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3231 (part6 u))
    (Further.append
      (Further.cons (piece27581 u) (Further.cons (piece27582 u) (Further.cons (piece27583 u) (Further.cons (piece27584 u) (Further.cons (piece27587 u) (Further.cons (piece27588 u) Further.nil))))))
      (Further.cons (piece27592 u) (Further.cons (piece27602 u) (Further.cons (piece27612 u) (Further.cons (piece27613 u) (Further.cons (piece27614 u) (Further.cons (piece27616 u) Further.nil))))))) (by decide +kernel)

theorem piece27579 (u : Orders) : Barrier 938 469 [(28,19,17),(29,16,15),(30,16,15),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line4536 (part8 u))
    (Further.cons (piece27580 u) (Further.cons (piece27622 u) (Further.cons (piece27623 u) (Further.cons (piece27626 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
