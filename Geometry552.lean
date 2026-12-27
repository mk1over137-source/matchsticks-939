-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece231084 (u : Orders) : Barrier 938 469 [(39,8,7),(41,6,6),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line15749 (part31 u))
    Further.nil (by decide +kernel)

theorem piece231083 (u : Orders) : Barrier 938 469 [(37,9,6),(39,8,0),(41,6,6),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15789 (part31 u))
    Further.nil (by decide +kernel)

theorem piece231082 (u : Orders) : Barrier 938 469 [(37,9,2),(39,8,0),(41,6,6),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15789 (part31 u))
    Further.nil (by decide +kernel)

theorem piece231081 (u : Orders) : Barrier 938 469 [(39,8,0),(41,6,6),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15851 (part32 u))
    (Further.cons (piece231082 u) (Further.cons (piece231083 u) Further.nil)) (by decide +kernel)

theorem piece231080 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,6),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line20497 (part44 u))
    Further.nil (by decide +kernel)

theorem piece231079 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,6),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line24945 (part54 u))
    (Further.cons (piece231080 u) Further.nil) (by decide +kernel)

theorem piece231078 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,7),(41,6,6),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line24944 (part54 u))
    Further.nil (by decide +kernel)

theorem piece231077 (u : Orders) : Barrier 938 469 [(39,0,7),(41,6,6),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15749 (part31 u))
    (Further.cons (piece231078 u) Further.nil) (by decide +kernel)

theorem piece231076 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,0),(41,6,6),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line15789 (part31 u))
    Further.nil (by decide +kernel)

theorem piece231075 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,6),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line20495 (part44 u))
    (Further.cons (piece231076 u) Further.nil) (by decide +kernel)

theorem piece231074 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15748 (part31 u))
    (Further.cons (piece231075 u) (Further.cons (piece231077 u) (Further.cons (piece231079 u) (Further.cons (piece231081 u) (Further.cons (piece231084 u) Further.nil))))) (by decide +kernel)

theorem piece231073 (u : Orders) : Barrier 938 469 [(40,7,7),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16624 (part36 u)) (line15719 (part31 u))
    Further.nil (by decide +kernel)

theorem piece231072 (u : Orders) : Barrier 938 469 [(38,9,9),(39,8,7),(40,6,7),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15722 (part31 u))
    Further.nil (by decide +kernel)

theorem piece231071 (u : Orders) : Barrier 938 469 [(38,9,1),(39,8,7),(40,6,7),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15721 (part31 u))
    Further.nil (by decide +kernel)

theorem piece231070 (u : Orders) : Barrier 938 469 [(37,9,9),(38,8,9),(39,8,7),(40,6,7),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15722 (part31 u))
    Further.nil (by decide +kernel)

theorem piece231069 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,7),(40,6,7),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15750 (part31 u))
    (Further.cons (piece231070 u) Further.nil) (by decide +kernel)

theorem piece231068 (u : Orders) : Barrier 938 469 [(39,8,7),(40,6,7),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line15719 (part31 u))
    (Further.cons (piece231069 u) (Further.cons (piece231071 u) (Further.cons (piece231072 u) Further.nil))) (by decide +kernel)

theorem piece231067 (u : Orders) : Barrier 938 469 [(37,10,2),(39,8,0),(40,6,7),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line15721 (part31 u))
    Further.nil (by decide +kernel)

theorem piece231066 (u : Orders) : Barrier 938 469 [(37,9,2),(39,8,0),(40,6,7),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15721 (part31 u))
    Further.nil (by decide +kernel)

theorem piece231065 (u : Orders) : Barrier 938 469 [(39,8,0),(40,6,7),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15720 (part31 u))
    (Further.cons (piece231066 u) (Further.cons (piece231067 u) Further.nil)) (by decide +kernel)

theorem piece231064 (u : Orders) : Barrier 938 469 [(36,2,7),(37,2,9),(38,0,9),(39,0,7),(40,6,7),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line15723 (part31 u))
    Further.nil (by decide +kernel)

theorem piece231063 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,7),(40,6,7),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line15722 (part31 u))
    (Further.cons (piece231064 u) Further.nil) (by decide +kernel)

theorem piece231062 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,7),(40,6,7),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line15750 (part31 u))
    (Further.cons (piece231063 u) Further.nil) (by decide +kernel)

theorem piece231061 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,7),(40,6,7),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line15720 (part31 u))
    Further.nil (by decide +kernel)

theorem piece231060 (u : Orders) : Barrier 938 469 [(39,0,7),(40,6,7),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15719 (part31 u))
    (Further.cons (piece231061 u) (Further.cons (piece231062 u) Further.nil)) (by decide +kernel)

theorem piece231059 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,0),(40,6,7),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line15721 (part31 u))
    Further.nil (by decide +kernel)

theorem piece231058 (u : Orders) : Barrier 938 469 [(39,0,0),(40,6,7),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15850 (part32 u))
    (Further.cons (piece231059 u) Further.nil) (by decide +kernel)

theorem piece231057 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15717 (part31 u))
    (Further.cons (piece231058 u) (Further.cons (piece231060 u) (Further.cons (piece231065 u) (Further.cons (piece231068 u) Further.nil)))) (by decide +kernel)

theorem piece231056 (u : Orders) : Barrier 938 469 [(39,8,0),(40,6,6),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15851 (part32 u))
    Further.nil (by decide +kernel)

theorem piece231055 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,6),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line20497 (part44 u))
    Further.nil (by decide +kernel)

theorem piece231054 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,6),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line24945 (part54 u))
    (Further.cons (piece231055 u) Further.nil) (by decide +kernel)

theorem piece231053 (u : Orders) : Barrier 938 469 [(39,0,7),(40,6,6),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15749 (part31 u))
    Further.nil (by decide +kernel)

theorem piece231052 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,0),(40,6,6),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line15789 (part31 u))
    Further.nil (by decide +kernel)

theorem piece231051 (u : Orders) : Barrier 938 469 [(39,0,0),(40,6,6),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line20495 (part44 u))
    (Further.cons (piece231052 u) Further.nil) (by decide +kernel)

theorem piece231050 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15748 (part31 u))
    (Further.cons (piece231051 u) (Further.cons (piece231053 u) (Further.cons (piece231054 u) (Further.cons (piece231056 u) Further.nil)))) (by decide +kernel)

