-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece187515 (u : Orders) : Barrier 938 469 [(25,18,18),(27,20,18),(29,18,18),(34,9,13),(36,11,9),(38,9,9),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16494 (part35 u)) (line82 (part0 u))
    Further.nil (by decide +kernel)

theorem piece187514 (u : Orders) : Barrier 938 469 [(27,20,18),(29,18,18),(34,9,13),(36,11,9),(38,9,9),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18172 (part41 u)) (line2852 (part5 u))
    (Further.cons (piece187515 u) Further.nil) (by decide +kernel)

theorem piece187513 (u : Orders) : Barrier 938 469 [(29,18,18),(34,9,13),(36,11,9),(38,9,9),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16493 (part35 u)) (line1184 (part2 u))
    (Further.cons (piece187514 u) Further.nil) (by decide +kernel)

theorem piece187512 (u : Orders) : Barrier 938 469 [(28,11,18),(29,17,18),(34,9,13),(36,11,9),(38,9,9),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17007 (part38 u)) (line1184 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187511 (u : Orders) : Barrier 938 469 [(29,17,18),(34,9,13),(36,11,9),(38,9,9),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16492 (part35 u)) (line1171 (part2 u))
    (Further.cons (piece187512 u) Further.nil) (by decide +kernel)

theorem piece187510 (u : Orders) : Barrier 938 469 [(29,17,17),(34,9,13),(36,11,9),(38,9,9),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16492 (part35 u)) (line3797 (part7 u))
    Further.nil (by decide +kernel)

theorem piece187509 (u : Orders) : Barrier 938 469 [(29,17,16),(34,9,13),(36,11,9),(38,9,9),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16492 (part35 u)) (line3809 (part7 u))
    Further.nil (by decide +kernel)

theorem piece187508 (u : Orders) : Barrier 938 469 [(29,17,15),(34,9,13),(36,11,9),(38,9,9),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16492 (part35 u)) (line24079 (part53 u))
    Further.nil (by decide +kernel)

theorem piece187507 (u : Orders) : Barrier 938 469 [(29,17,0),(34,9,13),(36,11,9),(38,9,9),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16492 (part35 u)) (line3796 (part7 u))
    Further.nil (by decide +kernel)

theorem piece187506 (u : Orders) : Barrier 938 469 [(29,0,18),(34,9,13),(36,11,9),(38,9,9),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16490 (part35 u)) (line1171 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187505 (u : Orders) : Barrier 938 469 [(29,0,17),(34,9,13),(36,11,9),(38,9,9),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16490 (part35 u)) (line3797 (part7 u))
    Further.nil (by decide +kernel)

theorem piece187504 (u : Orders) : Barrier 938 469 [(29,0,16),(34,9,13),(36,11,9),(38,9,9),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16490 (part35 u)) (line3809 (part7 u))
    Further.nil (by decide +kernel)

theorem piece187503 (u : Orders) : Barrier 938 469 [(28,11,17),(29,0,0),(34,9,13),(36,11,9),(38,9,9),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line24077 (part53 u)) (line24078 (part53 u))
    Further.nil (by decide +kernel)

theorem piece187502 (u : Orders) : Barrier 938 469 [(29,0,0),(34,9,13),(36,11,9),(38,9,9),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16490 (part35 u)) (line3796 (part7 u))
    (Further.cons (piece187503 u) Further.nil) (by decide +kernel)

theorem piece187501 (u : Orders) : Barrier 938 469 [(34,9,13),(36,11,9),(38,9,9),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line81 (part0 u))
    (Further.append
      (Further.cons (piece187502 u) (Further.cons (piece187504 u) (Further.cons (piece187505 u) (Further.cons (piece187506 u) (Further.cons (piece187507 u) Further.nil)))))
      (Further.cons (piece187508 u) (Further.cons (piece187509 u) (Further.cons (piece187510 u) (Further.cons (piece187511 u) (Further.cons (piece187513 u) Further.nil)))))) (by decide +kernel)

theorem piece187500 (u : Orders) : Barrier 938 469 [(31,11,12),(34,9,12),(36,11,9),(38,9,9),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line3807 (part7 u))
    Further.nil (by decide +kernel)

theorem piece187499 (u : Orders) : Barrier 938 469 [(34,9,12),(36,11,9),(38,9,9),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line18573 (part41 u)) (line3806 (part7 u))
    (Further.cons (piece187500 u) Further.nil) (by decide +kernel)

theorem piece187498 (u : Orders) : Barrier 938 469 [(34,9,11),(36,11,9),(38,9,9),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16488 (part35 u)) (line3805 (part7 u))
    Further.nil (by decide +kernel)

theorem piece187497 (u : Orders) : Barrier 938 469 [(30,17,14),(32,11,14),(33,9,14),(34,9,9),(36,11,9),(38,9,9),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line23444 (part49 u)) (line93 (part0 u))
    Further.nil (by decide +kernel)

theorem piece187496 (u : Orders) : Barrier 938 469 [(29,17,18),(30,9,14),(32,11,14),(33,9,14),(34,9,9),(36,11,9),(38,9,9),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16492 (part35 u)) (line3931 (part7 u))
    Further.nil (by decide +kernel)

theorem piece187495 (u : Orders) : Barrier 938 469 [(29,0,18),(30,9,14),(32,11,14),(33,9,14),(34,9,9),(36,11,9),(38,9,9),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16490 (part35 u)) (line3931 (part7 u))
    Further.nil (by decide +kernel)

theorem piece187494 (u : Orders) : Barrier 938 469 [(30,9,14),(32,11,14),(33,9,14),(34,9,9),(36,11,9),(38,9,9),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line93 (part0 u))
    (Further.cons (piece187495 u) (Further.cons (piece187496 u) Further.nil)) (by decide +kernel)

theorem piece187493 (u : Orders) : Barrier 938 469 [(32,11,14),(33,9,14),(34,9,9),(36,11,9),(38,9,9),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line92 (part0 u))
    (Further.cons (piece187494 u) (Further.cons (piece187497 u) Further.nil)) (by decide +kernel)

theorem piece187492 (u : Orders) : Barrier 938 469 [(33,9,14),(34,9,9),(36,11,9),(38,9,9),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16488 (part35 u)) (line89 (part0 u))
    (Further.cons (piece187493 u) Further.nil) (by decide +kernel)

theorem piece187491 (u : Orders) : Barrier 938 469 [(27,20,18),(29,18,18),(32,11,13),(33,9,13),(34,9,9),(36,11,9),(38,9,9),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16494 (part35 u)) (line82 (part0 u))
    Further.nil (by decide +kernel)

theorem piece187490 (u : Orders) : Barrier 938 469 [(29,18,18),(32,11,13),(33,9,13),(34,9,9),(36,11,9),(38,9,9),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16493 (part35 u)) (line1184 (part2 u))
    (Further.cons (piece187491 u) Further.nil) (by decide +kernel)

theorem piece187489 (u : Orders) : Barrier 938 469 [(29,17,18),(32,11,13),(33,9,13),(34,9,9),(36,11,9),(38,9,9),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16492 (part35 u)) (line1171 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187488 (u : Orders) : Barrier 938 469 [(29,17,17),(32,11,13),(33,9,13),(34,9,9),(36,11,9),(38,9,9),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16492 (part35 u)) (line3797 (part7 u))
    Further.nil (by decide +kernel)

theorem piece187487 (u : Orders) : Barrier 938 469 [(29,0,18),(32,11,13),(33,9,13),(34,9,9),(36,11,9),(38,9,9),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16490 (part35 u)) (line1171 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187486 (u : Orders) : Barrier 938 469 [(29,0,17),(32,11,13),(33,9,13),(34,9,9),(36,11,9),(38,9,9),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16490 (part35 u)) (line3797 (part7 u))
    Further.nil (by decide +kernel)

theorem piece187485 (u : Orders) : Barrier 938 469 [(32,11,13),(33,9,13),(34,9,9),(36,11,9),(38,9,9),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line81 (part0 u))
    (Further.cons (piece187486 u) (Further.cons (piece187487 u) (Further.cons (piece187488 u) (Further.cons (piece187489 u) (Further.cons (piece187490 u) Further.nil))))) (by decide +kernel)

theorem piece187484 (u : Orders) : Barrier 938 469 [(33,9,13),(34,9,9),(36,11,9),(38,9,9),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16488 (part35 u)) (line88 (part0 u))
    (Further.cons (piece187485 u) Further.nil) (by decide +kernel)

theorem piece187483 (u : Orders) : Barrier 938 469 [(32,11,12),(33,9,12),(34,9,9),(36,11,9),(38,9,9),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line3807 (part7 u))
    Further.nil (by decide +kernel)

theorem piece187482 (u : Orders) : Barrier 938 469 [(33,9,12),(34,9,9),(36,11,9),(38,9,9),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16488 (part35 u)) (line2952 (part5 u))
    (Further.cons (piece187483 u) Further.nil) (by decide +kernel)

theorem piece187481 (u : Orders) : Barrier 938 469 [(34,9,9),(36,11,9),(38,9,9),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16491 (part35 u)) (line80 (part0 u))
    (Further.cons (piece187482 u) (Further.cons (piece187484 u) (Further.cons (piece187492 u) Further.nil))) (by decide +kernel)

theorem piece187480 (u : Orders) : Barrier 938 469 [(36,11,9),(38,9,9),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line79 (part0 u))
    (Further.cons (piece187481 u) (Further.cons (piece187498 u) (Further.cons (piece187499 u) (Further.cons (piece187501 u) Further.nil)))) (by decide +kernel)

theorem piece187479 (u : Orders) : Barrier 938 469 [(38,9,9),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line76 (part0 u))
    (Further.cons (piece187480 u) Further.nil) (by decide +kernel)

theorem piece187478 (u : Orders) : Barrier 938 469 [(34,9,12),(35,11,12),(36,11,8),(38,9,8),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line18573 (part41 u)) (line64 (part0 u))
    Further.nil (by decide +kernel)

theorem piece187477 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(38,9,8),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line3670 (part7 u))
    (Further.cons (piece187478 u) Further.nil) (by decide +kernel)

theorem piece187476 (u : Orders) : Barrier 938 469 [(29,17,18),(32,11,13),(34,9,13),(35,11,8),(36,11,8),(38,9,8),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16492 (part35 u)) (line66 (part0 u))
    Further.nil (by decide +kernel)

theorem piece187475 (u : Orders) : Barrier 938 469 [(29,0,18),(32,11,13),(34,9,13),(35,11,8),(36,11,8),(38,9,8),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16490 (part35 u)) (line66 (part0 u))
    Further.nil (by decide +kernel)

theorem piece187474 (u : Orders) : Barrier 938 469 [(32,11,13),(34,9,13),(35,11,8),(36,11,8),(38,9,8),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line45 (part0 u))
    (Further.cons (piece187475 u) (Further.cons (piece187476 u) Further.nil)) (by decide +kernel)

theorem piece187473 (u : Orders) : Barrier 938 469 [(34,9,13),(35,11,8),(36,11,8),(38,9,8),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16488 (part35 u)) (line61 (part0 u))
    (Further.cons (piece187474 u) Further.nil) (by decide +kernel)

theorem piece187472 (u : Orders) : Barrier 938 469 [(30,17,17),(34,9,12),(35,11,8),(36,11,8),(38,9,8),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16492 (part35 u)) (line2949 (part5 u))
    Further.nil (by decide +kernel)

theorem piece187471 (u : Orders) : Barrier 938 469 [(34,9,12),(35,11,8),(36,11,8),(38,9,8),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line55 (part0 u))
    (Further.cons (piece187472 u) Further.nil) (by decide +kernel)

theorem piece187470 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,8),(38,9,8),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line44 (part0 u))
    (Further.cons (piece187471 u) (Further.cons (piece187473 u) Further.nil)) (by decide +kernel)

theorem piece187469 (u : Orders) : Barrier 938 469 [(36,11,8),(38,9,8),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line77 (part0 u))
    (Further.cons (piece187470 u) (Further.cons (piece187477 u) Further.nil)) (by decide +kernel)

theorem piece187468 (u : Orders) : Barrier 938 469 [(38,9,8),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line53 (part0 u))
    (Further.cons (piece187469 u) Further.nil) (by decide +kernel)

theorem piece187467 (u : Orders) : Barrier 938 469 [(36,11,11),(38,9,7),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line3932 (part7 u))
    Further.nil (by decide +kernel)

theorem piece187466 (u : Orders) : Barrier 938 469 [(38,9,7),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line54 (part0 u))
    (Further.cons (piece187467 u) Further.nil) (by decide +kernel)

theorem piece187465 (u : Orders) : Barrier 938 469 [(38,9,6),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16516 (part35 u)) (line2851 (part5 u))
    Further.nil (by decide +kernel)

theorem piece187464 (u : Orders) : Barrier 938 469 [(38,9,4),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16516 (part35 u)) (line51 (part0 u))
    Further.nil (by decide +kernel)

theorem piece187463 (u : Orders) : Barrier 938 469 [(38,2,9),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16482 (part35 u)) (line75 (part0 u))
    Further.nil (by decide +kernel)

theorem piece187462 (u : Orders) : Barrier 938 469 [(36,11,8),(37,2,8),(38,2,8),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line18167 (part41 u)) (line77 (part0 u))
    Further.nil (by decide +kernel)

theorem piece187461 (u : Orders) : Barrier 938 469 [(37,2,8),(38,2,8),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line53 (part0 u))
    (Further.cons (piece187462 u) Further.nil) (by decide +kernel)

theorem piece187460 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16482 (part35 u)) (line50 (part0 u))
    (Further.cons (piece187461 u) Further.nil) (by decide +kernel)

