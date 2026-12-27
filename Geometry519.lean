-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece218619 (u : Orders) : Barrier 938 469 [(33,14,3),(35,11,1),(36,11,1),(38,8,9),(39,8,7),(40,5,7),(42,5,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line15926 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218618 (u : Orders) : Barrier 938 469 [(35,11,1),(36,11,1),(38,8,9),(39,8,7),(40,5,7),(42,5,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line15982 (part32 u))
    (Further.cons (piece218619 u) Further.nil) (by decide +kernel)

theorem piece218617 (u : Orders) : Barrier 938 469 [(36,11,1),(38,8,9),(39,8,7),(40,5,7),(42,5,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line15925 (part32 u))
    (Further.cons (piece218618 u) Further.nil) (by decide +kernel)

theorem piece218616 (u : Orders) : Barrier 938 469 [(33,14,3),(34,11,3),(36,11,0),(38,8,9),(39,8,7),(40,5,7),(42,5,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line15926 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218615 (u : Orders) : Barrier 938 469 [(34,11,3),(36,11,0),(38,8,9),(39,8,7),(40,5,7),(42,5,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line15982 (part32 u))
    (Further.cons (piece218616 u) Further.nil) (by decide +kernel)

theorem piece218614 (u : Orders) : Barrier 938 469 [(30,17,5),(32,14,3),(33,14,3),(34,11,1),(36,11,0),(38,8,9),(39,8,7),(40,5,7),(42,5,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line16057 (part33 u))
    Further.nil (by decide +kernel)

theorem piece218613 (u : Orders) : Barrier 938 469 [(32,14,3),(33,14,3),(34,11,1),(36,11,0),(38,8,9),(39,8,7),(40,5,7),(42,5,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line16056 (part33 u))
    (Further.cons (piece218614 u) Further.nil) (by decide +kernel)

theorem piece218612 (u : Orders) : Barrier 938 469 [(33,14,3),(34,11,1),(36,11,0),(38,8,9),(39,8,7),(40,5,7),(42,5,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line15996 (part33 u))
    (Further.cons (piece218613 u) Further.nil) (by decide +kernel)

theorem piece218611 (u : Orders) : Barrier 938 469 [(34,11,1),(36,11,0),(38,8,9),(39,8,7),(40,5,7),(42,5,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line16055 (part33 u))
    (Further.cons (piece218612 u) Further.nil) (by decide +kernel)

theorem piece218610 (u : Orders) : Barrier 938 469 [(36,11,0),(38,8,9),(39,8,7),(40,5,7),(42,5,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line15922 (part32 u))
    (Further.cons (piece218611 u) (Further.cons (piece218615 u) Further.nil)) (by decide +kernel)

theorem piece218609 (u : Orders) : Barrier 938 469 [(35,2,1),(36,0,0),(38,8,9),(39,8,7),(40,5,7),(42,5,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9266 (part17 u)) (line15922 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218608 (u : Orders) : Barrier 938 469 [(36,0,0),(38,8,9),(39,8,7),(40,5,7),(42,5,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line15921 (part32 u))
    (Further.cons (piece218609 u) Further.nil) (by decide +kernel)

theorem piece218607 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,7),(40,5,7),(42,5,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line15890 (part32 u))
    (Further.cons (piece218608 u) (Further.cons (piece218610 u) (Further.cons (piece218617 u) Further.nil))) (by decide +kernel)

theorem piece218606 (u : Orders) : Barrier 938 469 [(39,8,7),(40,5,7),(42,5,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line15879 (part32 u))
    (Further.cons (piece218607 u) Further.nil) (by decide +kernel)

theorem piece218605 (u : Orders) : Barrier 938 469 [(39,8,0),(40,5,7),(42,5,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line15995 (part33 u))
    Further.nil (by decide +kernel)

theorem piece218604 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(40,5,7),(42,5,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218603 (u : Orders) : Barrier 938 469 [(38,9,1),(39,5,7),(40,5,7),(42,5,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line15995 (part33 u))
    Further.nil (by decide +kernel)

theorem piece218602 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,7),(40,5,7),(42,5,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15889 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218601 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,7),(40,5,7),(42,5,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218600 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,7),(40,5,7),(42,5,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line15891 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218599 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,5,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15879 (part32 u))
    (Further.cons (piece218600 u) (Further.cons (piece218601 u) (Further.cons (piece218602 u) (Further.cons (piece218603 u) (Further.cons (piece218604 u) Further.nil))))) (by decide +kernel)

theorem piece218598 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line15878 (part32 u))
    (Further.cons (piece218599 u) (Further.cons (piece218605 u) (Further.cons (piece218606 u) Further.nil))) (by decide +kernel)

theorem piece218597 (u : Orders) : Barrier 938 469 [(36,11,3),(38,8,1),(39,8,1),(40,5,0),(42,5,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line15983 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218596 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,1),(40,5,0),(42,5,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line15917 (part32 u))
    (Further.cons (piece218597 u) Further.nil) (by decide +kernel)

theorem piece218595 (u : Orders) : Barrier 938 469 [(39,8,1),(40,5,0),(42,5,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line15918 (part32 u))
    (Further.cons (piece218596 u) Further.nil) (by decide +kernel)

theorem piece218594 (u : Orders) : Barrier 938 469 [(39,8,0),(40,5,0),(42,5,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line15916 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218593 (u : Orders) : Barrier 938 469 [(38,9,1),(39,5,1),(40,5,0),(42,5,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line15916 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218592 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(42,5,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15918 (part32 u))
    (Further.cons (piece218593 u) Further.nil) (by decide +kernel)

theorem piece218591 (u : Orders) : Barrier 938 469 [(38,9,1),(39,5,0),(40,5,0),(42,5,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line15916 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218590 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,0),(42,5,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15915 (part32 u))
    (Further.cons (piece218591 u) Further.nil) (by decide +kernel)

theorem piece218589 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line15914 (part32 u))
    (Further.cons (piece218590 u) (Further.cons (piece218592 u) (Further.cons (piece218594 u) (Further.cons (piece218595 u) Further.nil)))) (by decide +kernel)

theorem piece218588 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line15877 (part32 u))
    (Further.cons (piece218589 u) (Further.cons (piece218598 u) Further.nil)) (by decide +kernel)

theorem piece218587 (u : Orders) : Barrier 938 469 [(42,5,4),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line15888 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218586 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1448 (part3 u))
    Further.nil (by decide +kernel)

theorem piece218585 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1447 (part3 u))
    (Further.cons (piece218586 u) Further.nil) (by decide +kernel)

theorem piece218584 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line1038 (part1 u))
    (Further.cons (piece218585 u) Further.nil) (by decide +kernel)

theorem piece218583 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line8982 (part15 u))
    (Further.cons (piece218584 u) Further.nil) (by decide +kernel)

theorem piece218582 (u : Orders) : Barrier 938 469 [(42,5,2),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece218581 (u : Orders) : Barrier 938 469 [(39,8,1),(41,5,0),(42,5,1),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line15938 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218580 (u : Orders) : Barrier 938 469 [(39,5,1),(41,5,0),(42,5,1),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15938 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218579 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,1),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line15909 (part32 u))
    (Further.cons (piece218580 u) (Further.cons (piece218581 u) Further.nil)) (by decide +kernel)

theorem piece218578 (u : Orders) : Barrier 938 469 [(42,5,1),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line15870 (part32 u))
    (Further.cons (piece218579 u) Further.nil) (by decide +kernel)

theorem piece218577 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,7),(40,5,7),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line15887 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218576 (u : Orders) : Barrier 938 469 [(39,8,7),(40,5,7),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line15886 (part32 u))
    (Further.cons (piece218577 u) Further.nil) (by decide +kernel)

theorem piece218575 (u : Orders) : Barrier 938 469 [(39,8,3),(40,5,7),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line15886 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218574 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(40,5,7),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15887 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218573 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15886 (part32 u))
    (Further.cons (piece218574 u) Further.nil) (by decide +kernel)

theorem piece218572 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,3),(40,5,7),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15887 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218571 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,7),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15886 (part32 u))
    (Further.cons (piece218572 u) Further.nil) (by decide +kernel)

theorem piece218570 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16018 (part33 u))
    (Further.cons (piece218571 u) (Further.cons (piece218573 u) (Further.cons (piece218575 u) (Further.cons (piece218576 u) Further.nil)))) (by decide +kernel)

theorem piece218569 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,3),(40,5,6),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line15885 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218568 (u : Orders) : Barrier 938 469 [(39,8,3),(40,5,6),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line15882 (part32 u))
    (Further.cons (piece218569 u) Further.nil) (by decide +kernel)

theorem piece218567 (u : Orders) : Barrier 938 469 [(36,9,6),(38,9,9),(39,5,3),(40,5,6),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line15955 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218566 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,3),(40,5,6),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15884 (part32 u))
    (Further.cons (piece218567 u) Further.nil) (by decide +kernel)

theorem piece218565 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,6),(38,9,0),(39,5,3),(40,5,6),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line16013 (part33 u))
    Further.nil (by decide +kernel)

theorem piece218564 (u : Orders) : Barrier 938 469 [(34,13,0),(36,9,6),(38,9,0),(39,5,3),(40,5,6),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line15953 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218563 (u : Orders) : Barrier 938 469 [(36,9,6),(38,9,0),(39,5,3),(40,5,6),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line15952 (part32 u))
    (Further.cons (piece218564 u) (Further.cons (piece218565 u) Further.nil)) (by decide +kernel)

theorem piece218562 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(40,5,6),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15883 (part32 u))
    (Further.cons (piece218563 u) Further.nil) (by decide +kernel)

theorem piece218561 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,3),(40,5,6),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line15884 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218560 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,3),(40,5,6),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line15885 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218559 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,6),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15882 (part32 u))
    (Further.cons (piece218560 u) (Further.cons (piece218561 u) (Further.cons (piece218562 u) (Further.cons (piece218566 u) Further.nil)))) (by decide +kernel)

theorem piece218558 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line15875 (part32 u))
    (Further.cons (piece218559 u) (Further.cons (piece218568 u) Further.nil)) (by decide +kernel)

theorem piece218557 (u : Orders) : Barrier 938 469 [(27,20,3),(30,17,0),(33,14,1),(34,11,0),(36,11,2),(37,8,1),(38,8,0),(39,8,3),(40,5,2),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line15690 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218556 (u : Orders) : Barrier 938 469 [(30,17,0),(33,14,1),(34,11,0),(36,11,2),(37,8,1),(38,8,0),(39,8,3),(40,5,2),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line15688 (part31 u))
    (Further.cons (piece218557 u) Further.nil) (by decide +kernel)

theorem piece218555 (u : Orders) : Barrier 938 469 [(33,14,1),(34,11,0),(36,11,2),(37,8,1),(38,8,0),(39,8,3),(40,5,2),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line15684 (part31 u))
    (Further.cons (piece218556 u) Further.nil) (by decide +kernel)

theorem piece218554 (u : Orders) : Barrier 938 469 [(34,11,0),(36,11,2),(37,8,1),(38,8,0),(39,8,3),(40,5,2),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line15692 (part31 u))
    (Further.cons (piece218555 u) Further.nil) (by decide +kernel)

theorem piece218553 (u : Orders) : Barrier 938 469 [(36,11,2),(37,8,1),(38,8,0),(39,8,3),(40,5,2),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line15683 (part31 u))
    (Further.cons (piece218554 u) Further.nil) (by decide +kernel)

theorem piece218552 (u : Orders) : Barrier 938 469 [(35,12,3),(36,8,2),(37,8,1),(38,8,0),(39,8,3),(40,5,2),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line15683 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218551 (u : Orders) : Barrier 938 469 [(36,8,2),(37,8,1),(38,8,0),(39,8,3),(40,5,2),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line15699 (part31 u))
    (Further.cons (piece218552 u) Further.nil) (by decide +kernel)

theorem piece218550 (u : Orders) : Barrier 938 469 [(37,8,1),(38,8,0),(39,8,3),(40,5,2),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line15698 (part31 u))
    (Further.cons (piece218551 u) (Further.cons (piece218553 u) Further.nil)) (by decide +kernel)

theorem piece218549 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,3),(40,5,2),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line15697 (part31 u))
    (Further.cons (piece218550 u) Further.nil) (by decide +kernel)

theorem piece218548 (u : Orders) : Barrier 938 469 [(39,8,3),(40,5,2),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line15682 (part31 u))
    (Further.cons (piece218549 u) Further.nil) (by decide +kernel)

theorem piece218547 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,0),(39,5,3),(40,5,2),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line15881 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218546 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,1),(38,9,0),(39,5,3),(40,5,2),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218545 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(39,5,3),(40,5,2),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line15695 (part31 u))
    (Further.cons (piece218546 u) Further.nil) (by decide +kernel)

theorem piece218544 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line15934 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218543 (u : Orders) : Barrier 938 469 [(30,17,1),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line16052 (part33 u))
    Further.nil (by decide +kernel)

theorem piece218542 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line15708 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218541 (u : Orders) : Barrier 938 469 [(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218540 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece218541 u) Further.nil) (by decide +kernel)

theorem piece218539 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece218540 u) Further.nil) (by decide +kernel)