theorem piece231049 (u : Orders) : Barrier 938 469 [(37,9,2),(39,8,0),(40,6,3),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15785 (part31 u))
    Further.nil (by decide +kernel)

theorem piece231048 (u : Orders) : Barrier 938 469 [(39,8,0),(40,6,3),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16011 (part33 u))
    (Further.cons (piece231049 u) Further.nil) (by decide +kernel)

theorem piece231047 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,0),(40,6,3),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line15785 (part31 u))
    Further.nil (by decide +kernel)

theorem piece231046 (u : Orders) : Barrier 938 469 [(39,0,0),(40,6,3),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line20483 (part44 u))
    (Further.cons (piece231047 u) Further.nil) (by decide +kernel)

theorem piece231045 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15747 (part31 u))
    (Further.cons (piece231046 u) (Further.cons (piece231048 u) Further.nil)) (by decide +kernel)

theorem piece231044 (u : Orders) : Barrier 938 469 [(37,9,2),(39,8,0),(40,6,2),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15780 (part31 u))
    Further.nil (by decide +kernel)

theorem piece231043 (u : Orders) : Barrier 938 469 [(39,8,0),(40,6,2),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15840 (part32 u))
    (Further.cons (piece231044 u) Further.nil) (by decide +kernel)

theorem piece231042 (u : Orders) : Barrier 938 469 [(34,4,8),(37,2,10),(38,0,8),(39,0,8),(40,6,2),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line20477 (part44 u))
    Further.nil (by decide +kernel)

theorem piece231041 (u : Orders) : Barrier 938 469 [(37,2,10),(38,0,8),(39,0,8),(40,6,2),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line20476 (part44 u))
    (Further.cons (piece231042 u) Further.nil) (by decide +kernel)

theorem piece231040 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,2),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line15841 (part32 u))
    (Further.cons (piece231041 u) Further.nil) (by decide +kernel)

theorem piece231039 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,2),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line25376 (part55 u))
    (Further.cons (piece231040 u) Further.nil) (by decide +kernel)

theorem piece231038 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,0),(40,6,2),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line15780 (part31 u))
    Further.nil (by decide +kernel)

theorem piece231037 (u : Orders) : Barrier 938 469 [(39,0,0),(40,6,2),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15839 (part32 u))
    (Further.cons (piece231038 u) Further.nil) (by decide +kernel)

theorem piece231036 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15746 (part31 u))
    (Further.cons (piece231037 u) (Further.cons (piece231039 u) (Further.cons (piece231043 u) Further.nil))) (by decide +kernel)

theorem piece231035 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15777 (part31 u))
    Further.nil (by decide +kernel)

theorem piece231034 (u : Orders) : Barrier 938 469 [(37,141,10),(39,8,1),(40,6,0),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16773 (part37 u)) (line15731 (part31 u))
    Further.nil (by decide +kernel)

theorem piece231033 (u : Orders) : Barrier 938 469 [(37,141,0),(39,8,1),(40,6,0),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line15726 (part31 u))
    Further.nil (by decide +kernel)

theorem piece231032 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(37,10,10),(39,8,1),(40,6,0),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22983 (part48 u)) (line15739 (part31 u))
    Further.nil (by decide +kernel)

theorem piece231031 (u : Orders) : Barrier 938 469 [(35,0,12),(37,10,10),(39,8,1),(40,6,0),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line16168 (part33 u))
    (Further.cons (piece231032 u) Further.nil) (by decide +kernel)

theorem piece231030 (u : Orders) : Barrier 938 469 [(35,0,0),(37,10,10),(39,8,1),(40,6,0),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line25546 (part55 u))
    Further.nil (by decide +kernel)

theorem piece231029 (u : Orders) : Barrier 938 469 [(37,10,10),(39,8,1),(40,6,0),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line15731 (part31 u))
    (Further.cons (piece231030 u) (Further.cons (piece231031 u) Further.nil)) (by decide +kernel)

theorem piece231028 (u : Orders) : Barrier 938 469 [(37,10,0),(39,8,1),(40,6,0),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line15727 (part31 u))
    Further.nil (by decide +kernel)

theorem piece231027 (u : Orders) : Barrier 938 469 [(37,9,10),(39,8,1),(40,6,0),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15775 (part31 u))
    Further.nil (by decide +kernel)

theorem piece231026 (u : Orders) : Barrier 938 469 [(37,9,0),(39,8,1),(40,6,0),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15726 (part31 u))
    Further.nil (by decide +kernel)

theorem piece231025 (u : Orders) : Barrier 938 469 [(29,8,11),(30,6,10),(35,2,12),(36,0,11),(37,0,10),(39,8,1),(40,6,0),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line15738 (part31 u))
    Further.nil (by decide +kernel)

theorem piece231024 (u : Orders) : Barrier 938 469 [(30,6,10),(35,2,12),(36,0,11),(37,0,10),(39,8,1),(40,6,0),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line15736 (part31 u))
    (Further.cons (piece231025 u) Further.nil) (by decide +kernel)

theorem piece231023 (u : Orders) : Barrier 938 469 [(35,2,12),(36,0,11),(37,0,10),(39,8,1),(40,6,0),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23536 (part50 u)) (line15776 (part31 u))
    (Further.cons (piece231024 u) Further.nil) (by decide +kernel)

theorem piece231022 (u : Orders) : Barrier 938 469 [(30,6,10),(31,6,12),(34,2,12),(35,2,11),(36,0,11),(37,0,10),(39,8,1),(40,6,0),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line15738 (part31 u))
    Further.nil (by decide +kernel)

theorem piece231021 (u : Orders) : Barrier 938 469 [(31,6,12),(34,2,12),(35,2,11),(36,0,11),(37,0,10),(39,8,1),(40,6,0),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23536 (part50 u)) (line15776 (part31 u))
    (Further.cons (piece231022 u) Further.nil) (by decide +kernel)

theorem piece231020 (u : Orders) : Barrier 938 469 [(34,2,12),(35,2,11),(36,0,11),(37,0,10),(39,8,1),(40,6,0),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line15735 (part31 u))
    (Further.cons (piece231021 u) Further.nil) (by decide +kernel)

