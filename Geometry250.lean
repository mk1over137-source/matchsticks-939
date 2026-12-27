-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece116238 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,5),(43,4,5),(44,40,39),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15461 (part29 u)) (line15467 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116237 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,5),(44,40,39),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15470 (part29 u)) (line15465 (part29 u))
    (Further.cons (piece116238 u) Further.nil) (by decide +kernel)

theorem piece116236 (u : Orders) : Barrier 938 469 [(43,4,5),(44,40,39),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15469 (part29 u)) (line15460 (part29 u))
    (Further.cons (piece116237 u) Further.nil) (by decide +kernel)

theorem piece116235 (u : Orders) : Barrier 938 469 [(43,4,4),(44,40,39),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15461 (part29 u)) (line15476 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116234 (u : Orders) : Barrier 938 469 [(44,40,39),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15443 (part29 u)) (line15442 (part29 u))
    (Further.cons (piece116235 u) (Further.cons (piece116236 u) Further.nil)) (by decide +kernel)

theorem piece116240 (u : Orders) : Barrier 938 469 [(43,4,4),(44,40,40),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15461 (part29 u)) (line15461 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116239 (u : Orders) : Barrier 938 469 [(44,40,40),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15443 (part29 u)) (line15443 (part29 u))
    (Further.cons (piece116240 u) Further.nil) (by decide +kernel)

theorem piece116243 (u : Orders) : Barrier 938 469 [(43,4,4),(44,40,41),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15461 (part29 u)) (line15477 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116242 (u : Orders) : Barrier 938 469 [(43,4,0),(44,40,41),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15469 (part29 u)) (line15462 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116241 (u : Orders) : Barrier 938 469 [(44,40,41),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15443 (part29 u)) (line15444 (part29 u))
    (Further.cons (piece116242 u) (Further.cons (piece116243 u) Further.nil)) (by decide +kernel)

theorem piece116244 (u : Orders) : Barrier 938 469 [(44,40,43),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15443 (part29 u)) (line15445 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116245 (u : Orders) : Barrier 938 469 [(44,40,44),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15443 (part29 u)) (line15446 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116246 (u : Orders) : Barrier 938 469 [(44,40,102),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15443 (part29 u)) (line15451 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116248 (u : Orders) : Barrier 938 469 [(43,4,0),(44,40,103),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15469 (part29 u)) (line15478 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116247 (u : Orders) : Barrier 938 469 [(44,40,103),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15443 (part29 u)) (line15452 (part29 u))
    (Further.cons (piece116248 u) Further.nil) (by decide +kernel)

theorem piece116250 (u : Orders) : Barrier 938 469 [(43,4,4),(44,40,106),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15461 (part29 u)) (line15479 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116249 (u : Orders) : Barrier 938 469 [(44,40,106),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15443 (part29 u)) (line15453 (part29 u))
    (Further.cons (piece116250 u) Further.nil) (by decide +kernel)

theorem piece116252 (u : Orders) : Barrier 938 469 [(43,4,4),(44,40,109),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15461 (part29 u)) (line15480 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116251 (u : Orders) : Barrier 938 469 [(44,40,109),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15443 (part29 u)) (line15454 (part29 u))
    (Further.cons (piece116252 u) Further.nil) (by decide +kernel)

theorem piece116254 (u : Orders) : Barrier 938 469 [(43,4,4),(44,40,110),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15461 (part29 u)) (line15463 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116253 (u : Orders) : Barrier 938 469 [(44,40,110),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15443 (part29 u)) (line15455 (part29 u))
    (Further.cons (piece116254 u) Further.nil) (by decide +kernel)

theorem piece116256 (u : Orders) : Barrier 938 469 [(43,4,4),(44,40,114),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15461 (part29 u)) (line15481 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116255 (u : Orders) : Barrier 938 469 [(44,40,114),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15443 (part29 u)) (line15456 (part29 u))
    (Further.cons (piece116256 u) Further.nil) (by decide +kernel)

theorem piece116257 (u : Orders) : Barrier 938 469 [(44,41,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15444 (part29 u)) (line10143 (part20 u))
    Further.nil (by decide +kernel)

theorem piece116259 (u : Orders) : Barrier 938 469 [(43,0,4),(44,41,35),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15462 (part29 u)) (line15459 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116258 (u : Orders) : Barrier 938 469 [(44,41,35),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15444 (part29 u)) (line15438 (part29 u))
    (Further.cons (piece116259 u) Further.nil) (by decide +kernel)

theorem piece116260 (u : Orders) : Barrier 938 469 [(44,41,39),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15444 (part29 u)) (line15442 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116262 (u : Orders) : Barrier 938 469 [(43,0,4),(44,41,40),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15462 (part29 u)) (line15469 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116261 (u : Orders) : Barrier 938 469 [(44,41,40),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15444 (part29 u)) (line15443 (part29 u))
    (Further.cons (piece116262 u) Further.nil) (by decide +kernel)

theorem piece116265 (u : Orders) : Barrier 938 469 [(43,42,42),(44,41,41),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15482 (part30 u)) (line15482 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116264 (u : Orders) : Barrier 938 469 [(43,0,0),(44,41,41),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15462 (part29 u)) (line15462 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116263 (u : Orders) : Barrier 938 469 [(44,41,41),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15444 (part29 u)) (line15444 (part29 u))
    (Further.cons (piece116264 u) (Further.cons (piece116265 u) Further.nil)) (by decide +kernel)

theorem piece116267 (u : Orders) : Barrier 938 469 [(43,42,44),(44,41,43),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15482 (part30 u)) (line15483 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116266 (u : Orders) : Barrier 938 469 [(44,41,43),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15444 (part29 u)) (line15445 (part29 u))
    (Further.cons (piece116267 u) Further.nil) (by decide +kernel)

theorem piece116268 (u : Orders) : Barrier 938 469 [(44,41,44),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15444 (part29 u)) (line15446 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116270 (u : Orders) : Barrier 938 469 [(43,0,4),(44,41,110),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15462 (part29 u)) (line15471 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116269 (u : Orders) : Barrier 938 469 [(44,41,110),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15444 (part29 u)) (line15455 (part29 u))
    (Further.cons (piece116270 u) Further.nil) (by decide +kernel)

theorem piece116271 (u : Orders) : Barrier 938 469 [(44,43,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15445 (part29 u)) (line10143 (part20 u))
    Further.nil (by decide +kernel)

theorem piece116272 (u : Orders) : Barrier 938 469 [(44,43,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15445 (part29 u)) (line10330 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116273 (u : Orders) : Barrier 938 469 [(44,43,7),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15445 (part29 u)) (line10350 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116274 (u : Orders) : Barrier 938 469 [(44,43,31),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15445 (part29 u)) (line15437 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116275 (u : Orders) : Barrier 938 469 [(44,43,35),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15445 (part29 u)) (line15438 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116276 (u : Orders) : Barrier 938 469 [(44,43,36),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15445 (part29 u)) (line15439 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116277 (u : Orders) : Barrier 938 469 [(44,43,37),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15445 (part29 u)) (line15440 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116278 (u : Orders) : Barrier 938 469 [(44,43,38),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15445 (part29 u)) (line15441 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116279 (u : Orders) : Barrier 938 469 [(44,43,39),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15445 (part29 u)) (line15442 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116280 (u : Orders) : Barrier 938 469 [(44,43,40),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15445 (part29 u)) (line15443 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116282 (u : Orders) : Barrier 938 469 [(43,44,42),(44,43,41),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15483 (part30 u)) (line15482 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116281 (u : Orders) : Barrier 938 469 [(44,43,41),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15445 (part29 u)) (line15444 (part29 u))
    (Further.cons (piece116282 u) Further.nil) (by decide +kernel)

theorem piece116284 (u : Orders) : Barrier 938 469 [(43,44,44),(44,43,43),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15483 (part30 u)) (line15483 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116283 (u : Orders) : Barrier 938 469 [(44,43,43),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15445 (part29 u)) (line15445 (part29 u))
    (Further.cons (piece116284 u) Further.nil) (by decide +kernel)

theorem piece116285 (u : Orders) : Barrier 938 469 [(44,43,44),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15445 (part29 u)) (line15446 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116286 (u : Orders) : Barrier 938 469 [(44,43,102),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15445 (part29 u)) (line15451 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116287 (u : Orders) : Barrier 938 469 [(44,43,103),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15445 (part29 u)) (line15452 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116288 (u : Orders) : Barrier 938 469 [(44,43,106),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15445 (part29 u)) (line15453 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116289 (u : Orders) : Barrier 938 469 [(44,43,109),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15445 (part29 u)) (line15454 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116290 (u : Orders) : Barrier 938 469 [(44,43,110),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15445 (part29 u)) (line15455 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116291 (u : Orders) : Barrier 938 469 [(44,43,114),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15445 (part29 u)) (line15456 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116292 (u : Orders) : Barrier 938 469 [(44,44,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line10143 (part20 u))
    Further.nil (by decide +kernel)

theorem piece116294 (u : Orders) : Barrier 938 469 [(43,45,5),(44,44,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line8960 (part15 u)) (line10334 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116293 (u : Orders) : Barrier 938 469 [(44,44,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line10330 (part21 u))
    (Further.cons (piece116294 u) Further.nil) (by decide +kernel)

theorem piece116295 (u : Orders) : Barrier 938 469 [(44,44,6),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line10346 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116296 (u : Orders) : Barrier 938 469 [(44,44,7),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line10350 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116297 (u : Orders) : Barrier 938 469 [(44,44,8),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line10354 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116298 (u : Orders) : Barrier 938 469 [(44,44,9),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line10355 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116299 (u : Orders) : Barrier 938 469 [(44,44,11),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line15386 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116300 (u : Orders) : Barrier 938 469 [(44,44,27),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line15484 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116301 (u : Orders) : Barrier 938 469 [(44,44,31),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line15437 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116302 (u : Orders) : Barrier 938 469 [(44,44,33),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line15485 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116303 (u : Orders) : Barrier 938 469 [(44,44,34),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line15486 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116304 (u : Orders) : Barrier 938 469 [(44,44,35),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line15438 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116305 (u : Orders) : Barrier 938 469 [(44,44,36),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line15439 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116306 (u : Orders) : Barrier 938 469 [(44,44,37),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line15440 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116307 (u : Orders) : Barrier 938 469 [(44,44,38),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line15441 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116308 (u : Orders) : Barrier 938 469 [(44,44,39),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line15442 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116309 (u : Orders) : Barrier 938 469 [(44,44,40),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line15443 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116310 (u : Orders) : Barrier 938 469 [(44,44,41),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line15444 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116311 (u : Orders) : Barrier 938 469 [(44,44,42),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line15487 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116312 (u : Orders) : Barrier 938 469 [(44,44,43),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line15445 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116313 (u : Orders) : Barrier 938 469 [(44,44,44),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line15446 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116314 (u : Orders) : Barrier 938 469 [(44,44,84),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line15449 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116315 (u : Orders) : Barrier 938 469 [(44,44,102),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line15451 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116316 (u : Orders) : Barrier 938 469 [(44,44,103),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line15452 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116317 (u : Orders) : Barrier 938 469 [(44,44,106),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line15453 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116318 (u : Orders) : Barrier 938 469 [(44,44,108),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line15488 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116319 (u : Orders) : Barrier 938 469 [(44,44,109),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line15454 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116320 (u : Orders) : Barrier 938 469 [(44,44,110),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line15455 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116321 (u : Orders) : Barrier 938 469 [(44,44,111),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line15489 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116322 (u : Orders) : Barrier 938 469 [(44,44,113),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line15490 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116323 (u : Orders) : Barrier 938 469 [(44,44,114),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15446 (part29 u)) (line15456 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116324 (u : Orders) : Barrier 938 469 [(44,45,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15447 (part29 u)) (line10143 (part20 u))
    Further.nil (by decide +kernel)

theorem piece116325 (u : Orders) : Barrier 938 469 [(44,45,5),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15447 (part29 u)) (line10330 (part21 u))
    Further.nil (by decide +kernel)

theorem piece116326 (u : Orders) : Barrier 938 469 [(44,110,4),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15455 (part29 u)) (line10143 (part20 u))
    Further.nil (by decide +kernel)

theorem piece116329 (u : Orders) : Barrier 938 469 [(40,110,39),(43,4,4),(44,110,35),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15464 (part29 u)) (line15458 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116328 (u : Orders) : Barrier 938 469 [(43,4,4),(44,110,35),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15463 (part29 u)) (line15457 (part29 u))
    (Further.cons (piece116329 u) Further.nil) (by decide +kernel)

theorem piece116327 (u : Orders) : Barrier 938 469 [(44,110,35),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15455 (part29 u)) (line15438 (part29 u))
    (Further.cons (piece116328 u) Further.nil) (by decide +kernel)

theorem piece116330 (u : Orders) : Barrier 938 469 [(44,110,36),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15455 (part29 u)) (line15439 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116332 (u : Orders) : Barrier 938 469 [(43,4,4),(44,110,37),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15463 (part29 u)) (line15474 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116331 (u : Orders) : Barrier 938 469 [(44,110,37),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15455 (part29 u)) (line15440 (part29 u))
    (Further.cons (piece116332 u) Further.nil) (by decide +kernel)

theorem piece116336 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,5),(43,4,5),(44,110,39),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15463 (part29 u)) (line15467 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116335 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,5),(44,110,39),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15472 (part29 u)) (line15465 (part29 u))
    (Further.cons (piece116336 u) Further.nil) (by decide +kernel)

theorem piece116334 (u : Orders) : Barrier 938 469 [(43,4,5),(44,110,39),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15471 (part29 u)) (line15460 (part29 u))
    (Further.cons (piece116335 u) Further.nil) (by decide +kernel)

theorem piece116333 (u : Orders) : Barrier 938 469 [(44,110,39),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15455 (part29 u)) (line15442 (part29 u))
    (Further.cons (piece116334 u) Further.nil) (by decide +kernel)

theorem piece116338 (u : Orders) : Barrier 938 469 [(43,4,4),(44,110,40),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15463 (part29 u)) (line15461 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116337 (u : Orders) : Barrier 938 469 [(44,110,40),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15455 (part29 u)) (line15443 (part29 u))
    (Further.cons (piece116338 u) Further.nil) (by decide +kernel)

theorem piece116340 (u : Orders) : Barrier 938 469 [(43,4,0),(44,110,41),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15471 (part29 u)) (line15462 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116339 (u : Orders) : Barrier 938 469 [(44,110,41),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15455 (part29 u)) (line15444 (part29 u))
    (Further.cons (piece116340 u) Further.nil) (by decide +kernel)

theorem piece116341 (u : Orders) : Barrier 938 469 [(44,110,43),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15455 (part29 u)) (line15445 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116342 (u : Orders) : Barrier 938 469 [(44,110,44),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15455 (part29 u)) (line15446 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116344 (u : Orders) : Barrier 938 469 [(43,4,0),(44,110,103),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15471 (part29 u)) (line15478 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116343 (u : Orders) : Barrier 938 469 [(44,110,103),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15455 (part29 u)) (line15452 (part29 u))
    (Further.cons (piece116344 u) Further.nil) (by decide +kernel)

theorem piece116347 (u : Orders) : Barrier 938 469 [(40,110,110),(43,4,4),(44,110,110),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15464 (part29 u)) (line15464 (part29 u))
    Further.nil (by decide +kernel)

theorem piece116346 (u : Orders) : Barrier 938 469 [(43,4,4),(44,110,110),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15463 (part29 u)) (line15463 (part29 u))
    (Further.cons (piece116347 u) Further.nil) (by decide +kernel)

theorem piece116345 (u : Orders) : Barrier 938 469 [(44,110,110),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15455 (part29 u)) (line15455 (part29 u))
    (Further.cons (piece116346 u) Further.nil) (by decide +kernel)

theorem piece116351 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,0),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line15494 (part30 u))
    Further.nil (by decide +kernel)

theorem piece116350 (u : Orders) : Barrier 938 469 [(43,0,0),(44,0,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line15493 (part30 u))
    (Further.cons (piece116351 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