theorem piece218538 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece218539 u) (Further.cons (piece218542 u) Further.nil)) (by decide +kernel)

theorem piece218537 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(39,5,3),(40,5,2),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece218538 u) (Further.cons (piece218543 u) (Further.cons (piece218544 u) Further.nil))) (by decide +kernel)

theorem piece218536 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(40,5,2),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece218537 u) (Further.cons (piece218545 u) (Further.cons (piece218547 u) Further.nil))) (by decide +kernel)

theorem piece218535 (u : Orders) : Barrier 938 469 [(35,12,3),(36,8,2),(37,8,1),(38,8,0),(39,5,3),(40,5,2),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line15683 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218534 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,0),(36,8,2),(37,8,1),(38,8,0),(39,5,3),(40,5,2),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9351 (part17 u)) (line15854 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218533 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,2),(37,8,1),(38,8,0),(39,5,3),(40,5,2),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line15853 (part32 u))
    (Further.cons (piece218534 u) Further.nil) (by decide +kernel)

theorem piece218532 (u : Orders) : Barrier 938 469 [(36,8,2),(37,8,1),(38,8,0),(39,5,3),(40,5,2),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line15699 (part31 u))
    (Further.cons (piece218533 u) (Further.cons (piece218535 u) Further.nil)) (by decide +kernel)

