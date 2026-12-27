-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece221040 (u : Orders) : Barrier 938 469 [(39,8,8),(42,0,6),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line17362 (part39 u))
    Further.nil (by decide +kernel)

theorem piece221039 (u : Orders) : Barrier 938 469 [(39,0,8),(42,0,6),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line16548 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221038 (u : Orders) : Barrier 938 469 [(42,0,6),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16547 (part36 u))
    (Further.cons (piece221039 u) (Further.cons (piece221040 u) Further.nil)) (by decide +kernel)

theorem piece221041 (u : Orders) : Barrier 938 469 [(42,0,7),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line25120 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221043 (u : Orders) : Barrier 938 469 [(40,2,0),(42,0,141),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line17367 (part39 u))
    Further.nil (by decide +kernel)

theorem piece221042 (u : Orders) : Barrier 938 469 [(42,0,141),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line16550 (part36 u))
    (Further.cons (piece221043 u) Further.nil) (by decide +kernel)

theorem piece221055 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,7),(42,1,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15723 (part31 u)) (line17082 (part38 u))
    Further.nil (by decide +kernel)

theorem piece221054 (u : Orders) : Barrier 938 469 [(40,7,7),(42,1,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15719 (part31 u)) (line16474 (part35 u))
    (Further.cons (piece221055 u) Further.nil) (by decide +kernel)

theorem piece221053 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(42,1,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15719 (part31 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221052 (u : Orders) : Barrier 938 469 [(39,0,8),(40,7,2),(42,1,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15850 (part32 u)) (line16523 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221051 (u : Orders) : Barrier 938 469 [(38,1,0),(39,0,0),(40,7,2),(42,1,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15721 (part31 u)) (line16515 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221050 (u : Orders) : Barrier 938 469 [(39,0,0),(40,7,2),(42,1,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15850 (part32 u)) (line16471 (part35 u))
    (Further.cons (piece221051 u) Further.nil) (by decide +kernel)

theorem piece221049 (u : Orders) : Barrier 938 469 [(40,7,2),(42,1,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15717 (part31 u)) (line16468 (part35 u))
    (Further.cons (piece221050 u) (Further.cons (piece221052 u) (Further.cons (piece221053 u) Further.nil))) (by decide +kernel)

theorem piece221048 (u : Orders) : Barrier 938 469 [(38,9,2),(39,7,0),(40,7,0),(42,1,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15722 (part31 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221047 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,1,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15719 (part31 u)) (line16931 (part38 u))
    (Further.cons (piece221048 u) Further.nil) (by decide +kernel)

theorem piece221046 (u : Orders) : Barrier 938 469 [(39,0,0),(40,7,0),(42,1,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15850 (part32 u)) (line16931 (part38 u))
    Further.nil (by decide +kernel)

theorem piece221045 (u : Orders) : Barrier 938 469 [(40,7,0),(42,1,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15717 (part31 u)) (line16930 (part38 u))
    (Further.cons (piece221046 u) (Further.cons (piece221047 u) Further.nil)) (by decide +kernel)

theorem piece221044 (u : Orders) : Barrier 938 469 [(42,1,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15675 (part31 u)) (line16467 (part35 u))
    (Further.cons (piece221045 u) (Further.cons (piece221049 u) (Further.cons (piece221054 u) Further.nil))) (by decide +kernel)

theorem piece221079 (u : Orders) : Barrier 938 469 [(40,39,39),(42,1,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line25126 (part54 u)) (line25126 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221078 (u : Orders) : Barrier 938 469 [(32,0,0),(35,0,0),(38,9,9),(40,7,7),(42,1,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15804 (part31 u)) (line15804 (part31 u))
    Further.nil (by decide +kernel)

theorem piece221077 (u : Orders) : Barrier 938 469 [(35,0,0),(38,9,9),(40,7,7),(42,1,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15801 (part31 u)) (line15801 (part31 u))
    (Further.cons (piece221078 u) Further.nil) (by decide +kernel)

theorem piece221076 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,7),(42,1,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15723 (part31 u)) (line15723 (part31 u))
    (Further.cons (piece221077 u) Further.nil) (by decide +kernel)

theorem piece221075 (u : Orders) : Barrier 938 469 [(25,22,22),(29,17,17),(31,16,16),(35,0,0),(38,1,1),(40,7,7),(42,1,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24915 (part54 u)) (line24915 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221074 (u : Orders) : Barrier 938 469 [(25,1,1),(29,17,17),(31,16,16),(35,0,0),(38,1,1),(40,7,7),(42,1,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24913 (part54 u)) (line24913 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221073 (u : Orders) : Barrier 938 469 [(29,17,17),(31,16,16),(35,0,0),(38,1,1),(40,7,7),(42,1,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24911 (part54 u)) (line24911 (part54 u))
    (Further.cons (piece221074 u) (Further.cons (piece221075 u) Further.nil)) (by decide +kernel)

theorem piece221072 (u : Orders) : Barrier 938 469 [(26,17,0),(29,17,0),(31,16,16),(35,0,0),(38,1,1),(40,7,7),(42,1,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24911 (part54 u)) (line25125 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221071 (u : Orders) : Barrier 938 469 [(26,0,0),(29,17,0),(31,16,16),(35,0,0),(38,1,1),(40,7,7),(42,1,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24913 (part54 u)) (line25123 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221070 (u : Orders) : Barrier 938 469 [(29,17,0),(31,16,16),(35,0,0),(38,1,1),(40,7,7),(42,1,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line25124 (part54 u)) (line20503 (part44 u))
    (Further.cons (piece221071 u) (Further.cons (piece221072 u) Further.nil)) (by decide +kernel)

theorem piece221069 (u : Orders) : Barrier 938 469 [(26,0,17),(29,0,17),(31,16,16),(35,0,0),(38,1,1),(40,7,7),(42,1,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line25125 (part54 u)) (line24911 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221068 (u : Orders) : Barrier 938 469 [(26,0,0),(29,0,17),(31,16,16),(35,0,0),(38,1,1),(40,7,7),(42,1,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25123 (part54 u)) (line24913 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221067 (u : Orders) : Barrier 938 469 [(29,0,17),(31,16,16),(35,0,0),(38,1,1),(40,7,7),(42,1,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20503 (part44 u)) (line25124 (part54 u))
    (Further.cons (piece221068 u) (Further.cons (piece221069 u) Further.nil)) (by decide +kernel)

theorem piece221066 (u : Orders) : Barrier 938 469 [(26,0,0),(29,0,0),(31,16,16),(35,0,0),(38,1,1),(40,7,7),(42,1,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25123 (part54 u)) (line25123 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221065 (u : Orders) : Barrier 938 469 [(29,0,0),(31,16,16),(35,0,0),(38,1,1),(40,7,7),(42,1,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20503 (part44 u)) (line20503 (part44 u))
    (Further.cons (piece221066 u) Further.nil) (by decide +kernel)

theorem piece221064 (u : Orders) : Barrier 938 469 [(31,16,16),(35,0,0),(38,1,1),(40,7,7),(42,1,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20500 (part44 u)) (line20500 (part44 u))
    (Further.cons (piece221065 u) (Further.cons (piece221067 u) (Further.cons (piece221070 u) (Further.cons (piece221073 u) Further.nil)))) (by decide +kernel)

theorem piece221063 (u : Orders) : Barrier 938 469 [(25,1,1),(30,17,17),(31,12,12),(35,0,0),(38,1,1),(40,7,7),(42,1,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25122 (part54 u)) (line25122 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221062 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,12),(35,0,0),(38,1,1),(40,7,7),(42,1,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line25121 (part54 u)) (line25121 (part54 u))
    (Further.cons (piece221063 u) Further.nil) (by decide +kernel)

theorem piece221061 (u : Orders) : Barrier 938 469 [(31,12,12),(35,0,0),(38,1,1),(40,7,7),(42,1,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20499 (part44 u)) (line20499 (part44 u))
    (Further.cons (piece221062 u) Further.nil) (by decide +kernel)

theorem piece221060 (u : Orders) : Barrier 938 469 [(35,0,0),(38,1,1),(40,7,7),(42,1,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15796 (part31 u)) (line15796 (part31 u))
    (Further.cons (piece221061 u) (Further.cons (piece221064 u) Further.nil)) (by decide +kernel)

theorem piece221059 (u : Orders) : Barrier 938 469 [(38,1,1),(40,7,7),(42,1,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15794 (part31 u)) (line15794 (part31 u))
    (Further.cons (piece221060 u) Further.nil) (by decide +kernel)

theorem piece221058 (u : Orders) : Barrier 938 469 [(40,7,7),(42,1,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15719 (part31 u)) (line15719 (part31 u))
    (Further.cons (piece221059 u) (Further.cons (piece221076 u) Further.nil)) (by decide +kernel)

theorem piece221057 (u : Orders) : Barrier 938 469 [(40,7,0),(42,1,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15717 (part31 u)) (line15716 (part31 u))
    Further.nil (by decide +kernel)

theorem piece221056 (u : Orders) : Barrier 938 469 [(42,1,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15675 (part31 u)) (line15675 (part31 u))
    (Further.cons (piece221057 u) (Further.cons (piece221058 u) (Further.cons (piece221079 u) Further.nil))) (by decide +kernel)

theorem piece221087 (u : Orders) : Barrier 938 469 [(38,9,7),(40,7,7),(42,1,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15750 (part31 u)) (line1392 (part3 u))
    Further.nil (by decide +kernel)

theorem piece221086 (u : Orders) : Barrier 938 469 [(38,9,2),(40,7,7),(42,1,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15750 (part31 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece221085 (u : Orders) : Barrier 938 469 [(38,1,2),(40,7,7),(42,1,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15720 (part31 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece221084 (u : Orders) : Barrier 938 469 [(40,7,7),(42,1,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15719 (part31 u)) (line16370 (part34 u))
    (Further.cons (piece221085 u) (Further.cons (piece221086 u) (Further.cons (piece221087 u) Further.nil))) (by decide +kernel)

theorem piece221083 (u : Orders) : Barrier 938 469 [(38,9,2),(39,7,0),(40,7,0),(42,1,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15722 (part31 u)) (line16373 (part34 u))
    Further.nil (by decide +kernel)

theorem piece221082 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,1,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15719 (part31 u)) (line16368 (part34 u))
    (Further.cons (piece221083 u) Further.nil) (by decide +kernel)

theorem piece221081 (u : Orders) : Barrier 938 469 [(40,7,0),(42,1,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15717 (part31 u)) (line16367 (part34 u))
    (Further.cons (piece221082 u) Further.nil) (by decide +kernel)

theorem piece221080 (u : Orders) : Barrier 938 469 [(42,1,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15675 (part31 u)) (line16350 (part34 u))
    (Further.cons (piece221081 u) (Further.cons (piece221084 u) Further.nil)) (by decide +kernel)

theorem piece221095 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(42,2,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1392 (part3 u)) (line16522 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221094 (u : Orders) : Barrier 938 469 [(40,7,7),(42,2,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16370 (part34 u)) (line16474 (part35 u))
    (Further.cons (piece221095 u) Further.nil) (by decide +kernel)

theorem piece221093 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(42,2,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16370 (part34 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221092 (u : Orders) : Barrier 938 469 [(40,7,2),(42,2,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16351 (part34 u)) (line16468 (part35 u))
    (Further.cons (piece221093 u) Further.nil) (by decide +kernel)

theorem piece221091 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,0),(40,7,0),(42,2,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1397 (part3 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221090 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,2,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16370 (part34 u)) (line16931 (part38 u))
    (Further.cons (piece221091 u) Further.nil) (by decide +kernel)

theorem piece221089 (u : Orders) : Barrier 938 469 [(40,7,0),(42,2,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16351 (part34 u)) (line16930 (part38 u))
    (Further.cons (piece221090 u) Further.nil) (by decide +kernel)

theorem piece221088 (u : Orders) : Barrier 938 469 [(42,2,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16350 (part34 u)) (line16467 (part35 u))
    (Further.cons (piece221089 u) (Further.cons (piece221092 u) (Further.cons (piece221094 u) Further.nil))) (by decide +kernel)

theorem piece221103 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(42,2,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1392 (part3 u)) (line15750 (part31 u))
    Further.nil (by decide +kernel)

theorem piece221102 (u : Orders) : Barrier 938 469 [(38,2,9),(40,7,7),(42,2,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16371 (part34 u)) (line15750 (part31 u))
    Further.nil (by decide +kernel)

theorem piece221101 (u : Orders) : Barrier 938 469 [(38,2,1),(40,7,7),(42,2,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16371 (part34 u)) (line15720 (part31 u))
    Further.nil (by decide +kernel)

theorem piece221100 (u : Orders) : Barrier 938 469 [(40,7,7),(42,2,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16370 (part34 u)) (line15719 (part31 u))
    (Further.cons (piece221101 u) (Further.cons (piece221102 u) (Further.cons (piece221103 u) Further.nil))) (by decide +kernel)

theorem piece221099 (u : Orders) : Barrier 938 469 [(38,2,9),(39,0,7),(40,0,7),(42,2,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16373 (part34 u)) (line15722 (part31 u))
    Further.nil (by decide +kernel)

theorem piece221098 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(42,2,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16368 (part34 u)) (line15719 (part31 u))
    (Further.cons (piece221099 u) Further.nil) (by decide +kernel)

theorem piece221097 (u : Orders) : Barrier 938 469 [(40,0,7),(42,2,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16367 (part34 u)) (line15717 (part31 u))
    (Further.cons (piece221098 u) Further.nil) (by decide +kernel)

theorem piece221096 (u : Orders) : Barrier 938 469 [(42,2,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16350 (part34 u)) (line15675 (part31 u))
    (Further.cons (piece221097 u) (Further.cons (piece221100 u) Further.nil)) (by decide +kernel)

theorem piece221139 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,15,15),(35,11,11),(38,7,7),(40,7,7),(42,2,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20509 (part44 u)) (line20509 (part44 u))
    Further.nil (by decide +kernel)

theorem piece221138 (u : Orders) : Barrier 938 469 [(27,0,0),(31,15,15),(35,11,11),(38,7,7),(40,7,7),(42,2,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3688 (part7 u)) (line3688 (part7 u))
    (Further.cons (piece221139 u) Further.nil) (by decide +kernel)

theorem piece221137 (u : Orders) : Barrier 938 469 [(31,15,15),(35,11,11),(38,7,7),(40,7,7),(42,2,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1401 (part3 u)) (line1401 (part3 u))
    (Further.cons (piece221138 u) Further.nil) (by decide +kernel)

theorem piece221136 (u : Orders) : Barrier 938 469 [(31,15,0),(35,11,11),(38,7,7),(40,7,7),(42,2,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line11256 (part22 u)) (line9386 (part17 u))
    Further.nil (by decide +kernel)

theorem piece221135 (u : Orders) : Barrier 938 469 [(31,0,15),(35,11,11),(38,7,7),(40,7,7),(42,2,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9386 (part17 u)) (line11256 (part22 u))
    Further.nil (by decide +kernel)

theorem piece221134 (u : Orders) : Barrier 938 469 [(25,0,0),(30,17,17),(31,0,0),(35,11,11),(38,7,7),(40,7,7),(42,2,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25130 (part54 u)) (line25130 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221133 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,0),(35,11,11),(38,7,7),(40,7,7),(42,2,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line25129 (part54 u)) (line25129 (part54 u))
    (Further.cons (piece221134 u) Further.nil) (by decide +kernel)

theorem piece221132 (u : Orders) : Barrier 938 469 [(31,0,0),(35,11,11),(38,7,7),(40,7,7),(42,2,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9386 (part17 u)) (line9386 (part17 u))
    (Further.cons (piece221133 u) Further.nil) (by decide +kernel)

theorem piece221131 (u : Orders) : Barrier 938 469 [(35,11,11),(38,7,7),(40,7,7),(42,2,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1399 (part3 u)) (line1399 (part3 u))
    (Further.cons (piece221132 u) (Further.cons (piece221135 u) (Further.cons (piece221136 u) (Further.cons (piece221137 u) Further.nil)))) (by decide +kernel)

theorem piece221130 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(42,2,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1393 (part3 u)) (line1393 (part3 u))
    (Further.cons (piece221131 u) Further.nil) (by decide +kernel)

theorem piece221129 (u : Orders) : Barrier 938 469 [(25,22,22),(30,17,17),(35,12,12),(38,2,2),(40,7,7),(42,2,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25128 (part54 u)) (line25128 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221128 (u : Orders) : Barrier 938 469 [(30,17,17),(35,12,12),(38,2,2),(40,7,7),(42,2,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line25127 (part54 u)) (line25127 (part54 u))
    (Further.cons (piece221129 u) Further.nil) (by decide +kernel)

theorem piece221127 (u : Orders) : Barrier 938 469 [(35,12,12),(38,2,2),(40,7,7),(42,2,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16394 (part34 u)) (line16394 (part34 u))
    (Further.cons (piece221128 u) Further.nil) (by decide +kernel)

theorem piece221126 (u : Orders) : Barrier 938 469 [(38,2,2),(40,7,7),(42,2,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16375 (part34 u)) (line16375 (part34 u))
    (Further.cons (piece221127 u) Further.nil) (by decide +kernel)

theorem piece221125 (u : Orders) : Barrier 938 469 [(40,7,7),(42,2,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16370 (part34 u)) (line16370 (part34 u))
    (Further.cons (piece221126 u) (Further.cons (piece221130 u) Further.nil)) (by decide +kernel)

theorem piece221124 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,2),(39,7,0),(40,7,0),(42,2,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16557 (part36 u)) (line16377 (part34 u))
    Further.nil (by decide +kernel)

theorem piece221123 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,0),(40,7,0),(42,2,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1397 (part3 u)) (line16373 (part34 u))
    (Further.cons (piece221124 u) Further.nil) (by decide +kernel)

theorem piece221122 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,2,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16370 (part34 u)) (line16368 (part34 u))
    (Further.cons (piece221123 u) Further.nil) (by decide +kernel)

theorem piece221121 (u : Orders) : Barrier 938 469 [(40,7,0),(42,2,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16351 (part34 u)) (line16367 (part34 u))
    (Further.cons (piece221122 u) Further.nil) (by decide +kernel)

theorem piece221120 (u : Orders) : Barrier 938 469 [(36,11,11),(38,2,7),(39,0,7),(40,0,7),(42,2,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16377 (part34 u)) (line16557 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221119 (u : Orders) : Barrier 938 469 [(38,2,7),(39,0,7),(40,0,7),(42,2,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16373 (part34 u)) (line1397 (part3 u))
    (Further.cons (piece221120 u) Further.nil) (by decide +kernel)

theorem piece221118 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(42,2,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16368 (part34 u)) (line16370 (part34 u))
    (Further.cons (piece221119 u) Further.nil) (by decide +kernel)

theorem piece221117 (u : Orders) : Barrier 938 469 [(40,0,7),(42,2,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16367 (part34 u)) (line16351 (part34 u))
    (Further.cons (piece221118 u) Further.nil) (by decide +kernel)

theorem piece221116 (u : Orders) : Barrier 938 469 [(25,22,22),(30,17,17),(35,12,12),(39,7,7),(40,0,0),(42,2,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25128 (part54 u)) (line25128 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221115 (u : Orders) : Barrier 938 469 [(30,17,17),(35,12,12),(39,7,7),(40,0,0),(42,2,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line25127 (part54 u)) (line25127 (part54 u))
    (Further.cons (piece221116 u) Further.nil) (by decide +kernel)

theorem piece221114 (u : Orders) : Barrier 938 469 [(35,12,12),(39,7,7),(40,0,0),(42,2,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16394 (part34 u)) (line16394 (part34 u))
    (Further.cons (piece221115 u) Further.nil) (by decide +kernel)

theorem piece221113 (u : Orders) : Barrier 938 469 [(39,7,7),(40,0,0),(42,2,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16375 (part34 u)) (line16375 (part34 u))
    (Further.cons (piece221114 u) Further.nil) (by decide +kernel)

theorem piece221112 (u : Orders) : Barrier 938 469 [(39,7,0),(40,0,0),(42,2,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16387 (part34 u)) (line16373 (part34 u))
    Further.nil (by decide +kernel)

theorem piece221111 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,0),(42,2,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16373 (part34 u)) (line16387 (part34 u))
    Further.nil (by decide +kernel)

theorem piece221110 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(34,13,13),(36,11,11),(39,0,0),(40,0,0),(42,2,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16385 (part34 u)) (line16385 (part34 u))
    Further.nil (by decide +kernel)

theorem piece221109 (u : Orders) : Barrier 938 469 [(25,0,0),(34,13,13),(36,11,11),(39,0,0),(40,0,0),(42,2,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16383 (part34 u)) (line16383 (part34 u))
    (Further.cons (piece221110 u) Further.nil) (by decide +kernel)

theorem piece221108 (u : Orders) : Barrier 938 469 [(34,13,13),(36,11,11),(39,0,0),(40,0,0),(42,2,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16382 (part34 u)) (line16382 (part34 u))
    (Further.cons (piece221109 u) Further.nil) (by decide +kernel)

theorem piece221107 (u : Orders) : Barrier 938 469 [(36,11,11),(39,0,0),(40,0,0),(42,2,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16377 (part34 u)) (line16377 (part34 u))
    (Further.cons (piece221108 u) Further.nil) (by decide +kernel)

theorem piece221106 (u : Orders) : Barrier 938 469 [(39,0,0),(40,0,0),(42,2,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16373 (part34 u)) (line16373 (part34 u))
    (Further.cons (piece221107 u) Further.nil) (by decide +kernel)

theorem piece221105 (u : Orders) : Barrier 938 469 [(40,0,0),(42,2,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16367 (part34 u)) (line16367 (part34 u))
    (Further.cons (piece221106 u) (Further.cons (piece221111 u) (Further.cons (piece221112 u) (Further.cons (piece221113 u) Further.nil)))) (by decide +kernel)

theorem piece221104 (u : Orders) : Barrier 938 469 [(42,2,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16350 (part34 u)) (line16350 (part34 u))
    (Further.cons (piece221105 u) (Further.cons (piece221117 u) (Further.cons (piece221121 u) (Further.cons (piece221125 u) Further.nil)))) (by decide +kernel)

theorem piece221150 (u : Orders) : Barrier 938 469 [(38,7,5),(40,7,7),(42,2,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1392 (part3 u)) (line16508 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221149 (u : Orders) : Barrier 938 469 [(38,2,5),(40,7,7),(42,2,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16371 (part34 u)) (line16508 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221148 (u : Orders) : Barrier 938 469 [(40,7,7),(42,2,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16370 (part34 u)) (line16507 (part35 u))
    (Further.cons (piece221149 u) (Further.cons (piece221150 u) Further.nil)) (by decide +kernel)

theorem piece221147 (u : Orders) : Barrier 938 469 [(40,7,6),(42,2,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16351 (part34 u)) (line16470 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221146 (u : Orders) : Barrier 938 469 [(39,7,0),(40,0,7),(42,2,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16369 (part34 u)) (line16509 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221145 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(42,2,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16368 (part34 u)) (line16507 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221144 (u : Orders) : Barrier 938 469 [(39,0,0),(40,0,7),(42,2,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16368 (part34 u)) (line16509 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221143 (u : Orders) : Barrier 938 469 [(40,0,7),(42,2,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16367 (part34 u)) (line16506 (part35 u))
    (Further.cons (piece221144 u) (Further.cons (piece221145 u) (Further.cons (piece221146 u) Further.nil))) (by decide +kernel)

theorem piece221142 (u : Orders) : Barrier 938 469 [(39,7,2),(40,0,6),(42,2,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16369 (part34 u)) (line16505 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221141 (u : Orders) : Barrier 938 469 [(40,0,6),(42,2,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16367 (part34 u)) (line16470 (part35 u))
    (Further.cons (piece221142 u) Further.nil) (by decide +kernel)

theorem piece221140 (u : Orders) : Barrier 938 469 [(42,2,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16350 (part34 u)) (line16479 (part35 u))
    (Further.cons (piece221141 u) (Further.cons (piece221143 u) (Further.cons (piece221147 u) (Further.cons (piece221148 u) Further.nil)))) (by decide +kernel)

theorem piece221177 (u : Orders) : Barrier 938 469 [(40,7,7),(42,5,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line16474 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221176 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,2),(42,5,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line16474 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221175 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(42,5,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221174 (u : Orders) : Barrier 938 469 [(38,5,2),(39,7,0),(40,7,2),(42,5,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line16482 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221173 (u : Orders) : Barrier 938 469 [(35,0,12),(37,2,2),(38,5,0),(39,7,0),(40,7,2),(42,5,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17351 (part39 u)) (line18326 (part41 u))
    Further.nil (by decide +kernel)

theorem piece221172 (u : Orders) : Barrier 938 469 [(37,2,2),(38,5,0),(39,7,0),(40,7,2),(42,5,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16538 (part36 u)) (line16472 (part35 u))
    (Further.cons (piece221173 u) Further.nil) (by decide +kernel)

theorem piece221171 (u : Orders) : Barrier 938 469 [(38,5,0),(39,7,0),(40,7,2),(42,5,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line16481 (part35 u))
    (Further.cons (piece221172 u) Further.nil) (by decide +kernel)

theorem piece221170 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,2),(42,5,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line16471 (part35 u))
    (Further.cons (piece221171 u) (Further.cons (piece221174 u) Further.nil)) (by decide +kernel)

theorem piece221169 (u : Orders) : Barrier 938 469 [(39,0,8),(40,7,2),(42,5,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16509 (part35 u)) (line16523 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221168 (u : Orders) : Barrier 938 469 [(39,0,7),(40,7,2),(42,5,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16509 (part35 u)) (line16474 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221167 (u : Orders) : Barrier 938 469 [(39,0,2),(40,7,2),(42,5,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16509 (part35 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221166 (u : Orders) : Barrier 938 469 [(38,5,2),(39,0,0),(40,7,2),(42,5,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16537 (part36 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221165 (u : Orders) : Barrier 938 469 [(35,0,12),(38,5,0),(39,0,0),(40,7,2),(42,5,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17351 (part39 u)) (line18326 (part41 u))
    Further.nil (by decide +kernel)

theorem piece221164 (u : Orders) : Barrier 938 469 [(35,0,11),(38,5,0),(39,0,0),(40,7,2),(42,5,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17351 (part39 u)) (line16978 (part38 u))
    Further.nil (by decide +kernel)

theorem piece221163 (u : Orders) : Barrier 938 469 [(38,5,0),(39,0,0),(40,7,2),(42,5,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16538 (part36 u)) (line16472 (part35 u))
    (Further.cons (piece221164 u) (Further.cons (piece221165 u) Further.nil)) (by decide +kernel)

theorem piece221162 (u : Orders) : Barrier 938 469 [(39,0,0),(40,7,2),(42,5,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16509 (part35 u)) (line16471 (part35 u))
    (Further.cons (piece221163 u) (Further.cons (piece221166 u) Further.nil)) (by decide +kernel)

theorem piece221161 (u : Orders) : Barrier 938 469 [(40,7,2),(42,5,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line16468 (part35 u))
    (Further.cons (piece221162 u) (Further.cons (piece221167 u) (Further.cons (piece221168 u) (Further.cons (piece221169 u) (Further.cons (piece221170 u) (Further.cons (piece221175 u) (Further.cons (piece221176 u) Further.nil))))))) (by decide +kernel)

theorem piece221160 (u : Orders) : Barrier 938 469 [(38,5,2),(39,7,0),(40,7,0),(42,5,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line16482 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221159 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,5,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line16931 (part38 u))
    (Further.cons (piece221160 u) Further.nil) (by decide +kernel)

theorem piece221158 (u : Orders) : Barrier 938 469 [(39,0,0),(40,7,0),(42,5,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16509 (part35 u)) (line16931 (part38 u))
    Further.nil (by decide +kernel)

theorem piece221157 (u : Orders) : Barrier 938 469 [(40,7,0),(42,5,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line16930 (part38 u))
    (Further.cons (piece221158 u) (Further.cons (piece221159 u) Further.nil)) (by decide +kernel)

theorem piece221156 (u : Orders) : Barrier 938 469 [(39,2,8),(40,6,2),(42,5,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16505 (part35 u)) (line16523 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221155 (u : Orders) : Barrier 938 469 [(39,2,7),(40,6,2),(42,5,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16505 (part35 u)) (line16474 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221154 (u : Orders) : Barrier 938 469 [(39,2,2),(40,6,2),(42,5,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16505 (part35 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221153 (u : Orders) : Barrier 938 469 [(40,6,2),(42,5,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16470 (part35 u)) (line16468 (part35 u))
    (Further.cons (piece221154 u) (Further.cons (piece221155 u) (Further.cons (piece221156 u) Further.nil))) (by decide +kernel)

theorem piece221152 (u : Orders) : Barrier 938 469 [(40,6,0),(42,5,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16470 (part35 u)) (line16930 (part38 u))
    Further.nil (by decide +kernel)

theorem piece221151 (u : Orders) : Barrier 938 469 [(42,5,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line16467 (part35 u))
    (Further.cons (piece221152 u) (Further.cons (piece221153 u) (Further.cons (piece221157 u) (Further.cons (piece221161 u) (Further.cons (piece221177 u) Further.nil))))) (by decide +kernel)

theorem piece221180 (u : Orders) : Barrier 938 469 [(38,5,1),(40,7,7),(42,5,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line15720 (part31 u))
    Further.nil (by decide +kernel)

theorem piece221179 (u : Orders) : Barrier 938 469 [(40,7,7),(42,5,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line15719 (part31 u))
    (Further.cons (piece221180 u) Further.nil) (by decide +kernel)

theorem piece221178 (u : Orders) : Barrier 938 469 [(42,5,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line15675 (part31 u))
    (Further.cons (piece221179 u) Further.nil) (by decide +kernel)

theorem piece221191 (u : Orders) : Barrier 938 469 [(38,5,7),(40,7,7),(42,5,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line1392 (part3 u))
    Further.nil (by decide +kernel)

theorem piece221190 (u : Orders) : Barrier 938 469 [(38,5,2),(40,7,7),(42,5,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece221189 (u : Orders) : Barrier 938 469 [(40,7,7),(42,5,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line16370 (part34 u))
    (Further.cons (piece221190 u) (Further.cons (piece221191 u) Further.nil)) (by decide +kernel)

theorem piece221188 (u : Orders) : Barrier 938 469 [(38,5,2),(39,7,0),(40,7,0),(42,5,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line16372 (part34 u))
    Further.nil (by decide +kernel)

theorem piece221187 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,5,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line16368 (part34 u))
    (Further.cons (piece221188 u) Further.nil) (by decide +kernel)

theorem piece221186 (u : Orders) : Barrier 938 469 [(39,0,7),(40,7,0),(42,5,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16509 (part35 u)) (line16369 (part34 u))
    Further.nil (by decide +kernel)

theorem piece221185 (u : Orders) : Barrier 938 469 [(39,0,0),(40,7,0),(42,5,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16509 (part35 u)) (line16368 (part34 u))
    Further.nil (by decide +kernel)

theorem piece221184 (u : Orders) : Barrier 938 469 [(40,7,0),(42,5,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line16367 (part34 u))
    (Further.cons (piece221185 u) (Further.cons (piece221186 u) (Further.cons (piece221187 u) Further.nil))) (by decide +kernel)

theorem piece221183 (u : Orders) : Barrier 938 469 [(39,2,7),(40,6,0),(42,5,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16505 (part35 u)) (line16369 (part34 u))
    Further.nil (by decide +kernel)

theorem piece221182 (u : Orders) : Barrier 938 469 [(40,6,0),(42,5,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16470 (part35 u)) (line16367 (part34 u))
    (Further.cons (piece221183 u) Further.nil) (by decide +kernel)

theorem piece221181 (u : Orders) : Barrier 938 469 [(42,5,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line16350 (part34 u))
    (Further.cons (piece221182 u) (Further.cons (piece221184 u) (Further.cons (piece221189 u) Further.nil))) (by decide +kernel)

theorem piece221192 (u : Orders) : Barrier 938 469 [(42,5,3),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece221194 (u : Orders) : Barrier 938 469 [(40,7,6),(42,5,4),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line16529 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221193 (u : Orders) : Barrier 938 469 [(42,5,4),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line16528 (part36 u))
    (Further.cons (piece221194 u) Further.nil) (by decide +kernel)

theorem piece221234 (u : Orders) : Barrier 938 469 [(25,22,22),(29,17,17),(31,16,16),(35,0,0),(37,2,2),(40,7,7),(42,5,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25147 (part54 u)) (line25147 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221233 (u : Orders) : Barrier 938 469 [(29,17,17),(31,16,16),(35,0,0),(37,2,2),(40,7,7),(42,5,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line25146 (part54 u)) (line25146 (part54 u))
    (Further.cons (piece221234 u) Further.nil) (by decide +kernel)

theorem piece221232 (u : Orders) : Barrier 938 469 [(31,16,16),(35,0,0),(37,2,2),(40,7,7),(42,5,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20536 (part44 u)) (line20536 (part44 u))
    (Further.cons (piece221233 u) Further.nil) (by decide +kernel)

theorem piece221231 (u : Orders) : Barrier 938 469 [(35,0,0),(37,2,2),(40,7,7),(42,5,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17353 (part39 u)) (line17353 (part39 u))
    (Further.cons (piece221232 u) Further.nil) (by decide +kernel)

theorem piece221230 (u : Orders) : Barrier 938 469 [(37,2,2),(40,7,7),(42,5,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16538 (part36 u)) (line16538 (part36 u))
    (Further.cons (piece221231 u) Further.nil) (by decide +kernel)

theorem piece221229 (u : Orders) : Barrier 938 469 [(35,0,2),(37,2,0),(40,7,7),(42,5,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17351 (part39 u)) (line16539 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221228 (u : Orders) : Barrier 938 469 [(37,2,0),(40,7,7),(42,5,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16538 (part36 u)) (line16536 (part36 u))
    (Further.cons (piece221229 u) Further.nil) (by decide +kernel)

theorem piece221227 (u : Orders) : Barrier 938 469 [(35,2,0),(37,0,2),(40,7,7),(42,5,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16539 (part36 u)) (line17351 (part39 u))
    Further.nil (by decide +kernel)

theorem piece221226 (u : Orders) : Barrier 938 469 [(37,0,2),(40,7,7),(42,5,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16536 (part36 u)) (line16538 (part36 u))
    (Further.cons (piece221227 u) Further.nil) (by decide +kernel)

theorem piece221225 (u : Orders) : Barrier 938 469 [(25,0,0),(28,19,19),(31,0,0),(34,13,13),(37,0,0),(40,7,7),(42,5,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25145 (part54 u)) (line25145 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221224 (u : Orders) : Barrier 938 469 [(28,19,19),(31,0,0),(34,13,13),(37,0,0),(40,7,7),(42,5,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line25144 (part54 u)) (line25144 (part54 u))
    (Further.cons (piece221225 u) Further.nil) (by decide +kernel)

theorem piece221223 (u : Orders) : Barrier 938 469 [(31,0,0),(34,13,13),(37,0,0),(40,7,7),(42,5,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line25143 (part54 u)) (line25143 (part54 u))
    (Further.cons (piece221224 u) Further.nil) (by decide +kernel)

theorem piece221222 (u : Orders) : Barrier 938 469 [(34,13,13),(37,0,0),(40,7,7),(42,5,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line25142 (part54 u)) (line25142 (part54 u))
    (Further.cons (piece221223 u) Further.nil) (by decide +kernel)

theorem piece221221 (u : Orders) : Barrier 938 469 [(37,0,0),(40,7,7),(42,5,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16539 (part36 u)) (line16539 (part36 u))
    (Further.cons (piece221222 u) Further.nil) (by decide +kernel)

theorem piece221220 (u : Orders) : Barrier 938 469 [(40,7,7),(42,5,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line16508 (part35 u))
    (Further.cons (piece221221 u) (Further.cons (piece221226 u) (Further.cons (piece221228 u) (Further.cons (piece221230 u) Further.nil)))) (by decide +kernel)

theorem piece221219 (u : Orders) : Barrier 938 469 [(40,7,6),(42,5,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line16470 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221218 (u : Orders) : Barrier 938 469 [(25,22,22),(29,0,0),(32,15,15),(34,13,13),(39,2,2),(40,6,6),(42,5,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25137 (part54 u)) (line25137 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221217 (u : Orders) : Barrier 938 469 [(25,22,2),(29,0,0),(32,15,15),(34,13,13),(39,2,2),(40,6,6),(42,5,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25137 (part54 u)) (line25141 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221216 (u : Orders) : Barrier 938 469 [(25,22,0),(29,0,0),(32,15,15),(34,13,13),(39,2,2),(40,6,6),(42,5,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25137 (part54 u)) (line25135 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221215 (u : Orders) : Barrier 938 469 [(25,21,21),(29,0,0),(32,15,15),(34,13,13),(39,2,2),(40,6,6),(42,5,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25140 (part54 u)) (line25140 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221214 (u : Orders) : Barrier 938 469 [(25,21,2),(29,0,0),(32,15,15),(34,13,13),(39,2,2),(40,6,6),(42,5,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25140 (part54 u)) (line25139 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221213 (u : Orders) : Barrier 938 469 [(25,21,0),(29,0,0),(32,15,15),(34,13,13),(39,2,2),(40,6,6),(42,5,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25136 (part54 u)) (line25135 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221212 (u : Orders) : Barrier 938 469 [(25,2,22),(29,0,0),(32,15,15),(34,13,13),(39,2,2),(40,6,6),(42,5,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25141 (part54 u)) (line25137 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221211 (u : Orders) : Barrier 938 469 [(25,2,21),(29,0,0),(32,15,15),(34,13,13),(39,2,2),(40,6,6),(42,5,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25139 (part54 u)) (line25140 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221210 (u : Orders) : Barrier 938 469 [(25,2,2),(29,0,0),(32,15,15),(34,13,13),(39,2,2),(40,6,6),(42,5,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25138 (part54 u)) (line25138 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221209 (u : Orders) : Barrier 938 469 [(25,0,22),(29,0,0),(32,15,15),(34,13,13),(39,2,2),(40,6,6),(42,5,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25135 (part54 u)) (line25137 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221208 (u : Orders) : Barrier 938 469 [(25,0,21),(29,0,0),(32,15,15),(34,13,13),(39,2,2),(40,6,6),(42,5,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25135 (part54 u)) (line25136 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221207 (u : Orders) : Barrier 938 469 [(25,0,0),(29,0,0),(32,15,15),(34,13,13),(39,2,2),(40,6,6),(42,5,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25135 (part54 u)) (line25135 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221206 (u : Orders) : Barrier 938 469 [(29,0,0),(32,15,15),(34,13,13),(39,2,2),(40,6,6),(42,5,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line25134 (part54 u)) (line25134 (part54 u))
    (Further.append
      (Further.cons (piece221207 u) (Further.cons (piece221208 u) (Further.cons (piece221209 u) (Further.cons (piece221210 u) (Further.cons (piece221211 u) (Further.cons (piece221212 u) Further.nil))))))
      (Further.cons (piece221213 u) (Further.cons (piece221214 u) (Further.cons (piece221215 u) (Further.cons (piece221216 u) (Further.cons (piece221217 u) (Further.cons (piece221218 u) Further.nil))))))) (by decide +kernel)

theorem piece221205 (u : Orders) : Barrier 938 469 [(32,15,15),(34,13,13),(39,2,2),(40,6,6),(42,5,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20529 (part44 u)) (line20529 (part44 u))
    (Further.cons (piece221206 u) Further.nil) (by decide +kernel)

theorem piece221204 (u : Orders) : Barrier 938 469 [(34,13,13),(39,2,2),(40,6,6),(42,5,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17347 (part39 u)) (line17347 (part39 u))
    (Further.cons (piece221205 u) Further.nil) (by decide +kernel)

theorem piece221203 (u : Orders) : Barrier 938 469 [(34,13,2),(39,2,2),(40,6,6),(42,5,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line23471 (part50 u)) (line17344 (part39 u))
    Further.nil (by decide +kernel)

theorem piece221202 (u : Orders) : Barrier 938 469 [(34,2,13),(39,2,2),(40,6,6),(42,5,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line17344 (part39 u)) (line23471 (part50 u))
    Further.nil (by decide +kernel)

theorem piece221201 (u : Orders) : Barrier 938 469 [(25,22,22),(28,0,0),(33,14,14),(34,2,2),(39,2,2),(40,6,6),(42,5,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25133 (part54 u)) (line25133 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221200 (u : Orders) : Barrier 938 469 [(28,0,0),(33,14,14),(34,2,2),(39,2,2),(40,6,6),(42,5,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line25132 (part54 u)) (line25132 (part54 u))
    (Further.cons (piece221201 u) Further.nil) (by decide +kernel)

theorem piece221199 (u : Orders) : Barrier 938 469 [(33,14,14),(34,2,2),(39,2,2),(40,6,6),(42,5,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line25131 (part54 u)) (line25131 (part54 u))
    (Further.cons (piece221200 u) Further.nil) (by decide +kernel)

theorem piece221198 (u : Orders) : Barrier 938 469 [(34,2,2),(39,2,2),(40,6,6),(42,5,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line17344 (part39 u)) (line17344 (part39 u))
    (Further.cons (piece221199 u) Further.nil) (by decide +kernel)

theorem piece221197 (u : Orders) : Barrier 938 469 [(39,2,2),(40,6,6),(42,5,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17345 (part39 u)) (line17345 (part39 u))
    (Further.cons (piece221198 u) (Further.cons (piece221202 u) (Further.cons (piece221203 u) (Further.cons (piece221204 u) Further.nil)))) (by decide +kernel)

theorem piece221196 (u : Orders) : Barrier 938 469 [(40,6,6),(42,5,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16470 (part35 u)) (line16470 (part35 u))
    (Further.cons (piece221197 u) Further.nil) (by decide +kernel)

theorem piece221195 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line16479 (part35 u))
    (Further.cons (piece221196 u) (Further.cons (piece221219 u) (Further.cons (piece221220 u) Further.nil))) (by decide +kernel)

theorem piece221237 (u : Orders) : Barrier 938 469 [(39,0,0),(40,35,35),(42,35,35),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line25150 (part54 u)) (line25150 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221236 (u : Orders) : Barrier 938 469 [(40,35,35),(42,35,35),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line25149 (part54 u)) (line25149 (part54 u))
    (Further.cons (piece221237 u) Further.nil) (by decide +kernel)

theorem piece221235 (u : Orders) : Barrier 938 469 [(42,35,35),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line25148 (part54 u)) (line25148 (part54 u))
    (Further.cons (piece221236 u) Further.nil) (by decide +kernel)

theorem piece221238 (u : Orders) : Barrier 938 469 [(42,35,39),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line25148 (part54 u)) (line25151 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221239 (u : Orders) : Barrier 938 469 [(42,35,40),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line25148 (part54 u)) (line25152 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221240 (u : Orders) : Barrier 938 469 [(42,40,3),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line25152 (part54 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece221241 (u : Orders) : Barrier 938 469 [(42,40,31),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line25152 (part54 u)) (line25153 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221242 (u : Orders) : Barrier 938 469 [(42,40,35),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line25152 (part54 u)) (line25148 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221243 (u : Orders) : Barrier 938 469 [(42,40,39),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line25152 (part54 u)) (line25151 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221244 (u : Orders) : Barrier 938 469 [(42,40,40),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line25152 (part54 u)) (line25152 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221245 (u : Orders) : Barrier 938 469 [(42,40,41),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line25152 (part54 u)) (line25154 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221254 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line25155 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221253 (u : Orders) : Barrier 938 469 [(40,2,6),(41,2,6),(42,0,2),(43,0,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15561 (part30 u))
    Further.nil (by decide +kernel)

theorem piece221252 (u : Orders) : Barrier 938 469 [(41,2,6),(42,0,2),(43,0,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line15616 (part30 u))
    (Further.cons (piece221253 u) Further.nil) (by decide +kernel)

theorem piece221251 (u : Orders) : Barrier 938 469 [(40,2,0),(41,2,3),(42,0,2),(43,0,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15635 (part31 u))
    Further.nil (by decide +kernel)

theorem piece221250 (u : Orders) : Barrier 938 469 [(41,2,3),(42,0,2),(43,0,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line15510 (part30 u))
    (Further.cons (piece221251 u) Further.nil) (by decide +kernel)

theorem piece221249 (u : Orders) : Barrier 938 469 [(40,2,1),(41,2,0),(42,0,2),(43,0,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15605 (part30 u))
    Further.nil (by decide +kernel)

theorem piece221248 (u : Orders) : Barrier 938 469 [(41,2,0),(42,0,2),(43,0,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line15604 (part30 u))
    (Further.cons (piece221249 u) Further.nil) (by decide +kernel)

theorem piece221247 (u : Orders) : Barrier 938 469 [(42,0,2),(43,0,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line15509 (part30 u))
    (Further.cons (piece221248 u) (Further.cons (piece221250 u) (Further.cons (piece221252 u) Further.nil))) (by decide +kernel)

theorem piece221246 (u : Orders) : Barrier 938 469 [(43,0,1),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line15677 (part31 u))
    (Further.cons (piece221247 u) (Further.cons (piece221254 u) Further.nil)) (by decide +kernel)

theorem piece221273 (u : Orders) : Barrier 938 469 [(41,2,6),(42,0,0),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line11214 (part22 u))
    Further.nil (by decide +kernel)

theorem piece221272 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(41,2,4),(42,0,0),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9375 (part17 u))
    Further.nil (by decide +kernel)

theorem piece221271 (u : Orders) : Barrier 938 469 [(39,8,8),(41,2,4),(42,0,0),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line20563 (part44 u))
    (Further.cons (piece221272 u) Further.nil) (by decide +kernel)

theorem piece221270 (u : Orders) : Barrier 938 469 [(41,2,4),(42,0,0),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9314 (part17 u))
    (Further.cons (piece221271 u) Further.nil) (by decide +kernel)

theorem piece221269 (u : Orders) : Barrier 938 469 [(39,8,8),(41,2,2),(42,0,0),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line24919 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221268 (u : Orders) : Barrier 938 469 [(41,2,2),(42,0,0),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9303 (part17 u))
    (Further.cons (piece221269 u) Further.nil) (by decide +kernel)

theorem piece221267 (u : Orders) : Barrier 938 469 [(41,2,1),(42,0,0),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece221266 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(41,2,0),(42,0,0),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9179 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221265 (u : Orders) : Barrier 938 469 [(39,8,8),(41,2,0),(42,0,0),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9182 (part16 u))
    (Further.cons (piece221266 u) Further.nil) (by decide +kernel)

theorem piece221264 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,2),(41,2,0),(42,0,0),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9180 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221263 (u : Orders) : Barrier 938 469 [(39,8,2),(41,2,0),(42,0,0),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line9178 (part16 u))
    (Further.cons (piece221264 u) Further.nil) (by decide +kernel)

theorem piece221262 (u : Orders) : Barrier 938 469 [(39,2,2),(41,2,0),(42,0,0),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line9178 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221261 (u : Orders) : Barrier 938 469 [(38,9,9),(39,0,2),(41,2,0),(42,0,0),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line9214 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221260 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,2),(41,2,0),(42,0,0),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line9180 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221259 (u : Orders) : Barrier 938 469 [(39,0,2),(41,2,0),(42,0,0),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line9178 (part16 u))
    (Further.cons (piece221260 u) (Further.cons (piece221261 u) Further.nil)) (by decide +kernel)

theorem piece221258 (u : Orders) : Barrier 938 469 [(41,2,0),(42,0,0),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9170 (part16 u))
    (Further.cons (piece221259 u) (Further.cons (piece221262 u) (Further.cons (piece221263 u) (Further.cons (piece221265 u) Further.nil)))) (by decide +kernel)

theorem piece221257 (u : Orders) : Barrier 938 469 [(41,0,0),(42,0,0),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line9178 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221256 (u : Orders) : Barrier 938 469 [(42,0,0),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line9160 (part16 u))
    (Further.cons (piece221257 u) (Further.cons (piece221258 u) (Further.cons (piece221267 u) (Further.cons (piece221268 u) (Further.cons (piece221270 u) (Further.cons (piece221273 u) Further.nil)))))) (by decide +kernel)

theorem piece221275 (u : Orders) : Barrier 938 469 [(41,2,2),(42,0,1),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line8999 (part15 u))
    Further.nil (by decide +kernel)

theorem piece221274 (u : Orders) : Barrier 938 469 [(42,0,1),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line9383 (part17 u))
    (Further.cons (piece221275 u) Further.nil) (by decide +kernel)

theorem piece221352 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,2,6),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line1285 (part3 u))
    Further.nil (by decide +kernel)

theorem piece221351 (u : Orders) : Barrier 938 469 [(40,7,6),(41,2,6),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23387 (part49 u)) (line1064 (part1 u))
    (Further.cons (piece221352 u) Further.nil) (by decide +kernel)

theorem piece221350 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line1311 (part3 u))
    Further.nil (by decide +kernel)

theorem piece221349 (u : Orders) : Barrier 938 469 [(25,0,0),(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line1309 (part3 u))
    (Further.cons (piece221350 u) Further.nil) (by decide +kernel)

theorem piece221348 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,14),(33,14,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line1068 (part1 u))
    (Further.cons (piece221349 u) Further.nil) (by decide +kernel)

theorem piece221347 (u : Orders) : Barrier 938 469 [(31,16,14),(33,14,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line1067 (part1 u))
    (Further.cons (piece221348 u) Further.nil) (by decide +kernel)

theorem piece221346 (u : Orders) : Barrier 938 469 [(33,14,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line1356 (part3 u))
    (Further.cons (piece221347 u) Further.nil) (by decide +kernel)

theorem piece221345 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line1311 (part3 u))
    Further.nil (by decide +kernel)

theorem piece221344 (u : Orders) : Barrier 938 469 [(25,0,0),(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line1309 (part3 u))
    (Further.cons (piece221345 u) Further.nil) (by decide +kernel)

theorem piece221343 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,14),(33,10,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line1068 (part1 u))
    (Further.cons (piece221344 u) Further.nil) (by decide +kernel)

theorem piece221342 (u : Orders) : Barrier 938 469 [(31,16,14),(33,10,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line1067 (part1 u))
    (Further.cons (piece221343 u) Further.nil) (by decide +kernel)

theorem piece221341 (u : Orders) : Barrier 938 469 [(33,10,14),(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1356 (part3 u))
    (Further.cons (piece221342 u) Further.nil) (by decide +kernel)

theorem piece221340 (u : Orders) : Barrier 938 469 [(35,8,10),(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line1065 (part1 u))
    (Further.cons (piece221341 u) (Further.cons (piece221346 u) Further.nil)) (by decide +kernel)

theorem piece221339 (u : Orders) : Barrier 938 469 [(37,10,10),(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line1284 (part3 u))
    (Further.cons (piece221340 u) Further.nil) (by decide +kernel)

theorem piece221338 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,6),(40,2,6),(41,2,6),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1049 (part1 u))
    (Further.cons (piece221339 u) Further.nil) (by decide +kernel)

theorem piece221337 (u : Orders) : Barrier 938 469 [(39,8,6),(40,2,6),(41,2,6),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line1285 (part3 u))
    (Further.cons (piece221338 u) Further.nil) (by decide +kernel)

theorem piece221336 (u : Orders) : Barrier 938 469 [(39,2,6),(40,2,6),(41,2,6),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line1285 (part3 u))
    Further.nil (by decide +kernel)

theorem piece221335 (u : Orders) : Barrier 938 469 [(38,9,6),(39,0,6),(40,2,6),(41,2,6),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16516 (part35 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece221334 (u : Orders) : Barrier 938 469 [(38,0,6),(39,0,6),(40,2,6),(41,2,6),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece221333 (u : Orders) : Barrier 938 469 [(39,0,6),(40,2,6),(41,2,6),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line1285 (part3 u))
    (Further.cons (piece221334 u) (Further.cons (piece221335 u) Further.nil)) (by decide +kernel)

theorem piece221332 (u : Orders) : Barrier 938 469 [(40,2,6),(41,2,6),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line1064 (part1 u))
    (Further.cons (piece221333 u) (Further.cons (piece221336 u) (Further.cons (piece221337 u) Further.nil))) (by decide +kernel)

theorem piece221331 (u : Orders) : Barrier 938 469 [(41,2,6),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line1054 (part1 u))
    (Further.cons (piece221332 u) (Further.cons (piece221351 u) Further.nil)) (by decide +kernel)

theorem piece221330 (u : Orders) : Barrier 938 469 [(27,16,20),(29,14,16),(31,16,16),(34,8,12),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line3691 (part7 u))
    Further.nil (by decide +kernel)

theorem piece221329 (u : Orders) : Barrier 938 469 [(29,14,16),(31,16,16),(34,8,12),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line1289 (part3 u))
    (Further.cons (piece221330 u) Further.nil) (by decide +kernel)

theorem piece221328 (u : Orders) : Barrier 938 469 [(31,16,16),(34,8,12),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line9351 (part17 u))
    (Further.cons (piece221329 u) Further.nil) (by decide +kernel)

theorem piece221327 (u : Orders) : Barrier 938 469 [(34,8,12),(35,8,12),(36,10,8),(37,10,8),(39,8,8),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line1288 (part3 u))
    (Further.cons (piece221328 u) Further.nil) (by decide +kernel)

theorem piece221326 (u : Orders) : Barrier 938 469 [(35,8,12),(36,10,8),(37,10,8),(39,8,8),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line1056 (part1 u))
    (Further.cons (piece221327 u) Further.nil) (by decide +kernel)

theorem piece221325 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(39,8,8),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line1055 (part1 u))
    (Further.cons (piece221326 u) Further.nil) (by decide +kernel)

theorem piece221324 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line1061 (part1 u))
    (Further.cons (piece221325 u) Further.nil) (by decide +kernel)

theorem piece221323 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1060 (part1 u))
    (Further.cons (piece221324 u) Further.nil) (by decide +kernel)

theorem piece221322 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,8,9),(39,8,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece221321 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line1063 (part1 u))
    (Further.cons (piece221322 u) Further.nil) (by decide +kernel)

theorem piece221320 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1062 (part1 u))
    (Further.cons (piece221321 u) Further.nil) (by decide +kernel)

theorem piece221319 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece221318 (u : Orders) : Barrier 938 469 [(39,8,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line1048 (part1 u))
    (Further.cons (piece221319 u) (Further.cons (piece221320 u) Further.nil)) (by decide +kernel)

theorem piece221317 (u : Orders) : Barrier 938 469 [(39,7,8),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line1298 (part3 u))
    Further.nil (by decide +kernel)

theorem piece221316 (u : Orders) : Barrier 938 469 [(38,9,9),(39,7,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece221315 (u : Orders) : Barrier 938 469 [(39,7,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line1048 (part1 u))
    (Further.cons (piece221316 u) Further.nil) (by decide +kernel)

theorem piece221314 (u : Orders) : Barrier 938 469 [(39,2,8),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line1298 (part3 u))
    Further.nil (by decide +kernel)

theorem piece221313 (u : Orders) : Barrier 938 469 [(39,2,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece221312 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,8),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece221311 (u : Orders) : Barrier 938 469 [(33,14,12),(35,12,12),(38,0,8),(39,0,8),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16981 (part38 u)) (line1476 (part3 u))
    Further.nil (by decide +kernel)

theorem piece221310 (u : Orders) : Barrier 938 469 [(35,12,12),(38,0,8),(39,0,8),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16980 (part38 u)) (line9201 (part16 u))
    (Further.cons (piece221311 u) Further.nil) (by decide +kernel)

theorem piece221309 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line1055 (part1 u))
    (Further.cons (piece221310 u) Further.nil) (by decide +kernel)

theorem piece221308 (u : Orders) : Barrier 938 469 [(39,0,8),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line1298 (part3 u))
    (Further.cons (piece221309 u) (Further.cons (piece221312 u) Further.nil)) (by decide +kernel)

theorem piece221307 (u : Orders) : Barrier 938 469 [(34,9,13),(35,11,9),(36,11,9),(38,9,9),(39,0,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16491 (part35 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece221306 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(38,9,9),(39,0,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line1052 (part1 u))
    (Further.cons (piece221307 u) Further.nil) (by decide +kernel)

theorem piece221305 (u : Orders) : Barrier 938 469 [(36,11,9),(38,9,9),(39,0,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line1070 (part1 u))
    (Further.cons (piece221306 u) Further.nil) (by decide +kernel)

theorem piece221304 (u : Orders) : Barrier 938 469 [(38,9,9),(39,0,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line1063 (part1 u))
    (Further.cons (piece221305 u) Further.nil) (by decide +kernel)

theorem piece221303 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,0,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece221302 (u : Orders) : Barrier 938 469 [(38,9,8),(39,0,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16516 (part35 u)) (line1060 (part1 u))
    (Further.cons (piece221303 u) Further.nil) (by decide +kernel)

theorem piece221301 (u : Orders) : Barrier 938 469 [(38,2,9),(39,0,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16482 (part35 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece221300 (u : Orders) : Barrier 938 469 [(37,2,8),(38,2,8),(39,0,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece221299 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16482 (part35 u)) (line1060 (part1 u))
    (Further.cons (piece221300 u) Further.nil) (by decide +kernel)

theorem piece221298 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece221297 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line1062 (part1 u))
    (Further.cons (piece221298 u) Further.nil) (by decide +kernel)

theorem piece221296 (u : Orders) : Barrier 938 469 [(35,12,12),(37,2,8),(38,0,8),(39,0,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16980 (part38 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221295 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line1055 (part1 u))
    (Further.cons (piece221296 u) Further.nil) (by decide +kernel)

theorem piece221294 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line1060 (part1 u))
    (Further.cons (piece221295 u) Further.nil) (by decide +kernel)

theorem piece221293 (u : Orders) : Barrier 938 469 [(39,0,5),(40,2,5),(41,2,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line1048 (part1 u))
    (Further.cons (piece221294 u) (Further.cons (piece221297 u) (Further.cons (piece221299 u) (Further.cons (piece221301 u) (Further.cons (piece221302 u) (Further.cons (piece221304 u) Further.nil)))))) (by decide +kernel)

theorem piece221292 (u : Orders) : Barrier 938 469 [(40,2,5),(41,2,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line1047 (part1 u))
    (Further.cons (piece221293 u) (Further.cons (piece221308 u) (Further.cons (piece221313 u) (Further.cons (piece221314 u) (Further.cons (piece221315 u) (Further.cons (piece221317 u) (Further.cons (piece221318 u) (Further.cons (piece221323 u) Further.nil)))))))) (by decide +kernel)

theorem piece221291 (u : Orders) : Barrier 938 469 [(39,0,5),(40,0,5),(41,2,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16931 (part38 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece221290 (u : Orders) : Barrier 938 469 [(40,0,5),(41,2,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16930 (part38 u)) (line1047 (part1 u))
    (Further.cons (piece221291 u) Further.nil) (by decide +kernel)

theorem piece221289 (u : Orders) : Barrier 938 469 [(41,2,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line1046 (part1 u))
    (Further.cons (piece221290 u) (Further.cons (piece221292 u) Further.nil)) (by decide +kernel)

theorem piece221288 (u : Orders) : Barrier 938 469 [(39,8,8),(41,2,4),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line20616 (part44 u))
    Further.nil (by decide +kernel)

theorem piece221287 (u : Orders) : Barrier 938 469 [(41,2,4),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9336 (part17 u))
    (Further.cons (piece221288 u) Further.nil) (by decide +kernel)

theorem piece221286 (u : Orders) : Barrier 938 469 [(39,8,7),(40,2,7),(41,2,2),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line1391 (part3 u))
    Further.nil (by decide +kernel)

theorem piece221285 (u : Orders) : Barrier 938 469 [(40,2,7),(41,2,2),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line1390 (part3 u))
    (Further.cons (piece221286 u) Further.nil) (by decide +kernel)

theorem piece221284 (u : Orders) : Barrier 938 469 [(40,2,6),(41,2,2),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line1394 (part3 u))
    Further.nil (by decide +kernel)

theorem piece221283 (u : Orders) : Barrier 938 469 [(41,2,2),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line161 (part0 u))
    (Further.cons (piece221284 u) (Further.cons (piece221285 u) Further.nil)) (by decide +kernel)

theorem piece221282 (u : Orders) : Barrier 938 469 [(40,2,7),(41,2,0),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line1462 (part3 u))
    Further.nil (by decide +kernel)

theorem piece221281 (u : Orders) : Barrier 938 469 [(41,2,0),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line1296 (part3 u))
    (Further.cons (piece221282 u) Further.nil) (by decide +kernel)

theorem piece221280 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,6),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line1285 (part3 u))
    Further.nil (by decide +kernel)

theorem piece221279 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16466 (part35 u)) (line1054 (part1 u))
    (Further.cons (piece221280 u) Further.nil) (by decide +kernel)

theorem piece221278 (u : Orders) : Barrier 938 469 [(40,2,5),(41,0,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece221277 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16466 (part35 u)) (line1046 (part1 u))
    (Further.cons (piece221278 u) Further.nil) (by decide +kernel)

theorem piece221276 (u : Orders) : Barrier 938 469 [(42,0,2),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line1045 (part1 u))
    (Further.cons (piece221277 u) (Further.cons (piece221279 u) (Further.cons (piece221281 u) (Further.cons (piece221283 u) (Further.cons (piece221287 u) (Further.cons (piece221289 u) (Further.cons (piece221331 u) Further.nil))))))) (by decide +kernel)

theorem piece221361 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(39,8,8),(41,2,2),(42,0,3),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line9385 (part17 u))
    Further.nil (by decide +kernel)

theorem piece221360 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(41,2,2),(42,0,3),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9306 (part17 u))
    (Further.cons (piece221361 u) Further.nil) (by decide +kernel)

theorem piece221359 (u : Orders) : Barrier 938 469 [(39,8,8),(41,2,2),(42,0,3),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9387 (part17 u))
    (Further.cons (piece221360 u) Further.nil) (by decide +kernel)

theorem piece221358 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,2,2),(42,0,3),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16515 (part35 u)) (line9306 (part17 u))
    Further.nil (by decide +kernel)

theorem piece221357 (u : Orders) : Barrier 938 469 [(39,0,8),(41,2,2),(42,0,3),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line9305 (part17 u))
    (Further.cons (piece221358 u) Further.nil) (by decide +kernel)

theorem piece221356 (u : Orders) : Barrier 938 469 [(41,2,2),(42,0,3),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9215 (part16 u))
    (Further.cons (piece221357 u) (Further.cons (piece221359 u) Further.nil)) (by decide +kernel)

theorem piece221355 (u : Orders) : Barrier 938 469 [(40,2,1),(41,2,0),(42,0,3),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9122 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221354 (u : Orders) : Barrier 938 469 [(41,2,0),(42,0,3),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line9299 (part17 u))
    (Further.cons (piece221355 u) Further.nil) (by decide +kernel)

theorem piece221353 (u : Orders) : Barrier 938 469 [(42,0,3),(43,0,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line9187 (part16 u))
    (Further.cons (piece221354 u) (Further.cons (piece221356 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
