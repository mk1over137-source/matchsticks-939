-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece241061 (u : Orders) : Barrier 938 469 [(38,8,11),(39,8,7),(41,6,7),(42,4,7),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line23718 (part51 u))
    Further.nil (by decide +kernel)

theorem piece241060 (u : Orders) : Barrier 938 469 [(39,8,7),(41,6,7),(42,4,7),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line23711 (part51 u))
    (Further.cons (piece241061 u) Further.nil) (by decide +kernel)

theorem piece241059 (u : Orders) : Barrier 938 469 [(39,0,7),(41,6,7),(42,4,7),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line23711 (part51 u))
    Further.nil (by decide +kernel)

theorem piece241058 (u : Orders) : Barrier 938 469 [(41,6,7),(42,4,7),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line23758 (part51 u))
    (Further.cons (piece241059 u) (Further.cons (piece241060 u) Further.nil)) (by decide +kernel)

theorem piece241057 (u : Orders) : Barrier 938 469 [(42,4,7),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line23707 (part51 u))
    (Further.cons (piece241058 u) Further.nil) (by decide +kernel)

theorem piece241056 (u : Orders) : Barrier 938 469 [(37,9,9),(39,8,9),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line23710 (part51 u))
    Further.nil (by decide +kernel)

theorem piece241055 (u : Orders) : Barrier 938 469 [(39,8,9),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line23717 (part51 u))
    (Further.cons (piece241056 u) Further.nil) (by decide +kernel)

theorem piece241054 (u : Orders) : Barrier 938 469 [(38,9,10),(39,8,6),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9983 (part20 u))
    Further.nil (by decide +kernel)

theorem piece241053 (u : Orders) : Barrier 938 469 [(38,9,9),(39,8,6),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9989 (part20 u))
    Further.nil (by decide +kernel)

theorem piece241052 (u : Orders) : Barrier 938 469 [(37,9,10),(38,8,10),(39,8,6),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9983 (part20 u))
    Further.nil (by decide +kernel)

theorem piece241051 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(38,8,10),(39,8,6),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line10123 (part20 u))
    Further.nil (by decide +kernel)

theorem piece241050 (u : Orders) : Barrier 938 469 [(37,0,10),(38,8,10),(39,8,6),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9983 (part20 u))
    (Further.cons (piece241051 u) Further.nil) (by decide +kernel)

theorem piece241049 (u : Orders) : Barrier 938 469 [(38,8,10),(39,8,6),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9551 (part18 u))
    (Further.cons (piece241050 u) (Further.cons (piece241052 u) Further.nil)) (by decide +kernel)

theorem piece241048 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,6),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9575 (part18 u))
    Further.nil (by decide +kernel)

theorem piece241047 (u : Orders) : Barrier 938 469 [(39,8,6),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line9495 (part18 u))
    (Further.cons (piece241048 u) (Further.cons (piece241049 u) (Further.cons (piece241053 u) (Further.cons (piece241054 u) Further.nil)))) (by decide +kernel)

theorem piece241046 (u : Orders) : Barrier 938 469 [(37,0,0),(38,8,0),(39,8,0),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line26382 (part56 u))
    Further.nil (by decide +kernel)

theorem piece241045 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line23743 (part51 u))
    (Further.cons (piece241046 u) Further.nil) (by decide +kernel)

theorem piece241044 (u : Orders) : Barrier 938 469 [(39,8,0),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line23742 (part51 u))
    (Further.cons (piece241045 u) Further.nil) (by decide +kernel)

theorem piece241043 (u : Orders) : Barrier 938 469 [(39,2,6),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line9495 (part18 u))
    Further.nil (by decide +kernel)

theorem piece241042 (u : Orders) : Barrier 938 469 [(35,4,12),(36,2,12),(38,0,9),(39,0,9),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line23748 (part51 u))
    Further.nil (by decide +kernel)

theorem piece241041 (u : Orders) : Barrier 938 469 [(36,2,12),(38,0,9),(39,0,9),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line23757 (part51 u))
    (Further.cons (piece241042 u) Further.nil) (by decide +kernel)

theorem piece241040 (u : Orders) : Barrier 938 469 [(36,2,11),(38,0,9),(39,0,9),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line23756 (part51 u))
    Further.nil (by decide +kernel)

theorem piece241039 (u : Orders) : Barrier 938 469 [(27,0,21),(30,2,17),(31,4,17),(35,4,13),(36,2,9),(38,0,9),(39,0,9),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line12482 (part24 u))
    Further.nil (by decide +kernel)

theorem piece241038 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,17),(35,4,13),(36,2,9),(38,0,9),(39,0,9),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line9977 (part20 u))
    (Further.cons (piece241039 u) Further.nil) (by decide +kernel)

theorem piece241037 (u : Orders) : Barrier 938 469 [(31,4,17),(35,4,13),(36,2,9),(38,0,9),(39,0,9),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line9596 (part18 u))
    (Further.cons (piece241038 u) Further.nil) (by decide +kernel)

theorem piece241036 (u : Orders) : Barrier 938 469 [(27,6,21),(30,2,17),(31,2,17),(35,4,13),(36,2,9),(38,0,9),(39,0,9),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line10116 (part20 u))
    Further.nil (by decide +kernel)

theorem piece241035 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,17),(35,4,13),(36,2,9),(38,0,9),(39,0,9),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line9977 (part20 u))
    (Further.cons (piece241036 u) Further.nil) (by decide +kernel)