theorem piece231019 (u : Orders) : Barrier 938 469 [(35,2,11),(36,0,11),(37,0,10),(39,8,1),(40,6,0),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line15732 (part31 u))
    (Further.cons (piece231020 u) Further.nil) (by decide +kernel)

theorem piece231018 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,10),(39,8,1),(40,6,0),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line24943 (part54 u))
    (Further.cons (piece231019 u) (Further.cons (piece231023 u) Further.nil)) (by decide +kernel)

theorem piece231017 (u : Orders) : Barrier 938 469 [(32,4,14),(35,2,12),(36,0,10),(37,0,10),(39,8,1),(40,6,0),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line15741 (part31 u))
    Further.nil (by decide +kernel)

theorem piece231016 (u : Orders) : Barrier 938 469 [(25,22,2),(27,20,0),(29,8,11),(32,4,11),(35,2,12),(36,0,10),(37,0,10),(39,8,1),(40,6,0),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16749 (part37 u)) (line17260 (part38 u))
    Further.nil (by decide +kernel)

theorem piece231015 (u : Orders) : Barrier 938 469 [(27,20,0),(29,8,11),(32,4,11),(35,2,12),(36,0,10),(37,0,10),(39,8,1),(40,6,0),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16745 (part37 u)) (line25545 (part55 u))
    (Further.cons (piece231016 u) Further.nil) (by decide +kernel)

theorem piece231014 (u : Orders) : Barrier 938 469 [(29,8,11),(32,4,11),(35,2,12),(36,0,10),(37,0,10),(39,8,1),(40,6,0),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line15738 (part31 u))
    (Further.cons (piece231015 u) Further.nil) (by decide +kernel)

theorem piece231013 (u : Orders) : Barrier 938 469 [(32,4,11),(35,2,12),(36,0,10),(37,0,10),(39,8,1),(40,6,0),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line15736 (part31 u))
    (Further.cons (piece231014 u) Further.nil) (by decide +kernel)

theorem piece231012 (u : Orders) : Barrier 938 469 [(35,2,12),(36,0,10),(37,0,10),(39,8,1),(40,6,0),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16706 (part37 u)) (line15740 (part31 u))
    (Further.cons (piece231013 u) (Further.cons (piece231017 u) Further.nil)) (by decide +kernel)

theorem piece231011 (u : Orders) : Barrier 938 469 [(31,6,12),(34,2,12),(35,2,11),(36,0,10),(37,0,10),(39,8,1),(40,6,0),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line15738 (part31 u))
    Further.nil (by decide +kernel)

theorem piece231010 (u : Orders) : Barrier 938 469 [(34,2,12),(35,2,11),(36,0,10),(37,0,10),(39,8,1),(40,6,0),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line15735 (part31 u))
    (Further.cons (piece231011 u) Further.nil) (by decide +kernel)

theorem piece231009 (u : Orders) : Barrier 938 469 [(35,2,11),(36,0,10),(37,0,10),(39,8,1),(40,6,0),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line15732 (part31 u))
    (Further.cons (piece231010 u) Further.nil) (by decide +kernel)

theorem piece231008 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,1),(40,6,0),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line15731 (part31 u))
    (Further.cons (piece231009 u) (Further.cons (piece231012 u) Further.nil)) (by decide +kernel)

theorem piece231007 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,1),(40,6,0),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line15775 (part31 u))
    (Further.cons (piece231008 u) (Further.cons (piece231018 u) Further.nil)) (by decide +kernel)

theorem piece231006 (u : Orders) : Barrier 938 469 [(33,4,2),(34,2,1),(36,0,1),(37,0,0),(39,8,1),(40,6,0),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16706 (part37 u)) (line15730 (part31 u))
    Further.nil (by decide +kernel)

theorem piece231005 (u : Orders) : Barrier 938 469 [(34,2,1),(36,0,1),(37,0,0),(39,8,1),(40,6,0),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line15729 (part31 u))
    (Further.cons (piece231006 u) Further.nil) (by decide +kernel)

theorem piece231004 (u : Orders) : Barrier 938 469 [(36,0,1),(37,0,0),(39,8,1),(40,6,0),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line15725 (part31 u))
    (Further.cons (piece231005 u) Further.nil) (by decide +kernel)

theorem piece231003 (u : Orders) : Barrier 938 469 [(37,0,0),(39,8,1),(40,6,0),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line15726 (part31 u))
    (Further.cons (piece231004 u) Further.nil) (by decide +kernel)

theorem piece231002 (u : Orders) : Barrier 938 469 [(39,8,1),(40,6,0),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15724 (part31 u))
    (Further.cons (piece231003 u) (Further.cons (piece231007 u) (Further.cons (piece231026 u) (Further.cons (piece231027 u) (Further.cons (piece231028 u) (Further.cons (piece231029 u) (Further.cons (piece231033 u) (Further.cons (piece231034 u) Further.nil)))))))) (by decide +kernel)

theorem piece231001 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line15718 (part31 u))
    Further.nil (by decide +kernel)

theorem piece231000 (u : Orders) : Barrier 938 469 [(38,0,2),(39,0,1),(40,6,0),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line15724 (part31 u))
    Further.nil (by decide +kernel)

theorem piece230999 (u : Orders) : Barrier 938 469 [(39,0,1),(40,6,0),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15718 (part31 u))
    (Further.cons (piece231000 u) Further.nil) (by decide +kernel)

theorem piece230998 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15716 (part31 u))
    (Further.cons (piece230999 u) (Further.cons (piece231001 u) (Further.cons (piece231002 u) Further.nil))) (by decide +kernel)

theorem piece230997 (u : Orders) : Barrier 938 469 [(39,0,7),(40,2,7),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line17627 (part40 u)) (line15719 (part31 u))
    Further.nil (by decide +kernel)

theorem piece230996 (u : Orders) : Barrier 938 469 [(39,0,0),(40,2,7),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line17627 (part40 u)) (line15850 (part32 u))
    Further.nil (by decide +kernel)

theorem piece230995 (u : Orders) : Barrier 938 469 [(40,2,7),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16586 (part36 u)) (line15717 (part31 u))
    (Further.cons (piece230996 u) (Further.cons (piece230997 u) Further.nil)) (by decide +kernel)