theorem piece218531 (u : Orders) : Barrier 938 469 [(37,8,1),(38,8,0),(39,5,3),(40,5,2),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line15698 (part31 u))
    (Further.cons (piece218532 u) Further.nil) (by decide +kernel)

theorem piece218530 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,3),(40,5,2),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece218531 u) Further.nil) (by decide +kernel)

theorem piece218529 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,2),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece218530 u) (Further.cons (piece218536 u) Further.nil)) (by decide +kernel)

theorem piece218528 (u : Orders) : Barrier 938 469 [(40,5,2),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line15681 (part31 u))
    (Further.cons (piece218529 u) (Further.cons (piece218548 u) Further.nil)) (by decide +kernel)

theorem piece218527 (u : Orders) : Barrier 938 469 [(38,8,3),(39,8,3),(40,5,1),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line15892 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218526 (u : Orders) : Barrier 938 469 [(39,8,3),(40,5,1),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line15880 (part32 u))
    (Further.cons (piece218527 u) Further.nil) (by decide +kernel)

theorem piece218525 (u : Orders) : Barrier 938 469 [(38,9,3),(39,5,3),(40,5,1),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line15892 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218524 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,1),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15880 (part32 u))
    (Further.cons (piece218525 u) Further.nil) (by decide +kernel)

