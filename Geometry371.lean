-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece163900 (u : Orders) : Barrier 938 469 [(39,112,112),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10467 (part21 u)) (line10467 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163899 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,20),(30,17,17),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163898 (u : Orders) : Barrier 938 469 [(27,20,20),(30,17,17),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line9264 (part17 u))
    (Further.cons (piece163899 u) Further.nil) (by decide +kernel)

theorem piece163897 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line9263 (part17 u))
    (Further.cons (piece163898 u) Further.nil) (by decide +kernel)

theorem piece163896 (u : Orders) : Barrier 938 469 [(27,20,5),(28,17,5),(29,17,2),(30,17,2),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9400 (part17 u)) (line10466 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163895 (u : Orders) : Barrier 938 469 [(28,17,5),(29,17,2),(30,17,2),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line10465 (part21 u))
    (Further.cons (piece163896 u) Further.nil) (by decide +kernel)

theorem piece163894 (u : Orders) : Barrier 938 469 [(27,20,5),(28,17,2),(29,17,2),(30,17,2),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line10461 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163893 (u : Orders) : Barrier 938 469 [(28,17,2),(29,17,2),(30,17,2),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line10464 (part21 u))
    (Further.cons (piece163894 u) Further.nil) (by decide +kernel)

theorem piece163892 (u : Orders) : Barrier 938 469 [(29,17,2),(30,17,2),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9278 (part17 u)) (line10463 (part21 u))
    (Further.cons (piece163893 u) (Further.cons (piece163895 u) Further.nil)) (by decide +kernel)

theorem piece163891 (u : Orders) : Barrier 938 469 [(30,17,2),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line10462 (part21 u))
    (Further.cons (piece163892 u) Further.nil) (by decide +kernel)

theorem piece163890 (u : Orders) : Barrier 938 469 [(27,20,5),(29,17,2),(30,17,0),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line10461 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163889 (u : Orders) : Barrier 938 469 [(29,17,2),(30,17,0),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line10460 (part21 u))
    (Further.cons (piece163890 u) Further.nil) (by decide +kernel)

theorem piece163888 (u : Orders) : Barrier 938 469 [(27,20,2),(29,17,0),(30,17,0),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line10459 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163887 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,0),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line10458 (part21 u))
    (Further.cons (piece163888 u) Further.nil) (by decide +kernel)

theorem piece163886 (u : Orders) : Barrier 938 469 [(30,17,0),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line10457 (part21 u))
    (Further.cons (piece163887 u) (Further.cons (piece163889 u) Further.nil)) (by decide +kernel)

theorem piece163885 (u : Orders) : Barrier 938 469 [(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line9261 (part17 u))
    (Further.cons (piece163886 u) (Further.cons (piece163891 u) (Further.cons (piece163897 u) Further.nil))) (by decide +kernel)

theorem piece163884 (u : Orders) : Barrier 938 469 [(33,14,12),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163883 (u : Orders) : Barrier 938 469 [(32,14,2),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line10456 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163882 (u : Orders) : Barrier 938 469 [(27,20,5),(30,17,17),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line10455 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163881 (u : Orders) : Barrier 938 469 [(30,17,17),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line10454 (part21 u))
    (Further.cons (piece163882 u) Further.nil) (by decide +kernel)

theorem piece163880 (u : Orders) : Barrier 938 469 [(30,17,16),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line10453 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163879 (u : Orders) : Barrier 938 469 [(25,20,8),(27,20,5),(28,17,5),(29,17,2),(30,17,2),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line10452 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163878 (u : Orders) : Barrier 938 469 [(27,20,5),(28,17,5),(29,17,2),(30,17,2),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9400 (part17 u)) (line10451 (part21 u))
    (Further.cons (piece163879 u) Further.nil) (by decide +kernel)

theorem piece163877 (u : Orders) : Barrier 938 469 [(28,17,5),(29,17,2),(30,17,2),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line10444 (part21 u))
    (Further.cons (piece163878 u) Further.nil) (by decide +kernel)

theorem piece163876 (u : Orders) : Barrier 938 469 [(29,17,2),(30,17,2),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9278 (part17 u)) (line10450 (part21 u))
    (Further.cons (piece163877 u) Further.nil) (by decide +kernel)

theorem piece163875 (u : Orders) : Barrier 938 469 [(30,17,2),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line9391 (part17 u))
    (Further.cons (piece163876 u) Further.nil) (by decide +kernel)

theorem piece163874 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line10449 (part21 u))
    (Further.cons (piece163875 u) (Further.cons (piece163880 u) (Further.cons (piece163881 u) Further.nil))) (by decide +kernel)

theorem piece163873 (u : Orders) : Barrier 938 469 [(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line9390 (part17 u))
    (Further.cons (piece163874 u) (Further.cons (piece163883 u) Further.nil)) (by decide +kernel)

theorem piece163872 (u : Orders) : Barrier 938 469 [(30,2,17),(32,0,14),(33,0,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9391 (part17 u)) (line9279 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163871 (u : Orders) : Barrier 938 469 [(32,0,14),(33,0,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10449 (part21 u)) (line9261 (part17 u))
    (Further.cons (piece163872 u) Further.nil) (by decide +kernel)

theorem piece163870 (u : Orders) : Barrier 938 469 [(33,0,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9390 (part17 u)) (line9276 (part17 u))
    (Further.cons (piece163871 u) Further.nil) (by decide +kernel)

theorem piece163869 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(33,0,12),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10439 (part21 u)) (line10448 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163868 (u : Orders) : Barrier 938 469 [(32,15,0),(33,0,12),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10447 (part21 u)) (line9356 (part17 u))
    (Further.cons (piece163869 u) Further.nil) (by decide +kernel)

theorem piece163867 (u : Orders) : Barrier 938 469 [(32,0,0),(33,0,12),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10446 (part21 u)) (line9356 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163866 (u : Orders) : Barrier 938 469 [(33,0,12),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9390 (part17 u)) (line9355 (part17 u))
    (Further.cons (piece163867 u) (Further.cons (piece163868 u) Further.nil)) (by decide +kernel)

theorem piece163865 (u : Orders) : Barrier 938 469 [(26,2,2),(29,0,0),(32,15,15),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10445 (part21 u)) (line10445 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163864 (u : Orders) : Barrier 938 469 [(29,0,0),(32,15,15),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10440 (part21 u)) (line10440 (part21 u))
    (Further.cons (piece163865 u) Further.nil) (by decide +kernel)

theorem piece163863 (u : Orders) : Barrier 938 469 [(32,15,15),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10439 (part21 u)) (line10439 (part21 u))
    (Further.cons (piece163864 u) Further.nil) (by decide +kernel)

theorem piece163862 (u : Orders) : Barrier 938 469 [(26,2,2),(29,0,18),(32,15,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10442 (part21 u)) (line10441 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163861 (u : Orders) : Barrier 938 469 [(29,0,18),(32,15,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10440 (part21 u)) (line9392 (part17 u))
    (Further.cons (piece163862 u) Further.nil) (by decide +kernel)

theorem piece163860 (u : Orders) : Barrier 938 469 [(29,0,2),(32,15,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10443 (part21 u)) (line10444 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163859 (u : Orders) : Barrier 938 469 [(32,15,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10439 (part21 u)) (line9391 (part17 u))
    (Further.cons (piece163860 u) (Further.cons (piece163861 u) Further.nil)) (by decide +kernel)

theorem piece163858 (u : Orders) : Barrier 938 469 [(26,2,2),(29,18,0),(32,0,15),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10441 (part21 u)) (line10442 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163857 (u : Orders) : Barrier 938 469 [(29,18,0),(32,0,15),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9392 (part17 u)) (line10440 (part21 u))
    (Further.cons (piece163858 u) Further.nil) (by decide +kernel)

theorem piece163856 (u : Orders) : Barrier 938 469 [(32,0,15),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9391 (part17 u)) (line10439 (part21 u))
    (Further.cons (piece163857 u) Further.nil) (by decide +kernel)

theorem piece163855 (u : Orders) : Barrier 938 469 [(26,2,2),(29,18,18),(32,0,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10438 (part21 u)) (line10438 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163854 (u : Orders) : Barrier 938 469 [(29,18,18),(32,0,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9392 (part17 u)) (line9392 (part17 u))
    (Further.cons (piece163855 u) Further.nil) (by decide +kernel)

theorem piece163853 (u : Orders) : Barrier 938 469 [(29,18,2),(32,0,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9392 (part17 u)) (line10437 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163852 (u : Orders) : Barrier 938 469 [(19,28,28),(29,2,2),(32,0,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line10436 (part21 u)) (line10436 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163851 (u : Orders) : Barrier 938 469 [(19,14,14),(29,2,2),(32,0,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line10435 (part21 u)) (line10435 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163850 (u : Orders) : Barrier 938 469 [(29,2,2),(32,0,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10434 (part21 u)) (line10434 (part21 u))
    (Further.cons (piece163851 u) (Further.cons (piece163852 u) Further.nil)) (by decide +kernel)

theorem piece163849 (u : Orders) : Barrier 938 469 [(32,0,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9391 (part17 u)) (line9391 (part17 u))
    (Further.cons (piece163850 u) (Further.cons (piece163853 u) (Further.cons (piece163854 u) Further.nil))) (by decide +kernel)

theorem piece163848 (u : Orders) : Barrier 938 469 [(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9390 (part17 u)) (line9390 (part17 u))
    (Further.cons (piece163849 u) (Further.cons (piece163856 u) (Further.cons (piece163859 u) (Further.cons (piece163863 u) Further.nil)))) (by decide +kernel)

theorem piece163847 (u : Orders) : Barrier 938 469 [(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9206 (part16 u))
    (Further.cons (piece163848 u) (Further.cons (piece163866 u) (Further.cons (piece163870 u) (Further.cons (piece163873 u) (Further.cons (piece163884 u) (Further.cons (piece163885 u) Further.nil)))))) (by decide +kernel)

theorem piece163846 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163845 (u : Orders) : Barrier 938 469 [(36,11,10),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9399 (part17 u))
    (Further.cons (piece163846 u) Further.nil) (by decide +kernel)

theorem piece163844 (u : Orders) : Barrier 938 469 [(27,20,20),(30,17,16),(31,14,16),(33,14,12),(35,11,12),(36,11,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line3694 (part7 u))
    Further.nil (by decide +kernel)

theorem piece163843 (u : Orders) : Barrier 938 469 [(27,20,0),(30,17,16),(31,14,16),(33,14,12),(35,11,12),(36,11,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163842 (u : Orders) : Barrier 938 469 [(30,17,16),(31,14,16),(33,14,12),(35,11,12),(36,11,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line1289 (part3 u))
    (Further.cons (piece163843 u) (Further.cons (piece163844 u) Further.nil)) (by decide +kernel)

theorem piece163841 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,12),(35,11,12),(36,11,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line3689 (part7 u))
    (Further.cons (piece163842 u) Further.nil) (by decide +kernel)

theorem piece163840 (u : Orders) : Barrier 938 469 [(33,14,12),(35,11,12),(36,11,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line1288 (part3 u))
    (Further.cons (piece163841 u) Further.nil) (by decide +kernel)

theorem piece163839 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9201 (part16 u))
    (Further.cons (piece163840 u) Further.nil) (by decide +kernel)

theorem piece163838 (u : Orders) : Barrier 938 469 [(36,11,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1055 (part1 u))
    (Further.cons (piece163839 u) Further.nil) (by decide +kernel)

theorem piece163837 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,20),(30,17,8),(33,14,5),(34,11,2),(35,11,2),(36,11,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line10427 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163836 (u : Orders) : Barrier 938 469 [(27,20,20),(30,17,8),(33,14,5),(34,11,2),(35,11,2),(36,11,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line9275 (part17 u))
    (Further.cons (piece163837 u) Further.nil) (by decide +kernel)

theorem piece163835 (u : Orders) : Barrier 938 469 [(30,17,8),(33,14,5),(34,11,2),(35,11,2),(36,11,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line9271 (part17 u))
    (Further.cons (piece163836 u) Further.nil) (by decide +kernel)

theorem piece163834 (u : Orders) : Barrier 938 469 [(33,14,5),(34,11,2),(35,11,2),(36,11,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line9273 (part17 u))
    (Further.cons (piece163835 u) Further.nil) (by decide +kernel)

theorem piece163833 (u : Orders) : Barrier 938 469 [(34,11,2),(35,11,2),(36,11,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9267 (part17 u))
    (Further.cons (piece163834 u) Further.nil) (by decide +kernel)

theorem piece163832 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line9204 (part16 u))
    (Further.cons (piece163833 u) Further.nil) (by decide +kernel)

theorem piece163831 (u : Orders) : Barrier 938 469 [(36,11,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9259 (part17 u))
    (Further.cons (piece163832 u) Further.nil) (by decide +kernel)

theorem piece163830 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,20),(30,17,8),(33,14,5),(35,11,2),(36,11,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line10427 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163829 (u : Orders) : Barrier 938 469 [(27,20,20),(30,17,8),(33,14,5),(35,11,2),(36,11,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line9275 (part17 u))
    (Further.cons (piece163830 u) Further.nil) (by decide +kernel)

theorem piece163828 (u : Orders) : Barrier 938 469 [(30,17,8),(33,14,5),(35,11,2),(36,11,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line9271 (part17 u))
    (Further.cons (piece163829 u) Further.nil) (by decide +kernel)

theorem piece163827 (u : Orders) : Barrier 938 469 [(33,14,5),(35,11,2),(36,11,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line9273 (part17 u))
    (Further.cons (piece163828 u) Further.nil) (by decide +kernel)

theorem piece163826 (u : Orders) : Barrier 938 469 [(32,15,5),(33,0,5),(35,11,2),(36,11,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10433 (part21 u)) (line9273 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163825 (u : Orders) : Barrier 938 469 [(33,0,5),(35,11,2),(36,11,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9390 (part17 u)) (line9272 (part17 u))
    (Further.cons (piece163826 u) Further.nil) (by decide +kernel)

theorem piece163824 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9268 (part17 u))
    (Further.cons (piece163825 u) (Further.cons (piece163827 u) Further.nil)) (by decide +kernel)

theorem piece163823 (u : Orders) : Barrier 938 469 [(30,17,5),(31,14,5),(32,14,2),(33,14,2),(35,11,0),(36,11,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9278 (part17 u)) (line10432 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163822 (u : Orders) : Barrier 938 469 [(31,14,5),(32,14,2),(33,14,2),(35,11,0),(36,11,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line10431 (part21 u))
    (Further.cons (piece163823 u) Further.nil) (by decide +kernel)

theorem piece163821 (u : Orders) : Barrier 938 469 [(32,14,2),(33,14,2),(35,11,0),(36,11,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line10430 (part21 u))
    (Further.cons (piece163822 u) Further.nil) (by decide +kernel)

theorem piece163820 (u : Orders) : Barrier 938 469 [(33,14,2),(35,11,0),(36,11,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line9354 (part17 u))
    (Further.cons (piece163821 u) Further.nil) (by decide +kernel)

theorem piece163819 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line10429 (part21 u))
    (Further.cons (piece163820 u) Further.nil) (by decide +kernel)

theorem piece163818 (u : Orders) : Barrier 938 469 [(36,11,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9258 (part17 u))
    (Further.cons (piece163819 u) (Further.cons (piece163824 u) Further.nil)) (by decide +kernel)

theorem piece163817 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163816 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,11),(36,8,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163815 (u : Orders) : Barrier 938 469 [(27,20,20),(30,16,17),(31,16,14),(33,12,14),(34,12,11),(35,12,11),(36,8,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3694 (part7 u)) (line9264 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163814 (u : Orders) : Barrier 938 469 [(27,0,20),(30,16,17),(31,16,14),(33,12,14),(34,12,11),(35,12,11),(36,8,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line9277 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163813 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,14),(33,12,14),(34,12,11),(35,12,11),(36,8,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line9263 (part17 u))
    (Further.cons (piece163814 u) (Further.cons (piece163815 u) Further.nil)) (by decide +kernel)

theorem piece163812 (u : Orders) : Barrier 938 469 [(31,16,14),(33,12,14),(34,12,11),(35,12,11),(36,8,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line9261 (part17 u))
    (Further.cons (piece163813 u) Further.nil) (by decide +kernel)

theorem piece163811 (u : Orders) : Barrier 938 469 [(33,12,14),(34,12,11),(35,12,11),(36,8,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line9257 (part17 u))
    (Further.cons (piece163812 u) Further.nil) (by decide +kernel)

theorem piece163810 (u : Orders) : Barrier 938 469 [(33,12,12),(34,12,11),(35,12,11),(36,8,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163809 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,11),(36,8,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line9206 (part16 u))
    (Further.cons (piece163810 u) (Further.cons (piece163811 u) Further.nil)) (by decide +kernel)

theorem piece163808 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line9205 (part16 u))
    (Further.cons (piece163809 u) (Further.cons (piece163816 u) Further.nil)) (by decide +kernel)

theorem piece163807 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9177 (part16 u))
    (Further.cons (piece163808 u) (Further.cons (piece163817 u) Further.nil)) (by decide +kernel)

theorem piece163806 (u : Orders) : Barrier 938 469 [(35,12,10),(36,8,10),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163805 (u : Orders) : Barrier 938 469 [(36,8,10),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9399 (part17 u))
    (Further.cons (piece163806 u) Further.nil) (by decide +kernel)

theorem piece163804 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163803 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece163804 u) Further.nil) (by decide +kernel)

theorem piece163802 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163801 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163800 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3702 (part7 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece163799 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1291 (part3 u))
    (Further.cons (piece163800 u) Further.nil) (by decide +kernel)

theorem piece163798 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece163799 u) (Further.cons (piece163801 u) (Further.cons (piece163802 u) (Further.cons (piece163803 u) Further.nil)))) (by decide +kernel)

theorem piece163797 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece163798 u) Further.nil) (by decide +kernel)

theorem piece163796 (u : Orders) : Barrier 938 469 [(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece163797 u) Further.nil) (by decide +kernel)

theorem piece163795 (u : Orders) : Barrier 938 469 [(31,16,5),(33,12,5),(34,12,2),(35,12,2),(36,8,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line9273 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163794 (u : Orders) : Barrier 938 469 [(33,12,5),(34,12,2),(35,12,2),(36,8,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line9260 (part17 u))
    (Further.cons (piece163795 u) Further.nil) (by decide +kernel)

theorem piece163793 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,2),(36,8,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line9267 (part17 u))
    (Further.cons (piece163794 u) Further.nil) (by decide +kernel)

theorem piece163792 (u : Orders) : Barrier 938 469 [(35,12,2),(36,8,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line9204 (part16 u))
    (Further.cons (piece163793 u) Further.nil) (by decide +kernel)

theorem piece163791 (u : Orders) : Barrier 938 469 [(36,8,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9259 (part17 u))
    (Further.cons (piece163792 u) Further.nil) (by decide +kernel)

theorem piece163790 (u : Orders) : Barrier 938 469 [(34,2,12),(35,2,11),(36,2,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9267 (part17 u)) (line10428 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163789 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,20),(30,8,17),(33,5,14),(34,2,11),(35,2,11),(36,2,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10427 (part21 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163788 (u : Orders) : Barrier 938 469 [(27,20,20),(30,8,17),(33,5,14),(34,2,11),(35,2,11),(36,2,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9275 (part17 u)) (line9264 (part17 u))
    (Further.cons (piece163789 u) Further.nil) (by decide +kernel)

theorem piece163787 (u : Orders) : Barrier 938 469 [(30,8,17),(33,5,14),(34,2,11),(35,2,11),(36,2,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9271 (part17 u)) (line9263 (part17 u))
    (Further.cons (piece163788 u) Further.nil) (by decide +kernel)

theorem piece163786 (u : Orders) : Barrier 938 469 [(33,5,14),(34,2,11),(35,2,11),(36,2,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9273 (part17 u)) (line9261 (part17 u))
    (Further.cons (piece163787 u) Further.nil) (by decide +kernel)

theorem piece163785 (u : Orders) : Barrier 938 469 [(33,5,12),(34,2,11),(35,2,11),(36,2,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9272 (part17 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163784 (u : Orders) : Barrier 938 469 [(34,2,11),(35,2,11),(36,2,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9267 (part17 u)) (line9206 (part16 u))
    (Further.cons (piece163785 u) (Further.cons (piece163786 u) Further.nil)) (by decide +kernel)

theorem piece163783 (u : Orders) : Barrier 938 469 [(35,2,11),(36,2,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line9205 (part16 u))
    (Further.cons (piece163784 u) (Further.cons (piece163790 u) Further.nil)) (by decide +kernel)

theorem piece163782 (u : Orders) : Barrier 938 469 [(36,2,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line9177 (part16 u))
    (Further.cons (piece163783 u) Further.nil) (by decide +kernel)

theorem piece163781 (u : Orders) : Barrier 938 469 [(35,2,10),(36,2,10),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163780 (u : Orders) : Barrier 938 469 [(36,2,10),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line9399 (part17 u))
    (Further.cons (piece163781 u) Further.nil) (by decide +kernel)

theorem piece163779 (u : Orders) : Barrier 938 469 [(31,5,16),(33,5,12),(34,2,12),(35,2,12),(36,2,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9273 (part17 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece163778 (u : Orders) : Barrier 938 469 [(33,5,12),(34,2,12),(35,2,12),(36,2,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9260 (part17 u)) (line1288 (part3 u))
    (Further.cons (piece163779 u) Further.nil) (by decide +kernel)

theorem piece163777 (u : Orders) : Barrier 938 469 [(34,2,12),(35,2,12),(36,2,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9267 (part17 u)) (line9201 (part16 u))
    (Further.cons (piece163778 u) Further.nil) (by decide +kernel)

theorem piece163776 (u : Orders) : Barrier 938 469 [(35,2,12),(36,2,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line1056 (part1 u))
    (Further.cons (piece163777 u) Further.nil) (by decide +kernel)

theorem piece163775 (u : Orders) : Barrier 938 469 [(36,2,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line1055 (part1 u))
    (Further.cons (piece163776 u) Further.nil) (by decide +kernel)

theorem piece163774 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,20),(34,2,2),(35,2,2),(36,2,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10427 (part21 u)) (line10427 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163773 (u : Orders) : Barrier 938 469 [(27,20,20),(34,2,2),(35,2,2),(36,2,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9275 (part17 u)) (line9275 (part17 u))
    (Further.cons (piece163774 u) Further.nil) (by decide +kernel)

theorem piece163772 (u : Orders) : Barrier 938 469 [(34,2,2),(35,2,2),(36,2,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9271 (part17 u)) (line9271 (part17 u))
    (Further.cons (piece163773 u) Further.nil) (by decide +kernel)

theorem piece163771 (u : Orders) : Barrier 938 469 [(35,2,2),(36,2,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line9204 (part16 u))
    (Further.cons (piece163772 u) Further.nil) (by decide +kernel)

theorem piece163770 (u : Orders) : Barrier 938 469 [(36,2,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line9259 (part17 u))
    (Further.cons (piece163771 u) Further.nil) (by decide +kernel)

theorem piece163769 (u : Orders) : Barrier 938 469 [(34,2,2),(35,2,2),(36,2,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9267 (part17 u)) (line9268 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163768 (u : Orders) : Barrier 938 469 [(35,2,2),(36,2,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line9266 (part17 u))
    (Further.cons (piece163769 u) Further.nil) (by decide +kernel)

theorem piece163767 (u : Orders) : Barrier 938 469 [(36,2,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line9258 (part17 u))
    (Further.cons (piece163768 u) Further.nil) (by decide +kernel)

theorem piece163766 (u : Orders) : Barrier 938 469 [(35,2,12),(36,0,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9268 (part17 u)) (line10428 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163765 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,20),(30,8,17),(33,5,14),(35,2,11),(36,0,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10427 (part21 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163764 (u : Orders) : Barrier 938 469 [(27,20,20),(30,8,17),(33,5,14),(35,2,11),(36,0,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9275 (part17 u)) (line9264 (part17 u))
    (Further.cons (piece163765 u) Further.nil) (by decide +kernel)

theorem piece163763 (u : Orders) : Barrier 938 469 [(30,8,17),(33,5,14),(35,2,11),(36,0,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9271 (part17 u)) (line9263 (part17 u))
    (Further.cons (piece163764 u) Further.nil) (by decide +kernel)

theorem piece163762 (u : Orders) : Barrier 938 469 [(33,5,14),(35,2,11),(36,0,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9273 (part17 u)) (line9261 (part17 u))
    (Further.cons (piece163763 u) Further.nil) (by decide +kernel)

theorem piece163761 (u : Orders) : Barrier 938 469 [(33,5,12),(35,2,11),(36,0,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9272 (part17 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163760 (u : Orders) : Barrier 938 469 [(35,2,11),(36,0,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9268 (part17 u)) (line9206 (part16 u))
    (Further.cons (piece163761 u) (Further.cons (piece163762 u) Further.nil)) (by decide +kernel)

theorem piece163759 (u : Orders) : Barrier 938 469 [(36,0,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line9177 (part16 u))
    (Further.cons (piece163760 u) (Further.cons (piece163766 u) Further.nil)) (by decide +kernel)

theorem piece163758 (u : Orders) : Barrier 938 469 [(35,2,10),(36,0,10),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9266 (part17 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163757 (u : Orders) : Barrier 938 469 [(36,0,10),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line9399 (part17 u))
    (Further.cons (piece163758 u) Further.nil) (by decide +kernel)

theorem piece163756 (u : Orders) : Barrier 938 469 [(34,2,12),(35,2,12),(36,0,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9268 (part17 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163755 (u : Orders) : Barrier 938 469 [(35,2,12),(36,0,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9266 (part17 u)) (line1056 (part1 u))
    (Further.cons (piece163756 u) Further.nil) (by decide +kernel)

theorem piece163754 (u : Orders) : Barrier 938 469 [(36,0,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line1055 (part1 u))
    (Further.cons (piece163755 u) Further.nil) (by decide +kernel)

theorem piece163753 (u : Orders) : Barrier 938 469 [(35,2,10),(36,0,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9266 (part17 u)) (line20572 (part44 u))
    Further.nil (by decide +kernel)

theorem piece163752 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,20),(33,5,5),(34,2,2),(35,2,2),(36,0,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10427 (part21 u)) (line10427 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163751 (u : Orders) : Barrier 938 469 [(27,20,20),(33,5,5),(34,2,2),(35,2,2),(36,0,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9275 (part17 u)) (line9275 (part17 u))
    (Further.cons (piece163752 u) Further.nil) (by decide +kernel)

theorem piece163750 (u : Orders) : Barrier 938 469 [(33,5,5),(34,2,2),(35,2,2),(36,0,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9271 (part17 u)) (line9271 (part17 u))
    (Further.cons (piece163751 u) Further.nil) (by decide +kernel)

theorem piece163749 (u : Orders) : Barrier 938 469 [(34,2,2),(35,2,2),(36,0,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9268 (part17 u)) (line9267 (part17 u))
    (Further.cons (piece163750 u) Further.nil) (by decide +kernel)

theorem piece163748 (u : Orders) : Barrier 938 469 [(35,2,2),(36,0,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9266 (part17 u)) (line9204 (part16 u))
    (Further.cons (piece163749 u) Further.nil) (by decide +kernel)

theorem piece163747 (u : Orders) : Barrier 938 469 [(36,0,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line9259 (part17 u))
    (Further.cons (piece163748 u) (Further.cons (piece163753 u) Further.nil)) (by decide +kernel)

theorem piece163746 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,20),(33,5,5),(35,2,2),(36,0,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10427 (part21 u)) (line10427 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163745 (u : Orders) : Barrier 938 469 [(27,20,20),(33,5,5),(35,2,2),(36,0,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9275 (part17 u)) (line9275 (part17 u))
    (Further.cons (piece163746 u) Further.nil) (by decide +kernel)

theorem piece163744 (u : Orders) : Barrier 938 469 [(33,5,5),(35,2,2),(36,0,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9271 (part17 u)) (line9271 (part17 u))
    (Further.cons (piece163745 u) Further.nil) (by decide +kernel)

theorem piece163743 (u : Orders) : Barrier 938 469 [(35,2,2),(36,0,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9268 (part17 u)) (line9268 (part17 u))
    (Further.cons (piece163744 u) Further.nil) (by decide +kernel)

theorem piece163742 (u : Orders) : Barrier 938 469 [(36,0,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line9258 (part17 u))
    (Further.cons (piece163743 u) Further.nil) (by decide +kernel)

theorem piece163741 (u : Orders) : Barrier 938 469 [(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9176 (part16 u))
    (Further.append
      (Further.append
      (Further.cons (piece163742 u) (Further.cons (piece163747 u) (Further.cons (piece163754 u) (Further.cons (piece163757 u) Further.nil))))
      (Further.cons (piece163759 u) (Further.cons (piece163767 u) (Further.cons (piece163770 u) (Further.cons (piece163775 u) (Further.cons (piece163780 u) Further.nil))))))
      (Further.append
      (Further.cons (piece163782 u) (Further.cons (piece163791 u) (Further.cons (piece163796 u) (Further.cons (piece163805 u) (Further.cons (piece163807 u) Further.nil)))))
      (Further.cons (piece163818 u) (Further.cons (piece163831 u) (Further.cons (piece163838 u) (Further.cons (piece163845 u) (Further.cons (piece163847 u) Further.nil))))))) (by decide +kernel)

theorem piece163740 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line9238 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163739 (u : Orders) : Barrier 938 469 [(39,8,7),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9290 (part17 u))
    (Further.cons (piece163740 u) Further.nil) (by decide +kernel)

theorem piece163738 (u : Orders) : Barrier 938 469 [(26,20,21),(27,20,17),(30,17,17),(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163737 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line1267 (part3 u))
    (Further.cons (piece163738 u) Further.nil) (by decide +kernel)

theorem piece163736 (u : Orders) : Barrier 938 469 [(27,20,0),(30,17,17),(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line20546 (part44 u))
    Further.nil (by decide +kernel)

theorem piece163735 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line1059 (part1 u))
    (Further.cons (piece163736 u) (Further.cons (piece163737 u) Further.nil)) (by decide +kernel)

theorem piece163734 (u : Orders) : Barrier 938 469 [(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1053 (part1 u))
    (Further.cons (piece163735 u) Further.nil) (by decide +kernel)

theorem piece163733 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1069 (part1 u))
    (Further.cons (piece163734 u) Further.nil) (by decide +kernel)

theorem piece163732 (u : Orders) : Barrier 938 469 [(36,11,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1052 (part1 u))
    (Further.cons (piece163733 u) Further.nil) (by decide +kernel)

theorem piece163731 (u : Orders) : Barrier 938 469 [(31,16,13),(34,12,13),(35,12,9),(36,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece163730 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(36,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1073 (part1 u))
    (Further.cons (piece163731 u) Further.nil) (by decide +kernel)

theorem piece163729 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece163730 u) Further.nil) (by decide +kernel)

theorem piece163728 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1070 (part1 u))
    (Further.cons (piece163729 u) Further.nil) (by decide +kernel)

theorem piece163727 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1063 (part1 u))
    (Further.cons (piece163728 u) (Further.cons (piece163732 u) Further.nil)) (by decide +kernel)

theorem piece163726 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,12),(35,11,12),(36,11,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece163725 (u : Orders) : Barrier 938 469 [(33,14,12),(35,11,12),(36,11,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line1288 (part3 u))
    (Further.cons (piece163726 u) Further.nil) (by decide +kernel)

theorem piece163724 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9201 (part16 u))
    (Further.cons (piece163725 u) Further.nil) (by decide +kernel)

theorem piece163723 (u : Orders) : Barrier 938 469 [(36,11,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1055 (part1 u))
    (Further.cons (piece163724 u) Further.nil) (by decide +kernel)

theorem piece163722 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163721 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece163722 u) Further.nil) (by decide +kernel)

theorem piece163720 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163719 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163718 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3702 (part7 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece163717 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1291 (part3 u))
    (Further.cons (piece163718 u) Further.nil) (by decide +kernel)

theorem piece163716 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece163717 u) (Further.cons (piece163719 u) (Further.cons (piece163720 u) (Further.cons (piece163721 u) Further.nil)))) (by decide +kernel)

theorem piece163715 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece163716 u) Further.nil) (by decide +kernel)

theorem piece163714 (u : Orders) : Barrier 938 469 [(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece163715 u) Further.nil) (by decide +kernel)

theorem piece163713 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1061 (part1 u))
    (Further.cons (piece163714 u) (Further.cons (piece163723 u) Further.nil)) (by decide +kernel)

theorem piece163712 (u : Orders) : Barrier 938 469 [(38,0,9),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece163711 (u : Orders) : Barrier 938 469 [(38,0,8),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece163710 (u : Orders) : Barrier 938 469 [(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line1048 (part1 u))
    (Further.cons (piece163711 u) (Further.cons (piece163712 u) (Further.cons (piece163713 u) (Further.cons (piece163727 u) Further.nil)))) (by decide +kernel)

theorem piece163709 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line9234 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163708 (u : Orders) : Barrier 938 469 [(39,8,2),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9233 (part16 u))
    (Further.cons (piece163709 u) Further.nil) (by decide +kernel)

theorem piece163707 (u : Orders) : Barrier 938 469 [(33,14,5),(34,11,5),(35,11,10),(36,11,10),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line9394 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163706 (u : Orders) : Barrier 938 469 [(34,11,5),(35,11,10),(36,11,10),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line10426 (part21 u))
    (Further.cons (piece163707 u) Further.nil) (by decide +kernel)

theorem piece163705 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line9232 (part16 u))
    (Further.cons (piece163706 u) Further.nil) (by decide +kernel)

theorem piece163704 (u : Orders) : Barrier 938 469 [(36,11,10),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line10415 (part21 u))
    (Further.cons (piece163705 u) Further.nil) (by decide +kernel)

theorem piece163703 (u : Orders) : Barrier 938 469 [(33,14,5),(35,11,10),(36,11,2),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line9394 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163702 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,2),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line10426 (part21 u))
    (Further.cons (piece163703 u) Further.nil) (by decide +kernel)

theorem piece163701 (u : Orders) : Barrier 938 469 [(36,11,2),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9175 (part16 u))
    (Further.cons (piece163702 u) Further.nil) (by decide +kernel)

theorem piece163700 (u : Orders) : Barrier 938 469 [(36,8,10),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line10415 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163699 (u : Orders) : Barrier 938 469 [(34,12,5),(35,12,10),(36,8,2),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line9394 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163698 (u : Orders) : Barrier 938 469 [(35,12,10),(36,8,2),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line9232 (part16 u))
    (Further.cons (piece163699 u) Further.nil) (by decide +kernel)

theorem piece163697 (u : Orders) : Barrier 938 469 [(36,8,2),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9175 (part16 u))
    (Further.cons (piece163698 u) Further.nil) (by decide +kernel)

theorem piece163696 (u : Orders) : Barrier 938 469 [(35,2,10),(36,2,10),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line9232 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163695 (u : Orders) : Barrier 938 469 [(36,2,10),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line10415 (part21 u))
    (Further.cons (piece163696 u) Further.nil) (by decide +kernel)

theorem piece163694 (u : Orders) : Barrier 938 469 [(35,2,10),(36,0,10),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9266 (part17 u)) (line9232 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163693 (u : Orders) : Barrier 938 469 [(36,0,10),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line10415 (part21 u))
    (Further.cons (piece163694 u) Further.nil) (by decide +kernel)

theorem piece163692 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9353 (part17 u))
    (Further.cons (piece163693 u) (Further.cons (piece163695 u) (Further.cons (piece163697 u) (Further.cons (piece163700 u) (Further.cons (piece163701 u) (Further.cons (piece163704 u) Further.nil)))))) (by decide +kernel)

theorem piece163691 (u : Orders) : Barrier 938 469 [(35,2,10),(38,0,0),(39,8,0),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line9232 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163690 (u : Orders) : Barrier 938 469 [(38,0,0),(39,8,0),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line9175 (part16 u))
    (Further.cons (piece163691 u) Further.nil) (by decide +kernel)

theorem piece163689 (u : Orders) : Barrier 938 469 [(39,8,0),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9173 (part16 u))
    (Further.cons (piece163690 u) (Further.cons (piece163692 u) Further.nil)) (by decide +kernel)

theorem piece163688 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,10),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9209 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163687 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9208 (part16 u))
    (Further.cons (piece163688 u) Further.nil) (by decide +kernel)

theorem piece163686 (u : Orders) : Barrier 938 469 [(34,13,12),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163685 (u : Orders) : Barrier 938 469 [(26,21,20),(27,17,20),(30,17,17),(33,13,14),(34,13,11),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line9264 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163684 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,17),(33,13,14),(34,13,11),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9277 (part17 u))
    (Further.cons (piece163685 u) Further.nil) (by decide +kernel)

theorem piece163683 (u : Orders) : Barrier 938 469 [(27,0,20),(30,17,17),(33,13,14),(34,13,11),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20546 (part44 u)) (line9277 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163682 (u : Orders) : Barrier 938 469 [(30,17,17),(33,13,14),(34,13,11),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line9263 (part17 u))
    (Further.cons (piece163683 u) (Further.cons (piece163684 u) Further.nil)) (by decide +kernel)

theorem piece163681 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,11),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9261 (part17 u))
    (Further.cons (piece163682 u) Further.nil) (by decide +kernel)

theorem piece163680 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9206 (part16 u))
    (Further.cons (piece163681 u) Further.nil) (by decide +kernel)

theorem piece163679 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9205 (part16 u))
    (Further.cons (piece163680 u) (Further.cons (piece163686 u) Further.nil)) (by decide +kernel)

theorem piece163678 (u : Orders) : Barrier 938 469 [(34,13,0),(36,9,10),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9209 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163677 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9208 (part16 u))
    (Further.cons (piece163678 u) Further.nil) (by decide +kernel)

theorem piece163676 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163675 (u : Orders) : Barrier 938 469 [(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line1289 (part3 u))
    (Further.cons (piece163676 u) Further.nil) (by decide +kernel)

theorem piece163674 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line3689 (part7 u))
    (Further.cons (piece163675 u) Further.nil) (by decide +kernel)

theorem piece163673 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1288 (part3 u))
    (Further.cons (piece163674 u) Further.nil) (by decide +kernel)

theorem piece163672 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece163673 u) Further.nil) (by decide +kernel)

theorem piece163671 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece163672 u) Further.nil) (by decide +kernel)

theorem piece163670 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9259 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163669 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece163670 u) (Further.cons (piece163671 u) (Further.cons (piece163677 u) (Further.cons (piece163679 u) Further.nil)))) (by decide +kernel)

theorem piece163668 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9207 (part16 u))
    (Further.cons (piece163669 u) (Further.cons (piece163687 u) Further.nil)) (by decide +kernel)

theorem piece163667 (u : Orders) : Barrier 938 469 [(38,9,5),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9254 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163666 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,0),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9259 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163665 (u : Orders) : Barrier 938 469 [(34,13,2),(35,9,2),(37,9,0),(38,9,0),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9267 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163664 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9204 (part16 u))
    (Further.cons (piece163665 u) Further.nil) (by decide +kernel)

theorem piece163663 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line10400 (part21 u))
    (Further.cons (piece163664 u) Further.nil) (by decide +kernel)

theorem piece163662 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9203 (part16 u))
    (Further.cons (piece163663 u) (Further.cons (piece163666 u) Further.nil)) (by decide +kernel)

theorem piece163661 (u : Orders) : Barrier 938 469 [(31,16,14),(33,12,14),(34,12,11),(35,12,11),(36,8,11),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line9261 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163660 (u : Orders) : Barrier 938 469 [(33,12,14),(34,12,11),(35,12,11),(36,8,11),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line9257 (part17 u))
    (Further.cons (piece163661 u) Further.nil) (by decide +kernel)

theorem piece163659 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,11),(36,8,11),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line9206 (part16 u))
    (Further.cons (piece163660 u) Further.nil) (by decide +kernel)

theorem piece163658 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line9205 (part16 u))
    (Further.cons (piece163659 u) Further.nil) (by decide +kernel)

theorem piece163657 (u : Orders) : Barrier 938 469 [(36,8,11),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9177 (part16 u))
    (Further.cons (piece163658 u) Further.nil) (by decide +kernel)

theorem piece163656 (u : Orders) : Barrier 938 469 [(36,8,10),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9399 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163655 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163654 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece163655 u) Further.nil) (by decide +kernel)

theorem piece163653 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163652 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163651 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3702 (part7 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece163650 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1291 (part3 u))
    (Further.cons (piece163651 u) Further.nil) (by decide +kernel)

theorem piece163649 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece163650 u) (Further.cons (piece163652 u) (Further.cons (piece163653 u) (Further.cons (piece163654 u) Further.nil)))) (by decide +kernel)

theorem piece163648 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece163649 u) Further.nil) (by decide +kernel)

theorem piece163647 (u : Orders) : Barrier 938 469 [(36,8,8),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece163648 u) Further.nil) (by decide +kernel)

theorem piece163646 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece163647 u) (Further.cons (piece163656 u) (Further.cons (piece163657 u) Further.nil))) (by decide +kernel)

theorem piece163645 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9252 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163644 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9203 (part16 u))
    (Further.cons (piece163645 u) Further.nil) (by decide +kernel)

theorem piece163643 (u : Orders) : Barrier 938 469 [(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9202 (part16 u))
    (Further.cons (piece163644 u) (Further.cons (piece163646 u) (Further.cons (piece163662 u) (Further.cons (piece163667 u) (Further.cons (piece163668 u) Further.nil))))) (by decide +kernel)

theorem piece163642 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9238 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163641 (u : Orders) : Barrier 938 469 [(39,5,7),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9290 (part17 u))
    (Further.cons (piece163642 u) Further.nil) (by decide +kernel)

theorem piece163640 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line10424 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163639 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line10423 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163638 (u : Orders) : Barrier 938 469 [(22,5,22),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line10422 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163637 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163636 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece163637 u) (Further.cons (piece163638 u) (Further.cons (piece163639 u) (Further.cons (piece163640 u) Further.nil)))) (by decide +kernel)

theorem piece163635 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line10421 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163634 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line10420 (part21 u))
    (Further.cons (piece163635 u) Further.nil) (by decide +kernel)

theorem piece163633 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line10419 (part21 u))
    (Further.cons (piece163634 u) Further.nil) (by decide +kernel)

theorem piece163632 (u : Orders) : Barrier 938 469 [(25,21,0),(26,21,0),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line10418 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163631 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line10417 (part21 u))
    (Further.cons (piece163632 u) Further.nil) (by decide +kernel)

theorem piece163630 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece163631 u) (Further.cons (piece163633 u) (Further.cons (piece163636 u) Further.nil))) (by decide +kernel)

theorem piece163629 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line10416 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163628 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece163629 u) (Further.cons (piece163630 u) Further.nil)) (by decide +kernel)

theorem piece163627 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece163628 u) Further.nil) (by decide +kernel)

theorem piece163626 (u : Orders) : Barrier 938 469 [(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163625 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line3689 (part7 u))
    (Further.cons (piece163626 u) Further.nil) (by decide +kernel)

theorem piece163624 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1288 (part3 u))
    (Further.cons (piece163625 u) Further.nil) (by decide +kernel)

theorem piece163623 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece163624 u) Further.nil) (by decide +kernel)

theorem piece163622 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece163623 u) Further.nil) (by decide +kernel)

theorem piece163621 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece163622 u) Further.nil) (by decide +kernel)

theorem piece163620 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece163621 u) Further.nil) (by decide +kernel)

theorem piece163619 (u : Orders) : Barrier 938 469 [(31,16,13),(34,12,13),(35,12,9),(36,8,9),(38,8,9),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece163618 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(36,8,9),(38,8,9),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1073 (part1 u))
    (Further.cons (piece163619 u) Further.nil) (by decide +kernel)

theorem piece163617 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(38,8,9),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece163618 u) Further.nil) (by decide +kernel)

theorem piece163616 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1070 (part1 u))
    (Further.cons (piece163617 u) Further.nil) (by decide +kernel)

theorem piece163615 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1063 (part1 u))
    (Further.cons (piece163616 u) Further.nil) (by decide +kernel)

theorem piece163614 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163613 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece163614 u) Further.nil) (by decide +kernel)

theorem piece163612 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163611 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163610 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3702 (part7 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece163609 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1291 (part3 u))
    (Further.cons (piece163610 u) Further.nil) (by decide +kernel)

theorem piece163608 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece163609 u) (Further.cons (piece163611 u) (Further.cons (piece163612 u) (Further.cons (piece163613 u) Further.nil)))) (by decide +kernel)

theorem piece163607 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece163608 u) Further.nil) (by decide +kernel)

theorem piece163606 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece163607 u) Further.nil) (by decide +kernel)

theorem piece163605 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece163606 u) (Further.cons (piece163615 u) (Further.cons (piece163620 u) (Further.cons (piece163627 u) Further.nil)))) (by decide +kernel)

theorem piece163604 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,2),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9234 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163603 (u : Orders) : Barrier 938 469 [(39,5,2),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9233 (part16 u))
    (Further.cons (piece163604 u) Further.nil) (by decide +kernel)

theorem piece163602 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,5,0),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9175 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163601 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,0),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9174 (part16 u))
    (Further.cons (piece163602 u) Further.nil) (by decide +kernel)

theorem piece163600 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,0),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9174 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163599 (u : Orders) : Barrier 938 469 [(39,5,0),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9173 (part16 u))
    (Further.cons (piece163600 u) (Further.cons (piece163601 u) Further.nil)) (by decide +kernel)

theorem piece163598 (u : Orders) : Barrier 938 469 [(36,10,8),(38,0,8),(39,0,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10415 (part21 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece163597 (u : Orders) : Barrier 938 469 [(35,10,2),(36,10,2),(38,0,8),(39,0,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9232 (part16 u)) (line9204 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163596 (u : Orders) : Barrier 938 469 [(36,10,2),(38,0,8),(39,0,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10415 (part21 u)) (line9259 (part17 u))
    (Further.cons (piece163597 u) Further.nil) (by decide +kernel)

theorem piece163595 (u : Orders) : Barrier 938 469 [(36,10,0),(38,0,8),(39,0,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10415 (part21 u)) (line9258 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163594 (u : Orders) : Barrier 938 469 [(34,5,12),(35,10,12),(36,2,8),(38,0,8),(39,0,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9394 (part17 u)) (line1476 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163593 (u : Orders) : Barrier 938 469 [(35,10,12),(36,2,8),(38,0,8),(39,0,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9232 (part16 u)) (line1056 (part1 u))
    (Further.cons (piece163594 u) Further.nil) (by decide +kernel)

theorem piece163592 (u : Orders) : Barrier 938 469 [(36,2,8),(38,0,8),(39,0,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9175 (part16 u)) (line1055 (part1 u))
    (Further.cons (piece163593 u) Further.nil) (by decide +kernel)

theorem piece163591 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9353 (part17 u)) (line9176 (part16 u))
    (Further.cons (piece163592 u) (Further.cons (piece163595 u) (Further.cons (piece163596 u) (Further.cons (piece163598 u) Further.nil)))) (by decide +kernel)

theorem piece163590 (u : Orders) : Barrier 938 469 [(35,10,2),(38,0,0),(39,0,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9232 (part16 u)) (line9204 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163589 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9175 (part16 u)) (line9259 (part17 u))
    (Further.cons (piece163590 u) Further.nil) (by decide +kernel)

theorem piece163588 (u : Orders) : Barrier 938 469 [(39,0,8),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9173 (part16 u)) (line9202 (part16 u))
    (Further.cons (piece163589 u) (Further.cons (piece163591 u) Further.nil)) (by decide +kernel)

theorem piece163587 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9174 (part16 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece163586 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9174 (part16 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece163585 (u : Orders) : Barrier 938 469 [(39,0,5),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9173 (part16 u)) (line1048 (part1 u))
    (Further.cons (piece163586 u) (Further.cons (piece163587 u) Further.nil)) (by decide +kernel)

theorem piece163584 (u : Orders) : Barrier 938 469 [(26,5,5),(27,0,0),(32,15,15),(35,10,10),(38,0,0),(39,0,0),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10414 (part21 u)) (line10414 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163583 (u : Orders) : Barrier 938 469 [(27,0,0),(32,15,15),(35,10,10),(38,0,0),(39,0,0),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10413 (part21 u)) (line10413 (part21 u))
    (Further.cons (piece163584 u) Further.nil) (by decide +kernel)

theorem piece163582 (u : Orders) : Barrier 938 469 [(32,15,15),(35,10,10),(38,0,0),(39,0,0),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10412 (part21 u)) (line10412 (part21 u))
    (Further.cons (piece163583 u) Further.nil) (by decide +kernel)

theorem piece163581 (u : Orders) : Barrier 938 469 [(35,10,10),(38,0,0),(39,0,0),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9394 (part17 u)) (line9394 (part17 u))
    (Further.cons (piece163582 u) Further.nil) (by decide +kernel)

theorem piece163580 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,0),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9175 (part16 u)) (line9175 (part16 u))
    (Further.cons (piece163581 u) Further.nil) (by decide +kernel)

theorem piece163579 (u : Orders) : Barrier 938 469 [(39,0,0),(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9173 (part16 u)) (line9173 (part16 u))
    (Further.cons (piece163580 u) Further.nil) (by decide +kernel)

theorem piece163578 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9168 (part16 u))
    (Further.append
      (Further.cons (piece163579 u) (Further.cons (piece163585 u) (Further.cons (piece163588 u) (Further.cons (piece163599 u) (Further.cons (piece163603 u) (Further.cons (piece163605 u) (Further.cons (piece163641 u) Further.nil)))))))
      (Further.cons (piece163643 u) (Further.cons (piece163689 u) (Further.cons (piece163708 u) (Further.cons (piece163710 u) (Further.cons (piece163739 u) (Further.cons (piece163741 u) (Further.cons (piece163900 u) Further.nil)))))))) (by decide +kernel)

theorem piece163916 (u : Orders) : Barrier 938 469 [(38,8,10),(39,8,6),(41,5,6),(42,5,6),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9361 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163915 (u : Orders) : Barrier 938 469 [(39,8,6),(41,5,6),(42,5,6),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9210 (part16 u))
    (Further.cons (piece163916 u) Further.nil) (by decide +kernel)

theorem piece163914 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163913 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9213 (part16 u))
    (Further.cons (piece163914 u) Further.nil) (by decide +kernel)

theorem piece163912 (u : Orders) : Barrier 938 469 [(30,17,17),(31,13,17),(34,13,13),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line10469 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163911 (u : Orders) : Barrier 938 469 [(31,13,17),(34,13,13),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line10468 (part21 u))
    (Further.cons (piece163912 u) Further.nil) (by decide +kernel)

theorem piece163910 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line9212 (part16 u))
    (Further.cons (piece163911 u) Further.nil) (by decide +kernel)

theorem piece163909 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9211 (part16 u))
    (Further.cons (piece163910 u) (Further.cons (piece163913 u) Further.nil)) (by decide +kernel)

theorem piece163908 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,17),(35,12,13),(36,8,10),(38,8,10),(39,5,6),(41,5,6),(42,5,6),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line10470 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163907 (u : Orders) : Barrier 938 469 [(31,16,17),(35,12,13),(36,8,10),(38,8,10),(39,5,6),(41,5,6),(42,5,6),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line10469 (part21 u))
    (Further.cons (piece163908 u) Further.nil) (by decide +kernel)

theorem piece163906 (u : Orders) : Barrier 938 469 [(35,12,13),(36,8,10),(38,8,10),(39,5,6),(41,5,6),(42,5,6),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line9212 (part16 u))
    (Further.cons (piece163907 u) Further.nil) (by decide +kernel)

theorem piece163905 (u : Orders) : Barrier 938 469 [(36,8,10),(38,8,10),(39,5,6),(41,5,6),(42,5,6),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9402 (part17 u))
    (Further.cons (piece163906 u) Further.nil) (by decide +kernel)

theorem piece163904 (u : Orders) : Barrier 938 469 [(38,8,10),(39,5,6),(41,5,6),(42,5,6),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9361 (part17 u))
    (Further.cons (piece163905 u) Further.nil) (by decide +kernel)

theorem piece163903 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,5,6),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9210 (part16 u))
    (Further.cons (piece163904 u) (Further.cons (piece163909 u) Further.nil)) (by decide +kernel)

theorem piece163902 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9401 (part17 u))
    (Further.cons (piece163903 u) (Further.cons (piece163915 u) Further.nil)) (by decide +kernel)

theorem piece163901 (u : Orders) : Barrier 938 469 [(42,5,6),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line9169 (part16 u))
    (Further.cons (piece163902 u) Further.nil) (by decide +kernel)

theorem piece163917 (u : Orders) : Barrier 938 469 [(42,5,9),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line9283 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163919 (u : Orders) : Barrier 938 469 [(41,6,0),(42,6,0),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9210 (part16 u)) (line9178 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163918 (u : Orders) : Barrier 938 469 [(42,6,0),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line9160 (part16 u))
    (Further.cons (piece163919 u) Further.nil) (by decide +kernel)

theorem piece163920 (u : Orders) : Barrier 938 469 [(42,6,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line1045 (part1 u))
    Further.nil (by decide +kernel)

theorem piece163934 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(39,6,8),(40,6,5),(41,6,5),(42,6,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9361 (part17 u)) (line9176 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163933 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,8),(40,6,5),(41,6,5),(42,6,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9281 (part17 u)) (line9207 (part16 u))
    (Further.cons (piece163934 u) Further.nil) (by decide +kernel)

theorem piece163932 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,5),(41,6,5),(42,6,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9210 (part16 u)) (line9202 (part16 u))
    (Further.cons (piece163933 u) Further.nil) (by decide +kernel)

theorem piece163931 (u : Orders) : Barrier 938 469 [(30,0,17),(34,14,13),(38,10,9),(39,6,5),(40,6,5),(41,6,5),(42,6,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9292 (part17 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece163930 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(39,6,5),(40,6,5),(41,6,5),(42,6,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9213 (part16 u)) (line1053 (part1 u))
    (Further.cons (piece163931 u) Further.nil) (by decide +kernel)

theorem piece163929 (u : Orders) : Barrier 938 469 [(31,17,13),(34,13,13),(38,10,9),(39,6,5),(40,6,5),(41,6,5),(42,6,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10468 (part21 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece163928 (u : Orders) : Barrier 938 469 [(34,13,13),(38,10,9),(39,6,5),(40,6,5),(41,6,5),(42,6,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9212 (part16 u)) (line1073 (part1 u))
    (Further.cons (piece163929 u) Further.nil) (by decide +kernel)

theorem piece163927 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,5),(40,6,5),(41,6,5),(42,6,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9211 (part16 u)) (line1052 (part1 u))
    (Further.cons (piece163928 u) (Further.cons (piece163930 u) Further.nil)) (by decide +kernel)

theorem piece163926 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(39,6,5),(40,6,5),(41,6,5),(42,6,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9361 (part17 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece163925 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,5),(40,6,5),(41,6,5),(42,6,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9281 (part17 u)) (line1060 (part1 u))
    (Further.cons (piece163926 u) Further.nil) (by decide +kernel)

theorem piece163924 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(42,6,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9210 (part16 u)) (line1048 (part1 u))
    (Further.cons (piece163925 u) (Further.cons (piece163927 u) Further.nil)) (by decide +kernel)

theorem piece163923 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,6,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9401 (part17 u)) (line9168 (part16 u))
    (Further.cons (piece163924 u) (Further.cons (piece163932 u) Further.nil)) (by decide +kernel)

theorem piece163922 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9280 (part17 u)) (line9167 (part16 u))
    (Further.cons (piece163923 u) Further.nil) (by decide +kernel)

theorem piece163921 (u : Orders) : Barrier 938 469 [(42,6,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line9166 (part16 u))
    (Further.cons (piece163922 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