theorem piece230994 (u : Orders) : Barrier 938 469 [(38,2,9),(39,0,7),(40,0,7),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17628 (part40 u)) (line15723 (part31 u))
    Further.nil (by decide +kernel)

theorem piece230993 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line17634 (part40 u)) (line15719 (part31 u))
    (Further.cons (piece230994 u) Further.nil) (by decide +kernel)

theorem piece230992 (u : Orders) : Barrier 938 469 [(39,0,0),(40,0,7),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line17634 (part40 u)) (line15850 (part32 u))
    Further.nil (by decide +kernel)

theorem piece230991 (u : Orders) : Barrier 938 469 [(40,0,7),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17633 (part40 u)) (line15717 (part31 u))
    (Further.cons (piece230992 u) (Further.cons (piece230993 u) Further.nil)) (by decide +kernel)

theorem piece230990 (u : Orders) : Barrier 938 469 [(40,0,0),(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17633 (part40 u)) (line15716 (part31 u))
    Further.nil (by decide +kernel)

theorem piece230989 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line15675 (part31 u))
    (Further.append
      (Further.cons (piece230990 u) (Further.cons (piece230991 u) (Further.cons (piece230995 u) (Further.cons (piece230998 u) (Further.cons (piece231035 u) Further.nil)))))
      (Further.cons (piece231036 u) (Further.cons (piece231045 u) (Further.cons (piece231050 u) (Further.cons (piece231057 u) (Further.cons (piece231073 u) Further.nil)))))) (by decide +kernel)

theorem piece230988 (u : Orders) : Barrier 938 469 [(37,9,2),(39,8,0),(41,6,1),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15780 (part31 u))
    Further.nil (by decide +kernel)

theorem piece230987 (u : Orders) : Barrier 938 469 [(39,8,0),(41,6,1),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15840 (part32 u))
    (Further.cons (piece230988 u) Further.nil) (by decide +kernel)

theorem piece230986 (u : Orders) : Barrier 938 469 [(37,2,10),(38,0,8),(39,0,8),(41,6,1),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line20476 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230985 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,1),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line15841 (part32 u))
    (Further.cons (piece230986 u) Further.nil) (by decide +kernel)

theorem piece230984 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,1),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line25376 (part55 u))
    (Further.cons (piece230985 u) Further.nil) (by decide +kernel)

theorem piece230983 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,0),(41,6,1),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line15780 (part31 u))
    Further.nil (by decide +kernel)

theorem piece230982 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,1),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15839 (part32 u))
    (Further.cons (piece230983 u) Further.nil) (by decide +kernel)

theorem piece230981 (u : Orders) : Barrier 938 469 [(41,6,1),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15746 (part31 u))
    (Further.cons (piece230982 u) (Further.cons (piece230984 u) (Further.cons (piece230987 u) Further.nil))) (by decide +kernel)

theorem piece230980 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15777 (part31 u))
    Further.nil (by decide +kernel)