theorem piece241034 (u : Orders) : Barrier 938 469 [(31,2,17),(35,4,13),(36,2,9),(38,0,9),(39,0,9),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line9596 (part18 u))
    (Further.cons (piece241035 u) Further.nil) (by decide +kernel)

theorem piece241033 (u : Orders) : Barrier 938 469 [(31,0,17),(35,4,13),(36,2,9),(38,0,9),(39,0,9),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line9596 (part18 u))
    Further.nil (by decide +kernel)

theorem piece241032 (u : Orders) : Barrier 938 469 [(35,4,13),(36,2,9),(38,0,9),(39,0,9),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line9595 (part18 u))
    (Further.cons (piece241033 u) (Further.cons (piece241034 u) (Further.cons (piece241037 u) Further.nil))) (by decide +kernel)

theorem piece241031 (u : Orders) : Barrier 938 469 [(36,2,9),(38,0,9),(39,0,9),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9990 (part20 u))
    (Further.cons (piece241032 u) Further.nil) (by decide +kernel)

theorem piece241030 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,9),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line23710 (part51 u))
    (Further.cons (piece241031 u) (Further.cons (piece241040 u) (Further.cons (piece241041 u) Further.nil))) (by decide +kernel)

theorem piece241029 (u : Orders) : Barrier 938 469 [(39,0,9),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line23706 (part51 u))
    (Further.cons (piece241030 u) Further.nil) (by decide +kernel)

theorem piece241028 (u : Orders) : Barrier 938 469 [(30,2,18),(31,4,14),(33,6,14),(34,4,14),(37,2,10),(38,0,10),(39,0,6),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line9577 (part18 u))
    Further.nil (by decide +kernel)

theorem piece241027 (u : Orders) : Barrier 938 469 [(30,0,18),(31,4,14),(33,6,14),(34,4,14),(37,2,10),(38,0,10),(39,0,6),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line9577 (part18 u))
    Further.nil (by decide +kernel)

theorem piece241026 (u : Orders) : Barrier 938 469 [(31,4,14),(33,6,14),(34,4,14),(37,2,10),(38,0,10),(39,0,6),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line9520 (part18 u))
    (Further.cons (piece241027 u) (Further.cons (piece241028 u) Further.nil)) (by decide +kernel)

theorem piece241025 (u : Orders) : Barrier 938 469 [(30,2,18),(31,2,14),(33,6,14),(34,4,14),(37,2,10),(38,0,10),(39,0,6),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line9577 (part18 u))
    Further.nil (by decide +kernel)

theorem piece241024 (u : Orders) : Barrier 938 469 [(31,2,14),(33,6,14),(34,4,14),(37,2,10),(38,0,10),(39,0,6),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line9520 (part18 u))
    (Further.cons (piece241025 u) Further.nil) (by decide +kernel)

theorem piece241023 (u : Orders) : Barrier 938 469 [(33,6,14),(34,4,14),(37,2,10),(38,0,10),(39,0,6),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line9576 (part18 u))
    (Further.cons (piece241024 u) (Further.cons (piece241026 u) Further.nil)) (by decide +kernel)

theorem piece241022 (u : Orders) : Barrier 938 469 [(34,4,14),(37,2,10),(38,0,10),(39,0,6),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line9631 (part18 u))
    (Further.cons (piece241023 u) Further.nil) (by decide +kernel)

theorem piece241021 (u : Orders) : Barrier 938 469 [(37,2,10),(38,0,10),(39,0,6),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line9513 (part18 u))
    (Further.cons (piece241022 u) Further.nil) (by decide +kernel)

theorem piece241020 (u : Orders) : Barrier 938 469 [(38,0,10),(39,0,6),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9551 (part18 u))
    (Further.cons (piece241021 u) Further.nil) (by decide +kernel)

theorem piece241019 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,6),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece241018 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,6),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9575 (part18 u))
    (Further.cons (piece241019 u) Further.nil) (by decide +kernel)

theorem piece241017 (u : Orders) : Barrier 938 469 [(39,0,6),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9495 (part18 u))
    (Further.cons (piece241018 u) (Further.cons (piece241020 u) Further.nil)) (by decide +kernel)

theorem piece241016 (u : Orders) : Barrier 938 469 [(35,4,3),(36,2,3),(37,2,0),(38,0,0),(39,0,0),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line26401 (part56 u))
    Further.nil (by decide +kernel)

theorem piece241015 (u : Orders) : Barrier 938 469 [(36,2,3),(37,2,0),(38,0,0),(39,0,0),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line23754 (part51 u))
    (Further.cons (piece241016 u) Further.nil) (by decide +kernel)

theorem piece241014 (u : Orders) : Barrier 938 469 [(37,2,0),(38,0,0),(39,0,0),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line26382 (part56 u))
    (Further.cons (piece241015 u) Further.nil) (by decide +kernel)

theorem piece241013 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,0),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line23743 (part51 u))
    (Further.cons (piece241014 u) Further.nil) (by decide +kernel)

theorem piece241012 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line23742 (part51 u))
    (Further.cons (piece241013 u) Further.nil) (by decide +kernel)

