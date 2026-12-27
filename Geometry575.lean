-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece240286 (u : Orders) : Barrier 938 469 [(42,5,5),(43,38,107),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23339 (part49 u)) (line23340 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240285 (u : Orders) : Barrier 938 469 [(42,0,5),(43,38,107),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23337 (part49 u)) (line26371 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240284 (u : Orders) : Barrier 938 469 [(43,38,107),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23328 (part49 u)) (line23332 (part49 u))
    (Further.cons (piece240285 u) (Further.cons (piece240286 u) Further.nil)) (by decide +kernel)

theorem piece240290 (u : Orders) : Barrier 938 469 [(40,2,0),(42,5,5),(43,38,108),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line24898 (part54 u)) (line26377 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240289 (u : Orders) : Barrier 938 469 [(42,5,5),(43,38,108),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23339 (part49 u)) (line23341 (part49 u))
    (Further.cons (piece240290 u) Further.nil) (by decide +kernel)

theorem piece240288 (u : Orders) : Barrier 938 469 [(42,0,5),(43,38,108),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23337 (part49 u)) (line26372 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240287 (u : Orders) : Barrier 938 469 [(43,38,108),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23328 (part49 u)) (line23333 (part49 u))
    (Further.cons (piece240288 u) (Further.cons (piece240289 u) Further.nil)) (by decide +kernel)

theorem piece240293 (u : Orders) : Barrier 938 469 [(42,5,0),(43,38,109),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26370 (part56 u)) (line23351 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240292 (u : Orders) : Barrier 938 469 [(42,0,0),(43,38,109),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23337 (part49 u)) (line23351 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240291 (u : Orders) : Barrier 938 469 [(43,38,109),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23328 (part49 u)) (line23334 (part49 u))
    (Further.cons (piece240292 u) (Further.cons (piece240293 u) Further.nil)) (by decide +kernel)

theorem piece240295 (u : Orders) : Barrier 938 469 [(42,5,2),(43,38,113),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26370 (part56 u)) (line26378 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240294 (u : Orders) : Barrier 938 469 [(43,38,113),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23328 (part49 u)) (line23335 (part49 u))
    (Further.cons (piece240295 u) Further.nil) (by decide +kernel)

theorem piece240298 (u : Orders) : Barrier 938 469 [(42,5,5),(43,38,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23339 (part49 u)) (line16789 (part37 u))
    Further.nil (by decide +kernel)

theorem piece240297 (u : Orders) : Barrier 938 469 [(42,0,5),(43,38,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23337 (part49 u)) (line16790 (part37 u))
    Further.nil (by decide +kernel)

theorem piece240296 (u : Orders) : Barrier 938 469 [(43,38,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23328 (part49 u)) (line16787 (part37 u))
    (Further.cons (piece240297 u) (Further.cons (piece240298 u) Further.nil)) (by decide +kernel)

theorem piece240300 (u : Orders) : Barrier 938 469 [(42,2,2),(43,41,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23350 (part49 u)) (line16364 (part34 u))
    Further.nil (by decide +kernel)

theorem piece240299 (u : Orders) : Barrier 938 469 [(43,41,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23330 (part49 u)) (line16785 (part37 u))
    (Further.cons (piece240300 u) Further.nil) (by decide +kernel)

theorem piece240302 (u : Orders) : Barrier 938 469 [(42,2,5),(43,41,38),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23350 (part49 u)) (line26370 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240301 (u : Orders) : Barrier 938 469 [(43,41,38),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23330 (part49 u)) (line23328 (part49 u))
    (Further.cons (piece240302 u) Further.nil) (by decide +kernel)

theorem piece240304 (u : Orders) : Barrier 938 469 [(42,2,2),(43,41,41),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23350 (part49 u)) (line23350 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240303 (u : Orders) : Barrier 938 469 [(43,41,41),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23330 (part49 u)) (line23330 (part49 u))
    (Further.cons (piece240304 u) Further.nil) (by decide +kernel)

theorem piece240305 (u : Orders) : Barrier 938 469 [(43,41,104),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23330 (part49 u)) (line23331 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240307 (u : Orders) : Barrier 938 469 [(42,2,5),(43,41,107),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23350 (part49 u)) (line26371 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240306 (u : Orders) : Barrier 938 469 [(43,41,107),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23330 (part49 u)) (line23332 (part49 u))
    (Further.cons (piece240307 u) Further.nil) (by decide +kernel)

theorem piece240309 (u : Orders) : Barrier 938 469 [(42,2,5),(43,41,108),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23350 (part49 u)) (line26372 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240308 (u : Orders) : Barrier 938 469 [(43,41,108),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23330 (part49 u)) (line23333 (part49 u))
    (Further.cons (piece240309 u) Further.nil) (by decide +kernel)

theorem piece240311 (u : Orders) : Barrier 938 469 [(42,2,5),(43,41,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23350 (part49 u)) (line16790 (part37 u))
    Further.nil (by decide +kernel)

theorem piece240310 (u : Orders) : Barrier 938 469 [(43,41,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23330 (part49 u)) (line16787 (part37 u))
    (Further.cons (piece240311 u) Further.nil) (by decide +kernel)

theorem piece240312 (u : Orders) : Barrier 938 469 [(43,104,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23331 (part49 u)) (line16785 (part37 u))
    Further.nil (by decide +kernel)

theorem piece240313 (u : Orders) : Barrier 938 469 [(43,104,34),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23331 (part49 u)) (line23327 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240314 (u : Orders) : Barrier 938 469 [(43,104,38),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23331 (part49 u)) (line23328 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240315 (u : Orders) : Barrier 938 469 [(43,104,40),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23331 (part49 u)) (line23329 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240316 (u : Orders) : Barrier 938 469 [(43,104,41),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23331 (part49 u)) (line23330 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240317 (u : Orders) : Barrier 938 469 [(43,104,104),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23331 (part49 u)) (line23331 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240318 (u : Orders) : Barrier 938 469 [(43,104,107),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23331 (part49 u)) (line23332 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240319 (u : Orders) : Barrier 938 469 [(43,104,108),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23331 (part49 u)) (line23333 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240320 (u : Orders) : Barrier 938 469 [(43,104,109),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23331 (part49 u)) (line23334 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240321 (u : Orders) : Barrier 938 469 [(43,104,113),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23331 (part49 u)) (line23335 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240322 (u : Orders) : Barrier 938 469 [(43,104,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23331 (part49 u)) (line16787 (part37 u))
    Further.nil (by decide +kernel)

theorem piece240324 (u : Orders) : Barrier 938 469 [(42,5,2),(43,107,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26371 (part56 u)) (line16364 (part34 u))
    Further.nil (by decide +kernel)

theorem piece240323 (u : Orders) : Barrier 938 469 [(43,107,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23332 (part49 u)) (line16785 (part37 u))
    (Further.cons (piece240324 u) Further.nil) (by decide +kernel)

theorem piece240327 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,107,34),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23340 (part49 u)) (line26374 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240326 (u : Orders) : Barrier 938 469 [(42,5,0),(43,107,34),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26371 (part56 u)) (line23343 (part49 u))
    (Further.cons (piece240327 u) Further.nil) (by decide +kernel)

theorem piece240325 (u : Orders) : Barrier 938 469 [(43,107,34),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23332 (part49 u)) (line23327 (part49 u))
    (Further.cons (piece240326 u) Further.nil) (by decide +kernel)

theorem piece240330 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,107,37),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23340 (part49 u)) (line26375 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240329 (u : Orders) : Barrier 938 469 [(42,5,0),(43,107,37),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26371 (part56 u)) (line23346 (part49 u))
    (Further.cons (piece240330 u) Further.nil) (by decide +kernel)

theorem piece240328 (u : Orders) : Barrier 938 469 [(43,107,37),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23332 (part49 u)) (line23345 (part49 u))
    (Further.cons (piece240329 u) Further.nil) (by decide +kernel)

theorem piece240334 (u : Orders) : Barrier 938 469 [(42,5,5),(43,107,38),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23340 (part49 u)) (line23339 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240333 (u : Orders) : Barrier 938 469 [(42,5,2),(43,107,38),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26371 (part56 u)) (line26376 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240332 (u : Orders) : Barrier 938 469 [(42,5,0),(43,107,38),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26371 (part56 u)) (line23337 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240331 (u : Orders) : Barrier 938 469 [(43,107,38),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23332 (part49 u)) (line23328 (part49 u))
    (Further.cons (piece240332 u) (Further.cons (piece240333 u) (Further.cons (piece240334 u) Further.nil))) (by decide +kernel)

theorem piece240335 (u : Orders) : Barrier 938 469 [(43,107,40),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23332 (part49 u)) (line23329 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240338 (u : Orders) : Barrier 938 469 [(42,5,2),(43,107,41),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26371 (part56 u)) (line23350 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240337 (u : Orders) : Barrier 938 469 [(42,5,0),(43,107,41),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26371 (part56 u)) (line23349 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240336 (u : Orders) : Barrier 938 469 [(43,107,41),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23332 (part49 u)) (line23330 (part49 u))
    (Further.cons (piece240337 u) (Further.cons (piece240338 u) Further.nil)) (by decide +kernel)

theorem piece240339 (u : Orders) : Barrier 938 469 [(43,107,104),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23332 (part49 u)) (line23331 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240341 (u : Orders) : Barrier 938 469 [(42,5,5),(43,107,107),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23340 (part49 u)) (line23340 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240340 (u : Orders) : Barrier 938 469 [(43,107,107),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23332 (part49 u)) (line23332 (part49 u))
    (Further.cons (piece240341 u) Further.nil) (by decide +kernel)

theorem piece240343 (u : Orders) : Barrier 938 469 [(42,5,5),(43,107,108),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23340 (part49 u)) (line23341 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240342 (u : Orders) : Barrier 938 469 [(43,107,108),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23332 (part49 u)) (line23333 (part49 u))
    (Further.cons (piece240343 u) Further.nil) (by decide +kernel)

theorem piece240345 (u : Orders) : Barrier 938 469 [(42,5,0),(43,107,109),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26371 (part56 u)) (line23351 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240344 (u : Orders) : Barrier 938 469 [(43,107,109),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23332 (part49 u)) (line23334 (part49 u))
    (Further.cons (piece240345 u) Further.nil) (by decide +kernel)

theorem piece240347 (u : Orders) : Barrier 938 469 [(42,5,2),(43,107,113),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26371 (part56 u)) (line26378 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240346 (u : Orders) : Barrier 938 469 [(43,107,113),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23332 (part49 u)) (line23335 (part49 u))
    (Further.cons (piece240347 u) Further.nil) (by decide +kernel)

theorem piece240349 (u : Orders) : Barrier 938 469 [(42,5,5),(43,107,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23340 (part49 u)) (line16789 (part37 u))
    Further.nil (by decide +kernel)

theorem piece240348 (u : Orders) : Barrier 938 469 [(43,107,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23332 (part49 u)) (line16787 (part37 u))
    (Further.cons (piece240349 u) Further.nil) (by decide +kernel)

theorem piece240351 (u : Orders) : Barrier 938 469 [(42,5,2),(43,108,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26372 (part56 u)) (line16364 (part34 u))
    Further.nil (by decide +kernel)

theorem piece240350 (u : Orders) : Barrier 938 469 [(43,108,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23333 (part49 u)) (line16785 (part37 u))
    (Further.cons (piece240351 u) Further.nil) (by decide +kernel)

theorem piece240354 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,108,34),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23341 (part49 u)) (line26374 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240353 (u : Orders) : Barrier 938 469 [(42,5,0),(43,108,34),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26372 (part56 u)) (line23343 (part49 u))
    (Further.cons (piece240354 u) Further.nil) (by decide +kernel)

theorem piece240352 (u : Orders) : Barrier 938 469 [(43,108,34),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23333 (part49 u)) (line23327 (part49 u))
    (Further.cons (piece240353 u) Further.nil) (by decide +kernel)

theorem piece240358 (u : Orders) : Barrier 938 469 [(40,0,2),(42,5,5),(43,108,38),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26377 (part56 u)) (line24898 (part54 u))
    Further.nil (by decide +kernel)

theorem piece240357 (u : Orders) : Barrier 938 469 [(42,5,5),(43,108,38),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23341 (part49 u)) (line23339 (part49 u))
    (Further.cons (piece240358 u) Further.nil) (by decide +kernel)

theorem piece240356 (u : Orders) : Barrier 938 469 [(42,5,0),(43,108,38),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26372 (part56 u)) (line23337 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240355 (u : Orders) : Barrier 938 469 [(43,108,38),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23333 (part49 u)) (line23328 (part49 u))
    (Further.cons (piece240356 u) (Further.cons (piece240357 u) Further.nil)) (by decide +kernel)

theorem piece240359 (u : Orders) : Barrier 938 469 [(43,108,40),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23333 (part49 u)) (line23329 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240361 (u : Orders) : Barrier 938 469 [(42,5,2),(43,108,41),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26372 (part56 u)) (line23350 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240360 (u : Orders) : Barrier 938 469 [(43,108,41),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23333 (part49 u)) (line23330 (part49 u))
    (Further.cons (piece240361 u) Further.nil) (by decide +kernel)

theorem piece240362 (u : Orders) : Barrier 938 469 [(43,108,104),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23333 (part49 u)) (line23331 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240364 (u : Orders) : Barrier 938 469 [(42,5,5),(43,108,107),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23341 (part49 u)) (line23340 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240363 (u : Orders) : Barrier 938 469 [(43,108,107),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23333 (part49 u)) (line23332 (part49 u))
    (Further.cons (piece240364 u) Further.nil) (by decide +kernel)

theorem piece240367 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,5),(43,108,108),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26377 (part56 u)) (line26377 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240366 (u : Orders) : Barrier 938 469 [(42,5,5),(43,108,108),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23341 (part49 u)) (line23341 (part49 u))
    (Further.cons (piece240367 u) Further.nil) (by decide +kernel)

theorem piece240365 (u : Orders) : Barrier 938 469 [(43,108,108),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23333 (part49 u)) (line23333 (part49 u))
    (Further.cons (piece240366 u) Further.nil) (by decide +kernel)

theorem piece240369 (u : Orders) : Barrier 938 469 [(42,5,0),(43,108,109),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26372 (part56 u)) (line23351 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240368 (u : Orders) : Barrier 938 469 [(43,108,109),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23333 (part49 u)) (line23334 (part49 u))
    (Further.cons (piece240369 u) Further.nil) (by decide +kernel)

theorem piece240371 (u : Orders) : Barrier 938 469 [(42,5,2),(43,108,113),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line26372 (part56 u)) (line26378 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240370 (u : Orders) : Barrier 938 469 [(43,108,113),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23333 (part49 u)) (line23335 (part49 u))
    (Further.cons (piece240371 u) Further.nil) (by decide +kernel)

theorem piece240373 (u : Orders) : Barrier 938 469 [(42,5,5),(43,108,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23341 (part49 u)) (line16789 (part37 u))
    Further.nil (by decide +kernel)

theorem piece240372 (u : Orders) : Barrier 938 469 [(43,108,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23333 (part49 u)) (line16787 (part37 u))
    (Further.cons (piece240373 u) Further.nil) (by decide +kernel)

theorem piece240384 (u : Orders) : Barrier 938 469 [(42,5,5),(43,141,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16789 (part37 u)) (line16479 (part35 u))
    Further.nil (by decide +kernel)

theorem piece240383 (u : Orders) : Barrier 938 469 [(42,5,2),(43,141,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16790 (part37 u)) (line16349 (part34 u))
    Further.nil (by decide +kernel)

theorem piece240382 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,141,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16789 (part37 u)) (line16466 (part35 u))
    Further.nil (by decide +kernel)

theorem piece240381 (u : Orders) : Barrier 938 469 [(42,5,0),(43,141,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16790 (part37 u)) (line16465 (part35 u))
    (Further.cons (piece240382 u) Further.nil) (by decide +kernel)

theorem piece240380 (u : Orders) : Barrier 938 469 [(42,0,1),(43,141,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16788 (part37 u)) (line15674 (part31 u))
    Further.nil (by decide +kernel)

theorem piece240379 (u : Orders) : Barrier 938 469 [(38,0,0),(39,141,0),(41,5,2),(42,0,0),(43,141,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23318 (part49 u)) (line16481 (part35 u))
    Further.nil (by decide +kernel)

theorem piece240378 (u : Orders) : Barrier 938 469 [(39,141,0),(41,5,2),(42,0,0),(43,141,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line18161 (part41 u)) (line16471 (part35 u))
    (Further.cons (piece240379 u) Further.nil) (by decide +kernel)

theorem piece240377 (u : Orders) : Barrier 938 469 [(41,5,2),(42,0,0),(43,141,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16791 (part37 u)) (line16468 (part35 u))
    (Further.cons (piece240378 u) Further.nil) (by decide +kernel)

theorem piece240376 (u : Orders) : Barrier 938 469 [(41,5,0),(42,0,0),(43,141,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16791 (part37 u)) (line23379 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240375 (u : Orders) : Barrier 938 469 [(42,0,0),(43,141,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16788 (part37 u)) (line16465 (part35 u))
    (Further.cons (piece240376 u) (Further.cons (piece240377 u) Further.nil)) (by decide +kernel)

theorem piece240374 (u : Orders) : Barrier 938 469 [(43,141,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16787 (part37 u)) (line16464 (part35 u))
    (Further.cons (piece240375 u) (Further.cons (piece240380 u) (Further.cons (piece240381 u) (Further.cons (piece240383 u) (Further.cons (piece240384 u) Further.nil))))) (by decide +kernel)

theorem piece240395 (u : Orders) : Barrier 938 469 [(39,141,5),(40,2,5),(42,5,5),(43,141,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line18161 (part41 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece240394 (u : Orders) : Barrier 938 469 [(40,2,5),(42,5,5),(43,141,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16791 (part37 u)) (line9168 (part16 u))
    (Further.cons (piece240395 u) Further.nil) (by decide +kernel)

theorem piece240393 (u : Orders) : Barrier 938 469 [(42,5,5),(43,141,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16789 (part37 u)) (line9167 (part16 u))
    (Further.cons (piece240394 u) Further.nil) (by decide +kernel)

theorem piece240392 (u : Orders) : Barrier 938 469 [(42,5,2),(43,141,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16790 (part37 u)) (line1045 (part1 u))
    Further.nil (by decide +kernel)

theorem piece240391 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,141,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16789 (part37 u)) (line9161 (part16 u))
    Further.nil (by decide +kernel)

theorem piece240390 (u : Orders) : Barrier 938 469 [(42,5,0),(43,141,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16790 (part37 u)) (line9160 (part16 u))
    (Further.cons (piece240391 u) Further.nil) (by decide +kernel)

theorem piece240389 (u : Orders) : Barrier 938 469 [(41,5,6),(42,0,2),(43,141,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16789 (part37 u)) (line1054 (part1 u))
    Further.nil (by decide +kernel)

theorem piece240388 (u : Orders) : Barrier 938 469 [(40,2,5),(41,5,5),(42,0,2),(43,141,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16791 (part37 u)) (line1047 (part1 u))
    Further.nil (by decide +kernel)

theorem piece240387 (u : Orders) : Barrier 938 469 [(41,5,5),(42,0,2),(43,141,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16789 (part37 u)) (line1046 (part1 u))
    (Further.cons (piece240388 u) Further.nil) (by decide +kernel)

theorem piece240386 (u : Orders) : Barrier 938 469 [(42,0,2),(43,141,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16788 (part37 u)) (line1045 (part1 u))
    (Further.cons (piece240387 u) (Further.cons (piece240389 u) Further.nil)) (by decide +kernel)

theorem piece240385 (u : Orders) : Barrier 938 469 [(43,141,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16787 (part37 u)) (line9159 (part16 u))
    (Further.cons (piece240386 u) (Further.cons (piece240390 u) (Further.cons (piece240392 u) (Further.cons (piece240393 u) Further.nil)))) (by decide +kernel)

theorem piece240400 (u : Orders) : Barrier 938 469 [(42,5,5),(43,141,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16789 (part37 u)) (line16566 (part36 u))
    Further.nil (by decide +kernel)

theorem piece240399 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,141,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16789 (part37 u)) (line15680 (part31 u))
    Further.nil (by decide +kernel)

theorem piece240398 (u : Orders) : Barrier 938 469 [(42,5,0),(43,141,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16790 (part37 u)) (line16563 (part36 u))
    (Further.cons (piece240399 u) Further.nil) (by decide +kernel)

theorem piece240397 (u : Orders) : Barrier 938 469 [(42,0,5),(43,141,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16788 (part37 u)) (line16565 (part36 u))
    Further.nil (by decide +kernel)

theorem piece240396 (u : Orders) : Barrier 938 469 [(43,141,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16787 (part37 u)) (line16562 (part36 u))
    (Further.cons (piece240397 u) (Further.cons (piece240398 u) (Further.cons (piece240400 u) Further.nil))) (by decide +kernel)

theorem piece240410 (u : Orders) : Barrier 938 469 [(37,5,10),(39,141,8),(40,2,6),(41,5,6),(43,141,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line18162 (part41 u)) (line17942 (part40 u))
    Further.nil (by decide +kernel)

theorem piece240409 (u : Orders) : Barrier 938 469 [(37,5,9),(39,141,8),(40,2,6),(41,5,6),(43,141,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line18162 (part41 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece240408 (u : Orders) : Barrier 938 469 [(39,141,8),(40,2,6),(41,5,6),(43,141,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23318 (part49 u)) (line16625 (part36 u))
    (Further.cons (piece240409 u) (Further.cons (piece240410 u) Further.nil)) (by decide +kernel)

theorem piece240407 (u : Orders) : Barrier 938 469 [(40,2,6),(41,5,6),(43,141,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16791 (part37 u)) (line16623 (part36 u))
    (Further.cons (piece240408 u) Further.nil) (by decide +kernel)

theorem piece240406 (u : Orders) : Barrier 938 469 [(41,5,6),(43,141,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16789 (part37 u)) (line17626 (part40 u))
    (Further.cons (piece240407 u) Further.nil) (by decide +kernel)

theorem piece240405 (u : Orders) : Barrier 938 469 [(41,5,5),(43,141,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16789 (part37 u)) (line16622 (part36 u))
    Further.nil (by decide +kernel)

theorem piece240404 (u : Orders) : Barrier 938 469 [(40,2,6),(41,5,0),(43,141,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16791 (part37 u)) (line16658 (part36 u))
    Further.nil (by decide +kernel)

theorem piece240403 (u : Orders) : Barrier 938 469 [(40,2,4),(41,5,0),(43,141,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16791 (part37 u)) (line16433 (part35 u))
    Further.nil (by decide +kernel)

theorem piece240402 (u : Orders) : Barrier 938 469 [(41,5,0),(43,141,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16789 (part37 u)) (line16588 (part36 u))
    (Further.cons (piece240403 u) (Further.cons (piece240404 u) Further.nil)) (by decide +kernel)

theorem piece240401 (u : Orders) : Barrier 938 469 [(43,141,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16788 (part37 u)) (line16587 (part36 u))
    (Further.cons (piece240402 u) (Further.cons (piece240405 u) (Further.cons (piece240406 u) Further.nil))) (by decide +kernel)

theorem piece240412 (u : Orders) : Barrier 938 469 [(42,5,2),(43,141,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16790 (part37 u)) (line16364 (part34 u))
    Further.nil (by decide +kernel)

theorem piece240411 (u : Orders) : Barrier 938 469 [(43,141,6),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16787 (part37 u)) (line16785 (part37 u))
    (Further.cons (piece240412 u) Further.nil) (by decide +kernel)

theorem piece240413 (u : Orders) : Barrier 938 469 [(43,141,34),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16787 (part37 u)) (line23327 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240416 (u : Orders) : Barrier 938 469 [(42,5,5),(43,141,38),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16789 (part37 u)) (line23339 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240415 (u : Orders) : Barrier 938 469 [(42,5,0),(43,141,38),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16790 (part37 u)) (line23337 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240414 (u : Orders) : Barrier 938 469 [(43,141,38),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16787 (part37 u)) (line23328 (part49 u))
    (Further.cons (piece240415 u) (Further.cons (piece240416 u) Further.nil)) (by decide +kernel)

theorem piece240417 (u : Orders) : Barrier 938 469 [(43,141,40),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16787 (part37 u)) (line23329 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240419 (u : Orders) : Barrier 938 469 [(42,5,2),(43,141,41),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16790 (part37 u)) (line23350 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240418 (u : Orders) : Barrier 938 469 [(43,141,41),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16787 (part37 u)) (line23330 (part49 u))
    (Further.cons (piece240419 u) Further.nil) (by decide +kernel)

theorem piece240420 (u : Orders) : Barrier 938 469 [(43,141,104),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16787 (part37 u)) (line23331 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240422 (u : Orders) : Barrier 938 469 [(42,5,5),(43,141,107),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16789 (part37 u)) (line23340 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240421 (u : Orders) : Barrier 938 469 [(43,141,107),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16787 (part37 u)) (line23332 (part49 u))
    (Further.cons (piece240422 u) Further.nil) (by decide +kernel)

theorem piece240424 (u : Orders) : Barrier 938 469 [(42,5,5),(43,141,108),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16789 (part37 u)) (line23341 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240423 (u : Orders) : Barrier 938 469 [(43,141,108),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16787 (part37 u)) (line23333 (part49 u))
    (Further.cons (piece240424 u) Further.nil) (by decide +kernel)

theorem piece240425 (u : Orders) : Barrier 938 469 [(43,141,109),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16787 (part37 u)) (line23334 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240426 (u : Orders) : Barrier 938 469 [(43,141,113),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16787 (part37 u)) (line23335 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240434 (u : Orders) : Barrier 938 469 [(24,141,141),(27,20,20),(31,141,141),(35,141,141),(39,141,141),(41,5,5),(43,141,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line26381 (part56 u)) (line26381 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240433 (u : Orders) : Barrier 938 469 [(24,23,23),(27,20,20),(31,141,141),(35,141,141),(39,141,141),(41,5,5),(43,141,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line26380 (part56 u)) (line26380 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240432 (u : Orders) : Barrier 938 469 [(27,20,20),(31,141,141),(35,141,141),(39,141,141),(41,5,5),(43,141,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line26379 (part56 u)) (line26379 (part56 u))
    (Further.cons (piece240433 u) (Further.cons (piece240434 u) Further.nil)) (by decide +kernel)

theorem piece240431 (u : Orders) : Barrier 938 469 [(31,141,141),(35,141,141),(39,141,141),(41,5,5),(43,141,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line23326 (part49 u)) (line23326 (part49 u))
    (Further.cons (piece240432 u) Further.nil) (by decide +kernel)

theorem piece240430 (u : Orders) : Barrier 938 469 [(35,141,141),(39,141,141),(41,5,5),(43,141,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line18165 (part41 u)) (line18165 (part41 u))
    (Further.cons (piece240431 u) Further.nil) (by decide +kernel)

theorem piece240429 (u : Orders) : Barrier 938 469 [(39,141,141),(41,5,5),(43,141,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line18163 (part41 u)) (line18163 (part41 u))
    (Further.cons (piece240430 u) Further.nil) (by decide +kernel)

theorem piece240428 (u : Orders) : Barrier 938 469 [(41,5,5),(43,141,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16791 (part37 u)) (line16791 (part37 u))
    (Further.cons (piece240429 u) Further.nil) (by decide +kernel)

theorem piece240427 (u : Orders) : Barrier 938 469 [(43,141,141),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16788 (part37 u)) (line16788 (part37 u))
    (Further.cons (piece240428 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