theorem piece230979 (u : Orders) : Barrier 938 469 [(38,2,9),(39,0,7),(40,0,7),(41,5,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line20645 (part45 u)) (line15723 (part31 u))
    Further.nil (by decide +kernel)

theorem piece230978 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(41,5,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16778 (part37 u)) (line15719 (part31 u))
    (Further.cons (piece230979 u) Further.nil) (by decide +kernel)

theorem piece230977 (u : Orders) : Barrier 938 469 [(39,0,0),(40,0,7),(41,5,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16778 (part37 u)) (line15850 (part32 u))
    Further.nil (by decide +kernel)

theorem piece230976 (u : Orders) : Barrier 938 469 [(40,0,7),(41,5,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line15717 (part31 u))
    (Further.cons (piece230977 u) (Further.cons (piece230978 u) Further.nil)) (by decide +kernel)

theorem piece230975 (u : Orders) : Barrier 938 469 [(40,0,0),(41,5,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line15716 (part31 u))
    Further.nil (by decide +kernel)

theorem piece230974 (u : Orders) : Barrier 938 469 [(41,5,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line15675 (part31 u))
    (Further.cons (piece230975 u) (Further.cons (piece230976 u) Further.nil)) (by decide +kernel)

theorem piece230973 (u : Orders) : Barrier 938 469 [(40,110,39),(41,4,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line25311 (part55 u)) (line25126 (part54 u))
    Further.nil (by decide +kernel)

theorem piece230972 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line15719 (part31 u))
    Further.nil (by decide +kernel)

theorem piece230971 (u : Orders) : Barrier 938 469 [(37,10,10),(40,7,0),(41,4,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9379 (part17 u)) (line15731 (part31 u))
    Further.nil (by decide +kernel)

theorem piece230970 (u : Orders) : Barrier 938 469 [(34,13,13),(37,10,0),(40,7,0),(41,4,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9230 (part16 u)) (line17256 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230969 (u : Orders) : Barrier 938 469 [(34,13,1),(37,10,0),(40,7,0),(41,4,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9230 (part16 u)) (line15730 (part31 u))
    Further.nil (by decide +kernel)

theorem piece230968 (u : Orders) : Barrier 938 469 [(37,10,0),(40,7,0),(41,4,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9220 (part16 u)) (line15725 (part31 u))
    (Further.cons (piece230969 u) (Further.cons (piece230970 u) Further.nil)) (by decide +kernel)

theorem piece230967 (u : Orders) : Barrier 938 469 [(40,7,0),(41,4,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line15724 (part31 u))
    (Further.cons (piece230968 u) (Further.cons (piece230971 u) Further.nil)) (by decide +kernel)

theorem piece230966 (u : Orders) : Barrier 938 469 [(40,6,7),(41,4,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line15717 (part31 u))
    Further.nil (by decide +kernel)

theorem piece230965 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(41,4,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line15718 (part31 u))
    Further.nil (by decide +kernel)

theorem piece230964 (u : Orders) : Barrier 938 469 [(40,6,0),(41,4,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line15716 (part31 u))
    (Further.cons (piece230965 u) Further.nil) (by decide +kernel)

theorem piece230963 (u : Orders) : Barrier 938 469 [(38,2,9),(39,2,7),(40,0,7),(41,4,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line15750 (part31 u))
    Further.nil (by decide +kernel)

theorem piece230962 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(41,4,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line15719 (part31 u))
    (Further.cons (piece230963 u) Further.nil) (by decide +kernel)

theorem piece230961 (u : Orders) : Barrier 938 469 [(39,2,0),(40,0,7),(41,4,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line15850 (part32 u))
    Further.nil (by decide +kernel)

theorem piece230960 (u : Orders) : Barrier 938 469 [(40,0,7),(41,4,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line15717 (part31 u))
    (Further.cons (piece230961 u) (Further.cons (piece230962 u) Further.nil)) (by decide +kernel)

theorem piece230959 (u : Orders) : Barrier 938 469 [(40,0,0),(41,4,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line15716 (part31 u))
    Further.nil (by decide +kernel)

theorem piece230958 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line15675 (part31 u))
    (Further.cons (piece230959 u) (Further.cons (piece230960 u) (Further.cons (piece230964 u) (Further.cons (piece230966 u) (Further.cons (piece230967 u) (Further.cons (piece230972 u) (Further.cons (piece230973 u) Further.nil))))))) (by decide +kernel)

theorem piece230957 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,6),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line15748 (part31 u))
    Further.nil (by decide +kernel)

theorem piece230956 (u : Orders) : Barrier 938 469 [(41,0,6),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line16171 (part33 u))
    (Further.cons (piece230957 u) Further.nil) (by decide +kernel)

theorem piece230955 (u : Orders) : Barrier 938 469 [(38,2,9),(39,2,7),(40,0,7),(41,0,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line15750 (part31 u))
    Further.nil (by decide +kernel)

theorem piece230954 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(41,0,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line15719 (part31 u))
    (Further.cons (piece230955 u) Further.nil) (by decide +kernel)

theorem piece230953 (u : Orders) : Barrier 938 469 [(40,0,7),(41,0,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line15717 (part31 u))
    (Further.cons (piece230954 u) Further.nil) (by decide +kernel)

theorem piece230952 (u : Orders) : Barrier 938 469 [(40,0,0),(41,0,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line15716 (part31 u))
    Further.nil (by decide +kernel)

theorem piece230951 (u : Orders) : Barrier 938 469 [(41,0,2),(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line15675 (part31 u))
    (Further.cons (piece230952 u) (Further.cons (piece230953 u) Further.nil)) (by decide +kernel)

theorem piece230950 (u : Orders) : Barrier 938 469 [(42,4,1),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line15674 (part31 u))
    (Further.cons (piece230951 u) (Further.cons (piece230956 u) (Further.cons (piece230958 u) (Further.cons (piece230974 u) (Further.cons (piece230980 u) (Further.cons (piece230981 u) (Further.cons (piece230989 u) (Further.cons (piece231074 u) Further.nil)))))))) (by decide +kernel)

theorem piece231195 (u : Orders) : Barrier 938 469 [(37,9,6),(39,8,6),(41,6,6),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231194 (u : Orders) : Barrier 938 469 [(39,8,6),(41,6,6),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1472 (part3 u))
    (Further.cons (piece231195 u) Further.nil) (by decide +kernel)

theorem piece231193 (u : Orders) : Barrier 938 469 [(39,8,0),(41,6,6),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line20506 (part44 u))
    Further.nil (by decide +kernel)

theorem piece231192 (u : Orders) : Barrier 938 469 [(39,0,6),(41,6,6),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line10587 (part21 u))
    Further.nil (by decide +kernel)

theorem piece231191 (u : Orders) : Barrier 938 469 [(39,0,2),(41,6,6),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line20507 (part44 u))
    Further.nil (by decide +kernel)

theorem piece231190 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,6),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line20506 (part44 u))
    Further.nil (by decide +kernel)

theorem piece231189 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line16374 (part34 u))
    (Further.cons (piece231190 u) (Further.cons (piece231191 u) (Further.cons (piece231192 u) (Further.cons (piece231193 u) (Further.cons (piece231194 u) Further.nil))))) (by decide +kernel)

theorem piece231188 (u : Orders) : Barrier 938 469 [(38,9,7),(39,8,7),(40,6,7),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1397 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231187 (u : Orders) : Barrier 938 469 [(38,9,2),(39,8,7),(40,6,7),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece231186 (u : Orders) : Barrier 938 469 [(37,9,7),(38,8,7),(39,8,7),(40,6,7),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1397 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231185 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,6,7),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1392 (part3 u))
    (Further.cons (piece231186 u) Further.nil) (by decide +kernel)

theorem piece231184 (u : Orders) : Barrier 938 469 [(39,8,7),(40,6,7),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line16370 (part34 u))
    (Further.cons (piece231185 u) (Further.cons (piece231187 u) (Further.cons (piece231188 u) Further.nil))) (by decide +kernel)

theorem piece231183 (u : Orders) : Barrier 938 469 [(36,2,11),(37,2,7),(38,0,7),(39,0,7),(40,6,7),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line23413 (part49 u))
    Further.nil (by decide +kernel)

theorem piece231182 (u : Orders) : Barrier 938 469 [(36,2,7),(37,2,7),(38,0,7),(39,0,7),(40,6,7),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line1393 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231181 (u : Orders) : Barrier 938 469 [(37,2,7),(38,0,7),(39,0,7),(40,6,7),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line1397 (part3 u))
    (Further.cons (piece231182 u) (Further.cons (piece231183 u) Further.nil)) (by decide +kernel)

theorem piece231180 (u : Orders) : Barrier 938 469 [(38,0,7),(39,0,7),(40,6,7),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line1392 (part3 u))
    (Further.cons (piece231181 u) Further.nil) (by decide +kernel)

theorem piece231179 (u : Orders) : Barrier 938 469 [(37,2,7),(38,0,2),(39,0,7),(40,6,7),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line16387 (part34 u))
    Further.nil (by decide +kernel)

theorem piece231178 (u : Orders) : Barrier 938 469 [(38,0,2),(39,0,7),(40,6,7),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16371 (part34 u))
    (Further.cons (piece231179 u) Further.nil) (by decide +kernel)

theorem piece231177 (u : Orders) : Barrier 938 469 [(39,0,7),(40,6,7),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16370 (part34 u))
    (Further.cons (piece231178 u) (Further.cons (piece231180 u) Further.nil)) (by decide +kernel)

theorem piece231176 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line16351 (part34 u))
    (Further.cons (piece231177 u) (Further.cons (piece231184 u) Further.nil)) (by decide +kernel)

theorem piece231175 (u : Orders) : Barrier 938 469 [(39,8,6),(40,6,6),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1472 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231174 (u : Orders) : Barrier 938 469 [(39,8,0),(40,6,6),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line20506 (part44 u))
    Further.nil (by decide +kernel)

theorem piece231173 (u : Orders) : Barrier 938 469 [(39,0,0),(40,6,6),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line20506 (part44 u))
    Further.nil (by decide +kernel)

theorem piece231172 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line16374 (part34 u))
    (Further.cons (piece231173 u) (Further.cons (piece231174 u) (Further.cons (piece231175 u) Further.nil))) (by decide +kernel)

theorem piece231171 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line17525 (part39 u))
    Further.nil (by decide +kernel)

theorem piece231170 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,8),(40,6,2),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line25549 (part55 u))
    Further.nil (by decide +kernel)

theorem piece231169 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,2),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line20505 (part44 u))
    (Further.cons (piece231170 u) Further.nil) (by decide +kernel)

theorem piece231168 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,2),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line25548 (part55 u))
    (Further.cons (piece231169 u) Further.nil) (by decide +kernel)

theorem piece231167 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line16390 (part34 u))
    (Further.cons (piece231168 u) Further.nil) (by decide +kernel)

theorem piece231166 (u : Orders) : Barrier 938 469 [(39,8,8),(40,6,0),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16389 (part34 u))
    Further.nil (by decide +kernel)

theorem piece231165 (u : Orders) : Barrier 938 469 [(38,9,2),(39,8,7),(40,6,0),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece231164 (u : Orders) : Barrier 938 469 [(37,9,7),(38,8,2),(39,8,7),(40,6,0),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16387 (part34 u))
    Further.nil (by decide +kernel)

theorem piece231163 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,7),(40,6,0),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16371 (part34 u))
    (Further.cons (piece231164 u) Further.nil) (by decide +kernel)

theorem piece231162 (u : Orders) : Barrier 938 469 [(39,8,7),(40,6,0),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line16369 (part34 u))
    (Further.cons (piece231163 u) (Further.cons (piece231165 u) Further.nil)) (by decide +kernel)

theorem piece231161 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(34,2,13),(35,0,11),(36,0,11),(38,9,2),(39,8,0),(40,6,0),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17936 (part40 u)) (line16385 (part34 u))
    Further.nil (by decide +kernel)

theorem piece231160 (u : Orders) : Barrier 938 469 [(25,22,0),(34,2,13),(35,0,11),(36,0,11),(38,9,2),(39,8,0),(40,6,0),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17934 (part40 u)) (line16383 (part34 u))
    (Further.cons (piece231161 u) Further.nil) (by decide +kernel)

theorem piece231159 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,0),(34,2,13),(35,0,11),(36,0,11),(38,9,2),(39,8,0),(40,6,0),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17933 (part40 u)) (line16384 (part34 u))
    Further.nil (by decide +kernel)

theorem piece231158 (u : Orders) : Barrier 938 469 [(25,21,0),(34,2,13),(35,0,11),(36,0,11),(38,9,2),(39,8,0),(40,6,0),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17932 (part40 u)) (line16383 (part34 u))
    (Further.cons (piece231159 u) Further.nil) (by decide +kernel)

theorem piece231157 (u : Orders) : Barrier 938 469 [(34,2,13),(35,0,11),(36,0,11),(38,9,2),(39,8,0),(40,6,0),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line17931 (part40 u)) (line16382 (part34 u))
    (Further.cons (piece231158 u) (Further.cons (piece231160 u) Further.nil)) (by decide +kernel)

theorem piece231156 (u : Orders) : Barrier 938 469 [(35,0,11),(36,0,11),(38,9,2),(39,8,0),(40,6,0),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line16377 (part34 u))
    (Further.cons (piece231157 u) Further.nil) (by decide +kernel)

theorem piece231155 (u : Orders) : Barrier 938 469 [(36,0,11),(38,9,2),(39,8,0),(40,6,0),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line20504 (part44 u))
    (Further.cons (piece231156 u) Further.nil) (by decide +kernel)

theorem piece231154 (u : Orders) : Barrier 938 469 [(38,9,2),(39,8,0),(40,6,0),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16373 (part34 u))
    (Further.cons (piece231155 u) Further.nil) (by decide +kernel)

theorem piece231153 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,2),(39,8,0),(40,6,0),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line16373 (part34 u))
    Further.nil (by decide +kernel)

theorem piece231152 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(34,2,13),(35,0,11),(36,0,11),(37,9,2),(38,8,2),(39,8,0),(40,6,0),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17936 (part40 u)) (line16385 (part34 u))
    Further.nil (by decide +kernel)

theorem piece231151 (u : Orders) : Barrier 938 469 [(25,22,0),(34,2,13),(35,0,11),(36,0,11),(37,9,2),(38,8,2),(39,8,0),(40,6,0),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17934 (part40 u)) (line16383 (part34 u))
    (Further.cons (piece231152 u) Further.nil) (by decide +kernel)

theorem piece231150 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,0),(34,2,13),(35,0,11),(36,0,11),(37,9,2),(38,8,2),(39,8,0),(40,6,0),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17933 (part40 u)) (line16384 (part34 u))
    Further.nil (by decide +kernel)