theorem piece241011 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line23705 (part51 u))
    (Further.cons (piece241012 u) (Further.cons (piece241017 u) (Further.cons (piece241029 u) (Further.cons (piece241043 u) (Further.cons (piece241044 u) (Further.cons (piece241047 u) (Further.cons (piece241055 u) Further.nil))))))) (by decide +kernel)

theorem piece241010 (u : Orders) : Barrier 938 469 [(37,4,10),(38,2,10),(39,2,6),(40,0,6),(41,0,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line10123 (part20 u))
    Further.nil (by decide +kernel)

theorem piece241009 (u : Orders) : Barrier 938 469 [(38,2,10),(39,2,6),(40,0,6),(41,0,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line9551 (part18 u))
    (Further.cons (piece241010 u) Further.nil) (by decide +kernel)

theorem piece241008 (u : Orders) : Barrier 938 469 [(39,2,6),(40,0,6),(41,0,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line9495 (part18 u))
    (Further.cons (piece241009 u) Further.nil) (by decide +kernel)

theorem piece241007 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line23705 (part51 u))
    (Further.cons (piece241008 u) Further.nil) (by decide +kernel)

theorem piece241006 (u : Orders) : Barrier 938 469 [(41,0,6),(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line23741 (part51 u))
    (Further.cons (piece241007 u) Further.nil) (by decide +kernel)

theorem piece241005 (u : Orders) : Barrier 938 469 [(42,4,6),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line23704 (part51 u))
    (Further.cons (piece241006 u) (Further.cons (piece241011 u) Further.nil)) (by decide +kernel)

theorem piece241004 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,5),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line23716 (part51 u))
    Further.nil (by decide +kernel)

theorem piece241003 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line23776 (part51 u))
    (Further.cons (piece241004 u) Further.nil) (by decide +kernel)

theorem piece241002 (u : Orders) : Barrier 938 469 [(41,6,8),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line23733 (part51 u))
    Further.nil (by decide +kernel)

