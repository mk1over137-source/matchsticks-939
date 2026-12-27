-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece150389 (u : Orders) : Barrier 938 469 [(28,19,134),(30,15,17),(32,15,15),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line20794 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150388 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,19),(30,15,17),(32,15,15),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line20911 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150387 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,17),(32,15,15),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4221 (part7 u)) (line20910 (part45 u))
    (Further.cons (piece150388 u) Further.nil) (by decide +kernel)

theorem piece150386 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,15),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line20909 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150385 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,15),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line17892 (part40 u))
    (Further.cons (piece150386 u) (Further.cons (piece150387 u) (Further.cons (piece150389 u) Further.nil))) (by decide +kernel)

theorem piece150384 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,15),(32,15,15),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line20793 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150383 (u : Orders) : Barrier 938 469 [(30,15,15),(32,15,15),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2881 (part5 u)) (line20792 (part45 u))
    (Further.cons (piece150384 u) Further.nil) (by decide +kernel)

theorem piece150382 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4153 (part7 u)) (line16819 (part37 u))
    (Further.cons (piece150383 u) (Further.cons (piece150385 u) Further.nil)) (by decide +kernel)

theorem piece150381 (u : Orders) : Barrier 938 469 [(32,15,7),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4153 (part7 u)) (line17891 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150380 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,15),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line17892 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150379 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4153 (part7 u)) (line16819 (part37 u))
    (Further.cons (piece150380 u) Further.nil) (by decide +kernel)

theorem piece150378 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(31,15,8),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3175 (part6 u)) (line16913 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150377 (u : Orders) : Barrier 938 469 [(29,18,0),(31,15,8),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20908 (part45 u)) (line16672 (part37 u))
    (Further.cons (piece150378 u) Further.nil) (by decide +kernel)

theorem piece150376 (u : Orders) : Barrier 938 469 [(29,15,10),(31,15,8),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line20907 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150375 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,4),(31,15,8),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line20790 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150374 (u : Orders) : Barrier 938 469 [(29,15,4),(31,15,8),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line16917 (part37 u))
    (Further.cons (piece150375 u) Further.nil) (by decide +kernel)

theorem piece150373 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,2),(31,15,8),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line20785 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150372 (u : Orders) : Barrier 938 469 [(29,15,2),(31,15,8),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line16915 (part37 u))
    (Further.cons (piece150373 u) Further.nil) (by decide +kernel)

theorem piece150371 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,0),(31,15,8),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line18107 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150370 (u : Orders) : Barrier 938 469 [(29,15,0),(31,15,8),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line16672 (part37 u))
    (Further.cons (piece150371 u) Further.nil) (by decide +kernel)

theorem piece150369 (u : Orders) : Barrier 938 469 [(31,15,8),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2881 (part5 u)) (line16671 (part37 u))
    (Further.cons (piece150370 u) (Further.cons (piece150372 u) (Further.cons (piece150374 u) (Further.cons (piece150376 u) (Further.cons (piece150377 u) Further.nil))))) (by decide +kernel)

theorem piece150368 (u : Orders) : Barrier 938 469 [(31,15,7),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4153 (part7 u)) (line17891 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150367 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4153 (part7 u)) (line20791 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150366 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,0),(28,19,4),(30,15,2),(31,15,4),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line17886 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150365 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,4),(30,15,2),(31,15,4),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line17885 (part40 u))
    (Further.cons (piece150366 u) Further.nil) (by decide +kernel)

theorem piece150364 (u : Orders) : Barrier 938 469 [(28,19,4),(30,15,2),(31,15,4),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line17871 (part40 u))
    (Further.cons (piece150365 u) Further.nil) (by decide +kernel)

theorem piece150363 (u : Orders) : Barrier 938 469 [(30,15,2),(31,15,4),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line16670 (part37 u))
    (Further.cons (piece150364 u) Further.nil) (by decide +kernel)

theorem piece150362 (u : Orders) : Barrier 938 469 [(28,19,2),(30,15,0),(31,15,4),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line17890 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150361 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,4),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line17889 (part40 u))
    (Further.cons (piece150362 u) Further.nil) (by decide +kernel)

theorem piece150360 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4153 (part7 u)) (line16653 (part36 u))
    (Further.cons (piece150361 u) (Further.cons (piece150363 u) Further.nil)) (by decide +kernel)

theorem piece150359 (u : Orders) : Barrier 938 469 [(28,19,0),(30,15,8),(31,15,2),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line20790 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150358 (u : Orders) : Barrier 938 469 [(30,15,8),(31,15,2),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line16917 (part37 u))
    (Further.cons (piece150359 u) Further.nil) (by decide +kernel)

theorem piece150357 (u : Orders) : Barrier 938 469 [(28,19,0),(30,15,3),(31,15,2),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line20789 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150356 (u : Orders) : Barrier 938 469 [(30,15,3),(31,15,2),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line20788 (part45 u))
    (Further.cons (piece150357 u) Further.nil) (by decide +kernel)

theorem piece150355 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,2),(27,19,6),(28,19,4),(30,15,2),(31,15,2),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150354 (u : Orders) : Barrier 938 469 [(25,19,2),(27,19,6),(28,19,4),(30,15,2),(31,15,2),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line17881 (part40 u))
    (Further.cons (piece150355 u) Further.nil) (by decide +kernel)

theorem piece150353 (u : Orders) : Barrier 938 469 [(27,19,6),(28,19,4),(30,15,2),(31,15,2),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4219 (part7 u)) (line16818 (part37 u))
    (Further.cons (piece150354 u) Further.nil) (by decide +kernel)

theorem piece150352 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,0),(28,19,4),(30,15,2),(31,15,2),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150351 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,4),(30,15,2),(31,15,2),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line17881 (part40 u))
    (Further.cons (piece150352 u) Further.nil) (by decide +kernel)

theorem piece150350 (u : Orders) : Barrier 938 469 [(28,19,4),(30,15,2),(31,15,2),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line16816 (part37 u))
    (Further.cons (piece150351 u) (Further.cons (piece150353 u) Further.nil)) (by decide +kernel)

theorem piece150349 (u : Orders) : Barrier 938 469 [(30,15,2),(31,15,2),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line17880 (part40 u))
    (Further.cons (piece150350 u) Further.nil) (by decide +kernel)

theorem piece150348 (u : Orders) : Barrier 938 469 [(28,19,2),(30,15,0),(31,15,2),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line20786 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150347 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,2),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line17888 (part40 u))
    (Further.cons (piece150348 u) Further.nil) (by decide +kernel)

theorem piece150346 (u : Orders) : Barrier 938 469 [(31,15,2),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4153 (part7 u)) (line16668 (part37 u))
    (Further.cons (piece150347 u) (Further.cons (piece150349 u) (Further.cons (piece150356 u) (Further.cons (piece150358 u) Further.nil)))) (by decide +kernel)

theorem piece150345 (u : Orders) : Barrier 938 469 [(28,19,0),(30,15,8),(31,15,0),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line20785 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150344 (u : Orders) : Barrier 938 469 [(30,15,8),(31,15,0),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line16915 (part37 u))
    (Further.cons (piece150345 u) Further.nil) (by decide +kernel)

theorem piece150343 (u : Orders) : Barrier 938 469 [(30,15,4),(31,15,0),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line20779 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150342 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,4),(30,15,2),(31,15,0),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4501 (part8 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150341 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,4),(30,15,2),(31,15,0),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line17879 (part40 u))
    (Further.cons (piece150342 u) Further.nil) (by decide +kernel)

theorem piece150340 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,4),(30,15,2),(31,15,0),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line17878 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150339 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,4),(30,15,2),(31,15,0),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4222 (part7 u)) (line20769 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150338 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,4),(30,15,2),(31,15,0),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line17877 (part40 u))
    (Further.cons (piece150339 u) Further.nil) (by decide +kernel)

theorem piece150337 (u : Orders) : Barrier 938 469 [(28,19,4),(30,15,2),(31,15,0),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line17876 (part40 u))
    (Further.cons (piece150338 u) (Further.cons (piece150340 u) (Further.cons (piece150341 u) Further.nil))) (by decide +kernel)

theorem piece150336 (u : Orders) : Barrier 938 469 [(30,15,2),(31,15,0),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line17875 (part40 u))
    (Further.cons (piece150337 u) Further.nil) (by decide +kernel)

theorem piece150335 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,2),(30,15,0),(31,15,0),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line20783 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150334 (u : Orders) : Barrier 938 469 [(28,19,2),(30,15,0),(31,15,0),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line16809 (part37 u))
    (Further.cons (piece150335 u) Further.nil) (by decide +kernel)

theorem piece150333 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line17887 (part40 u))
    (Further.cons (piece150334 u) Further.nil) (by decide +kernel)

theorem piece150332 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4153 (part7 u)) (line16808 (part37 u))
    (Further.cons (piece150333 u) (Further.cons (piece150336 u) (Further.cons (piece150343 u) (Further.cons (piece150344 u) Further.nil)))) (by decide +kernel)

theorem piece150331 (u : Orders) : Barrier 938 469 [(32,15,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line16652 (part36 u))
    (Further.cons (piece150332 u) (Further.cons (piece150346 u) (Further.cons (piece150360 u) (Further.cons (piece150367 u) (Further.cons (piece150368 u) (Further.cons (piece150369 u) (Further.cons (piece150379 u) Further.nil))))))) (by decide +kernel)

theorem piece150330 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line20906 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150329 (u : Orders) : Barrier 938 469 [(31,15,2),(32,15,2),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line20782 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150328 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,6),(31,15,0),(32,15,2),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4221 (part7 u)) (line20781 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150327 (u : Orders) : Barrier 938 469 [(28,19,6),(31,15,0),(32,15,2),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line20780 (part45 u))
    (Further.cons (piece150328 u) Further.nil) (by decide +kernel)

theorem piece150326 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,2),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line20779 (part45 u))
    (Further.cons (piece150327 u) Further.nil) (by decide +kernel)

theorem piece150325 (u : Orders) : Barrier 938 469 [(32,15,2),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line20778 (part45 u))
    (Further.cons (piece150326 u) (Further.cons (piece150329 u) Further.nil)) (by decide +kernel)

theorem piece150324 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,0),(28,19,4),(31,15,4),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line17886 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150323 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,4),(31,15,4),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line17885 (part40 u))
    (Further.cons (piece150324 u) Further.nil) (by decide +kernel)

theorem piece150322 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,4),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line17871 (part40 u))
    (Further.cons (piece150323 u) Further.nil) (by decide +kernel)

theorem piece150321 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line16670 (part37 u))
    (Further.cons (piece150322 u) Further.nil) (by decide +kernel)

theorem piece150320 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,2),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3201 (part6 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150319 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,2),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150318 (u : Orders) : Barrier 938 469 [(25,19,2),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line17881 (part40 u))
    (Further.cons (piece150319 u) (Further.cons (piece150320 u) Further.nil)) (by decide +kernel)