theorem piece231149 (u : Orders) : Barrier 938 469 [(25,21,0),(34,2,13),(35,0,11),(36,0,11),(37,9,2),(38,8,2),(39,8,0),(40,6,0),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17932 (part40 u)) (line16383 (part34 u))
    (Further.cons (piece231150 u) Further.nil) (by decide +kernel)

theorem piece231148 (u : Orders) : Barrier 938 469 [(34,2,13),(35,0,11),(36,0,11),(37,9,2),(38,8,2),(39,8,0),(40,6,0),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line17931 (part40 u)) (line16382 (part34 u))
    (Further.cons (piece231149 u) (Further.cons (piece231151 u) Further.nil)) (by decide +kernel)

theorem piece231147 (u : Orders) : Barrier 938 469 [(35,0,11),(36,0,11),(37,9,2),(38,8,2),(39,8,0),(40,6,0),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line16377 (part34 u))
    (Further.cons (piece231148 u) Further.nil) (by decide +kernel)

theorem piece231146 (u : Orders) : Barrier 938 469 [(36,0,11),(37,9,2),(38,8,2),(39,8,0),(40,6,0),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line20504 (part44 u))
    (Further.cons (piece231147 u) Further.nil) (by decide +kernel)

theorem piece231145 (u : Orders) : Barrier 938 469 [(37,9,2),(38,8,2),(39,8,0),(40,6,0),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16373 (part34 u))
    (Further.cons (piece231146 u) Further.nil) (by decide +kernel)