theorem piece241001 (u : Orders) : Barrier 938 469 [(34,2,11),(35,0,11),(37,141,11),(39,8,7),(41,6,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16774 (part37 u)) (line9553 (part18 u))
    Further.nil (by decide +kernel)

theorem piece241000 (u : Orders) : Barrier 938 469 [(35,0,11),(37,141,11),(39,8,7),(41,6,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23266 (part49 u)) (line10126 (part20 u))
    (Further.cons (piece241001 u) Further.nil) (by decide +kernel)

theorem piece240999 (u : Orders) : Barrier 938 469 [(37,141,11),(39,8,7),(41,6,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16773 (part37 u)) (line10128 (part20 u))
    (Further.cons (piece241000 u) Further.nil) (by decide +kernel)

theorem piece240998 (u : Orders) : Barrier 938 469 [(35,0,11),(37,10,11),(39,8,7),(41,6,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line10126 (part20 u))
    Further.nil (by decide +kernel)

theorem piece240997 (u : Orders) : Barrier 938 469 [(37,10,11),(39,8,7),(41,6,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line10128 (part20 u))
    (Further.cons (piece240998 u) Further.nil) (by decide +kernel)

theorem piece240996 (u : Orders) : Barrier 938 469 [(35,0,11),(36,0,11),(37,9,11),(39,8,7),(41,6,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line10126 (part20 u))
    Further.nil (by decide +kernel)

theorem piece240995 (u : Orders) : Barrier 938 469 [(36,0,11),(37,9,11),(39,8,7),(41,6,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line10128 (part20 u))
    (Further.cons (piece240996 u) Further.nil) (by decide +kernel)

theorem piece240994 (u : Orders) : Barrier 938 469 [(37,9,11),(39,8,7),(41,6,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line10002 (part20 u))
    (Further.cons (piece240995 u) Further.nil) (by decide +kernel)

theorem piece240993 (u : Orders) : Barrier 938 469 [(33,6,15),(36,2,11),(37,2,11),(39,8,7),(41,6,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line9555 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240992 (u : Orders) : Barrier 938 469 [(36,2,11),(37,2,11),(39,8,7),(41,6,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16805 (part37 u)) (line9553 (part18 u))
    (Further.cons (piece240993 u) Further.nil) (by decide +kernel)

theorem piece240991 (u : Orders) : Barrier 938 469 [(29,4,19),(32,4,15),(33,6,15),(34,2,11),(36,0,11),(37,2,11),(39,8,7),(41,6,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16910 (part37 u)) (line9993 (part20 u))
    Further.nil (by decide +kernel)

theorem piece240990 (u : Orders) : Barrier 938 469 [(32,4,15),(33,6,15),(34,2,11),(36,0,11),(37,2,11),(39,8,7),(41,6,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16906 (part37 u)) (line9555 (part18 u))
    (Further.cons (piece240991 u) Further.nil) (by decide +kernel)

theorem piece240989 (u : Orders) : Barrier 938 469 [(33,6,15),(34,2,11),(36,0,11),(37,2,11),(39,8,7),(41,6,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16768 (part37 u)) (line9554 (part18 u))
    (Further.cons (piece240990 u) Further.nil) (by decide +kernel)

theorem piece240988 (u : Orders) : Barrier 938 469 [(34,2,11),(36,0,11),(37,2,11),(39,8,7),(41,6,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16902 (part37 u)) (line9553 (part18 u))
    (Further.cons (piece240989 u) Further.nil) (by decide +kernel)

theorem piece240987 (u : Orders) : Barrier 938 469 [(36,0,11),(37,2,11),(39,8,7),(41,6,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22886 (part48 u)) (line10126 (part20 u))
    (Further.cons (piece240988 u) Further.nil) (by decide +kernel)

theorem piece240986 (u : Orders) : Barrier 938 469 [(37,2,11),(39,8,7),(41,6,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line10002 (part20 u))
    (Further.cons (piece240987 u) (Further.cons (piece240992 u) Further.nil)) (by decide +kernel)

theorem piece240985 (u : Orders) : Barrier 938 469 [(36,2,11),(37,0,11),(39,8,7),(41,6,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16665 (part36 u)) (line9553 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240984 (u : Orders) : Barrier 938 469 [(29,8,19),(33,4,15),(34,2,11),(36,0,11),(37,0,11),(39,8,7),(41,6,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line10131 (part20 u))
    Further.nil (by decide +kernel)

theorem piece240983 (u : Orders) : Barrier 938 469 [(33,4,15),(34,2,11),(36,0,11),(37,0,11),(39,8,7),(41,6,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line9555 (part18 u))
    (Further.cons (piece240984 u) Further.nil) (by decide +kernel)

theorem piece240982 (u : Orders) : Barrier 938 469 [(34,2,11),(36,0,11),(37,0,11),(39,8,7),(41,6,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line9553 (part18 u))
    (Further.cons (piece240983 u) Further.nil) (by decide +kernel)

theorem piece240981 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,11),(39,8,7),(41,6,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line10126 (part20 u))
    (Further.cons (piece240982 u) Further.nil) (by decide +kernel)

theorem piece240980 (u : Orders) : Barrier 938 469 [(37,0,11),(39,8,7),(41,6,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line10002 (part20 u))
    (Further.cons (piece240981 u) (Further.cons (piece240985 u) Further.nil)) (by decide +kernel)

theorem piece240979 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,7),(41,6,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line10000 (part20 u))
    Further.nil (by decide +kernel)

theorem piece240978 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,7),(41,6,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9999 (part20 u))
    (Further.cons (piece240979 u) Further.nil) (by decide +kernel)

theorem piece240977 (u : Orders) : Barrier 938 469 [(39,8,7),(41,6,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9519 (part18 u))
    (Further.cons (piece240978 u) (Further.cons (piece240980 u) (Further.cons (piece240986 u) (Further.cons (piece240994 u) (Further.cons (piece240997 u) (Further.cons (piece240999 u) Further.nil)))))) (by decide +kernel)

theorem piece240976 (u : Orders) : Barrier 938 469 [(39,6,7),(41,6,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line9518 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240975 (u : Orders) : Barrier 938 469 [(38,0,7),(39,2,7),(41,6,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240974 (u : Orders) : Barrier 938 469 [(39,2,7),(41,6,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line9518 (part18 u))
    (Further.cons (piece240975 u) Further.nil) (by decide +kernel)

theorem piece240973 (u : Orders) : Barrier 938 469 [(38,8,7),(39,0,7),(41,6,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16700 (part37 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240972 (u : Orders) : Barrier 938 469 [(38,4,7),(39,0,7),(41,6,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16689 (part37 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240971 (u : Orders) : Barrier 938 469 [(38,2,7),(39,0,7),(41,6,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240970 (u : Orders) : Barrier 938 469 [(31,4,15),(33,6,15),(36,2,11),(37,2,11),(38,0,7),(39,0,7),(41,6,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line10130 (part20 u))
    Further.nil (by decide +kernel)

theorem piece240969 (u : Orders) : Barrier 938 469 [(33,6,15),(36,2,11),(37,2,11),(38,0,7),(39,0,7),(41,6,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line10129 (part20 u))
    (Further.cons (piece240970 u) Further.nil) (by decide +kernel)

theorem piece240968 (u : Orders) : Barrier 938 469 [(33,2,15),(36,2,11),(37,2,11),(38,0,7),(39,0,7),(41,6,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17649 (part40 u)) (line9554 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240967 (u : Orders) : Barrier 938 469 [(36,2,11),(37,2,11),(38,0,7),(39,0,7),(41,6,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line9553 (part18 u))
    (Further.cons (piece240968 u) (Further.cons (piece240969 u) Further.nil)) (by decide +kernel)

theorem piece240966 (u : Orders) : Barrier 938 469 [(37,2,11),(38,0,7),(39,0,7),(41,6,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line10002 (part20 u))
    (Further.cons (piece240967 u) Further.nil) (by decide +kernel)

theorem piece240965 (u : Orders) : Barrier 938 469 [(38,0,7),(39,0,7),(41,6,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9519 (part18 u))
    (Further.cons (piece240966 u) Further.nil) (by decide +kernel)

theorem piece240964 (u : Orders) : Barrier 938 469 [(39,0,7),(41,6,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9518 (part18 u))
    (Further.cons (piece240965 u) (Further.cons (piece240971 u) (Further.cons (piece240972 u) (Further.cons (piece240973 u) Further.nil)))) (by decide +kernel)

theorem piece240963 (u : Orders) : Barrier 938 469 [(41,6,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9992 (part20 u))
    (Further.cons (piece240964 u) (Further.cons (piece240974 u) (Further.cons (piece240976 u) (Further.cons (piece240977 u) Further.nil)))) (by decide +kernel)

theorem piece240962 (u : Orders) : Barrier 938 469 [(37,9,9),(39,8,9),(41,6,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9989 (part20 u))
    Further.nil (by decide +kernel)

theorem piece240961 (u : Orders) : Barrier 938 469 [(39,8,9),(41,6,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9575 (part18 u))
    (Further.cons (piece240962 u) Further.nil) (by decide +kernel)

theorem piece240960 (u : Orders) : Barrier 938 469 [(38,9,10),(39,8,6),(41,6,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9983 (part20 u))
    Further.nil (by decide +kernel)

theorem piece240959 (u : Orders) : Barrier 938 469 [(38,9,9),(39,8,6),(41,6,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9989 (part20 u))
    Further.nil (by decide +kernel)

theorem piece240958 (u : Orders) : Barrier 938 469 [(37,9,10),(38,8,10),(39,8,6),(41,6,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9983 (part20 u))
    Further.nil (by decide +kernel)

theorem piece240957 (u : Orders) : Barrier 938 469 [(35,2,10),(36,0,10),(37,0,10),(38,8,10),(39,8,6),(41,6,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240956 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(38,8,10),(39,8,6),(41,6,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line10123 (part20 u))
    (Further.cons (piece240957 u) Further.nil) (by decide +kernel)

theorem piece240955 (u : Orders) : Barrier 938 469 [(37,0,10),(38,8,10),(39,8,6),(41,6,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9983 (part20 u))
    (Further.cons (piece240956 u) Further.nil) (by decide +kernel)

theorem piece240954 (u : Orders) : Barrier 938 469 [(38,8,10),(39,8,6),(41,6,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9551 (part18 u))
    (Further.cons (piece240955 u) (Further.cons (piece240958 u) Further.nil)) (by decide +kernel)

theorem piece240953 (u : Orders) : Barrier 938 469 [(37,9,9),(38,8,9),(39,8,6),(41,6,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9989 (part20 u))
    Further.nil (by decide +kernel)

theorem piece240952 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,6),(41,6,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9575 (part18 u))
    (Further.cons (piece240953 u) Further.nil) (by decide +kernel)

theorem piece240951 (u : Orders) : Barrier 938 469 [(39,8,6),(41,6,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line9495 (part18 u))
    (Further.cons (piece240952 u) (Further.cons (piece240954 u) (Further.cons (piece240959 u) (Further.cons (piece240960 u) Further.nil)))) (by decide +kernel)

theorem piece240950 (u : Orders) : Barrier 938 469 [(35,2,10),(37,0,10),(38,0,10),(39,6,6),(41,6,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9191 (part16 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240949 (u : Orders) : Barrier 938 469 [(37,0,10),(38,0,10),(39,6,6),(41,6,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9288 (part17 u)) (line10123 (part20 u))
    (Further.cons (piece240950 u) Further.nil) (by decide +kernel)

theorem piece240948 (u : Orders) : Barrier 938 469 [(38,0,10),(39,6,6),(41,6,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line9551 (part18 u))
    (Further.cons (piece240949 u) Further.nil) (by decide +kernel)

theorem piece240947 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line9495 (part18 u))
    (Further.cons (piece240948 u) Further.nil) (by decide +kernel)

theorem piece240946 (u : Orders) : Barrier 938 469 [(38,0,10),(39,2,6),(41,6,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line9551 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240945 (u : Orders) : Barrier 938 469 [(39,2,6),(41,6,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line9495 (part18 u))
    (Further.cons (piece240946 u) Further.nil) (by decide +kernel)

theorem piece240944 (u : Orders) : Barrier 938 469 [(35,4,13),(36,2,9),(38,0,9),(39,0,9),(41,6,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line9595 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240943 (u : Orders) : Barrier 938 469 [(36,2,9),(38,0,9),(39,0,9),(41,6,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9990 (part20 u))
    (Further.cons (piece240944 u) Further.nil) (by decide +kernel)

theorem piece240942 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,9),(41,6,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9989 (part20 u))
    (Further.cons (piece240943 u) Further.nil) (by decide +kernel)

theorem piece240941 (u : Orders) : Barrier 938 469 [(39,0,9),(41,6,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9872 (part19 u))
    (Further.cons (piece240942 u) Further.nil) (by decide +kernel)

theorem piece240940 (u : Orders) : Barrier 938 469 [(33,6,14),(34,4,14),(37,2,10),(38,0,10),(39,0,6),(41,6,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line9576 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240939 (u : Orders) : Barrier 938 469 [(34,4,14),(37,2,10),(38,0,10),(39,0,6),(41,6,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line9631 (part18 u))
    (Further.cons (piece240940 u) Further.nil) (by decide +kernel)

theorem piece240938 (u : Orders) : Barrier 938 469 [(37,2,10),(38,0,10),(39,0,6),(41,6,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line9513 (part18 u))
    (Further.cons (piece240939 u) Further.nil) (by decide +kernel)

theorem piece240937 (u : Orders) : Barrier 938 469 [(38,0,10),(39,0,6),(41,6,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9551 (part18 u))
    (Further.cons (piece240938 u) Further.nil) (by decide +kernel)

theorem piece240936 (u : Orders) : Barrier 938 469 [(39,0,6),(41,6,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9495 (part18 u))
    (Further.cons (piece240937 u) Further.nil) (by decide +kernel)

theorem piece240935 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9499 (part18 u))
    (Further.cons (piece240936 u) (Further.cons (piece240941 u) (Further.cons (piece240945 u) (Further.cons (piece240947 u) (Further.cons (piece240951 u) (Further.cons (piece240961 u) Further.nil)))))) (by decide +kernel)

theorem piece240934 (u : Orders) : Barrier 938 469 [(41,6,3),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line23698 (part51 u))
    Further.nil (by decide +kernel)

theorem piece240933 (u : Orders) : Barrier 938 469 [(41,5,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line9574 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240932 (u : Orders) : Barrier 938 469 [(40,7,6),(41,4,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line9495 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240931 (u : Orders) : Barrier 938 469 [(39,2,6),(40,0,6),(41,4,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line9495 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240930 (u : Orders) : Barrier 938 469 [(40,0,6),(41,4,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line9499 (part18 u))
    (Further.cons (piece240931 u) Further.nil) (by decide +kernel)

theorem piece240929 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line9574 (part18 u))
    (Further.cons (piece240930 u) (Further.cons (piece240932 u) Further.nil)) (by decide +kernel)

theorem piece240928 (u : Orders) : Barrier 938 469 [(40,6,7),(41,0,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line9518 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240927 (u : Orders) : Barrier 938 469 [(35,12,11),(37,4,11),(38,2,7),(40,0,7),(41,0,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line9553 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240926 (u : Orders) : Barrier 938 469 [(37,4,11),(38,2,7),(40,0,7),(41,0,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line10128 (part20 u))
    (Further.cons (piece240927 u) Further.nil) (by decide +kernel)

theorem piece240925 (u : Orders) : Barrier 938 469 [(38,2,7),(40,0,7),(41,0,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line9519 (part18 u))
    (Further.cons (piece240926 u) Further.nil) (by decide +kernel)

theorem piece240924 (u : Orders) : Barrier 938 469 [(40,0,7),(41,0,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line9518 (part18 u))
    (Further.cons (piece240925 u) Further.nil) (by decide +kernel)

theorem piece240923 (u : Orders) : Barrier 938 469 [(41,0,7),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line9492 (part18 u))
    (Further.cons (piece240924 u) (Further.cons (piece240928 u) Further.nil)) (by decide +kernel)

theorem piece240922 (u : Orders) : Barrier 938 469 [(39,2,6),(40,6,6),(41,0,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line9495 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240921 (u : Orders) : Barrier 938 469 [(40,6,6),(41,0,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16658 (part36 u)) (line9499 (part18 u))
    (Further.cons (piece240922 u) Further.nil) (by decide +kernel)

theorem piece240920 (u : Orders) : Barrier 938 469 [(39,2,6),(40,4,6),(41,0,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16359 (part34 u)) (line9495 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240919 (u : Orders) : Barrier 938 469 [(40,4,6),(41,0,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16433 (part35 u)) (line9499 (part18 u))
    (Further.cons (piece240920 u) Further.nil) (by decide +kernel)

theorem piece240918 (u : Orders) : Barrier 938 469 [(39,2,6),(40,2,6),(41,0,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16620 (part36 u)) (line9495 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240917 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16657 (part36 u)) (line9499 (part18 u))
    (Further.cons (piece240918 u) Further.nil) (by decide +kernel)

theorem piece240916 (u : Orders) : Barrier 938 469 [(33,12,13),(35,12,13),(38,2,9),(39,2,9),(40,0,6),(41,0,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line9975 (part20 u))
    Further.nil (by decide +kernel)

theorem piece240915 (u : Orders) : Barrier 938 469 [(35,12,13),(38,2,9),(39,2,9),(40,0,6),(41,0,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line9630 (part18 u))
    (Further.cons (piece240916 u) Further.nil) (by decide +kernel)

theorem piece240914 (u : Orders) : Barrier 938 469 [(38,2,9),(39,2,9),(40,0,6),(41,0,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line9990 (part20 u))
    (Further.cons (piece240915 u) Further.nil) (by decide +kernel)

theorem piece240913 (u : Orders) : Barrier 938 469 [(39,2,9),(40,0,6),(41,0,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line9872 (part19 u))
    (Further.cons (piece240914 u) Further.nil) (by decide +kernel)

theorem piece240912 (u : Orders) : Barrier 938 469 [(35,12,10),(37,4,10),(38,2,10),(39,2,6),(40,0,6),(41,0,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23538 (part50 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240911 (u : Orders) : Barrier 938 469 [(37,4,10),(38,2,10),(39,2,6),(40,0,6),(41,0,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line10123 (part20 u))
    (Further.cons (piece240912 u) Further.nil) (by decide +kernel)

theorem piece240910 (u : Orders) : Barrier 938 469 [(38,2,10),(39,2,6),(40,0,6),(41,0,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line9551 (part18 u))
    (Further.cons (piece240911 u) Further.nil) (by decide +kernel)

theorem piece240909 (u : Orders) : Barrier 938 469 [(38,2,9),(39,2,6),(40,0,6),(41,0,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line9575 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240908 (u : Orders) : Barrier 938 469 [(39,2,6),(40,0,6),(41,0,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line9495 (part18 u))
    (Further.cons (piece240909 u) (Further.cons (piece240910 u) Further.nil)) (by decide +kernel)

theorem piece240907 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line9499 (part18 u))
    (Further.cons (piece240908 u) (Further.cons (piece240913 u) Further.nil)) (by decide +kernel)

theorem piece240906 (u : Orders) : Barrier 938 469 [(41,0,6),(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line9574 (part18 u))
    (Further.cons (piece240907 u) (Further.cons (piece240917 u) (Further.cons (piece240919 u) (Further.cons (piece240921 u) Further.nil)))) (by decide +kernel)

theorem piece240905 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line23703 (part51 u))
    (Further.cons (piece240906 u) (Further.cons (piece240923 u) (Further.cons (piece240929 u) (Further.cons (piece240933 u) (Further.cons (piece240934 u) (Further.cons (piece240935 u) (Further.cons (piece240963 u) (Further.cons (piece241002 u) Further.nil)))))))) (by decide +kernel)

theorem piece240904 (u : Orders) : Barrier 938 469 [(39,8,7),(41,6,7),(42,4,0),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line23729 (part51 u))
    Further.nil (by decide +kernel)

theorem piece240903 (u : Orders) : Barrier 938 469 [(41,6,7),(42,4,0),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line23753 (part51 u))
    (Further.cons (piece240904 u) Further.nil) (by decide +kernel)

theorem piece240902 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,4,0),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line23727 (part51 u))
    Further.nil (by decide +kernel)

theorem piece240901 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,0),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line23715 (part51 u))
    (Further.cons (piece240902 u) Further.nil) (by decide +kernel)

theorem piece240900 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line23709 (part51 u))
    (Further.cons (piece240901 u) (Further.cons (piece240903 u) Further.nil)) (by decide +kernel)

theorem piece240899 (u : Orders) : Barrier 938 469 [(43,4,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line23702 (part51 u))
    (Further.cons (piece240900 u) (Further.cons (piece240905 u) (Further.cons (piece241003 u) (Further.cons (piece241005 u) (Further.cons (piece241057 u) Further.nil))))) (by decide +kernel)

theorem piece241065 (u : Orders) : Barrier 938 469 [(41,6,5),(43,4,5),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line23716 (part51 u))
    Further.nil (by decide +kernel)

theorem piece241064 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,3),(43,4,5),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line23700 (part51 u))
    Further.nil (by decide +kernel)

theorem piece241063 (u : Orders) : Barrier 938 469 [(41,6,3),(43,4,5),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line23699 (part51 u))
    (Further.cons (piece241064 u) Further.nil) (by decide +kernel)

theorem piece241062 (u : Orders) : Barrier 938 469 [(43,4,5),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line23776 (part51 u))
    (Further.cons (piece241063 u) (Further.cons (piece241065 u) Further.nil)) (by decide +kernel)

theorem piece241099 (u : Orders) : Barrier 938 469 [(26,2,20),(30,0,19),(34,0,15),(38,0,11),(41,1,7),(42,0,7),(44,3,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line23722 (part51 u))
    Further.nil (by decide +kernel)

theorem piece241098 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,19),(34,0,15),(38,0,11),(41,1,7),(42,0,7),(44,3,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line23722 (part51 u))
    Further.nil (by decide +kernel)

theorem piece241097 (u : Orders) : Barrier 938 469 [(30,0,19),(34,0,15),(38,0,11),(41,1,7),(42,0,7),(44,3,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line23721 (part51 u))
    (Further.cons (piece241098 u) (Further.cons (piece241099 u) Further.nil)) (by decide +kernel)

theorem piece241096 (u : Orders) : Barrier 938 469 [(34,0,15),(38,0,11),(41,1,7),(42,0,7),(44,3,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line23714 (part51 u))
    (Further.cons (piece241097 u) Further.nil) (by decide +kernel)

theorem piece241095 (u : Orders) : Barrier 938 469 [(38,0,11),(41,1,7),(42,0,7),(44,3,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line23712 (part51 u))
    (Further.cons (piece241096 u) Further.nil) (by decide +kernel)

theorem piece241094 (u : Orders) : Barrier 938 469 [(41,1,7),(42,0,7),(44,3,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line23711 (part51 u))
    (Further.cons (piece241095 u) Further.nil) (by decide +kernel)

theorem piece241093 (u : Orders) : Barrier 938 469 [(42,0,7),(44,3,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line23707 (part51 u))
    (Further.cons (piece241094 u) Further.nil) (by decide +kernel)

theorem piece241092 (u : Orders) : Barrier 938 469 [(39,3,9),(41,1,6),(42,0,6),(44,3,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line23706 (part51 u))
    Further.nil (by decide +kernel)

theorem piece241091 (u : Orders) : Barrier 938 469 [(24,23,3),(26,2,22),(30,0,18),(34,0,14),(38,0,10),(39,3,6),(41,1,6),(42,0,6),(44,3,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15815 (part31 u)) (line9985 (part20 u))
    Further.nil (by decide +kernel)

theorem piece241090 (u : Orders) : Barrier 938 469 [(26,2,22),(30,0,18),(34,0,14),(38,0,10),(39,3,6),(41,1,6),(42,0,6),(44,3,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line9884 (part19 u))
    (Further.cons (piece241091 u) Further.nil) (by decide +kernel)

theorem piece241089 (u : Orders) : Barrier 938 469 [(26,2,0),(30,0,18),(34,0,14),(38,0,10),(39,3,6),(41,1,6),(42,0,6),(44,3,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece241088 (u : Orders) : Barrier 938 469 [(23,1,22),(26,1,22),(30,0,18),(34,0,14),(38,0,10),(39,3,6),(41,1,6),(42,0,6),(44,3,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece241087 (u : Orders) : Barrier 938 469 [(26,1,22),(30,0,18),(34,0,14),(38,0,10),(39,3,6),(41,1,6),(42,0,6),(44,3,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line10056 (part20 u))
    (Further.cons (piece241088 u) Further.nil) (by decide +kernel)

theorem piece241086 (u : Orders) : Barrier 938 469 [(30,0,18),(34,0,14),(38,0,10),(39,3,6),(41,1,6),(42,0,6),(44,3,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line9581 (part18 u))
    (Further.cons (piece241087 u) (Further.cons (piece241089 u) (Further.cons (piece241090 u) Further.nil))) (by decide +kernel)

theorem piece241085 (u : Orders) : Barrier 938 469 [(34,0,14),(38,0,10),(39,3,6),(41,1,6),(42,0,6),(44,3,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line9520 (part18 u))
    (Further.cons (piece241086 u) Further.nil) (by decide +kernel)

theorem piece241084 (u : Orders) : Barrier 938 469 [(38,0,10),(39,3,6),(41,1,6),(42,0,6),(44,3,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9513 (part18 u))
    (Further.cons (piece241085 u) Further.nil) (by decide +kernel)

theorem piece241083 (u : Orders) : Barrier 938 469 [(36,2,9),(38,0,9),(39,3,6),(41,1,6),(42,0,6),(44,3,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece241082 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,6),(41,1,6),(42,0,6),(44,3,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line9989 (part20 u))
    (Further.cons (piece241083 u) Further.nil) (by decide +kernel)

theorem piece241081 (u : Orders) : Barrier 938 469 [(39,3,6),(41,1,6),(42,0,6),(44,3,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9495 (part18 u))
    (Further.cons (piece241082 u) (Further.cons (piece241084 u) Further.nil)) (by decide +kernel)

theorem piece241080 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,6),(44,3,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line23705 (part51 u))
    (Further.cons (piece241081 u) (Further.cons (piece241092 u) Further.nil)) (by decide +kernel)

theorem piece241079 (u : Orders) : Barrier 938 469 [(42,0,6),(44,3,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line23704 (part51 u))
    (Further.cons (piece241080 u) Further.nil) (by decide +kernel)

theorem piece241078 (u : Orders) : Barrier 938 469 [(38,0,7),(41,1,7),(42,0,3),(44,3,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece241077 (u : Orders) : Barrier 938 469 [(41,1,7),(42,0,3),(44,3,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9518 (part18 u))
    (Further.cons (piece241078 u) Further.nil) (by decide +kernel)

theorem piece241076 (u : Orders) : Barrier 938 469 [(24,23,3),(26,2,22),(30,0,18),(34,0,14),(38,0,10),(41,1,6),(42,0,3),(44,3,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15815 (part31 u)) (line9985 (part20 u))
    Further.nil (by decide +kernel)

theorem piece241075 (u : Orders) : Barrier 938 469 [(26,2,22),(30,0,18),(34,0,14),(38,0,10),(41,1,6),(42,0,3),(44,3,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line9884 (part19 u))
    (Further.cons (piece241076 u) Further.nil) (by decide +kernel)

theorem piece241074 (u : Orders) : Barrier 938 469 [(23,1,22),(26,1,22),(30,0,18),(34,0,14),(38,0,10),(41,1,6),(42,0,3),(44,3,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece241073 (u : Orders) : Barrier 938 469 [(26,1,22),(30,0,18),(34,0,14),(38,0,10),(41,1,6),(42,0,3),(44,3,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line10056 (part20 u))
    (Further.cons (piece241074 u) Further.nil) (by decide +kernel)

theorem piece241072 (u : Orders) : Barrier 938 469 [(30,0,18),(34,0,14),(38,0,10),(41,1,6),(42,0,3),(44,3,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line9581 (part18 u))
    (Further.cons (piece241073 u) (Further.cons (piece241075 u) Further.nil)) (by decide +kernel)

theorem piece241071 (u : Orders) : Barrier 938 469 [(34,0,14),(38,0,10),(41,1,6),(42,0,3),(44,3,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line9520 (part18 u))
    (Further.cons (piece241072 u) Further.nil) (by decide +kernel)

theorem piece241070 (u : Orders) : Barrier 938 469 [(38,0,10),(41,1,6),(42,0,3),(44,3,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9513 (part18 u))
    (Further.cons (piece241071 u) Further.nil) (by decide +kernel)

theorem piece241069 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,3),(44,3,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9495 (part18 u))
    (Further.cons (piece241070 u) Further.nil) (by decide +kernel)

theorem piece241068 (u : Orders) : Barrier 938 469 [(42,0,3),(44,3,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line23703 (part51 u))
    (Further.cons (piece241069 u) (Further.cons (piece241077 u) Further.nil)) (by decide +kernel)

theorem piece241067 (u : Orders) : Barrier 938 469 [(42,0,0),(44,3,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line23709 (part51 u))
    Further.nil (by decide +kernel)

theorem piece241066 (u : Orders) : Barrier 938 469 [(44,3,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line23702 (part51 u))
    (Further.cons (piece241067 u) (Further.cons (piece241068 u) (Further.cons (piece241079 u) (Further.cons (piece241093 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