theorem piece187459 (u : Orders) : Barrier 938 469 [(37,2,7),(38,2,7),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line54 (part0 u))
    Further.nil (by decide +kernel)

theorem piece187458 (u : Orders) : Barrier 938 469 [(38,2,7),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16482 (part35 u)) (line52 (part0 u))
    (Further.cons (piece187459 u) Further.nil) (by decide +kernel)

theorem piece187457 (u : Orders) : Barrier 938 469 [(38,2,4),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16482 (part35 u)) (line51 (part0 u))
    Further.nil (by decide +kernel)

theorem piece187456 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line78 (part0 u))
    Further.nil (by decide +kernel)

theorem piece187455 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line75 (part0 u))
    (Further.cons (piece187456 u) Further.nil) (by decide +kernel)

theorem piece187454 (u : Orders) : Barrier 938 469 [(30,12,17),(31,12,12),(33,14,12),(35,12,12),(37,2,8),(38,0,8),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18328 (part41 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187453 (u : Orders) : Barrier 938 469 [(31,12,12),(33,14,12),(35,12,12),(37,2,8),(38,0,8),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18379 (part41 u)) (line55 (part0 u))
    (Further.cons (piece187454 u) Further.nil) (by decide +kernel)

theorem piece187452 (u : Orders) : Barrier 938 469 [(33,14,12),(35,12,12),(37,2,8),(38,0,8),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line18166 (part41 u)) (line64 (part0 u))
    (Further.cons (piece187453 u) Further.nil) (by decide +kernel)

theorem piece187451 (u : Orders) : Barrier 938 469 [(35,12,12),(37,2,8),(38,0,8),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16980 (part38 u)) (line59 (part0 u))
    (Further.cons (piece187452 u) Further.nil) (by decide +kernel)

theorem piece187450 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line77 (part0 u))
    (Further.cons (piece187451 u) Further.nil) (by decide +kernel)

theorem piece187449 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line50 (part0 u))
    (Further.cons (piece187450 u) Further.nil) (by decide +kernel)