theorem piece231144 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,0),(40,6,0),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16372 (part34 u))
    (Further.cons (piece231145 u) (Further.cons (piece231153 u) Further.nil)) (by decide +kernel)

theorem piece231143 (u : Orders) : Barrier 938 469 [(39,8,0),(40,6,0),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line16368 (part34 u))
    (Further.cons (piece231144 u) (Further.cons (piece231154 u) Further.nil)) (by decide +kernel)

theorem piece231142 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line16368 (part34 u))
    Further.nil (by decide +kernel)

theorem piece231141 (u : Orders) : Barrier 938 469 [(39,2,7),(40,6,0),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line16369 (part34 u))
    Further.nil (by decide +kernel)

theorem piece231140 (u : Orders) : Barrier 938 469 [(39,2,0),(40,6,0),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line16368 (part34 u))
    Further.nil (by decide +kernel)

theorem piece231139 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,0),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16389 (part34 u))
    Further.nil (by decide +kernel)

theorem piece231138 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,0),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line25547 (part55 u))
    (Further.cons (piece231139 u) Further.nil) (by decide +kernel)

theorem piece231137 (u : Orders) : Barrier 938 469 [(38,8,2),(39,0,7),(40,6,0),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16700 (part37 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece231136 (u : Orders) : Barrier 938 469 [(37,2,7),(38,0,2),(39,0,7),(40,6,0),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line16387 (part34 u))
    Further.nil (by decide +kernel)

theorem piece231135 (u : Orders) : Barrier 938 469 [(38,0,2),(39,0,7),(40,6,0),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16371 (part34 u))
    (Further.cons (piece231136 u) Further.nil) (by decide +kernel)

theorem piece231134 (u : Orders) : Barrier 938 469 [(39,0,7),(40,6,0),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16369 (part34 u))
    (Further.cons (piece231135 u) (Further.cons (piece231137 u) Further.nil)) (by decide +kernel)

theorem piece231133 (u : Orders) : Barrier 938 469 [(36,0,11),(38,8,2),(39,0,0),(40,6,0),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17893 (part40 u)) (line20504 (part44 u))
    Further.nil (by decide +kernel)

theorem piece231132 (u : Orders) : Barrier 938 469 [(38,8,2),(39,0,0),(40,6,0),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line16373 (part34 u))
    (Further.cons (piece231133 u) Further.nil) (by decide +kernel)

theorem piece231131 (u : Orders) : Barrier 938 469 [(38,0,2),(39,0,0),(40,6,0),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line16373 (part34 u))
    Further.nil (by decide +kernel)

theorem piece231130 (u : Orders) : Barrier 938 469 [(39,0,0),(40,6,0),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16368 (part34 u))
    (Further.cons (piece231131 u) (Further.cons (piece231132 u) Further.nil)) (by decide +kernel)

theorem piece231129 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line16367 (part34 u))
    (Further.append
      (Further.cons (piece231130 u) (Further.cons (piece231134 u) (Further.cons (piece231138 u) (Further.cons (piece231140 u) Further.nil))))
      (Further.cons (piece231141 u) (Further.cons (piece231142 u) (Further.cons (piece231143 u) (Further.cons (piece231162 u) (Further.cons (piece231166 u) Further.nil)))))) (by decide +kernel)

theorem piece231128 (u : Orders) : Barrier 938 469 [(39,0,7),(40,2,7),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line17627 (part40 u)) (line16370 (part34 u))
    Further.nil (by decide +kernel)

theorem piece231127 (u : Orders) : Barrier 938 469 [(40,2,7),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16586 (part36 u)) (line16351 (part34 u))
    (Further.cons (piece231128 u) Further.nil) (by decide +kernel)

theorem piece231126 (u : Orders) : Barrier 938 469 [(37,2,7),(38,2,7),(39,0,7),(40,0,7),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17628 (part40 u)) (line1393 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231125 (u : Orders) : Barrier 938 469 [(38,2,7),(39,0,7),(40,0,7),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line1392 (part3 u))
    (Further.cons (piece231126 u) Further.nil) (by decide +kernel)

theorem piece231124 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line17634 (part40 u)) (line16370 (part34 u))
    (Further.cons (piece231125 u) Further.nil) (by decide +kernel)

theorem piece231123 (u : Orders) : Barrier 938 469 [(40,0,7),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17633 (part40 u)) (line16351 (part34 u))
    (Further.cons (piece231124 u) Further.nil) (by decide +kernel)

theorem piece231122 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,0),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece231121 (u : Orders) : Barrier 938 469 [(39,0,0),(40,0,0),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16866 (part37 u)) (line16373 (part34 u))
    Further.nil (by decide +kernel)

theorem piece231120 (u : Orders) : Barrier 938 469 [(40,0,0),(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17633 (part40 u)) (line16367 (part34 u))
    (Further.cons (piece231121 u) (Further.cons (piece231122 u) Further.nil)) (by decide +kernel)

theorem piece231119 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line16350 (part34 u))
    (Further.cons (piece231120 u) (Further.cons (piece231123 u) (Further.cons (piece231127 u) (Further.cons (piece231129 u) (Further.cons (piece231167 u) (Further.cons (piece231171 u) (Further.cons (piece231172 u) (Further.cons (piece231176 u) Further.nil)))))))) (by decide +kernel)

theorem piece231118 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line23388 (part49 u))
    Further.nil (by decide +kernel)