theorem piece218523 (u : Orders) : Barrier 938 469 [(40,5,1),(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line15946 (part32 u))
    (Further.cons (piece218524 u) (Further.cons (piece218526 u) Further.nil)) (by decide +kernel)

theorem piece218522 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line15874 (part32 u))
    (Further.cons (piece218523 u) (Further.cons (piece218528 u) (Further.cons (piece218558 u) (Further.cons (piece218570 u) Further.nil)))) (by decide +kernel)

theorem piece218521 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line15879 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218520 (u : Orders) : Barrier 938 469 [(40,7,0),(42,4,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line15918 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218519 (u : Orders) : Barrier 938 469 [(37,4,9),(38,2,9),(39,2,7),(40,0,7),(42,4,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9217 (part16 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218518 (u : Orders) : Barrier 938 469 [(38,2,9),(39,2,7),(40,0,7),(42,4,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line15920 (part32 u))
    (Further.cons (piece218519 u) Further.nil) (by decide +kernel)

theorem piece218517 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(42,4,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line15879 (part32 u))
    (Further.cons (piece218518 u) Further.nil) (by decide +kernel)

theorem piece218516 (u : Orders) : Barrier 938 469 [(40,0,7),(42,4,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line15878 (part32 u))
    (Further.cons (piece218517 u) Further.nil) (by decide +kernel)

theorem piece218515 (u : Orders) : Barrier 938 469 [(38,2,1),(39,2,1),(40,0,0),(42,4,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line15916 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218514 (u : Orders) : Barrier 938 469 [(39,2,1),(40,0,0),(42,4,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line15918 (part32 u))
    (Further.cons (piece218515 u) Further.nil) (by decide +kernel)

theorem piece218513 (u : Orders) : Barrier 938 469 [(40,0,0),(42,4,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line15914 (part32 u))
    (Further.cons (piece218514 u) Further.nil) (by decide +kernel)

theorem piece218512 (u : Orders) : Barrier 938 469 [(42,4,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line15877 (part32 u))
    (Further.cons (piece218513 u) (Further.cons (piece218516 u) (Further.cons (piece218520 u) (Further.cons (piece218521 u) Further.nil)))) (by decide +kernel)

theorem piece218511 (u : Orders) : Barrier 938 469 [(42,4,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9162 (part16 u)) (line15873 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218510 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,7),(41,6,5),(42,2,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218509 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,9),(40,6,7),(41,6,5),(42,2,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line15925 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218508 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(41,6,5),(42,2,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15920 (part32 u))
    (Further.cons (piece218509 u) (Further.cons (piece218510 u) Further.nil)) (by decide +kernel)

theorem piece218507 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,5),(42,2,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15879 (part32 u))
    (Further.cons (piece218508 u) Further.nil) (by decide +kernel)

theorem piece218506 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(41,6,5),(42,2,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15918 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218505 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,6,5),(42,2,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15915 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218504 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,5),(42,2,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15914 (part32 u))
    (Further.cons (piece218505 u) (Further.cons (piece218506 u) Further.nil)) (by decide +kernel)

theorem piece218503 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15877 (part32 u))
    (Further.cons (piece218504 u) (Further.cons (piece218507 u) Further.nil)) (by decide +kernel)

theorem piece218502 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15919 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218501 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,7),(41,5,5),(42,2,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218500 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,7),(41,5,5),(42,2,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15889 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218499 (u : Orders) : Barrier 938 469 [(38,8,9),(40,5,7),(41,5,5),(42,2,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218498 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,5),(42,2,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15879 (part32 u))
    (Further.cons (piece218499 u) (Further.cons (piece218500 u) (Further.cons (piece218501 u) Further.nil))) (by decide +kernel)

theorem piece218497 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15877 (part32 u))
    (Further.cons (piece218498 u) Further.nil) (by decide +kernel)

theorem piece218496 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15876 (part32 u))
    (Further.cons (piece218497 u) (Further.cons (piece218502 u) (Further.cons (piece218503 u) Further.nil))) (by decide +kernel)

theorem piece218495 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,4),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15911 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218494 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,4),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15936 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218493 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15888 (part32 u))
    (Further.cons (piece218494 u) (Further.cons (piece218495 u) Further.nil)) (by decide +kernel)

theorem piece218492 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1449 (part3 u))
    Further.nil (by decide +kernel)

theorem piece218491 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1038 (part1 u))
    (Further.cons (piece218492 u) Further.nil) (by decide +kernel)

theorem piece218490 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,0),(33,14,0),(37,10,0),(39,6,2),(41,6,0),(42,2,3),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line9032 (part15 u))
    Further.nil (by decide +kernel)

theorem piece218489 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,0),(33,14,0),(37,10,0),(39,6,2),(41,6,0),(42,2,3),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9300 (part17 u))
    (Further.cons (piece218490 u) Further.nil) (by decide +kernel)

theorem piece218488 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(39,6,2),(41,6,0),(42,2,3),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9031 (part15 u))
    (Further.cons (piece218489 u) Further.nil) (by decide +kernel)

theorem piece218487 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(39,6,2),(41,6,0),(42,2,3),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9030 (part15 u))
    (Further.cons (piece218488 u) Further.nil) (by decide +kernel)