theorem piece150317 (u : Orders) : Barrier 938 469 [(24,0,22),(25,4,22),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4754 (part8 u)) (line17883 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150316 (u : Orders) : Barrier 938 469 [(25,4,22),(27,19,6),(28,19,4),(31,15,2),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4753 (part8 u)) (line20777 (part45 u))
    (Further.cons (piece150317 u) Further.nil) (by decide +kernel)

theorem piece150315 (u : Orders) : Barrier 938 469 [(27,19,6),(28,19,4),(31,15,2),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4219 (part7 u)) (line16818 (part37 u))
    (Further.cons (piece150316 u) (Further.cons (piece150318 u) Further.nil)) (by decide +kernel)

theorem piece150314 (u : Orders) : Barrier 938 469 [(24,23,22),(27,19,0),(28,19,4),(31,15,2),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3201 (part6 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150313 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,0),(28,19,4),(31,15,2),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150312 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,4),(31,15,2),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line17881 (part40 u))
    (Further.cons (piece150313 u) (Further.cons (piece150314 u) Further.nil)) (by decide +kernel)

theorem piece150311 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,2),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line16816 (part37 u))
    (Further.cons (piece150312 u) (Further.cons (piece150315 u) Further.nil)) (by decide +kernel)

theorem piece150310 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,18,6),(28,18,4),(31,15,2),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3182 (part6 u)) (line17883 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150309 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,6),(28,18,4),(31,15,2),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3181 (part6 u)) (line20777 (part45 u))
    (Further.cons (piece150310 u) Further.nil) (by decide +kernel)

theorem piece150308 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,2),(27,18,6),(28,18,4),(31,15,2),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3182 (part6 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150307 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,6),(28,18,4),(31,15,2),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3181 (part6 u)) (line17881 (part40 u))
    (Further.cons (piece150308 u) Further.nil) (by decide +kernel)

theorem piece150306 (u : Orders) : Barrier 938 469 [(27,18,6),(28,18,4),(31,15,2),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3175 (part6 u)) (line16818 (part37 u))
    (Further.cons (piece150307 u) (Further.cons (piece150309 u) Further.nil)) (by decide +kernel)

theorem piece150305 (u : Orders) : Barrier 938 469 [(28,18,4),(31,15,2),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3174 (part6 u)) (line16816 (part37 u))
    (Further.cons (piece150306 u) Further.nil) (by decide +kernel)