theorem piece231117 (u : Orders) : Barrier 938 469 [(37,2,7),(38,2,7),(39,0,7),(40,0,7),(41,5,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line20645 (part45 u)) (line1393 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231116 (u : Orders) : Barrier 938 469 [(38,2,7),(39,0,7),(40,0,7),(41,5,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16779 (part37 u)) (line1392 (part3 u))
    (Further.cons (piece231117 u) Further.nil) (by decide +kernel)

theorem piece231115 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(41,5,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16778 (part37 u)) (line16370 (part34 u))
    (Further.cons (piece231116 u) Further.nil) (by decide +kernel)

theorem piece231114 (u : Orders) : Barrier 938 469 [(40,0,7),(41,5,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line16351 (part34 u))
    (Further.cons (piece231115 u) Further.nil) (by decide +kernel)

theorem piece231113 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,0),(41,5,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16779 (part37 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece231112 (u : Orders) : Barrier 938 469 [(39,0,0),(40,0,0),(41,5,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17564 (part39 u)) (line16373 (part34 u))
    Further.nil (by decide +kernel)

theorem piece231111 (u : Orders) : Barrier 938 469 [(40,0,0),(41,5,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line16367 (part34 u))
    (Further.cons (piece231112 u) (Further.cons (piece231113 u) Further.nil)) (by decide +kernel)

theorem piece231110 (u : Orders) : Barrier 938 469 [(41,5,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line16350 (part34 u))
    (Further.cons (piece231111 u) (Further.cons (piece231114 u) Further.nil)) (by decide +kernel)

theorem piece231109 (u : Orders) : Barrier 938 469 [(37,10,7),(38,7,7),(40,7,7),(41,4,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9379 (part17 u)) (line1393 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231108 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(41,4,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line1392 (part3 u))
    (Further.cons (piece231109 u) Further.nil) (by decide +kernel)

theorem piece231107 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line16370 (part34 u))
    (Further.cons (piece231108 u) Further.nil) (by decide +kernel)

theorem piece231106 (u : Orders) : Barrier 938 469 [(37,10,2),(39,7,0),(40,7,0),(41,4,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9350 (part17 u)) (line16373 (part34 u))
    Further.nil (by decide +kernel)

theorem piece231105 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,4,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line16372 (part34 u))
    (Further.cons (piece231106 u) Further.nil) (by decide +kernel)

theorem piece231104 (u : Orders) : Barrier 938 469 [(40,7,0),(41,4,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line16367 (part34 u))
    (Further.cons (piece231105 u) Further.nil) (by decide +kernel)

theorem piece231103 (u : Orders) : Barrier 938 469 [(40,6,7),(41,4,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line16351 (part34 u))
    Further.nil (by decide +kernel)

theorem piece231102 (u : Orders) : Barrier 938 469 [(40,6,0),(41,4,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line16367 (part34 u))
    Further.nil (by decide +kernel)

theorem piece231101 (u : Orders) : Barrier 938 469 [(35,12,11),(38,2,7),(39,2,7),(40,0,7),(41,4,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9436 (part17 u)) (line16557 (part36 u))
    Further.nil (by decide +kernel)

theorem piece231100 (u : Orders) : Barrier 938 469 [(38,2,7),(39,2,7),(40,0,7),(41,4,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9218 (part16 u)) (line1393 (part3 u))
    (Further.cons (piece231101 u) Further.nil) (by decide +kernel)

theorem piece231099 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(41,4,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line16370 (part34 u))
    (Further.cons (piece231100 u) Further.nil) (by decide +kernel)

theorem piece231098 (u : Orders) : Barrier 938 469 [(40,0,7),(41,4,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line16351 (part34 u))
    (Further.cons (piece231099 u) Further.nil) (by decide +kernel)

theorem piece231097 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,0),(41,4,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9217 (part16 u)) (line16387 (part34 u))
    Further.nil (by decide +kernel)

theorem piece231096 (u : Orders) : Barrier 938 469 [(39,2,0),(40,0,0),(41,4,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9217 (part16 u)) (line16373 (part34 u))
    Further.nil (by decide +kernel)

theorem piece231095 (u : Orders) : Barrier 938 469 [(40,0,0),(41,4,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line16367 (part34 u))
    (Further.cons (piece231096 u) (Further.cons (piece231097 u) Further.nil)) (by decide +kernel)

theorem piece231094 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line16350 (part34 u))
    (Further.cons (piece231095 u) (Further.cons (piece231098 u) (Further.cons (piece231102 u) (Further.cons (piece231103 u) (Further.cons (piece231104 u) (Further.cons (piece231107 u) Further.nil)))))) (by decide +kernel)

theorem piece231093 (u : Orders) : Barrier 938 469 [(39,2,6),(40,0,6),(41,0,6),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line10587 (part21 u))
    Further.nil (by decide +kernel)

theorem piece231092 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,6),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line16374 (part34 u))
    (Further.cons (piece231093 u) Further.nil) (by decide +kernel)

theorem piece231091 (u : Orders) : Barrier 938 469 [(41,0,6),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line23424 (part49 u))
    (Further.cons (piece231092 u) Further.nil) (by decide +kernel)

theorem piece231090 (u : Orders) : Barrier 938 469 [(38,2,7),(39,2,7),(40,0,7),(41,0,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1393 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231089 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(41,0,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line16370 (part34 u))
    (Further.cons (piece231090 u) Further.nil) (by decide +kernel)

theorem piece231088 (u : Orders) : Barrier 938 469 [(40,0,7),(41,0,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line16351 (part34 u))
    (Further.cons (piece231089 u) Further.nil) (by decide +kernel)

theorem piece231087 (u : Orders) : Barrier 938 469 [(40,0,0),(41,0,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line16367 (part34 u))
    Further.nil (by decide +kernel)

theorem piece231086 (u : Orders) : Barrier 938 469 [(41,0,2),(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line16350 (part34 u))
    (Further.cons (piece231087 u) (Further.cons (piece231088 u) Further.nil)) (by decide +kernel)

theorem piece231085 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line16349 (part34 u))
    (Further.cons (piece231086 u) (Further.cons (piece231091 u) (Further.cons (piece231094 u) (Further.cons (piece231110 u) (Further.cons (piece231118 u) (Further.cons (piece231119 u) (Further.cons (piece231189 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