theorem piece218486 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,2),(41,6,0),(42,2,3),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9029 (part15 u))
    (Further.cons (piece218487 u) Further.nil) (by decide +kernel)

theorem piece218485 (u : Orders) : Barrier 938 469 [(39,6,2),(41,6,0),(42,2,3),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece218486 u) Further.nil) (by decide +kernel)

theorem piece218484 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,3),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9021 (part15 u))
    (Further.cons (piece218485 u) Further.nil) (by decide +kernel)

theorem piece218483 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece218482 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line8982 (part15 u))
    (Further.cons (piece218483 u) (Further.cons (piece218484 u) (Further.cons (piece218491 u) Further.nil))) (by decide +kernel)

theorem piece218481 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15558 (part30 u))
    Further.nil (by decide +kernel)

theorem piece218480 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,1),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15909 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218479 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,1),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15935 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218478 (u : Orders) : Barrier 938 469 [(42,2,1),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15870 (part32 u))
    (Further.cons (piece218479 u) (Further.cons (piece218480 u) Further.nil)) (by decide +kernel)

theorem piece218477 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(39,6,3),(41,6,6),(42,2,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218476 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,3),(41,6,6),(42,2,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15885 (part32 u))
    (Further.cons (piece218477 u) Further.nil) (by decide +kernel)

theorem piece218475 (u : Orders) : Barrier 938 469 [(39,6,3),(41,6,6),(42,2,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15882 (part32 u))
    (Further.cons (piece218476 u) Further.nil) (by decide +kernel)

theorem piece218474 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15875 (part32 u))
    (Further.cons (piece218475 u) Further.nil) (by decide +kernel)

theorem piece218473 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,1),(42,2,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15886 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218472 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(40,6,6),(41,6,1),(42,2,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218471 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,6),(41,6,1),(42,2,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15885 (part32 u))
    (Further.cons (piece218472 u) Further.nil) (by decide +kernel)

theorem piece218470 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,1),(42,2,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15882 (part32 u))
    (Further.cons (piece218471 u) Further.nil) (by decide +kernel)

theorem piece218469 (u : Orders) : Barrier 938 469 [(34,10,1),(37,10,1),(38,6,0),(40,6,2),(41,6,1),(42,2,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line15695 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218468 (u : Orders) : Barrier 938 469 [(30,14,0),(33,14,1),(34,10,0),(37,10,1),(38,6,0),(40,6,2),(41,6,1),(42,2,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line15685 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218467 (u : Orders) : Barrier 938 469 [(33,14,1),(34,10,0),(37,10,1),(38,6,0),(40,6,2),(41,6,1),(42,2,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line15684 (part31 u))
    (Further.cons (piece218468 u) Further.nil) (by decide +kernel)

theorem piece218466 (u : Orders) : Barrier 938 469 [(34,10,0),(37,10,1),(38,6,0),(40,6,2),(41,6,1),(42,2,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line15692 (part31 u))
    (Further.cons (piece218467 u) Further.nil) (by decide +kernel)

theorem piece218465 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(40,6,2),(41,6,1),(42,2,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line15683 (part31 u))
    (Further.cons (piece218466 u) (Further.cons (piece218469 u) Further.nil)) (by decide +kernel)

theorem piece218464 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,2),(41,6,1),(42,2,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece218465 u) Further.nil) (by decide +kernel)

theorem piece218463 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,1),(42,2,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15682 (part31 u))
    (Further.cons (piece218464 u) Further.nil) (by decide +kernel)

theorem piece218462 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,1),(41,6,1),(42,2,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line15894 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218461 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,1),(42,2,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15892 (part32 u))
    (Further.cons (piece218462 u) Further.nil) (by decide +kernel)

theorem piece218460 (u : Orders) : Barrier 938 469 [(41,6,1),(42,2,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15874 (part32 u))
    (Further.cons (piece218461 u) (Further.cons (piece218463 u) (Further.cons (piece218470 u) (Further.cons (piece218473 u) Further.nil)))) (by decide +kernel)

theorem piece218459 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,3),(41,6,0),(42,2,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line15894 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218458 (u : Orders) : Barrier 938 469 [(39,6,3),(41,6,0),(42,2,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15892 (part32 u))
    (Further.cons (piece218459 u) Further.nil) (by decide +kernel)

theorem piece218457 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15946 (part32 u))
    (Further.cons (piece218458 u) Further.nil) (by decide +kernel)

theorem piece218456 (u : Orders) : Barrier 938 469 [(39,8,3),(41,5,6),(42,2,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line15882 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218455 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,3),(41,5,6),(42,2,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15884 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218454 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(41,5,6),(42,2,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218453 (u : Orders) : Barrier 938 469 [(39,5,3),(41,5,6),(42,2,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15882 (part32 u))
    (Further.cons (piece218454 u) (Further.cons (piece218455 u) Further.nil)) (by decide +kernel)

theorem piece218452 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line15875 (part32 u))
    (Further.cons (piece218453 u) (Further.cons (piece218456 u) Further.nil)) (by decide +kernel)

theorem piece218451 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,1),(42,2,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218450 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,1),(42,2,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15882 (part32 u))
    (Further.cons (piece218451 u) Further.nil) (by decide +kernel)

theorem piece218449 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,1),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218448 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line15695 (part31 u))
    (Further.cons (piece218449 u) Further.nil) (by decide +kernel)

theorem piece218447 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line15708 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218446 (u : Orders) : Barrier 938 469 [(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218445 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece218446 u) Further.nil) (by decide +kernel)

theorem piece218444 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece218445 u) Further.nil) (by decide +kernel)

theorem piece218443 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece218444 u) (Further.cons (piece218447 u) Further.nil)) (by decide +kernel)