theorem piece187448 (u : Orders) : Barrier 938 469 [(33,14,12),(35,12,12),(37,2,7),(38,0,7),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line18166 (part41 u)) (line3668 (part7 u))
    Further.nil (by decide +kernel)

theorem piece187447 (u : Orders) : Barrier 938 469 [(35,12,12),(37,2,7),(38,0,7),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16980 (part38 u)) (line2903 (part5 u))
    (Further.cons (piece187448 u) Further.nil) (by decide +kernel)

theorem piece187446 (u : Orders) : Barrier 938 469 [(37,2,7),(38,0,7),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line1198 (part2 u))
    (Further.cons (piece187447 u) Further.nil) (by decide +kernel)

theorem piece187445 (u : Orders) : Barrier 938 469 [(38,0,7),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line52 (part0 u))
    (Further.cons (piece187446 u) Further.nil) (by decide +kernel)

theorem piece187444 (u : Orders) : Barrier 938 469 [(38,0,4),(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line51 (part0 u))
    Further.nil (by decide +kernel)

theorem piece187443 (u : Orders) : Barrier 938 469 [(39,0,4),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line43 (part0 u))
    (Further.append
      (Further.cons (piece187444 u) (Further.cons (piece187445 u) (Further.cons (piece187449 u) (Further.cons (piece187455 u) (Further.cons (piece187457 u) (Further.cons (piece187458 u) Further.nil))))))
      (Further.cons (piece187460 u) (Further.cons (piece187463 u) (Further.cons (piece187464 u) (Further.cons (piece187465 u) (Further.cons (piece187466 u) (Further.cons (piece187468 u) (Further.cons (piece187479 u) Further.nil)))))))) (by decide +kernel)

theorem piece187529 (u : Orders) : Barrier 938 469 [(27,2,20),(28,11,17),(30,17,17),(34,9,13),(36,11,9),(38,9,9),(39,0,5),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24081 (part53 u)) (line3930 (part7 u))
    Further.nil (by decide +kernel)

theorem piece187528 (u : Orders) : Barrier 938 469 [(28,11,17),(30,17,17),(34,9,13),(36,11,9),(38,9,9),(39,0,5),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17007 (part38 u)) (line1179 (part2 u))
    (Further.cons (piece187529 u) Further.nil) (by decide +kernel)

theorem piece187527 (u : Orders) : Barrier 938 469 [(30,17,17),(34,9,13),(36,11,9),(38,9,9),(39,0,5),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16492 (part35 u)) (line1178 (part2 u))
    (Further.cons (piece187528 u) Further.nil) (by decide +kernel)

theorem piece187526 (u : Orders) : Barrier 938 469 [(29,17,17),(30,9,17),(34,9,13),(36,11,9),(38,9,9),(39,0,5),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17007 (part38 u)) (line1179 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187525 (u : Orders) : Barrier 938 469 [(26,17,20),(29,0,17),(30,9,17),(34,9,13),(36,11,9),(38,9,9),(39,0,5),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line24080 (part53 u)) (line1352 (part3 u))
    Further.nil (by decide +kernel)

theorem piece187524 (u : Orders) : Barrier 938 469 [(29,0,17),(30,9,17),(34,9,13),(36,11,9),(38,9,9),(39,0,5),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18574 (part41 u)) (line1180 (part2 u))
    (Further.cons (piece187525 u) Further.nil) (by decide +kernel)

theorem piece187523 (u : Orders) : Barrier 938 469 [(30,9,17),(34,9,13),(36,11,9),(38,9,9),(39,0,5),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line1177 (part2 u))
    (Further.cons (piece187524 u) (Further.cons (piece187526 u) Further.nil)) (by decide +kernel)

theorem piece187522 (u : Orders) : Barrier 938 469 [(34,9,13),(36,11,9),(38,9,9),(39,0,5),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line1176 (part2 u))
    (Further.cons (piece187523 u) (Further.cons (piece187527 u) Further.nil)) (by decide +kernel)

theorem piece187521 (u : Orders) : Barrier 938 469 [(36,11,9),(38,9,9),(39,0,5),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line1175 (part2 u))
    (Further.cons (piece187522 u) Further.nil) (by decide +kernel)

theorem piece187520 (u : Orders) : Barrier 938 469 [(38,9,9),(39,0,5),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line1174 (part2 u))
    (Further.cons (piece187521 u) Further.nil) (by decide +kernel)

theorem piece187519 (u : Orders) : Barrier 938 469 [(38,2,9),(39,0,5),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16482 (part35 u)) (line1173 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187518 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,5),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line1235 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187517 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line1173 (part2 u))
    (Further.cons (piece187518 u) Further.nil) (by decide +kernel)

theorem piece187516 (u : Orders) : Barrier 938 469 [(39,0,5),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line1134 (part2 u))
    (Further.cons (piece187517 u) (Further.cons (piece187519 u) (Further.cons (piece187520 u) Further.nil))) (by decide +kernel)

theorem piece187538 (u : Orders) : Barrier 938 469 [(33,9,14),(36,11,10),(37,9,10),(38,9,6),(39,0,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16488 (part35 u)) (line1219 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187537 (u : Orders) : Barrier 938 469 [(36,11,10),(37,9,10),(38,9,6),(39,0,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16491 (part35 u)) (line1142 (part2 u))
    (Further.cons (piece187538 u) Further.nil) (by decide +kernel)

theorem piece187536 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,0,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line1186 (part2 u))
    (Further.cons (piece187537 u) Further.nil) (by decide +kernel)

theorem piece187535 (u : Orders) : Barrier 938 469 [(37,2,10),(38,9,6),(39,0,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line1186 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187534 (u : Orders) : Barrier 938 469 [(38,9,6),(39,0,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16516 (part35 u)) (line1135 (part2 u))
    (Further.cons (piece187535 u) (Further.cons (piece187536 u) Further.nil)) (by decide +kernel)

theorem piece187533 (u : Orders) : Barrier 938 469 [(38,2,6),(39,0,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16482 (part35 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187532 (u : Orders) : Barrier 938 469 [(37,2,10),(38,0,6),(39,0,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16515 (part35 u)) (line1186 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187531 (u : Orders) : Barrier 938 469 [(38,0,6),(39,0,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line1135 (part2 u))
    (Further.cons (piece187532 u) Further.nil) (by decide +kernel)

theorem piece187530 (u : Orders) : Barrier 938 469 [(39,0,6),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line1146 (part2 u))
    (Further.cons (piece187531 u) (Further.cons (piece187533 u) (Further.cons (piece187534 u) Further.nil))) (by decide +kernel)

theorem piece187582 (u : Orders) : Barrier 938 469 [(34,9,13),(36,11,9),(38,9,9),(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line3373 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187581 (u : Orders) : Barrier 938 469 [(36,11,9),(38,9,9),(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line2961 (part5 u))
    (Further.cons (piece187582 u) Further.nil) (by decide +kernel)

theorem piece187580 (u : Orders) : Barrier 938 469 [(38,9,9),(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line2908 (part5 u))
    (Further.cons (piece187581 u) Further.nil) (by decide +kernel)

theorem piece187579 (u : Orders) : Barrier 938 469 [(28,11,19),(30,17,15),(32,11,15),(34,9,11),(36,11,11),(38,9,7),(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17007 (part38 u)) (line1228 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187578 (u : Orders) : Barrier 938 469 [(30,17,15),(32,11,15),(34,9,11),(36,11,11),(38,9,7),(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16492 (part35 u)) (line1226 (part2 u))
    (Further.cons (piece187579 u) Further.nil) (by decide +kernel)

theorem piece187577 (u : Orders) : Barrier 938 469 [(28,11,19),(29,17,15),(30,9,15),(32,11,15),(34,9,11),(36,11,11),(38,9,7),(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17007 (part38 u)) (line1228 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187576 (u : Orders) : Barrier 938 469 [(29,17,15),(30,9,15),(32,11,15),(34,9,11),(36,11,11),(38,9,7),(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16492 (part35 u)) (line1226 (part2 u))
    (Further.cons (piece187577 u) Further.nil) (by decide +kernel)

theorem piece187575 (u : Orders) : Barrier 938 469 [(30,9,15),(32,11,15),(34,9,11),(36,11,11),(38,9,7),(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line2872 (part5 u))
    (Further.cons (piece187576 u) Further.nil) (by decide +kernel)

theorem piece187574 (u : Orders) : Barrier 938 469 [(32,11,15),(34,9,11),(36,11,11),(38,9,7),(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line3640 (part7 u))
    (Further.cons (piece187575 u) (Further.cons (piece187578 u) Further.nil)) (by decide +kernel)

theorem piece187573 (u : Orders) : Barrier 938 469 [(34,9,11),(36,11,11),(38,9,7),(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16488 (part35 u)) (line1189 (part2 u))
    (Further.cons (piece187574 u) Further.nil) (by decide +kernel)

theorem piece187572 (u : Orders) : Barrier 938 469 [(36,11,11),(38,9,7),(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line1187 (part2 u))
    (Further.cons (piece187573 u) Further.nil) (by decide +kernel)

theorem piece187571 (u : Orders) : Barrier 938 469 [(36,11,7),(38,9,7),(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187570 (u : Orders) : Barrier 938 469 [(38,9,7),(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line1149 (part2 u))
    (Further.cons (piece187571 u) (Further.cons (piece187572 u) Further.nil)) (by decide +kernel)

theorem piece187569 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(27,13,19),(28,11,19),(32,11,15),(34,13,11),(36,11,11),(38,2,7),(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16974 (part38 u)) (line3763 (part7 u))
    Further.nil (by decide +kernel)

theorem piece187568 (u : Orders) : Barrier 938 469 [(25,0,4),(27,13,19),(28,11,19),(32,11,15),(34,13,11),(36,11,11),(38,2,7),(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16973 (part38 u)) (line3762 (part7 u))
    (Further.cons (piece187569 u) Further.nil) (by decide +kernel)

theorem piece187567 (u : Orders) : Barrier 938 469 [(27,13,19),(28,11,19),(32,11,15),(34,13,11),(36,11,11),(38,2,7),(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16969 (part38 u)) (line2905 (part5 u))
    (Further.cons (piece187568 u) Further.nil) (by decide +kernel)

theorem piece187566 (u : Orders) : Barrier 938 469 [(28,11,19),(32,11,15),(34,13,11),(36,11,11),(38,2,7),(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16972 (part38 u)) (line1228 (part2 u))
    (Further.cons (piece187567 u) Further.nil) (by decide +kernel)

theorem piece187565 (u : Orders) : Barrier 938 469 [(25,0,141),(27,13,18),(28,11,18),(32,11,15),(34,13,11),(36,11,11),(38,2,7),(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16973 (part38 u)) (line3013 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187564 (u : Orders) : Barrier 938 469 [(25,0,140),(27,13,18),(28,11,18),(32,11,15),(34,13,11),(36,11,11),(38,2,7),(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16973 (part38 u)) (line3011 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187563 (u : Orders) : Barrier 938 469 [(27,13,18),(28,11,18),(32,11,15),(34,13,11),(36,11,11),(38,2,7),(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16969 (part38 u)) (line3010 (part6 u))
    (Further.cons (piece187564 u) (Further.cons (piece187565 u) Further.nil)) (by decide +kernel)

theorem piece187562 (u : Orders) : Barrier 938 469 [(28,11,18),(32,11,15),(34,13,11),(36,11,11),(38,2,7),(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16972 (part38 u)) (line3009 (part6 u))
    (Further.cons (piece187563 u) Further.nil) (by decide +kernel)

theorem piece187561 (u : Orders) : Barrier 938 469 [(28,11,17),(32,11,15),(34,13,11),(36,11,11),(38,2,7),(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16972 (part38 u)) (line3441 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187560 (u : Orders) : Barrier 938 469 [(28,11,15),(32,11,15),(34,13,11),(36,11,11),(38,2,7),(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16972 (part38 u)) (line2973 (part5 u))
    Further.nil (by decide +kernel)

theorem piece187559 (u : Orders) : Barrier 938 469 [(32,11,15),(34,13,11),(36,11,11),(38,2,7),(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16971 (part38 u)) (line1226 (part2 u))
    (Further.cons (piece187560 u) (Further.cons (piece187561 u) (Further.cons (piece187562 u) (Further.cons (piece187566 u) Further.nil)))) (by decide +kernel)

theorem piece187558 (u : Orders) : Barrier 938 469 [(32,11,14),(34,13,11),(36,11,11),(38,2,7),(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16968 (part38 u)) (line2906 (part5 u))
    Further.nil (by decide +kernel)

theorem piece187557 (u : Orders) : Barrier 938 469 [(31,11,16),(32,11,11),(34,13,11),(36,11,11),(38,2,7),(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18568 (part41 u)) (line4047 (part7 u))
    Further.nil (by decide +kernel)

theorem piece187556 (u : Orders) : Barrier 938 469 [(32,11,11),(34,13,11),(36,11,11),(38,2,7),(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16970 (part38 u)) (line1430 (part3 u))
    (Further.cons (piece187557 u) Further.nil) (by decide +kernel)

theorem piece187555 (u : Orders) : Barrier 938 469 [(34,13,11),(36,11,11),(38,2,7),(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16967 (part38 u)) (line1189 (part2 u))
    (Further.cons (piece187556 u) (Further.cons (piece187558 u) (Further.cons (piece187559 u) Further.nil))) (by decide +kernel)

theorem piece187554 (u : Orders) : Barrier 938 469 [(36,11,11),(38,2,7),(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16965 (part38 u)) (line1187 (part2 u))
    (Further.cons (piece187555 u) Further.nil) (by decide +kernel)

theorem piece187553 (u : Orders) : Barrier 938 469 [(38,2,7),(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line1149 (part2 u))
    (Further.cons (piece187554 u) Further.nil) (by decide +kernel)

theorem piece187552 (u : Orders) : Barrier 938 469 [(28,11,18),(32,11,15),(34,13,11),(36,11,11),(38,0,7),(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18292 (part41 u)) (line3010 (part6 u))
    Further.nil (by decide +kernel)

theorem piece187551 (u : Orders) : Barrier 938 469 [(32,11,15),(34,13,11),(36,11,11),(38,0,7),(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16988 (part38 u)) (line1226 (part2 u))
    (Further.cons (piece187552 u) Further.nil) (by decide +kernel)

theorem piece187550 (u : Orders) : Barrier 938 469 [(34,13,11),(36,11,11),(38,0,7),(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16979 (part38 u)) (line1189 (part2 u))
    (Further.cons (piece187551 u) Further.nil) (by decide +kernel)

theorem piece187549 (u : Orders) : Barrier 938 469 [(36,11,11),(38,0,7),(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16978 (part38 u)) (line1187 (part2 u))
    (Further.cons (piece187550 u) Further.nil) (by decide +kernel)

theorem piece187548 (u : Orders) : Barrier 938 469 [(33,14,11),(35,12,11),(36,2,11),(38,0,7),(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16981 (part38 u)) (line1189 (part2 u))
    Further.nil (by decide +kernel)

theorem piece187547 (u : Orders) : Barrier 938 469 [(35,12,11),(36,2,11),(38,0,7),(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16980 (part38 u)) (line1188 (part2 u))
    (Further.cons (piece187548 u) Further.nil) (by decide +kernel)

theorem piece187546 (u : Orders) : Barrier 938 469 [(36,2,11),(38,0,7),(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line1190 (part2 u))
    (Further.cons (piece187547 u) Further.nil) (by decide +kernel)

theorem piece187545 (u : Orders) : Barrier 938 469 [(31,12,16),(33,14,12),(35,12,12),(36,2,7),(38,0,7),(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18329 (part41 u)) (line3669 (part7 u))
    Further.nil (by decide +kernel)

theorem piece187544 (u : Orders) : Barrier 938 469 [(31,12,15),(33,14,12),(35,12,12),(36,2,7),(38,0,7),(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line18333 (part41 u)) (line2956 (part5 u))
    Further.nil (by decide +kernel)

theorem piece187543 (u : Orders) : Barrier 938 469 [(33,14,12),(35,12,12),(36,2,7),(38,0,7),(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line18166 (part41 u)) (line3668 (part7 u))
    (Further.cons (piece187544 u) (Further.cons (piece187545 u) Further.nil)) (by decide +kernel)

theorem piece187542 (u : Orders) : Barrier 938 469 [(35,12,12),(36,2,7),(38,0,7),(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16980 (part38 u)) (line2903 (part5 u))
    (Further.cons (piece187543 u) Further.nil) (by decide +kernel)

theorem piece187541 (u : Orders) : Barrier 938 469 [(36,2,7),(38,0,7),(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line1198 (part2 u))
    (Further.cons (piece187542 u) Further.nil) (by decide +kernel)

theorem piece187540 (u : Orders) : Barrier 938 469 [(38,0,7),(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16515 (part35 u)) (line1149 (part2 u))
    (Further.cons (piece187541 u) (Further.cons (piece187546 u) (Further.cons (piece187549 u) Further.nil))) (by decide +kernel)

theorem piece187539 (u : Orders) : Barrier 938 469 [(39,0,7),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line1147 (part2 u))
    (Further.cons (piece187540 u) (Further.cons (piece187553 u) (Further.cons (piece187570 u) (Further.cons (piece187580 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