theorem piece150304 (u : Orders) : Barrier 938 469 [(27,20,6),(28,15,4),(31,15,2),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4491 (part8 u)) (line16818 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150303 (u : Orders) : Barrier 938 469 [(27,20,0),(28,15,4),(31,15,2),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4156 (part7 u)) (line16817 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150302 (u : Orders) : Barrier 938 469 [(28,15,4),(31,15,2),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3150 (part6 u)) (line16816 (part37 u))
    (Further.cons (piece150303 u) (Further.cons (piece150304 u) Further.nil)) (by decide +kernel)

theorem piece150301 (u : Orders) : Barrier 938 469 [(31,15,2),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line17880 (part40 u))
    (Further.cons (piece150302 u) (Further.cons (piece150305 u) (Further.cons (piece150311 u) Further.nil))) (by decide +kernel)

theorem piece150300 (u : Orders) : Barrier 938 469 [(21,25,2),(22,23,24),(24,23,23),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4759 (part8 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150299 (u : Orders) : Barrier 938 469 [(21,24,2),(22,23,24),(24,23,23),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3335 (part6 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150298 (u : Orders) : Barrier 938 469 [(22,23,24),(24,23,23),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4510 (part8 u)) (line20776 (part45 u))
    (Further.cons (piece150299 u) (Further.cons (piece150300 u) Further.nil)) (by decide +kernel)

theorem piece150297 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3202 (part6 u)) (line20895 (part45 u))
    (Further.cons (piece150298 u) Further.nil) (by decide +kernel)

theorem piece150296 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3202 (part6 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150295 (u : Orders) : Barrier 938 469 [(23,4,23),(24,23,22),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3205 (part6 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150294 (u : Orders) : Barrier 938 469 [(23,4,4),(24,23,22),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3205 (part6 u)) (line20894 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150293 (u : Orders) : Barrier 938 469 [(23,4,2),(24,23,22),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3205 (part6 u)) (line20893 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150292 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3202 (part6 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150291 (u : Orders) : Barrier 938 469 [(24,23,22),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3201 (part6 u)) (line17878 (part40 u))
    (Further.cons (piece150292 u) (Further.cons (piece150293 u) (Further.cons (piece150294 u) (Further.cons (piece150295 u) (Further.cons (piece150296 u) Further.nil))))) (by decide +kernel)

theorem piece150290 (u : Orders) : Barrier 938 469 [(24,23,15),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3202 (part6 u)) (line20905 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150289 (u : Orders) : Barrier 938 469 [(17,27,28),(20,27,27),(23,23,4),(24,23,4),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4228 (part7 u)) (line20904 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150288 (u : Orders) : Barrier 938 469 [(17,27,27),(20,27,27),(23,23,4),(24,23,4),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4228 (part7 u)) (line20903 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150287 (u : Orders) : Barrier 938 469 [(20,27,27),(23,23,4),(24,23,4),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4514 (part8 u)) (line20902 (part45 u))
    (Further.cons (piece150288 u) (Further.cons (piece150289 u) Further.nil)) (by decide +kernel)

theorem piece150286 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,4),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3217 (part6 u)) (line20901 (part45 u))
    (Further.cons (piece150287 u) Further.nil) (by decide +kernel)

theorem piece150285 (u : Orders) : Barrier 938 469 [(24,23,4),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3201 (part6 u)) (line20891 (part45 u))
    (Further.cons (piece150286 u) Further.nil) (by decide +kernel)

theorem piece150284 (u : Orders) : Barrier 938 469 [(20,27,4),(23,23,0),(24,23,0),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4228 (part7 u)) (line20900 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150283 (u : Orders) : Barrier 938 469 [(18,28,6),(20,25,4),(23,23,0),(24,23,0),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4513 (part8 u)) (line20900 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150282 (u : Orders) : Barrier 938 469 [(20,25,4),(23,23,0),(24,23,0),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4511 (part8 u)) (line20899 (part45 u))
    (Further.cons (piece150283 u) Further.nil) (by decide +kernel)

theorem piece150281 (u : Orders) : Barrier 938 469 [(20,24,4),(23,23,0),(24,23,0),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3203 (part6 u)) (line20898 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150280 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3217 (part6 u)) (line20896 (part45 u))
    (Further.cons (piece150281 u) (Further.cons (piece150282 u) (Further.cons (piece150284 u) Further.nil))) (by decide +kernel)

theorem piece150279 (u : Orders) : Barrier 938 469 [(23,4,23),(24,23,0),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18739 (part42 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150278 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4510 (part8 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150277 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3201 (part6 u)) (line17877 (part40 u))
    (Further.cons (piece150278 u) (Further.cons (piece150279 u) (Further.cons (piece150280 u) Further.nil))) (by decide +kernel)

theorem piece150276 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,23),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3215 (part6 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150275 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3195 (part6 u)) (line20895 (part45 u))
    (Further.cons (piece150276 u) Further.nil) (by decide +kernel)

theorem piece150274 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,22),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3195 (part6 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150273 (u : Orders) : Barrier 938 469 [(24,21,22),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3194 (part6 u)) (line17878 (part40 u))
    (Further.cons (piece150274 u) Further.nil) (by decide +kernel)

theorem piece150272 (u : Orders) : Barrier 938 469 [(23,23,24),(24,4,23),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18736 (part42 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150271 (u : Orders) : Barrier 938 469 [(23,0,24),(24,4,23),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3190 (part6 u)) (line20769 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150270 (u : Orders) : Barrier 938 469 [(24,4,23),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3189 (part6 u)) (line17879 (part40 u))
    (Further.cons (piece150271 u) (Further.cons (piece150272 u) Further.nil)) (by decide +kernel)

theorem piece150269 (u : Orders) : Barrier 938 469 [(23,23,23),(24,4,22),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3190 (part6 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150268 (u : Orders) : Barrier 938 469 [(23,23,4),(24,4,22),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3190 (part6 u)) (line20894 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150267 (u : Orders) : Barrier 938 469 [(23,23,2),(24,4,22),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3190 (part6 u)) (line20893 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150266 (u : Orders) : Barrier 938 469 [(23,23,0),(24,4,22),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3190 (part6 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150265 (u : Orders) : Barrier 938 469 [(23,0,23),(24,4,22),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3190 (part6 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150264 (u : Orders) : Barrier 938 469 [(23,0,2),(24,4,22),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3190 (part6 u)) (line20893 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150263 (u : Orders) : Barrier 938 469 [(23,0,0),(24,4,22),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3190 (part6 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150262 (u : Orders) : Barrier 938 469 [(24,4,22),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3189 (part6 u)) (line17878 (part40 u))
    (Further.cons (piece150263 u) (Further.cons (piece150264 u) (Further.cons (piece150265 u) (Further.cons (piece150266 u) (Further.cons (piece150267 u) (Further.cons (piece150268 u) (Further.cons (piece150269 u) Further.nil))))))) (by decide +kernel)

theorem piece150261 (u : Orders) : Barrier 938 469 [(21,8,2),(23,24,24),(24,0,23),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20897 (part45 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150260 (u : Orders) : Barrier 938 469 [(21,0,2),(23,24,24),(24,0,23),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4757 (part8 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150259 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4501 (part8 u)) (line20776 (part45 u))
    (Further.cons (piece150260 u) (Further.cons (piece150261 u) Further.nil)) (by decide +kernel)

theorem piece150258 (u : Orders) : Barrier 938 469 [(23,4,24),(24,0,23),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3186 (part6 u)) (line20769 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150257 (u : Orders) : Barrier 938 469 [(22,24,24),(23,4,23),(24,0,23),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3188 (part6 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150256 (u : Orders) : Barrier 938 469 [(23,4,23),(24,0,23),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3186 (part6 u)) (line20895 (part45 u))
    (Further.cons (piece150257 u) Further.nil) (by decide +kernel)

theorem piece150255 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line17879 (part40 u))
    (Further.cons (piece150256 u) (Further.cons (piece150258 u) (Further.cons (piece150259 u) Further.nil))) (by decide +kernel)

theorem piece150254 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4222 (part7 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150253 (u : Orders) : Barrier 938 469 [(23,4,23),(24,0,22),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3186 (part6 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150252 (u : Orders) : Barrier 938 469 [(23,4,4),(24,0,22),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3186 (part6 u)) (line20894 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150251 (u : Orders) : Barrier 938 469 [(23,4,2),(24,0,22),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3186 (part6 u)) (line20893 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150250 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line17878 (part40 u))
    (Further.cons (piece150251 u) (Further.cons (piece150252 u) (Further.cons (piece150253 u) (Further.cons (piece150254 u) Further.nil)))) (by decide +kernel)

theorem piece150249 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,4),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4222 (part7 u)) (line20892 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150248 (u : Orders) : Barrier 938 469 [(24,0,4),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line20891 (part45 u))
    (Further.cons (piece150249 u) Further.nil) (by decide +kernel)

theorem piece150247 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,2),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4222 (part7 u)) (line20774 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150246 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,2),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4222 (part7 u)) (line20773 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150245 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,2),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4222 (part7 u)) (line20772 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150244 (u : Orders) : Barrier 938 469 [(24,0,2),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line20771 (part45 u))
    (Further.cons (piece150245 u) (Further.cons (piece150246 u) (Further.cons (piece150247 u) Further.nil))) (by decide +kernel)

theorem piece150243 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4222 (part7 u)) (line20770 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150242 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4222 (part7 u)) (line20769 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150241 (u : Orders) : Barrier 938 469 [(23,4,24),(24,0,0),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3186 (part6 u)) (line20890 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150240 (u : Orders) : Barrier 938 469 [(23,4,23),(24,0,0),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3186 (part6 u)) (line20769 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150239 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line17877 (part40 u))
    (Further.cons (piece150240 u) (Further.cons (piece150241 u) (Further.cons (piece150242 u) (Further.cons (piece150243 u) Further.nil)))) (by decide +kernel)

theorem piece150238 (u : Orders) : Barrier 938 469 [(28,19,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line17876 (part40 u))
    (Further.append
      (Further.cons (piece150239 u) (Further.cons (piece150244 u) (Further.cons (piece150248 u) (Further.cons (piece150250 u) (Further.cons (piece150255 u) (Further.cons (piece150262 u) (Further.cons (piece150270 u) Further.nil)))))))
      (Further.cons (piece150273 u) (Further.cons (piece150275 u) (Further.cons (piece150277 u) (Further.cons (piece150285 u) (Further.cons (piece150290 u) (Further.cons (piece150291 u) (Further.cons (piece150297 u) Further.nil)))))))) (by decide +kernel)

theorem piece150237 (u : Orders) : Barrier 938 469 [(28,19,0),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line20889 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150236 (u : Orders) : Barrier 938 469 [(25,21,6),(28,18,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3180 (part6 u)) (line17876 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150235 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(28,18,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3182 (part6 u)) (line20888 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150234 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(28,18,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20887 (part45 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150233 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(28,18,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3182 (part6 u)) (line17878 (part40 u))
    (Further.cons (piece150234 u) Further.nil) (by decide +kernel)

theorem piece150232 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3181 (part6 u)) (line20886 (part45 u))
    (Further.cons (piece150233 u) (Further.cons (piece150235 u) Further.nil)) (by decide +kernel)

theorem piece150231 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,21),(28,18,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3182 (part6 u)) (line20885 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150230 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3181 (part6 u)) (line20884 (part45 u))
    (Further.cons (piece150231 u) Further.nil) (by decide +kernel)

theorem piece150229 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,2),(28,18,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3182 (part6 u)) (line20883 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150228 (u : Orders) : Barrier 938 469 [(25,0,2),(28,18,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3181 (part6 u)) (line20882 (part45 u))
    (Further.cons (piece150229 u) Further.nil) (by decide +kernel)

theorem piece150227 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,0),(28,18,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3182 (part6 u)) (line20881 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150226 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3181 (part6 u)) (line20880 (part45 u))
    (Further.cons (piece150227 u) Further.nil) (by decide +kernel)

theorem piece150225 (u : Orders) : Barrier 938 469 [(28,18,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3175 (part6 u)) (line20879 (part45 u))
    (Further.cons (piece150226 u) (Further.cons (piece150228 u) (Further.cons (piece150230 u) (Further.cons (piece150232 u) (Further.cons (piece150236 u) Further.nil))))) (by decide +kernel)

theorem piece150224 (u : Orders) : Barrier 938 469 [(26,20,6),(27,20,4),(28,15,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3171 (part6 u)) (line17876 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150223 (u : Orders) : Barrier 938 469 [(27,20,4),(28,15,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4156 (part7 u)) (line20878 (part45 u))
    (Further.cons (piece150224 u) Further.nil) (by decide +kernel)

theorem piece150222 (u : Orders) : Barrier 938 469 [(28,15,4),(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3150 (part6 u)) (line20877 (part45 u))
    (Further.cons (piece150223 u) Further.nil) (by decide +kernel)

theorem piece150221 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line17875 (part40 u))
    (Further.cons (piece150222 u) (Further.cons (piece150225 u) (Further.cons (piece150237 u) (Further.cons (piece150238 u) Further.nil)))) (by decide +kernel)

theorem piece150220 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line17874 (part40 u))
    (Further.cons (piece150221 u) (Further.cons (piece150301 u) (Further.cons (piece150321 u) Further.nil))) (by decide +kernel)

theorem piece150219 (u : Orders) : Barrier 938 469 [(29,16,17),(31,16,16),(32,11,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3160 (part6 u)) (line16821 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150218 (u : Orders) : Barrier 938 469 [(31,16,16),(32,11,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4488 (part8 u)) (line16820 (part37 u))
    (Further.cons (piece150219 u) Further.nil) (by decide +kernel)

theorem piece150217 (u : Orders) : Barrier 938 469 [(31,16,15),(32,11,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4487 (part8 u)) (line16819 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150216 (u : Orders) : Barrier 938 469 [(31,16,8),(32,11,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4488 (part8 u)) (line16671 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150215 (u : Orders) : Barrier 938 469 [(31,16,4),(32,11,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4487 (part8 u)) (line16653 (part36 u))
    Further.nil (by decide +kernel)

theorem piece150214 (u : Orders) : Barrier 938 469 [(26,21,6),(30,16,2),(31,16,2),(32,11,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4567 (part8 u)) (line16818 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150213 (u : Orders) : Barrier 938 469 [(30,16,2),(31,16,2),(32,11,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3161 (part6 u)) (line20678 (part45 u))
    (Further.cons (piece150214 u) Further.nil) (by decide +kernel)

theorem piece150212 (u : Orders) : Barrier 938 469 [(31,16,2),(32,11,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4487 (part8 u)) (line16668 (part37 u))
    (Further.cons (piece150213 u) Further.nil) (by decide +kernel)

theorem piece150211 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,0),(32,11,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3676 (part7 u)) (line16809 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150210 (u : Orders) : Barrier 938 469 [(31,16,0),(32,11,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4487 (part8 u)) (line16808 (part37 u))
    (Further.cons (piece150211 u) Further.nil) (by decide +kernel)

theorem piece150209 (u : Orders) : Barrier 938 469 [(32,11,6),(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line2950 (part5 u)) (line16652 (part36 u))
    (Further.cons (piece150210 u) (Further.cons (piece150212 u) (Further.cons (piece150215 u) (Further.cons (piece150216 u) (Further.cons (piece150217 u) (Further.cons (piece150218 u) Further.nil)))))) (by decide +kernel)

theorem piece150208 (u : Orders) : Barrier 938 469 [(35,11,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line17873 (part40 u))
    (Further.cons (piece150209 u) (Further.cons (piece150220 u) (Further.cons (piece150325 u) (Further.cons (piece150330 u) (Further.cons (piece150331 u) (Further.cons (piece150381 u) (Further.cons (piece150382 u) Further.nil))))))) (by decide +kernel)

theorem piece150456 (u : Orders) : Barrier 938 469 [(31,16,8),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line20849 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150455 (u : Orders) : Barrier 938 469 [(30,16,5),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line20926 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150454 (u : Orders) : Barrier 938 469 [(27,136,0),(30,16,2),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line20923 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150453 (u : Orders) : Barrier 938 469 [(24,23,22),(26,20,6),(27,20,0),(30,16,2),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line17886 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150452 (u : Orders) : Barrier 938 469 [(26,20,6),(27,20,0),(30,16,2),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line17885 (part40 u))
    (Further.cons (piece150453 u) Further.nil) (by decide +kernel)

theorem piece150451 (u : Orders) : Barrier 938 469 [(27,20,0),(30,16,2),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line20923 (part45 u))
    (Further.cons (piece150452 u) Further.nil) (by decide +kernel)

theorem piece150450 (u : Orders) : Barrier 938 469 [(26,21,6),(27,19,0),(30,16,2),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line17885 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150449 (u : Orders) : Barrier 938 469 [(24,22,22),(26,19,6),(27,19,0),(30,16,2),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line17886 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150448 (u : Orders) : Barrier 938 469 [(24,21,22),(26,19,6),(27,19,0),(30,16,2),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line17886 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150447 (u : Orders) : Barrier 938 469 [(24,0,22),(26,19,6),(27,19,0),(30,16,2),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line17886 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150446 (u : Orders) : Barrier 938 469 [(26,19,6),(27,19,0),(30,16,2),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line17885 (part40 u))
    (Further.cons (piece150447 u) (Further.cons (piece150448 u) (Further.cons (piece150449 u) Further.nil))) (by decide +kernel)

theorem piece150445 (u : Orders) : Barrier 938 469 [(27,19,0),(30,16,2),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line20923 (part45 u))
    (Further.cons (piece150446 u) (Further.cons (piece150450 u) Further.nil)) (by decide +kernel)

theorem piece150444 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,6),(27,18,0),(30,16,2),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20925 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150443 (u : Orders) : Barrier 938 469 [(26,18,6),(27,18,0),(30,16,2),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20912 (part45 u))
    (Further.cons (piece150444 u) Further.nil) (by decide +kernel)

theorem piece150442 (u : Orders) : Barrier 938 469 [(27,18,0),(30,16,2),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line20923 (part45 u))
    (Further.cons (piece150443 u) Further.nil) (by decide +kernel)

theorem piece150441 (u : Orders) : Barrier 938 469 [(25,22,22),(26,21,6),(27,0,0),(30,16,2),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line20924 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150440 (u : Orders) : Barrier 938 469 [(26,21,6),(27,0,0),(30,16,2),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line20912 (part45 u))
    (Further.cons (piece150441 u) Further.nil) (by decide +kernel)

theorem piece150439 (u : Orders) : Barrier 938 469 [(27,0,0),(30,16,2),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line20923 (part45 u))
    (Further.cons (piece150440 u) Further.nil) (by decide +kernel)

theorem piece150438 (u : Orders) : Barrier 938 469 [(30,16,2),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line17871 (part40 u))
    (Further.cons (piece150439 u) (Further.cons (piece150442 u) (Further.cons (piece150445 u) (Further.cons (piece150451 u) (Further.cons (piece150454 u) Further.nil))))) (by decide +kernel)

theorem piece150437 (u : Orders) : Barrier 938 469 [(27,136,20),(30,16,0),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line20913 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150436 (u : Orders) : Barrier 938 469 [(27,20,20),(30,16,0),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line20914 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150435 (u : Orders) : Barrier 938 469 [(27,20,0),(30,16,0),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line20917 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150434 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,6),(25,22,0),(27,19,20),(30,16,0),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20922 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150433 (u : Orders) : Barrier 938 469 [(24,22,6),(25,22,0),(27,19,20),(30,16,0),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line20916 (part45 u))
    (Further.cons (piece150434 u) Further.nil) (by decide +kernel)

theorem piece150432 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,20),(30,16,0),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line20915 (part45 u))
    (Further.cons (piece150433 u) Further.nil) (by decide +kernel)

theorem piece150431 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,20),(30,16,0),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line20915 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150430 (u : Orders) : Barrier 938 469 [(24,22,6),(25,0,0),(27,19,20),(30,16,0),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line20919 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150429 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,20),(30,16,0),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line20915 (part45 u))
    (Further.cons (piece150430 u) Further.nil) (by decide +kernel)

theorem piece150428 (u : Orders) : Barrier 938 469 [(27,19,20),(30,16,0),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line20914 (part45 u))
    (Further.cons (piece150429 u) (Further.cons (piece150431 u) (Further.cons (piece150432 u) Further.nil))) (by decide +kernel)

theorem piece150427 (u : Orders) : Barrier 938 469 [(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line20921 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150426 (u : Orders) : Barrier 938 469 [(26,19,4),(27,19,0),(30,16,0),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line20920 (part45 u))
    (Further.cons (piece150427 u) Further.nil) (by decide +kernel)

theorem piece150425 (u : Orders) : Barrier 938 469 [(27,19,0),(30,16,0),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line20917 (part45 u))
    (Further.cons (piece150426 u) Further.nil) (by decide +kernel)

theorem piece150424 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,6),(25,0,0),(27,18,20),(30,16,0),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line20916 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150423 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,0),(27,18,20),(30,16,0),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line20919 (part45 u))
    (Further.cons (piece150424 u) Further.nil) (by decide +kernel)

theorem piece150422 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(30,16,0),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20915 (part45 u))
    (Further.cons (piece150423 u) Further.nil) (by decide +kernel)

theorem piece150421 (u : Orders) : Barrier 938 469 [(27,18,20),(30,16,0),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20914 (part45 u))
    (Further.cons (piece150422 u) Further.nil) (by decide +kernel)

theorem piece150420 (u : Orders) : Barrier 938 469 [(26,18,4),(27,18,0),(30,16,0),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20918 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150419 (u : Orders) : Barrier 938 469 [(27,18,0),(30,16,0),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line20917 (part45 u))
    (Further.cons (piece150420 u) Further.nil) (by decide +kernel)

theorem piece150418 (u : Orders) : Barrier 938 469 [(25,22,0),(26,21,4),(27,0,20),(30,16,0),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line20916 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150417 (u : Orders) : Barrier 938 469 [(26,21,4),(27,0,20),(30,16,0),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line20914 (part45 u))
    (Further.cons (piece150418 u) Further.nil) (by decide +kernel)

theorem piece150416 (u : Orders) : Barrier 938 469 [(25,21,0),(26,0,20),(27,0,20),(30,16,0),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line20915 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150415 (u : Orders) : Barrier 938 469 [(26,0,20),(27,0,20),(30,16,0),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line20914 (part45 u))
    (Further.cons (piece150416 u) Further.nil) (by decide +kernel)

theorem piece150414 (u : Orders) : Barrier 938 469 [(27,0,20),(30,16,0),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line20913 (part45 u))
    (Further.cons (piece150415 u) (Further.cons (piece150417 u) Further.nil)) (by decide +kernel)

theorem piece150413 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line17890 (part40 u))
    (Further.cons (piece150414 u) (Further.cons (piece150419 u) (Further.cons (piece150421 u) (Further.cons (piece150425 u) (Further.cons (piece150428 u) (Further.cons (piece150435 u) (Further.cons (piece150436 u) (Further.cons (piece150437 u) Further.nil)))))))) (by decide +kernel)

theorem piece150412 (u : Orders) : Barrier 938 469 [(31,16,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line16653 (part36 u))
    (Further.cons (piece150413 u) (Further.cons (piece150438 u) (Further.cons (piece150455 u) Further.nil))) (by decide +kernel)

theorem piece150411 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,0),(28,19,4),(30,15,2),(31,15,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3235 (part6 u)) (line17886 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150410 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,4),(30,15,2),(31,15,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line17885 (part40 u))
    (Further.cons (piece150411 u) Further.nil) (by decide +kernel)

theorem piece150409 (u : Orders) : Barrier 938 469 [(28,19,4),(30,15,2),(31,15,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line17871 (part40 u))
    (Further.cons (piece150410 u) Further.nil) (by decide +kernel)

theorem piece150408 (u : Orders) : Barrier 938 469 [(28,18,4),(30,15,2),(31,15,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line17871 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150407 (u : Orders) : Barrier 938 469 [(30,15,2),(31,15,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line16670 (part37 u))
    (Further.cons (piece150408 u) (Further.cons (piece150409 u) Further.nil)) (by decide +kernel)

theorem piece150406 (u : Orders) : Barrier 938 469 [(28,19,2),(30,15,0),(31,15,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line17890 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150405 (u : Orders) : Barrier 938 469 [(28,18,2),(30,15,0),(31,15,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line17890 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150404 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line17889 (part40 u))
    (Further.cons (piece150405 u) (Further.cons (piece150406 u) Further.nil)) (by decide +kernel)

theorem piece150403 (u : Orders) : Barrier 938 469 [(31,15,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line16653 (part36 u))
    (Further.cons (piece150404 u) (Further.cons (piece150407 u) Further.nil)) (by decide +kernel)

theorem piece150402 (u : Orders) : Barrier 938 469 [(25,22,22),(27,17,0),(29,17,6),(30,17,2),(31,12,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line17886 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150401 (u : Orders) : Barrier 938 469 [(25,22,2),(27,17,0),(29,17,6),(30,17,2),(31,12,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line17885 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150400 (u : Orders) : Barrier 938 469 [(27,17,0),(29,17,6),(30,17,2),(31,12,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line20912 (part45 u))
    (Further.cons (piece150401 u) (Further.cons (piece150402 u) Further.nil)) (by decide +kernel)

theorem piece150399 (u : Orders) : Barrier 938 469 [(29,17,6),(30,17,2),(31,12,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line17871 (part40 u))
    (Further.cons (piece150400 u) Further.nil) (by decide +kernel)

theorem piece150398 (u : Orders) : Barrier 938 469 [(30,17,2),(31,12,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line16669 (part37 u))
    (Further.cons (piece150399 u) Further.nil) (by decide +kernel)

theorem piece150397 (u : Orders) : Barrier 938 469 [(29,17,6),(30,17,0),(31,12,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line17890 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150396 (u : Orders) : Barrier 938 469 [(30,17,0),(31,12,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line20666 (part45 u))
    (Further.cons (piece150397 u) Further.nil) (by decide +kernel)

theorem piece150395 (u : Orders) : Barrier 938 469 [(31,12,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line16653 (part36 u))
    (Further.cons (piece150396 u) (Further.cons (piece150398 u) Further.nil)) (by decide +kernel)

theorem piece150394 (u : Orders) : Barrier 938 469 [(30,17,2),(31,4,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4233 (part7 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150393 (u : Orders) : Barrier 938 469 [(30,17,0),(31,4,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4233 (part7 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150392 (u : Orders) : Barrier 938 469 [(31,4,4),(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line16653 (part36 u))
    (Further.cons (piece150393 u) (Further.cons (piece150394 u) Further.nil)) (by decide +kernel)

theorem piece150391 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line17872 (part40 u))
    (Further.cons (piece150392 u) (Further.cons (piece150395 u) (Further.cons (piece150403 u) (Further.cons (piece150412 u) (Further.cons (piece150456 u) Further.nil))))) (by decide +kernel)

theorem piece150390 (u : Orders) : Barrier 938 469 [(35,12,0),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line16807 (part37 u))
    (Further.cons (piece150391 u) Further.nil) (by decide +kernel)

theorem piece150459 (u : Orders) : Barrier 938 469 [(31,16,6),(34,12,4),(35,12,2),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line20791 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150458 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,2),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line20828 (part45 u))
    (Further.cons (piece150459 u) Further.nil) (by decide +kernel)

theorem piece150457 (u : Orders) : Barrier 938 469 [(35,12,2),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line20826 (part45 u))
    (Further.cons (piece150458 u) Further.nil) (by decide +kernel)

theorem piece150473 (u : Orders) : Barrier 938 469 [(28,19,0),(31,16,2),(33,12,6),(35,12,3),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line20789 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150472 (u : Orders) : Barrier 938 469 [(27,18,6),(28,18,0),(31,16,2),(33,12,6),(35,12,3),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20930 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150471 (u : Orders) : Barrier 938 469 [(28,18,0),(31,16,2),(33,12,6),(35,12,3),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line20789 (part45 u))
    (Further.cons (piece150472 u) Further.nil) (by decide +kernel)

theorem piece150470 (u : Orders) : Barrier 938 469 [(27,19,6),(28,16,0),(31,16,2),(33,12,6),(35,12,3),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line20929 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150469 (u : Orders) : Barrier 938 469 [(27,18,6),(28,16,0),(31,16,2),(33,12,6),(35,12,3),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line20929 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150468 (u : Orders) : Barrier 938 469 [(28,16,0),(31,16,2),(33,12,6),(35,12,3),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line20789 (part45 u))
    (Further.cons (piece150469 u) (Further.cons (piece150470 u) Further.nil)) (by decide +kernel)

theorem piece150467 (u : Orders) : Barrier 938 469 [(31,16,2),(33,12,6),(35,12,3),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line20788 (part45 u))
    (Further.cons (piece150468 u) (Further.cons (piece150471 u) (Further.cons (piece150473 u) Further.nil))) (by decide +kernel)

theorem piece150466 (u : Orders) : Barrier 938 469 [(28,19,0),(31,15,2),(33,12,6),(35,12,3),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line20789 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150465 (u : Orders) : Barrier 938 469 [(28,18,0),(31,15,2),(33,12,6),(35,12,3),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line20789 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150464 (u : Orders) : Barrier 938 469 [(31,15,2),(33,12,6),(35,12,3),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line20788 (part45 u))
    (Further.cons (piece150465 u) (Further.cons (piece150466 u) Further.nil)) (by decide +kernel)

theorem piece150463 (u : Orders) : Barrier 938 469 [(31,12,2),(33,12,6),(35,12,3),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line20928 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150462 (u : Orders) : Barrier 938 469 [(33,12,6),(35,12,3),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line20594 (part44 u))
    (Further.cons (piece150463 u) (Further.cons (piece150464 u) (Further.cons (piece150467 u) Further.nil))) (by decide +kernel)

theorem piece150461 (u : Orders) : Barrier 938 469 [(33,12,0),(35,12,3),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line20927 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150460 (u : Orders) : Barrier 938 469 [(35,12,3),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line20593 (part44 u))
    (Further.cons (piece150461 u) (Further.cons (piece150462 u) Further.nil)) (by decide +kernel)

theorem piece150487 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4807 (part8 u)) (line20686 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150486 (u : Orders) : Barrier 938 469 [(30,17,9),(31,0,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4807 (part8 u)) (line20931 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150485 (u : Orders) : Barrier 938 469 [(30,17,8),(31,0,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4805 (part8 u)) (line20846 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150484 (u : Orders) : Barrier 938 469 [(30,17,4),(31,0,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4805 (part8 u)) (line20842 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150483 (u : Orders) : Barrier 938 469 [(30,17,2),(31,0,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4805 (part8 u)) (line20845 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150482 (u : Orders) : Barrier 938 469 [(30,17,0),(31,0,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4805 (part8 u)) (line20685 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150481 (u : Orders) : Barrier 938 469 [(30,16,17),(31,0,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4806 (part8 u)) (line20686 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150480 (u : Orders) : Barrier 938 469 [(30,16,9),(31,0,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4806 (part8 u)) (line20931 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150479 (u : Orders) : Barrier 938 469 [(30,16,8),(31,0,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4798 (part8 u)) (line20846 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150478 (u : Orders) : Barrier 938 469 [(30,16,4),(31,0,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4798 (part8 u)) (line20842 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150477 (u : Orders) : Barrier 938 469 [(30,16,2),(31,0,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4798 (part8 u)) (line20845 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150476 (u : Orders) : Barrier 938 469 [(30,16,0),(31,0,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4798 (part8 u)) (line20685 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150475 (u : Orders) : Barrier 938 469 [(31,0,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4652 (part8 u)) (line16808 (part37 u))
    (Further.append
      (Further.cons (piece150476 u) (Further.cons (piece150477 u) (Further.cons (piece150478 u) (Further.cons (piece150479 u) (Further.cons (piece150480 u) (Further.cons (piece150481 u) Further.nil))))))
      (Further.cons (piece150482 u) (Further.cons (piece150483 u) (Further.cons (piece150484 u) (Further.cons (piece150485 u) (Further.cons (piece150486 u) (Further.cons (piece150487 u) Further.nil))))))) (by decide +kernel)

theorem piece150497 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4807 (part8 u)) (line20677 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150496 (u : Orders) : Barrier 938 469 [(30,17,8),(31,0,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4805 (part8 u)) (line20834 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150495 (u : Orders) : Barrier 938 469 [(30,17,4),(31,0,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4805 (part8 u)) (line20841 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150494 (u : Orders) : Barrier 938 469 [(30,17,2),(31,0,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4805 (part8 u)) (line18053 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150493 (u : Orders) : Barrier 938 469 [(30,17,0),(31,0,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4805 (part8 u)) (line20665 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150492 (u : Orders) : Barrier 938 469 [(30,16,17),(31,0,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4806 (part8 u)) (line20677 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150491 (u : Orders) : Barrier 938 469 [(30,16,8),(31,0,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4798 (part8 u)) (line20834 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150490 (u : Orders) : Barrier 938 469 [(30,16,2),(31,0,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4798 (part8 u)) (line18053 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150489 (u : Orders) : Barrier 938 469 [(30,16,0),(31,0,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4798 (part8 u)) (line20665 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150488 (u : Orders) : Barrier 938 469 [(31,0,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4652 (part8 u)) (line16668 (part37 u))
    (Further.append
      (Further.cons (piece150489 u) (Further.cons (piece150490 u) (Further.cons (piece150491 u) (Further.cons (piece150492 u) Further.nil))))
      (Further.cons (piece150493 u) (Further.cons (piece150494 u) (Further.cons (piece150495 u) (Further.cons (piece150496 u) (Further.cons (piece150497 u) Further.nil)))))) (by decide +kernel)

theorem piece150502 (u : Orders) : Barrier 938 469 [(30,17,2),(31,0,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4805 (part8 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150501 (u : Orders) : Barrier 938 469 [(30,17,0),(31,0,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4805 (part8 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150500 (u : Orders) : Barrier 938 469 [(30,16,2),(31,0,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4798 (part8 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150499 (u : Orders) : Barrier 938 469 [(30,16,0),(31,0,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4798 (part8 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150498 (u : Orders) : Barrier 938 469 [(31,0,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4652 (part8 u)) (line16653 (part36 u))
    (Further.cons (piece150499 u) (Further.cons (piece150500 u) (Further.cons (piece150501 u) (Further.cons (piece150502 u) Further.nil)))) (by decide +kernel)

theorem piece150503 (u : Orders) : Barrier 938 469 [(31,0,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4652 (part8 u)) (line17994 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150506 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4807 (part8 u)) (line17892 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150505 (u : Orders) : Barrier 938 469 [(30,16,17),(31,0,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4806 (part8 u)) (line17892 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150504 (u : Orders) : Barrier 938 469 [(31,0,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4652 (part8 u)) (line16819 (part37 u))
    (Further.cons (piece150505 u) (Further.cons (piece150506 u) Further.nil)) (by decide +kernel)

theorem piece150514 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4807 (part8 u)) (line16821 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150513 (u : Orders) : Barrier 938 469 [(26,21,4),(29,17,0),(30,17,0),(31,0,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4815 (part8 u)) (line20934 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150512 (u : Orders) : Barrier 938 469 [(26,20,4),(29,17,0),(30,17,0),(31,0,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4813 (part8 u)) (line20934 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150511 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,0),(31,0,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4808 (part8 u)) (line20933 (part45 u))
    (Further.cons (piece150512 u) (Further.cons (piece150513 u) Further.nil)) (by decide +kernel)

theorem piece150510 (u : Orders) : Barrier 938 469 [(30,17,0),(31,0,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4805 (part8 u)) (line20932 (part45 u))
    (Further.cons (piece150511 u) Further.nil) (by decide +kernel)

theorem piece150509 (u : Orders) : Barrier 938 469 [(30,16,17),(31,0,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4806 (part8 u)) (line16821 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150508 (u : Orders) : Barrier 938 469 [(30,16,0),(31,0,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4798 (part8 u)) (line20932 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150507 (u : Orders) : Barrier 938 469 [(31,0,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4652 (part8 u)) (line20874 (part45 u))
    (Further.cons (piece150508 u) (Further.cons (piece150509 u) (Further.cons (piece150510 u) (Further.cons (piece150514 u) Further.nil)))) (by decide +kernel)

theorem piece150521 (u : Orders) : Barrier 938 469 [(30,17,17),(31,4,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4245 (part7 u)) (line20686 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150520 (u : Orders) : Barrier 938 469 [(30,17,9),(31,4,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4245 (part7 u)) (line20931 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150519 (u : Orders) : Barrier 938 469 [(30,17,8),(31,4,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4233 (part7 u)) (line20846 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150518 (u : Orders) : Barrier 938 469 [(30,17,4),(31,4,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4233 (part7 u)) (line20842 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150517 (u : Orders) : Barrier 938 469 [(30,17,2),(31,4,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4233 (part7 u)) (line20845 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150516 (u : Orders) : Barrier 938 469 [(30,17,0),(31,4,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4233 (part7 u)) (line20685 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150515 (u : Orders) : Barrier 938 469 [(31,4,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line16808 (part37 u))
    (Further.cons (piece150516 u) (Further.cons (piece150517 u) (Further.cons (piece150518 u) (Further.cons (piece150519 u) (Further.cons (piece150520 u) (Further.cons (piece150521 u) Further.nil)))))) (by decide +kernel)

theorem piece150529 (u : Orders) : Barrier 938 469 [(30,17,17),(31,4,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4245 (part7 u)) (line20677 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150528 (u : Orders) : Barrier 938 469 [(30,17,8),(31,4,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4233 (part7 u)) (line20834 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150527 (u : Orders) : Barrier 938 469 [(30,17,4),(31,4,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4233 (part7 u)) (line20841 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150526 (u : Orders) : Barrier 938 469 [(26,20,6),(29,17,4),(30,17,2),(31,4,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4238 (part7 u)) (line16818 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150525 (u : Orders) : Barrier 938 469 [(29,17,4),(30,17,2),(31,4,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4235 (part7 u)) (line20678 (part45 u))
    (Further.cons (piece150526 u) Further.nil) (by decide +kernel)

theorem piece150524 (u : Orders) : Barrier 938 469 [(30,17,2),(31,4,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4233 (part7 u)) (line18053 (part40 u))
    (Further.cons (piece150525 u) Further.nil) (by decide +kernel)

theorem piece150523 (u : Orders) : Barrier 938 469 [(30,17,0),(31,4,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4233 (part7 u)) (line20665 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150522 (u : Orders) : Barrier 938 469 [(31,4,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line16668 (part37 u))
    (Further.cons (piece150523 u) (Further.cons (piece150524 u) (Further.cons (piece150527 u) (Further.cons (piece150528 u) (Further.cons (piece150529 u) Further.nil))))) (by decide +kernel)

theorem piece150536 (u : Orders) : Barrier 938 469 [(30,17,17),(31,4,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4245 (part7 u)) (line20935 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150535 (u : Orders) : Barrier 938 469 [(27,20,0),(29,17,6),(30,17,2),(31,4,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4895 (part8 u)) (line20923 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150534 (u : Orders) : Barrier 938 469 [(29,17,6),(30,17,2),(31,4,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line4829 (part8 u)) (line17871 (part40 u))
    (Further.cons (piece150535 u) Further.nil) (by decide +kernel)

theorem piece150533 (u : Orders) : Barrier 938 469 [(30,17,2),(31,4,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4233 (part7 u)) (line16669 (part37 u))
    (Further.cons (piece150534 u) Further.nil) (by decide +kernel)

theorem piece150532 (u : Orders) : Barrier 938 469 [(29,17,6),(30,17,0),(31,4,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line4829 (part8 u)) (line17890 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150531 (u : Orders) : Barrier 938 469 [(30,17,0),(31,4,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4233 (part7 u)) (line20666 (part45 u))
    (Further.cons (piece150532 u) Further.nil) (by decide +kernel)

theorem piece150530 (u : Orders) : Barrier 938 469 [(31,4,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line16653 (part36 u))
    (Further.cons (piece150531 u) (Further.cons (piece150533 u) (Further.cons (piece150536 u) Further.nil))) (by decide +kernel)

theorem piece150539 (u : Orders) : Barrier 938 469 [(30,17,17),(31,4,6),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4245 (part7 u)) (line20833 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150538 (u : Orders) : Barrier 938 469 [(30,17,9),(31,4,6),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4245 (part7 u)) (line20936 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150537 (u : Orders) : Barrier 938 469 [(31,4,6),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line20791 (part45 u))
    (Further.cons (piece150538 u) (Further.cons (piece150539 u) Further.nil)) (by decide +kernel)

theorem piece150543 (u : Orders) : Barrier 938 469 [(26,20,4),(29,17,0),(30,17,0),(31,4,7),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4250 (part7 u)) (line20938 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150542 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,0),(31,4,7),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4235 (part7 u)) (line20937 (part45 u))
    (Further.cons (piece150543 u) Further.nil) (by decide +kernel)

theorem piece150541 (u : Orders) : Barrier 938 469 [(30,17,0),(31,4,7),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4233 (part7 u)) (line20835 (part45 u))
    (Further.cons (piece150542 u) Further.nil) (by decide +kernel)

theorem piece150540 (u : Orders) : Barrier 938 469 [(31,4,7),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line17891 (part40 u))
    (Further.cons (piece150541 u) Further.nil) (by decide +kernel)

theorem piece150547 (u : Orders) : Barrier 938 469 [(26,20,4),(29,17,0),(30,17,0),(31,4,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4250 (part7 u)) (line20939 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150546 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,0),(31,4,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4235 (part7 u)) (line20752 (part45 u))
    (Further.cons (piece150547 u) Further.nil) (by decide +kernel)

theorem piece150545 (u : Orders) : Barrier 938 469 [(30,17,0),(31,4,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4233 (part7 u)) (line20839 (part45 u))
    (Further.cons (piece150546 u) Further.nil) (by decide +kernel)

theorem piece150544 (u : Orders) : Barrier 938 469 [(31,4,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line17994 (part40 u))
    (Further.cons (piece150545 u) Further.nil) (by decide +kernel)

theorem piece150552 (u : Orders) : Barrier 938 469 [(27,20,20),(28,17,17),(30,17,17),(31,4,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4833 (part8 u)) (line20941 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150551 (u : Orders) : Barrier 938 469 [(27,17,20),(28,17,17),(30,17,17),(31,4,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4235 (part7 u)) (line20940 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150550 (u : Orders) : Barrier 938 469 [(28,17,17),(30,17,17),(31,4,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line4829 (part8 u)) (line20909 (part45 u))
    (Further.cons (piece150551 u) (Further.cons (piece150552 u) Further.nil)) (by decide +kernel)

theorem piece150549 (u : Orders) : Barrier 938 469 [(30,17,17),(31,4,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4245 (part7 u)) (line17892 (part40 u))
    (Further.cons (piece150550 u) Further.nil) (by decide +kernel)

theorem piece150548 (u : Orders) : Barrier 938 469 [(31,4,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line16819 (part37 u))
    (Further.cons (piece150549 u) Further.nil) (by decide +kernel)

theorem piece150558 (u : Orders) : Barrier 938 469 [(30,17,17),(31,4,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4245 (part7 u)) (line16821 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150557 (u : Orders) : Barrier 938 469 [(22,4,16),(26,20,4),(29,17,0),(30,17,0),(31,4,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4237 (part7 u)) (line20942 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150556 (u : Orders) : Barrier 938 469 [(26,20,4),(29,17,0),(30,17,0),(31,4,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4239 (part7 u)) (line20934 (part45 u))
    (Further.cons (piece150557 u) Further.nil) (by decide +kernel)

theorem piece150555 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,0),(31,4,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4235 (part7 u)) (line20933 (part45 u))
    (Further.cons (piece150556 u) Further.nil) (by decide +kernel)

theorem piece150554 (u : Orders) : Barrier 938 469 [(30,17,0),(31,4,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4233 (part7 u)) (line20932 (part45 u))
    (Further.cons (piece150555 u) Further.nil) (by decide +kernel)

theorem piece150553 (u : Orders) : Barrier 938 469 [(31,4,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line20874 (part45 u))
    (Further.cons (piece150554 u) (Further.cons (piece150558 u) Further.nil)) (by decide +kernel)

theorem piece150559 (u : Orders) : Barrier 938 469 [(31,4,17),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line20943 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150567 (u : Orders) : Barrier 938 469 [(30,17,17),(31,8,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4900 (part9 u)) (line20686 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150566 (u : Orders) : Barrier 938 469 [(30,17,8),(31,8,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4457 (part8 u)) (line20846 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150565 (u : Orders) : Barrier 938 469 [(30,17,4),(31,8,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4457 (part8 u)) (line20842 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150564 (u : Orders) : Barrier 938 469 [(30,17,2),(31,8,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4457 (part8 u)) (line20845 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150563 (u : Orders) : Barrier 938 469 [(26,21,4),(29,17,2),(30,17,0),(31,8,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4873 (part8 u)) (line20945 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150562 (u : Orders) : Barrier 938 469 [(29,17,2),(30,17,0),(31,8,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4549 (part8 u)) (line20944 (part45 u))
    (Further.cons (piece150563 u) Further.nil) (by decide +kernel)

theorem piece150561 (u : Orders) : Barrier 938 469 [(30,17,0),(31,8,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4457 (part8 u)) (line20685 (part45 u))
    (Further.cons (piece150562 u) Further.nil) (by decide +kernel)

theorem piece150560 (u : Orders) : Barrier 938 469 [(31,8,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3223 (part6 u)) (line16808 (part37 u))
    (Further.cons (piece150561 u) (Further.cons (piece150564 u) (Further.cons (piece150565 u) (Further.cons (piece150566 u) (Further.cons (piece150567 u) Further.nil))))) (by decide +kernel)

theorem piece150573 (u : Orders) : Barrier 938 469 [(30,17,17),(31,8,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4900 (part9 u)) (line20677 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150572 (u : Orders) : Barrier 938 469 [(26,21,6),(29,17,4),(30,17,2),(31,8,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4873 (part8 u)) (line16818 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150571 (u : Orders) : Barrier 938 469 [(29,17,4),(30,17,2),(31,8,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4549 (part8 u)) (line20678 (part45 u))
    (Further.cons (piece150572 u) Further.nil) (by decide +kernel)

theorem piece150570 (u : Orders) : Barrier 938 469 [(30,17,2),(31,8,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4457 (part8 u)) (line18053 (part40 u))
    (Further.cons (piece150571 u) Further.nil) (by decide +kernel)

theorem piece150569 (u : Orders) : Barrier 938 469 [(30,17,0),(31,8,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4457 (part8 u)) (line20665 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150568 (u : Orders) : Barrier 938 469 [(31,8,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3223 (part6 u)) (line16668 (part37 u))
    (Further.cons (piece150569 u) (Further.cons (piece150570 u) (Further.cons (piece150573 u) Further.nil))) (by decide +kernel)

theorem piece150576 (u : Orders) : Barrier 938 469 [(30,17,2),(31,8,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4457 (part8 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150575 (u : Orders) : Barrier 938 469 [(30,17,0),(31,8,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4457 (part8 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150574 (u : Orders) : Barrier 938 469 [(31,8,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3223 (part6 u)) (line16653 (part36 u))
    (Further.cons (piece150575 u) (Further.cons (piece150576 u) Further.nil)) (by decide +kernel)

theorem piece150577 (u : Orders) : Barrier 938 469 [(31,8,7),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3223 (part6 u)) (line17891 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150578 (u : Orders) : Barrier 938 469 [(31,8,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3223 (part6 u)) (line17994 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150604 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line20686 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150603 (u : Orders) : Barrier 938 469 [(30,17,16),(31,12,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line20951 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150602 (u : Orders) : Barrier 938 469 [(30,17,9),(31,12,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line20931 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150601 (u : Orders) : Barrier 938 469 [(30,17,8),(31,12,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line20846 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150600 (u : Orders) : Barrier 938 469 [(29,17,2),(30,17,4),(31,12,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line20781 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150599 (u : Orders) : Barrier 938 469 [(30,17,4),(31,12,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line20842 (part45 u))
    (Further.cons (piece150600 u) Further.nil) (by decide +kernel)

theorem piece150598 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,22),(26,17,6),(29,17,2),(30,17,2),(31,12,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150597 (u : Orders) : Barrier 938 469 [(25,22,22),(26,17,6),(29,17,2),(30,17,2),(31,12,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line17878 (part40 u))
    (Further.cons (piece150598 u) Further.nil) (by decide +kernel)

theorem piece150596 (u : Orders) : Barrier 938 469 [(25,22,6),(26,17,6),(29,17,2),(30,17,2),(31,12,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line17876 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150595 (u : Orders) : Barrier 938 469 [(25,22,2),(26,17,6),(29,17,2),(30,17,2),(31,12,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line20882 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150594 (u : Orders) : Barrier 938 469 [(25,22,0),(26,17,6),(29,17,2),(30,17,2),(31,12,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line20880 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150593 (u : Orders) : Barrier 938 469 [(26,17,6),(29,17,2),(30,17,2),(31,12,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line20879 (part45 u))
    (Further.cons (piece150594 u) (Further.cons (piece150595 u) (Further.cons (piece150596 u) (Further.cons (piece150597 u) Further.nil)))) (by decide +kernel)

theorem piece150592 (u : Orders) : Barrier 938 469 [(29,17,2),(30,17,2),(31,12,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line20878 (part45 u))
    (Further.cons (piece150593 u) Further.nil) (by decide +kernel)

theorem piece150591 (u : Orders) : Barrier 938 469 [(30,17,2),(31,12,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line20845 (part45 u))
    (Further.cons (piece150592 u) Further.nil) (by decide +kernel)

theorem piece150590 (u : Orders) : Barrier 938 469 [(25,22,22),(29,17,2),(30,17,0),(31,12,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line20950 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150589 (u : Orders) : Barrier 938 469 [(25,22,21),(29,17,2),(30,17,0),(31,12,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line20949 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150588 (u : Orders) : Barrier 938 469 [(23,22,4),(25,22,6),(29,17,2),(30,17,0),(31,12,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line16811 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150587 (u : Orders) : Barrier 938 469 [(23,22,2),(25,22,6),(29,17,2),(30,17,0),(31,12,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line20947 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150586 (u : Orders) : Barrier 938 469 [(25,22,6),(29,17,2),(30,17,0),(31,12,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line16810 (part37 u))
    (Further.cons (piece150587 u) (Further.cons (piece150588 u) Further.nil)) (by decide +kernel)

theorem piece150585 (u : Orders) : Barrier 938 469 [(25,22,2),(29,17,2),(30,17,0),(31,12,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line20948 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150584 (u : Orders) : Barrier 938 469 [(24,22,6),(25,22,0),(29,17,2),(30,17,0),(31,12,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line20947 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150583 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,17,2),(30,17,0),(31,12,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150582 (u : Orders) : Barrier 938 469 [(25,22,0),(29,17,2),(30,17,0),(31,12,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line20946 (part45 u))
    (Further.cons (piece150583 u) (Further.cons (piece150584 u) Further.nil)) (by decide +kernel)

theorem piece150581 (u : Orders) : Barrier 938 469 [(29,17,2),(30,17,0),(31,12,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line20945 (part45 u))
    (Further.cons (piece150582 u) (Further.cons (piece150585 u) (Further.cons (piece150586 u) (Further.cons (piece150589 u) (Further.cons (piece150590 u) Further.nil))))) (by decide +kernel)

theorem piece150580 (u : Orders) : Barrier 938 469 [(30,17,0),(31,12,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line20685 (part45 u))
    (Further.cons (piece150581 u) Further.nil) (by decide +kernel)

theorem piece150579 (u : Orders) : Barrier 938 469 [(31,12,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line16808 (part37 u))
    (Further.cons (piece150580 u) (Further.cons (piece150591 u) (Further.cons (piece150599 u) (Further.cons (piece150601 u) (Further.cons (piece150602 u) (Further.cons (piece150603 u) (Further.cons (piece150604 u) Further.nil))))))) (by decide +kernel)

theorem piece150640 (u : Orders) : Barrier 938 469 [(28,0,0),(30,17,17),(31,12,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3225 (part6 u)) (line20969 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150639 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line20677 (part45 u))
    (Further.cons (piece150640 u) Further.nil) (by decide +kernel)

theorem piece150638 (u : Orders) : Barrier 938 469 [(30,17,16),(31,12,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line20968 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150637 (u : Orders) : Barrier 938 469 [(30,17,9),(31,12,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line20967 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150636 (u : Orders) : Barrier 938 469 [(30,17,8),(31,12,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line20834 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150635 (u : Orders) : Barrier 938 469 [(29,17,4),(30,17,4),(31,12,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line20966 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150634 (u : Orders) : Barrier 938 469 [(30,17,4),(31,12,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line20841 (part45 u))
    (Further.cons (piece150635 u) Further.nil) (by decide +kernel)

theorem piece150633 (u : Orders) : Barrier 938 469 [(30,17,3),(31,12,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line20788 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150632 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,22),(29,17,4),(30,17,2),(31,12,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line20965 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150631 (u : Orders) : Barrier 938 469 [(23,4,4),(25,22,22),(29,17,4),(30,17,2),(31,12,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18386 (part41 u)) (line17884 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150630 (u : Orders) : Barrier 938 469 [(25,22,22),(29,17,4),(30,17,2),(31,12,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line17883 (part40 u))
    (Further.cons (piece150631 u) (Further.cons (piece150632 u) Further.nil)) (by decide +kernel)

theorem piece150629 (u : Orders) : Barrier 938 469 [(22,0,0),(24,4,22),(25,22,2),(29,17,4),(30,17,2),(31,12,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20963 (part45 u)) (line20964 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150628 (u : Orders) : Barrier 938 469 [(24,4,22),(25,22,2),(29,17,4),(30,17,2),(31,12,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4927 (part9 u)) (line17884 (part40 u))
    (Further.cons (piece150629 u) Further.nil) (by decide +kernel)

theorem piece150627 (u : Orders) : Barrier 938 469 [(25,22,2),(29,17,4),(30,17,2),(31,12,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line17881 (part40 u))
    (Further.cons (piece150628 u) Further.nil) (by decide +kernel)

theorem piece150626 (u : Orders) : Barrier 938 469 [(25,22,0),(29,17,4),(30,17,2),(31,12,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line20962 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150625 (u : Orders) : Barrier 938 469 [(25,21,2),(29,17,4),(30,17,2),(31,12,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3768 (part7 u)) (line17881 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150624 (u : Orders) : Barrier 938 469 [(25,4,22),(29,17,4),(30,17,2),(31,12,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3767 (part7 u)) (line20777 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150623 (u : Orders) : Barrier 938 469 [(29,17,4),(30,17,2),(31,12,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line16818 (part37 u))
    (Further.cons (piece150624 u) (Further.cons (piece150625 u) (Further.cons (piece150626 u) (Further.cons (piece150627 u) (Further.cons (piece150630 u) Further.nil))))) (by decide +kernel)

theorem piece150622 (u : Orders) : Barrier 938 469 [(30,17,2),(31,12,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line18053 (part40 u))
    (Further.cons (piece150623 u) Further.nil) (by decide +kernel)

theorem piece150621 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,22),(29,17,4),(30,17,0),(31,12,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line20961 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150620 (u : Orders) : Barrier 938 469 [(25,22,22),(29,17,4),(30,17,0),(31,12,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line20960 (part45 u))
    (Further.cons (piece150621 u) Further.nil) (by decide +kernel)

theorem piece150619 (u : Orders) : Barrier 938 469 [(25,22,21),(29,17,4),(30,17,0),(31,12,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line20959 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150618 (u : Orders) : Barrier 938 469 [(22,22,2),(24,22,6),(25,22,2),(29,17,4),(30,17,0),(31,12,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line20957 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150617 (u : Orders) : Barrier 938 469 [(22,0,2),(24,22,6),(25,22,2),(29,17,4),(30,17,0),(31,12,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line20957 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150616 (u : Orders) : Barrier 938 469 [(24,22,6),(25,22,2),(29,17,4),(30,17,0),(31,12,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line20958 (part45 u))
    (Further.cons (piece150617 u) (Further.cons (piece150618 u) Further.nil)) (by decide +kernel)

theorem piece150615 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,2),(29,17,4),(30,17,0),(31,12,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line20957 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150614 (u : Orders) : Barrier 938 469 [(25,22,2),(29,17,4),(30,17,0),(31,12,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line20956 (part45 u))
    (Further.cons (piece150615 u) (Further.cons (piece150616 u) Further.nil)) (by decide +kernel)

theorem piece150613 (u : Orders) : Barrier 938 469 [(24,22,6),(25,22,0),(29,17,4),(30,17,0),(31,12,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line20955 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150612 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,17,4),(30,17,0),(31,12,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line20954 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150611 (u : Orders) : Barrier 938 469 [(25,22,0),(29,17,4),(30,17,0),(31,12,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line20953 (part45 u))
    (Further.cons (piece150612 u) (Further.cons (piece150613 u) Further.nil)) (by decide +kernel)

theorem piece150610 (u : Orders) : Barrier 938 469 [(29,17,4),(30,17,0),(31,12,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line20787 (part45 u))
    (Further.cons (piece150611 u) (Further.cons (piece150614 u) (Further.cons (piece150619 u) (Further.cons (piece150620 u) Further.nil)))) (by decide +kernel)

theorem piece150609 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,0),(31,12,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line20952 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150608 (u : Orders) : Barrier 938 469 [(30,17,0),(31,12,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line20665 (part45 u))
    (Further.cons (piece150609 u) (Further.cons (piece150610 u) Further.nil)) (by decide +kernel)

theorem piece150607 (u : Orders) : Barrier 938 469 [(30,16,2),(31,12,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3937 (part7 u)) (line18053 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150606 (u : Orders) : Barrier 938 469 [(30,16,0),(31,12,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3937 (part7 u)) (line20665 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150605 (u : Orders) : Barrier 938 469 [(31,12,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line16668 (part37 u))
    (Further.append
      (Further.cons (piece150606 u) (Further.cons (piece150607 u) (Further.cons (piece150608 u) (Further.cons (piece150622 u) (Further.cons (piece150633 u) Further.nil)))))
      (Further.cons (piece150634 u) (Further.cons (piece150636 u) (Further.cons (piece150637 u) (Further.cons (piece150638 u) (Further.cons (piece150639 u) Further.nil)))))) (by decide +kernel)

theorem piece150660 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line20935 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150659 (u : Orders) : Barrier 938 469 [(30,17,8),(31,12,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line20849 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150658 (u : Orders) : Barrier 938 469 [(30,17,4),(31,12,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line20973 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150657 (u : Orders) : Barrier 938 469 [(25,22,22),(27,17,0),(29,17,6),(30,17,2),(31,12,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line17886 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150656 (u : Orders) : Barrier 938 469 [(25,22,2),(27,17,0),(29,17,6),(30,17,2),(31,12,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line17885 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150655 (u : Orders) : Barrier 938 469 [(27,17,0),(29,17,6),(30,17,2),(31,12,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line20912 (part45 u))
    (Further.cons (piece150656 u) (Further.cons (piece150657 u) Further.nil)) (by decide +kernel)

theorem piece150654 (u : Orders) : Barrier 938 469 [(29,17,6),(30,17,2),(31,12,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line17871 (part40 u))
    (Further.cons (piece150655 u) Further.nil) (by decide +kernel)

theorem piece150653 (u : Orders) : Barrier 938 469 [(30,17,2),(31,12,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line16669 (part37 u))
    (Further.cons (piece150654 u) Further.nil) (by decide +kernel)

theorem piece150652 (u : Orders) : Barrier 938 469 [(29,17,6),(30,17,0),(31,12,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line17890 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150651 (u : Orders) : Barrier 938 469 [(25,22,4),(29,17,0),(30,17,0),(31,12,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line20972 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150650 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,0),(31,12,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line20971 (part45 u))
    (Further.cons (piece150651 u) Further.nil) (by decide +kernel)

theorem piece150649 (u : Orders) : Barrier 938 469 [(30,17,0),(31,12,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line20666 (part45 u))
    (Further.cons (piece150650 u) (Further.cons (piece150652 u) Further.nil)) (by decide +kernel)

theorem piece150648 (u : Orders) : Barrier 938 469 [(30,16,2),(31,12,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3937 (part7 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150647 (u : Orders) : Barrier 938 469 [(30,16,0),(31,12,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3937 (part7 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150646 (u : Orders) : Barrier 938 469 [(30,15,2),(31,12,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4155 (part7 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150645 (u : Orders) : Barrier 938 469 [(29,18,6),(30,0,2),(31,12,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20970 (part45 u)) (line16670 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150644 (u : Orders) : Barrier 938 469 [(30,0,2),(31,12,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3941 (part7 u)) (line16669 (part37 u))
    (Further.cons (piece150645 u) Further.nil) (by decide +kernel)

theorem piece150643 (u : Orders) : Barrier 938 469 [(29,18,6),(30,0,0),(31,12,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20970 (part45 u)) (line17889 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150642 (u : Orders) : Barrier 938 469 [(30,0,0),(31,12,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3941 (part7 u)) (line20666 (part45 u))
    (Further.cons (piece150643 u) Further.nil) (by decide +kernel)

theorem piece150641 (u : Orders) : Barrier 938 469 [(31,12,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line16653 (part36 u))
    (Further.append
      (Further.cons (piece150642 u) (Further.cons (piece150644 u) (Further.cons (piece150646 u) (Further.cons (piece150647 u) (Further.cons (piece150648 u) Further.nil)))))
      (Further.cons (piece150649 u) (Further.cons (piece150653 u) (Further.cons (piece150658 u) (Further.cons (piece150659 u) (Further.cons (piece150660 u) Further.nil)))))) (by decide +kernel)

theorem piece150666 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,6),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line20833 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150665 (u : Orders) : Barrier 938 469 [(28,17,9),(30,17,9),(31,12,6),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line20976 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150664 (u : Orders) : Barrier 938 469 [(30,17,9),(31,12,6),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line20936 (part45 u))
    (Further.cons (piece150665 u) Further.nil) (by decide +kernel)

theorem piece150663 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,0),(31,12,6),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line20975 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150662 (u : Orders) : Barrier 938 469 [(30,17,0),(31,12,6),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line20974 (part45 u))
    (Further.cons (piece150663 u) Further.nil) (by decide +kernel)

theorem piece150661 (u : Orders) : Barrier 938 469 [(31,12,6),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line20791 (part45 u))
    (Further.cons (piece150662 u) (Further.cons (piece150664 u) (Further.cons (piece150666 u) Further.nil))) (by decide +kernel)

theorem piece150678 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,7),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line20982 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150677 (u : Orders) : Barrier 938 469 [(30,17,2),(31,12,7),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line20981 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150676 (u : Orders) : Barrier 938 469 [(29,17,2),(30,17,0),(31,12,7),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line20980 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150675 (u : Orders) : Barrier 938 469 [(21,22,6),(22,22,7),(24,22,6),(25,22,4),(26,17,4),(29,17,0),(30,17,0),(31,12,7),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line20979 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150674 (u : Orders) : Barrier 938 469 [(22,22,7),(24,22,6),(25,22,4),(26,17,4),(29,17,0),(30,17,0),(31,12,7),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line20978 (part45 u))
    (Further.cons (piece150675 u) Further.nil) (by decide +kernel)

theorem piece150673 (u : Orders) : Barrier 938 469 [(22,22,4),(24,22,6),(25,22,4),(26,17,4),(29,17,0),(30,17,0),(31,12,7),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line20977 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150672 (u : Orders) : Barrier 938 469 [(24,22,6),(25,22,4),(26,17,4),(29,17,0),(30,17,0),(31,12,7),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line20838 (part45 u))
    (Further.cons (piece150673 u) (Further.cons (piece150674 u) Further.nil)) (by decide +kernel)

theorem piece150671 (u : Orders) : Barrier 938 469 [(25,22,4),(26,17,4),(29,17,0),(30,17,0),(31,12,7),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line20837 (part45 u))
    (Further.cons (piece150672 u) Further.nil) (by decide +kernel)

theorem piece150670 (u : Orders) : Barrier 938 469 [(26,17,4),(29,17,0),(30,17,0),(31,12,7),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line20836 (part45 u))
    (Further.cons (piece150671 u) Further.nil) (by decide +kernel)

theorem piece150669 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,0),(31,12,7),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line20937 (part45 u))
    (Further.cons (piece150670 u) Further.nil) (by decide +kernel)

theorem piece150668 (u : Orders) : Barrier 938 469 [(30,17,0),(31,12,7),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line20835 (part45 u))
    (Further.cons (piece150669 u) (Further.cons (piece150676 u) Further.nil)) (by decide +kernel)

theorem piece150667 (u : Orders) : Barrier 938 469 [(31,12,7),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line17891 (part40 u))
    (Further.cons (piece150668 u) (Further.cons (piece150677 u) (Further.cons (piece150678 u) Further.nil))) (by decide +kernel)

theorem piece150698 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line20840 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150697 (u : Orders) : Barrier 938 469 [(29,17,4),(30,17,8),(31,12,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line16917 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150696 (u : Orders) : Barrier 938 469 [(29,17,2),(30,17,8),(31,12,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line16915 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150695 (u : Orders) : Barrier 938 469 [(28,17,0),(29,17,0),(30,17,8),(31,12,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line17678 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150694 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,8),(31,12,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line16672 (part37 u))
    (Further.cons (piece150695 u) Further.nil) (by decide +kernel)

theorem piece150693 (u : Orders) : Barrier 938 469 [(30,17,8),(31,12,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line16671 (part37 u))
    (Further.cons (piece150694 u) (Further.cons (piece150696 u) (Further.cons (piece150697 u) Further.nil))) (by decide +kernel)

theorem piece150692 (u : Orders) : Barrier 938 469 [(30,17,4),(31,12,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line20985 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150691 (u : Orders) : Barrier 938 469 [(30,17,2),(31,12,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line20984 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150690 (u : Orders) : Barrier 938 469 [(29,17,2),(30,17,0),(31,12,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line20983 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150689 (u : Orders) : Barrier 938 469 [(26,21,4),(29,17,0),(30,17,0),(31,12,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4157 (part7 u)) (line18113 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150688 (u : Orders) : Barrier 938 469 [(22,22,8),(24,22,6),(25,22,4),(26,17,4),(29,17,0),(30,17,0),(31,12,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line18114 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150687 (u : Orders) : Barrier 938 469 [(24,22,6),(25,22,4),(26,17,4),(29,17,0),(30,17,0),(31,12,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line20753 (part45 u))
    (Further.cons (piece150688 u) Further.nil) (by decide +kernel)

theorem piece150686 (u : Orders) : Barrier 938 469 [(25,22,4),(26,17,4),(29,17,0),(30,17,0),(31,12,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line18112 (part40 u))
    (Further.cons (piece150687 u) Further.nil) (by decide +kernel)

theorem piece150685 (u : Orders) : Barrier 938 469 [(26,17,4),(29,17,0),(30,17,0),(31,12,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line16914 (part37 u))
    (Further.cons (piece150686 u) Further.nil) (by decide +kernel)

theorem piece150684 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,0),(31,12,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line20752 (part45 u))
    (Further.cons (piece150685 u) (Further.cons (piece150689 u) Further.nil)) (by decide +kernel)

theorem piece150683 (u : Orders) : Barrier 938 469 [(30,17,0),(31,12,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line20839 (part45 u))
    (Further.cons (piece150684 u) (Further.cons (piece150690 u) Further.nil)) (by decide +kernel)

theorem piece150682 (u : Orders) : Barrier 938 469 [(30,16,8),(31,12,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3937 (part7 u)) (line16671 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150681 (u : Orders) : Barrier 938 469 [(30,16,0),(31,12,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3937 (part7 u)) (line20839 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150680 (u : Orders) : Barrier 938 469 [(30,15,8),(31,12,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4155 (part7 u)) (line16671 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150679 (u : Orders) : Barrier 938 469 [(31,12,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line17994 (part40 u))
    (Further.cons (piece150680 u) (Further.cons (piece150681 u) (Further.cons (piece150682 u) (Further.cons (piece150683 u) (Further.cons (piece150691 u) (Further.cons (piece150692 u) (Further.cons (piece150693 u) (Further.cons (piece150698 u) Further.nil)))))))) (by decide +kernel)

theorem piece150700 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line17892 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150699 (u : Orders) : Barrier 938 469 [(31,12,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line16819 (part37 u))
    (Further.cons (piece150700 u) Further.nil) (by decide +kernel)

theorem piece150704 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line16821 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150703 (u : Orders) : Barrier 938 469 [(29,17,17),(30,17,16),(31,12,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line16821 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150702 (u : Orders) : Barrier 938 469 [(30,17,16),(31,12,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line16820 (part37 u))
    (Further.cons (piece150703 u) Further.nil) (by decide +kernel)

theorem piece150701 (u : Orders) : Barrier 938 469 [(31,12,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line20874 (part45 u))
    (Further.cons (piece150702 u) (Further.cons (piece150704 u) Further.nil)) (by decide +kernel)

theorem piece150705 (u : Orders) : Barrier 938 469 [(31,12,141),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line20986 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150710 (u : Orders) : Barrier 938 469 [(25,21,2),(28,18,4),(29,18,4),(30,14,2),(31,14,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4468 (part8 u)) (line17881 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150709 (u : Orders) : Barrier 938 469 [(28,18,4),(29,18,4),(30,14,2),(31,14,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4461 (part8 u)) (line16818 (part37 u))
    (Further.cons (piece150710 u) Further.nil) (by decide +kernel)

theorem piece150708 (u : Orders) : Barrier 938 469 [(29,18,4),(30,14,2),(31,14,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line5097 (part9 u)) (line17880 (part40 u))
    (Further.cons (piece150709 u) Further.nil) (by decide +kernel)

theorem piece150707 (u : Orders) : Barrier 938 469 [(30,14,2),(31,14,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3229 (part6 u)) (line18053 (part40 u))
    (Further.cons (piece150708 u) Further.nil) (by decide +kernel)

theorem piece150706 (u : Orders) : Barrier 938 469 [(31,14,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3945 (part7 u)) (line16668 (part37 u))
    (Further.cons (piece150707 u) Further.nil) (by decide +kernel)

theorem piece150711 (u : Orders) : Barrier 938 469 [(31,14,4),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3945 (part7 u)) (line16653 (part36 u))
    Further.nil (by decide +kernel)

theorem piece150712 (u : Orders) : Barrier 938 469 [(31,14,7),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3945 (part7 u)) (line17891 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150720 (u : Orders) : Barrier 938 469 [(29,18,4),(31,14,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line5097 (part9 u)) (line16917 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150719 (u : Orders) : Barrier 938 469 [(29,18,2),(31,14,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line5097 (part9 u)) (line16915 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150718 (u : Orders) : Barrier 938 469 [(22,25,6),(25,21,4),(28,18,0),(29,18,0),(31,14,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5053 (part9 u)) (line17681 (part40 u))
    Further.nil (by decide +kernel)

theorem piece150717 (u : Orders) : Barrier 938 469 [(22,4,24),(25,21,4),(28,18,0),(29,18,0),(31,14,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5052 (part9 u)) (line20851 (part45 u))
    Further.nil (by decide +kernel)

theorem piece150716 (u : Orders) : Barrier 938 469 [(25,21,4),(28,18,0),(29,18,0),(31,14,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5051 (part9 u)) (line20687 (part45 u))
    (Further.cons (piece150717 u) (Further.cons (piece150718 u) Further.nil)) (by decide +kernel)

theorem piece150715 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(31,14,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4461 (part8 u)) (line16913 (part37 u))
    (Further.cons (piece150716 u) Further.nil) (by decide +kernel)

theorem piece150714 (u : Orders) : Barrier 938 469 [(29,18,0),(31,14,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line5097 (part9 u)) (line16672 (part37 u))
    (Further.cons (piece150715 u) Further.nil) (by decide +kernel)

theorem piece150713 (u : Orders) : Barrier 938 469 [(31,14,8),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3229 (part6 u)) (line16671 (part37 u))
    (Further.cons (piece150714 u) (Further.cons (piece150719 u) (Further.cons (piece150720 u) Further.nil))) (by decide +kernel)

theorem piece150721 (u : Orders) : Barrier 938 469 [(31,14,15),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3945 (part7 u)) (line16819 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150723 (u : Orders) : Barrier 938 469 [(29,18,17),(31,14,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line5097 (part9 u)) (line16821 (part37 u))
    Further.nil (by decide +kernel)

theorem piece150722 (u : Orders) : Barrier 938 469 [(31,14,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3229 (part6 u)) (line16820 (part37 u))
    (Further.cons (piece150723 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