theorem piece218442 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece218443 u) Further.nil) (by decide +kernel)

theorem piece218441 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece218442 u) (Further.cons (piece218448 u) Further.nil)) (by decide +kernel)

theorem piece218440 (u : Orders) : Barrier 938 469 [(38,8,0),(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218439 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,1),(42,2,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece218440 u) (Further.cons (piece218441 u) Further.nil)) (by decide +kernel)

theorem piece218438 (u : Orders) : Barrier 938 469 [(41,5,1),(42,2,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15874 (part32 u))
    (Further.cons (piece218439 u) (Further.cons (piece218450 u) Further.nil)) (by decide +kernel)

theorem piece218437 (u : Orders) : Barrier 938 469 [(40,5,1),(41,5,0),(42,2,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line15946 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218436 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15945 (part32 u))
    (Further.cons (piece218437 u) Further.nil) (by decide +kernel)

theorem piece218435 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15873 (part32 u))
    (Further.cons (piece218436 u) (Further.cons (piece218438 u) (Further.cons (piece218452 u) (Further.cons (piece218457 u) (Further.cons (piece218460 u) (Further.cons (piece218474 u) Further.nil)))))) (by decide +kernel)

theorem piece218434 (u : Orders) : Barrier 938 469 [(38,9,9),(40,2,7),(41,0,5),(42,0,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9214 (part16 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218433 (u : Orders) : Barrier 938 469 [(40,2,7),(41,0,5),(42,0,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line15879 (part32 u))
    (Further.cons (piece218434 u) Further.nil) (by decide +kernel)

theorem piece218432 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line15877 (part32 u))
    (Further.cons (piece218433 u) Further.nil) (by decide +kernel)

theorem piece218431 (u : Orders) : Barrier 938 469 [(42,0,5),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line15876 (part32 u))
    (Further.cons (piece218432 u) Further.nil) (by decide +kernel)

theorem piece218430 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line15961 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218429 (u : Orders) : Barrier 938 469 [(36,9,2),(38,9,0),(40,2,2),(41,0,1),(42,0,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line15699 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218428 (u : Orders) : Barrier 938 469 [(38,9,0),(40,2,2),(41,0,1),(42,0,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9214 (part16 u)) (line15698 (part31 u))
    (Further.cons (piece218429 u) Further.nil) (by decide +kernel)

theorem piece218427 (u : Orders) : Barrier 938 469 [(40,2,2),(41,0,1),(42,0,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line15682 (part31 u))
    (Further.cons (piece218428 u) Further.nil) (by decide +kernel)

theorem piece218426 (u : Orders) : Barrier 938 469 [(41,0,1),(42,0,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line15874 (part32 u))
    (Further.cons (piece218427 u) Further.nil) (by decide +kernel)

theorem piece218425 (u : Orders) : Barrier 938 469 [(42,0,0),(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line15873 (part32 u))
    (Further.cons (piece218426 u) (Further.cons (piece218430 u) Further.nil)) (by decide +kernel)

theorem piece218424 (u : Orders) : Barrier 938 469 [(43,2,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line15872 (part32 u))
    (Further.append
      (Further.cons (piece218425 u) (Further.cons (piece218431 u) (Further.cons (piece218435 u) (Further.cons (piece218478 u) (Further.cons (piece218481 u) (Further.cons (piece218482 u) (Further.cons (piece218493 u) (Further.cons (piece218496 u) Further.nil))))))))
      (Further.cons (piece218511 u) (Further.cons (piece218512 u) (Further.cons (piece218522 u) (Further.cons (piece218578 u) (Further.cons (piece218582 u) (Further.cons (piece218583 u) (Further.cons (piece218587 u) (Further.cons (piece218588 u) Further.nil))))))))) (by decide +kernel)

theorem piece218622 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,4),(43,2,4),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15911 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218621 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,4),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15888 (part32 u))
    (Further.cons (piece218622 u) Further.nil) (by decide +kernel)

theorem piece218620 (u : Orders) : Barrier 938 469 [(43,2,4),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line15932 (part32 u))
    (Further.cons (piece218621 u) Further.nil) (by decide +kernel)

theorem piece218661 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,7),(41,1,5),(42,0,5),(43,3,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218660 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,7),(41,1,5),(42,0,5),(43,3,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line15891 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218659 (u : Orders) : Barrier 938 469 [(40,2,7),(41,1,5),(42,0,5),(43,3,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15879 (part32 u))
    (Further.cons (piece218660 u) (Further.cons (piece218661 u) Further.nil)) (by decide +kernel)

theorem piece218658 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(43,3,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line15877 (part32 u))
    (Further.cons (piece218659 u) Further.nil) (by decide +kernel)

theorem piece218657 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line15876 (part32 u))
    (Further.cons (piece218658 u) Further.nil) (by decide +kernel)

theorem piece218656 (u : Orders) : Barrier 938 469 [(42,0,2),(43,3,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line15558 (part30 u))
    Further.nil (by decide +kernel)

theorem piece218655 (u : Orders) : Barrier 938 469 [(38,0,0),(41,1,6),(42,0,0),(43,3,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line15885 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218654 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,0),(43,3,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15882 (part32 u))
    (Further.cons (piece218655 u) Further.nil) (by decide +kernel)

theorem piece218653 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,7),(41,1,1),(42,0,0),(43,3,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line15906 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218652 (u : Orders) : Barrier 938 469 [(40,2,7),(41,1,1),(42,0,0),(43,3,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15886 (part32 u))
    (Further.cons (piece218653 u) Further.nil) (by decide +kernel)

theorem piece218651 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,6),(41,1,1),(42,0,0),(43,3,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line15905 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218650 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,6),(41,1,1),(42,0,0),(43,3,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218649 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,1),(42,0,0),(43,3,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15882 (part32 u))
    (Further.cons (piece218650 u) (Further.cons (piece218651 u) Further.nil)) (by decide +kernel)

theorem piece218648 (u : Orders) : Barrier 938 469 [(33,1,2),(34,0,1),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218647 (u : Orders) : Barrier 938 469 [(34,0,1),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line15695 (part31 u))
    (Further.cons (piece218648 u) Further.nil) (by decide +kernel)

theorem piece218646 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line24947 (part54 u))
    Further.nil (by decide +kernel)

theorem piece218645 (u : Orders) : Barrier 938 469 [(24,23,23),(26,2,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218644 (u : Orders) : Barrier 938 469 [(26,2,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line15708 (part31 u))
    (Further.cons (piece218645 u) Further.nil) (by decide +kernel)

theorem piece218643 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,2),(26,2,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218642 (u : Orders) : Barrier 938 469 [(25,3,2),(26,2,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line15705 (part31 u))
    (Further.cons (piece218643 u) Further.nil) (by decide +kernel)

theorem piece218641 (u : Orders) : Barrier 938 469 [(26,2,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line15713 (part31 u))
    (Further.cons (piece218642 u) Further.nil) (by decide +kernel)

theorem piece218640 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(26,1,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218639 (u : Orders) : Barrier 938 469 [(24,0,23),(26,1,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15706 (part31 u)) (line15815 (part31 u))
    (Further.cons (piece218640 u) Further.nil) (by decide +kernel)

theorem piece218638 (u : Orders) : Barrier 938 469 [(26,1,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15705 (part31 u)) (line15708 (part31 u))
    (Further.cons (piece218639 u) Further.nil) (by decide +kernel)

theorem piece218637 (u : Orders) : Barrier 938 469 [(23,24,24),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218636 (u : Orders) : Barrier 938 469 [(22,24,2),(23,24,1),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218635 (u : Orders) : Barrier 938 469 [(23,24,1),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line15707 (part31 u))
    (Further.cons (piece218636 u) Further.nil) (by decide +kernel)

theorem piece218634 (u : Orders) : Barrier 938 469 [(23,1,24),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218633 (u : Orders) : Barrier 938 469 [(23,1,1),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218632 (u : Orders) : Barrier 938 469 [(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line15710 (part31 u))
    (Further.cons (piece218633 u) (Further.cons (piece218634 u) (Further.cons (piece218635 u) (Further.cons (piece218637 u) Further.nil)))) (by decide +kernel)

theorem piece218631 (u : Orders) : Barrier 938 469 [(30,0,0),(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line15690 (part31 u))
    (Further.cons (piece218632 u) (Further.cons (piece218638 u) (Further.cons (piece218641 u) (Further.cons (piece218644 u) Further.nil)))) (by decide +kernel)

theorem piece218630 (u : Orders) : Barrier 938 469 [(34,0,0),(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line15684 (part31 u))
    (Further.cons (piece218631 u) (Further.cons (piece218646 u) Further.nil)) (by decide +kernel)

theorem piece218629 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line15683 (part31 u))
    (Further.cons (piece218630 u) (Further.cons (piece218647 u) Further.nil)) (by decide +kernel)

theorem piece218628 (u : Orders) : Barrier 938 469 [(40,2,2),(41,1,1),(42,0,0),(43,3,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15682 (part31 u))
    (Further.cons (piece218629 u) Further.nil) (by decide +kernel)

theorem piece218627 (u : Orders) : Barrier 938 469 [(40,2,1),(41,1,1),(42,0,0),(43,3,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15880 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218626 (u : Orders) : Barrier 938 469 [(41,1,1),(42,0,0),(43,3,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line15874 (part32 u))
    (Further.cons (piece218627 u) (Further.cons (piece218628 u) (Further.cons (piece218649 u) (Further.cons (piece218652 u) Further.nil)))) (by decide +kernel)

theorem piece218625 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,0),(43,3,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15880 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218624 (u : Orders) : Barrier 938 469 [(42,0,0),(43,3,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line15873 (part32 u))
    (Further.cons (piece218625 u) (Further.cons (piece218626 u) (Further.cons (piece218654 u) Further.nil))) (by decide +kernel)

theorem piece218623 (u : Orders) : Barrier 938 469 [(43,3,3),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line15872 (part32 u))
    (Further.cons (piece218624 u) (Further.cons (piece218656 u) (Further.cons (piece218657 u) Further.nil))) (by decide +kernel)

theorem piece218671 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,6),(43,4,0),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line24948 (part54 u))
    Further.nil (by decide +kernel)

theorem piece218670 (u : Orders) : Barrier 938 469 [(41,6,6),(43,4,0),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15962 (part32 u))
    (Further.cons (piece218671 u) Further.nil) (by decide +kernel)

theorem piece218669 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,2),(43,4,0),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line20483 (part44 u))
    Further.nil (by decide +kernel)

theorem piece218668 (u : Orders) : Barrier 938 469 [(41,6,2),(43,4,0),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15747 (part31 u))
    (Further.cons (piece218669 u) Further.nil) (by decide +kernel)

theorem piece218667 (u : Orders) : Barrier 938 469 [(38,8,3),(39,8,1),(41,6,0),(43,4,0),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15910 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218666 (u : Orders) : Barrier 938 469 [(39,8,1),(41,6,0),(43,4,0),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line15938 (part32 u))
    (Further.cons (piece218667 u) Further.nil) (by decide +kernel)

theorem piece218665 (u : Orders) : Barrier 938 469 [(39,0,1),(41,6,0),(43,4,0),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15938 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218664 (u : Orders) : Barrier 938 469 [(41,6,0),(43,4,0),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15909 (part32 u))
    (Further.cons (piece218665 u) (Further.cons (piece218666 u) Further.nil)) (by decide +kernel)

theorem piece218663 (u : Orders) : Barrier 938 469 [(41,0,0),(43,4,0),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line15935 (part32 u))
    Further.nil (by decide +kernel)

theorem piece218662 (u : Orders) : Barrier 938 469 [(43,4,0),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line15870 (part32 u))
    (Further.cons (piece218663 u) (Further.cons (piece218664 u) (Further.cons (piece218668 u) (Further.cons (piece218670 u) Further.nil)))) (by decide +kernel)

theorem piece218678 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(42,4,3),(43,4,1),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1447 (part3 u))
    Further.nil (by decide +kernel)

theorem piece218677 (u : Orders) : Barrier 938 469 [(41,6,3),(42,4,3),(43,4,1),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line1038 (part1 u))
    (Further.cons (piece218678 u) Further.nil) (by decide +kernel)

theorem piece218676 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,1),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line1031 (part1 u))
    (Further.cons (piece218677 u) Further.nil) (by decide +kernel)

theorem piece218675 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,3),(42,4,2),(43,4,1),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15635 (part31 u))
    Further.nil (by decide +kernel)

theorem piece218674 (u : Orders) : Barrier 938 469 [(41,6,3),(42,4,2),(43,4,1),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line15510 (part30 u))
    (Further.cons (piece218675 u) Further.nil) (by decide +kernel)

theorem piece218673 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,1),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line15558 (part30 u))
    (Further.cons (piece218674 u) Further.nil) (by decide +kernel)

theorem piece218672 (u : Orders) : Barrier 938 469 [(43,4,1),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line15557 (part30 u))
    (Further.cons (piece218673 u) (Further.cons (piece218676 u) Further.nil)) (by decide +kernel)

theorem piece218680 (u : Orders) : Barrier 938 469 [(41,6,0),(43,4,2),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9122 (part16 u))
    Further.nil (by decide +kernel)

theorem piece218679 (u : Orders) : Barrier 938 469 [(43,4,2),(44,2,3),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line9014 (part15 u))
    (Further.cons (piece218680 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
