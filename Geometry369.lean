-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece163072 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,7),(40,5,7),(42,5,5),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line16508 (part35 u))
    Further.nil (by decide +kernel)

theorem piece163071 (u : Orders) : Barrier 938 469 [(39,8,7),(40,5,7),(42,5,5),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16507 (part35 u))
    (Further.cons (piece163072 u) Further.nil) (by decide +kernel)

theorem piece163070 (u : Orders) : Barrier 938 469 [(39,8,0),(40,5,7),(42,5,5),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16509 (part35 u))
    Further.nil (by decide +kernel)

theorem piece163069 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,5),(39,5,7),(40,5,7),(42,5,5),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line16538 (part36 u))
    Further.nil (by decide +kernel)

theorem piece163068 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,5),(39,5,7),(40,5,7),(42,5,5),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line16536 (part36 u))
    Further.nil (by decide +kernel)

theorem piece163067 (u : Orders) : Barrier 938 469 [(38,9,5),(39,5,7),(40,5,7),(42,5,5),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16508 (part35 u))
    (Further.cons (piece163068 u) (Further.cons (piece163069 u) Further.nil)) (by decide +kernel)

theorem piece163066 (u : Orders) : Barrier 938 469 [(38,8,5),(39,5,7),(40,5,7),(42,5,5),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16508 (part35 u))
    Further.nil (by decide +kernel)

theorem piece163065 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,5,5),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16507 (part35 u))
    (Further.cons (piece163066 u) (Further.cons (piece163067 u) Further.nil)) (by decide +kernel)

theorem piece163064 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16506 (part35 u))
    (Further.cons (piece163065 u) (Further.cons (piece163070 u) (Further.cons (piece163071 u) Further.nil))) (by decide +kernel)

theorem piece163063 (u : Orders) : Barrier 938 469 [(36,11,5),(38,8,5),(39,8,2),(40,5,6),(42,5,5),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line20532 (part44 u))
    Further.nil (by decide +kernel)

theorem piece163062 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,2),(40,5,6),(42,5,5),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line16532 (part36 u))
    (Further.cons (piece163063 u) Further.nil) (by decide +kernel)

theorem piece163061 (u : Orders) : Barrier 938 469 [(39,8,2),(40,5,6),(42,5,5),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16505 (part35 u))
    (Further.cons (piece163062 u) Further.nil) (by decide +kernel)

theorem piece163060 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,6),(42,5,5),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16505 (part35 u))
    Further.nil (by decide +kernel)

theorem piece163059 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,5),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16470 (part35 u))
    (Further.cons (piece163060 u) (Further.cons (piece163061 u) Further.nil)) (by decide +kernel)

theorem piece163058 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line16479 (part35 u))
    (Further.cons (piece163059 u) (Further.cons (piece163064 u) Further.nil)) (by decide +kernel)

theorem piece163057 (u : Orders) : Barrier 938 469 [(42,5,4),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line16478 (part35 u))
    Further.nil (by decide +kernel)

theorem piece163056 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line9157 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163055 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,7),(40,5,7),(41,5,2),(42,5,2),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece163054 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,2),(42,5,2),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16370 (part34 u))
    (Further.cons (piece163055 u) Further.nil) (by decide +kernel)

theorem piece163053 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,2),(42,5,2),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16351 (part34 u))
    (Further.cons (piece163054 u) Further.nil) (by decide +kernel)

theorem piece163052 (u : Orders) : Barrier 938 469 [(39,8,0),(40,5,0),(41,5,2),(42,5,2),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16368 (part34 u))
    Further.nil (by decide +kernel)

theorem piece163051 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,0),(41,5,2),(42,5,2),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16368 (part34 u))
    Further.nil (by decide +kernel)

theorem piece163050 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,2),(42,5,2),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16367 (part34 u))
    (Further.cons (piece163051 u) (Further.cons (piece163052 u) Further.nil)) (by decide +kernel)

theorem piece163049 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line16350 (part34 u))
    (Further.cons (piece163050 u) (Further.cons (piece163053 u) Further.nil)) (by decide +kernel)

theorem piece163048 (u : Orders) : Barrier 938 469 [(42,5,2),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line16349 (part34 u))
    (Further.cons (piece163049 u) Further.nil) (by decide +kernel)

theorem piece163047 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(42,5,1),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15718 (part31 u))
    Further.nil (by decide +kernel)

theorem piece163046 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,1),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line15716 (part31 u))
    (Further.cons (piece163047 u) Further.nil) (by decide +kernel)

theorem piece163045 (u : Orders) : Barrier 938 469 [(42,5,1),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line15675 (part31 u))
    (Further.cons (piece163046 u) Further.nil) (by decide +kernel)

theorem piece163044 (u : Orders) : Barrier 938 469 [(27,20,16),(29,17,14),(30,17,16),(31,14,16),(33,14,14),(35,11,8),(36,11,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9400 (part17 u)) (line16950 (part38 u))
    Further.nil (by decide +kernel)

theorem piece163043 (u : Orders) : Barrier 938 469 [(29,17,14),(30,17,16),(31,14,16),(33,14,14),(35,11,8),(36,11,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line17059 (part38 u))
    (Further.cons (piece163044 u) Further.nil) (by decide +kernel)

theorem piece163042 (u : Orders) : Barrier 938 469 [(30,17,16),(31,14,16),(33,14,14),(35,11,8),(36,11,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line16949 (part38 u))
    (Further.cons (piece163043 u) Further.nil) (by decide +kernel)

theorem piece163041 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,14),(35,11,8),(36,11,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line18706 (part41 u))
    (Further.cons (piece163042 u) Further.nil) (by decide +kernel)

theorem piece163040 (u : Orders) : Barrier 938 469 [(33,14,14),(35,11,8),(36,11,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line16526 (part36 u))
    (Further.cons (piece163041 u) Further.nil) (by decide +kernel)

theorem piece163039 (u : Orders) : Barrier 938 469 [(33,14,10),(35,11,8),(36,11,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line16500 (part35 u))
    Further.nil (by decide +kernel)

theorem piece163038 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line16477 (part35 u))
    (Further.cons (piece163039 u) (Further.cons (piece163040 u) Further.nil)) (by decide +kernel)

theorem piece163037 (u : Orders) : Barrier 938 469 [(36,11,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line16524 (part35 u))
    (Further.cons (piece163038 u) Further.nil) (by decide +kernel)

theorem piece163036 (u : Orders) : Barrier 938 469 [(23,2,141),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(36,8,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line19911 (part43 u))
    Further.nil (by decide +kernel)

theorem piece163035 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(36,8,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23381 (part49 u)) (line20052 (part44 u))
    Further.nil (by decide +kernel)

theorem piece163034 (u : Orders) : Barrier 938 469 [(23,2,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(36,8,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line18794 (part42 u))
    (Further.cons (piece163035 u) Further.nil) (by decide +kernel)

theorem piece163033 (u : Orders) : Barrier 938 469 [(22,25,21),(23,2,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(36,8,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10385 (part21 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece163032 (u : Orders) : Barrier 938 469 [(23,2,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(36,8,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line18277 (part41 u))
    (Further.cons (piece163033 u) Further.nil) (by decide +kernel)

theorem piece163031 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(36,8,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line19910 (part43 u))
    Further.nil (by decide +kernel)

theorem piece163030 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(36,8,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3708 (part7 u)) (line20009 (part44 u))
    Further.nil (by decide +kernel)

theorem piece163029 (u : Orders) : Barrier 938 469 [(23,2,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(36,8,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line18794 (part42 u))
    (Further.cons (piece163030 u) Further.nil) (by decide +kernel)

theorem piece163028 (u : Orders) : Barrier 938 469 [(27,20,16),(29,16,18),(31,16,16),(35,12,8),(36,8,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line18274 (part41 u))
    (Further.cons (piece163029 u) (Further.cons (piece163031 u) (Further.cons (piece163032 u) (Further.cons (piece163034 u) (Further.cons (piece163036 u) Further.nil))))) (by decide +kernel)

theorem piece163027 (u : Orders) : Barrier 938 469 [(29,16,18),(31,16,16),(35,12,8),(36,8,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line17061 (part38 u))
    (Further.cons (piece163028 u) Further.nil) (by decide +kernel)

theorem piece163026 (u : Orders) : Barrier 938 469 [(27,20,16),(29,16,14),(31,16,16),(35,12,8),(36,8,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3691 (part7 u)) (line16950 (part38 u))
    Further.nil (by decide +kernel)

theorem piece163025 (u : Orders) : Barrier 938 469 [(29,16,14),(31,16,16),(35,12,8),(36,8,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line17059 (part38 u))
    (Further.cons (piece163026 u) Further.nil) (by decide +kernel)

theorem piece163024 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,8),(36,8,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9351 (part17 u)) (line17057 (part38 u))
    (Further.cons (piece163025 u) (Further.cons (piece163027 u) Further.nil)) (by decide +kernel)

theorem piece163023 (u : Orders) : Barrier 938 469 [(27,20,15),(30,16,17),(31,16,15),(35,12,8),(36,8,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line18258 (part41 u))
    Further.nil (by decide +kernel)

theorem piece163022 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,15),(35,12,8),(36,8,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line16527 (part36 u))
    (Further.cons (piece163023 u) Further.nil) (by decide +kernel)

theorem piece163021 (u : Orders) : Barrier 938 469 [(31,16,15),(35,12,8),(36,8,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line16501 (part35 u))
    (Further.cons (piece163022 u) Further.nil) (by decide +kernel)

theorem piece163020 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,0),(35,12,8),(36,8,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3697 (part7 u)) (line18798 (part42 u))
    Further.nil (by decide +kernel)

theorem piece163019 (u : Orders) : Barrier 938 469 [(31,16,0),(35,12,8),(36,8,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line18695 (part41 u))
    (Further.cons (piece163020 u) Further.nil) (by decide +kernel)

theorem piece163018 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line16500 (part35 u))
    (Further.cons (piece163019 u) (Further.cons (piece163021 u) (Further.cons (piece163024 u) Further.nil))) (by decide +kernel)

theorem piece163017 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line16524 (part35 u))
    (Further.cons (piece163018 u) Further.nil) (by decide +kernel)

theorem piece163016 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,8),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line17055 (part38 u))
    (Further.cons (piece163017 u) (Further.cons (piece163037 u) Further.nil)) (by decide +kernel)

theorem piece163015 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line16475 (part35 u))
    (Further.cons (piece163016 u) Further.nil) (by decide +kernel)

theorem piece163014 (u : Orders) : Barrier 938 469 [(33,14,9),(36,11,7),(38,8,9),(39,8,7),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line16933 (part38 u))
    Further.nil (by decide +kernel)

theorem piece163013 (u : Orders) : Barrier 938 469 [(36,11,7),(38,8,9),(39,8,7),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line16932 (part38 u))
    (Further.cons (piece163014 u) Further.nil) (by decide +kernel)

theorem piece163012 (u : Orders) : Barrier 938 469 [(35,12,7),(36,8,7),(38,8,9),(39,8,7),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line16499 (part35 u))
    Further.nil (by decide +kernel)

theorem piece163011 (u : Orders) : Barrier 938 469 [(36,8,7),(38,8,9),(39,8,7),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line17082 (part38 u))
    (Further.cons (piece163012 u) Further.nil) (by decide +kernel)

theorem piece163010 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,7),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line16936 (part38 u))
    (Further.cons (piece163011 u) (Further.cons (piece163013 u) Further.nil)) (by decide +kernel)

theorem piece163009 (u : Orders) : Barrier 938 469 [(39,8,7),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16474 (part35 u))
    (Further.cons (piece163010 u) Further.nil) (by decide +kernel)

theorem piece163008 (u : Orders) : Barrier 938 469 [(39,8,2),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece163007 (u : Orders) : Barrier 938 469 [(33,14,13),(34,11,13),(36,11,11),(38,8,2),(39,8,0),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line16967 (part38 u))
    Further.nil (by decide +kernel)

theorem piece163006 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(38,8,2),(39,8,0),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line23380 (part49 u))
    (Further.cons (piece163007 u) Further.nil) (by decide +kernel)

theorem piece163005 (u : Orders) : Barrier 938 469 [(36,11,11),(38,8,2),(39,8,0),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line16965 (part38 u))
    (Further.cons (piece163006 u) Further.nil) (by decide +kernel)

theorem piece163004 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,0),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line16483 (part35 u))
    (Further.cons (piece163005 u) Further.nil) (by decide +kernel)

theorem piece163003 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(38,8,0),(39,8,0),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line18565 (part41 u))
    Further.nil (by decide +kernel)

theorem piece163002 (u : Orders) : Barrier 938 469 [(36,11,11),(38,8,0),(39,8,0),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line16978 (part38 u))
    (Further.cons (piece163003 u) Further.nil) (by decide +kernel)

theorem piece163001 (u : Orders) : Barrier 938 469 [(36,11,2),(38,8,0),(39,8,0),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece163000 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,12),(36,8,2),(38,8,0),(39,8,0),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line16981 (part38 u))
    Further.nil (by decide +kernel)

theorem piece162999 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,2),(38,8,0),(39,8,0),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line16980 (part38 u))
    (Further.cons (piece163000 u) Further.nil) (by decide +kernel)

theorem piece162998 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,2),(38,8,0),(39,8,0),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line16978 (part38 u))
    Further.nil (by decide +kernel)

theorem piece162997 (u : Orders) : Barrier 938 469 [(36,8,2),(38,8,0),(39,8,0),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line16472 (part35 u))
    (Further.cons (piece162998 u) (Further.cons (piece162999 u) Further.nil)) (by decide +kernel)

theorem piece162996 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line16515 (part35 u))
    (Further.cons (piece162997 u) (Further.cons (piece163001 u) (Further.cons (piece163002 u) Further.nil))) (by decide +kernel)

theorem piece162995 (u : Orders) : Barrier 938 469 [(39,8,0),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16471 (part35 u))
    (Further.cons (piece162996 u) (Further.cons (piece163004 u) Further.nil)) (by decide +kernel)

theorem piece162994 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16475 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162993 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16523 (part35 u))
    (Further.cons (piece162994 u) Further.nil) (by decide +kernel)

theorem piece162992 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16936 (part38 u))
    Further.nil (by decide +kernel)

theorem piece162991 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16474 (part35 u))
    (Further.cons (piece162992 u) Further.nil) (by decide +kernel)

theorem piece162990 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(39,5,2),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line16496 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162989 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,2),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16480 (part35 u))
    (Further.cons (piece162990 u) Further.nil) (by decide +kernel)

theorem piece162988 (u : Orders) : Barrier 938 469 [(39,5,2),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16473 (part35 u))
    (Further.cons (piece162989 u) Further.nil) (by decide +kernel)

theorem piece162987 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(39,5,0),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line16486 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162986 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,0),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16485 (part35 u))
    (Further.cons (piece162987 u) Further.nil) (by decide +kernel)

theorem piece162985 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,0),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16484 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162984 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,2),(39,5,0),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162983 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,0),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16482 (part35 u))
    (Further.cons (piece162984 u) Further.nil) (by decide +kernel)

theorem piece162982 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,5,0),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162981 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,0),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16481 (part35 u))
    (Further.cons (piece162982 u) Further.nil) (by decide +kernel)

theorem piece162980 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,2),(39,5,0),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line16483 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162979 (u : Orders) : Barrier 938 469 [(38,8,2),(39,5,0),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16482 (part35 u))
    (Further.cons (piece162980 u) Further.nil) (by decide +kernel)

theorem piece162978 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,0),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16481 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162977 (u : Orders) : Barrier 938 469 [(39,5,0),(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16471 (part35 u))
    (Further.cons (piece162978 u) (Further.cons (piece162979 u) (Further.cons (piece162981 u) (Further.cons (piece162983 u) (Further.cons (piece162985 u) (Further.cons (piece162986 u) Further.nil)))))) (by decide +kernel)

theorem piece162976 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16468 (part35 u))
    (Further.cons (piece162977 u) (Further.cons (piece162988 u) (Further.cons (piece162991 u) (Further.cons (piece162993 u) (Further.cons (piece162995 u) (Further.cons (piece163008 u) (Further.cons (piece163009 u) (Further.cons (piece163015 u) Further.nil)))))))) (by decide +kernel)

theorem piece162975 (u : Orders) : Barrier 938 469 [(39,8,2),(41,5,0),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162974 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(39,5,2),(41,5,0),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line16496 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162973 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,2),(41,5,0),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16480 (part35 u))
    (Further.cons (piece162974 u) Further.nil) (by decide +kernel)

theorem piece162972 (u : Orders) : Barrier 938 469 [(39,5,2),(41,5,0),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16473 (part35 u))
    (Further.cons (piece162973 u) Further.nil) (by decide +kernel)

theorem piece162971 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line23379 (part49 u))
    (Further.cons (piece162972 u) (Further.cons (piece162975 u) Further.nil)) (by decide +kernel)

theorem piece162970 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line16465 (part35 u))
    (Further.cons (piece162971 u) (Further.cons (piece162976 u) Further.nil)) (by decide +kernel)

theorem piece162969 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,5),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16470 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162968 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,7),(41,6,5),(42,2,5),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16535 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162967 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,5),(42,2,5),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16508 (part35 u))
    (Further.cons (piece162968 u) Further.nil) (by decide +kernel)

theorem piece162966 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16479 (part35 u))
    (Further.cons (piece162967 u) Further.nil) (by decide +kernel)

theorem piece162965 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,5),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16479 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162964 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,5),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line23378 (part49 u))
    Further.nil (by decide +kernel)

theorem piece162963 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,5),(42,2,5),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16507 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162962 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16479 (part35 u))
    (Further.cons (piece162963 u) Further.nil) (by decide +kernel)

theorem piece162961 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,5),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16479 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162960 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16469 (part35 u))
    (Further.cons (piece162961 u) (Further.cons (piece162962 u) (Further.cons (piece162964 u) (Further.cons (piece162965 u) (Further.cons (piece162966 u) (Further.cons (piece162969 u) Further.nil)))))) (by decide +kernel)

theorem piece162959 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,4),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16529 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162958 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16478 (part35 u))
    (Further.cons (piece162959 u) Further.nil) (by decide +kernel)

theorem piece162957 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9157 (part16 u))
    Further.nil (by decide +kernel)

theorem piece162956 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,6,2),(42,2,2),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16372 (part34 u))
    Further.nil (by decide +kernel)

theorem piece162955 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,2),(42,2,2),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16367 (part34 u))
    (Further.cons (piece162956 u) Further.nil) (by decide +kernel)

theorem piece162954 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,2),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16350 (part34 u))
    (Further.cons (piece162955 u) Further.nil) (by decide +kernel)

theorem piece162953 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,2),(42,2,2),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16367 (part34 u))
    Further.nil (by decide +kernel)

theorem piece162952 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,2),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16350 (part34 u))
    (Further.cons (piece162953 u) Further.nil) (by decide +kernel)

theorem piece162951 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16349 (part34 u))
    (Further.cons (piece162952 u) (Further.cons (piece162954 u) Further.nil)) (by decide +kernel)

theorem piece162950 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,1),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15675 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162949 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,1),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15675 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162948 (u : Orders) : Barrier 938 469 [(42,2,1),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15674 (part31 u))
    (Further.cons (piece162949 u) (Further.cons (piece162950 u) Further.nil)) (by decide +kernel)

theorem piece162947 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,2),(41,6,2),(42,2,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16523 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162946 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,2),(41,6,2),(42,2,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162945 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,0),(40,6,2),(41,6,2),(42,2,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16482 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162944 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,0),(39,6,0),(40,6,2),(41,6,2),(42,2,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16515 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162943 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,0),(40,6,2),(41,6,2),(42,2,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16481 (part35 u))
    (Further.cons (piece162944 u) Further.nil) (by decide +kernel)

theorem piece162942 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,2),(41,6,2),(42,2,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16471 (part35 u))
    (Further.cons (piece162943 u) (Further.cons (piece162945 u) Further.nil)) (by decide +kernel)

theorem piece162941 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,2),(42,2,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16468 (part35 u))
    (Further.cons (piece162942 u) (Further.cons (piece162946 u) (Further.cons (piece162947 u) Further.nil))) (by decide +kernel)

theorem piece162940 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,6,2),(42,2,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16482 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162939 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,2),(42,2,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16930 (part38 u))
    (Further.cons (piece162940 u) Further.nil) (by decide +kernel)

theorem piece162938 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16467 (part35 u))
    (Further.cons (piece162939 u) (Further.cons (piece162941 u) Further.nil)) (by decide +kernel)

theorem piece162937 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(42,2,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162936 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16466 (part35 u))
    (Further.cons (piece162937 u) Further.nil) (by decide +kernel)

theorem piece162935 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,2),(41,5,2),(42,2,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162934 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(39,5,0),(40,5,2),(41,5,2),(42,2,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line16486 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162933 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,0),(40,5,2),(41,5,2),(42,2,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16485 (part35 u))
    (Further.cons (piece162934 u) Further.nil) (by decide +kernel)

theorem piece162932 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,0),(40,5,2),(41,5,2),(42,2,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16482 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162931 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,5,0),(40,5,2),(41,5,2),(42,2,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162930 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,0),(40,5,2),(41,5,2),(42,2,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16481 (part35 u))
    (Further.cons (piece162931 u) Further.nil) (by decide +kernel)

theorem piece162929 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,2),(41,5,2),(42,2,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16471 (part35 u))
    (Further.cons (piece162930 u) (Further.cons (piece162932 u) (Further.cons (piece162933 u) Further.nil))) (by decide +kernel)

theorem piece162928 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,2),(42,2,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16468 (part35 u))
    (Further.cons (piece162929 u) (Further.cons (piece162935 u) Further.nil)) (by decide +kernel)

theorem piece162927 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,0),(41,5,2),(42,2,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16931 (part38 u))
    Further.nil (by decide +kernel)

theorem piece162926 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,2),(42,2,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16930 (part38 u))
    (Further.cons (piece162927 u) Further.nil) (by decide +kernel)

theorem piece162925 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16467 (part35 u))
    (Further.cons (piece162926 u) (Further.cons (piece162928 u) Further.nil)) (by decide +kernel)

theorem piece162924 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,0),(42,2,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162923 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16466 (part35 u))
    (Further.cons (piece162924 u) Further.nil) (by decide +kernel)

theorem piece162922 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16465 (part35 u))
    (Further.cons (piece162923 u) (Further.cons (piece162925 u) (Further.cons (piece162936 u) (Further.cons (piece162938 u) Further.nil)))) (by decide +kernel)

theorem piece162921 (u : Orders) : Barrier 938 469 [(43,2,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line16464 (part35 u))
    (Further.append
      (Further.cons (piece162922 u) (Further.cons (piece162948 u) (Further.cons (piece162951 u) (Further.cons (piece162957 u) (Further.cons (piece162958 u) (Further.cons (piece162960 u) Further.nil))))))
      (Further.cons (piece162970 u) (Further.cons (piece163045 u) (Further.cons (piece163048 u) (Further.cons (piece163056 u) (Further.cons (piece163057 u) (Further.cons (piece163058 u) Further.nil))))))) (by decide +kernel)

theorem piece163084 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,2),(43,2,1),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece163083 (u : Orders) : Barrier 938 469 [(42,5,2),(43,2,1),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line15509 (part30 u))
    (Further.cons (piece163084 u) Further.nil) (by decide +kernel)

theorem piece163082 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,6),(42,2,2),(43,2,1),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9013 (part15 u))
    Further.nil (by decide +kernel)

theorem piece163081 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,6),(42,2,2),(43,2,1),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9012 (part15 u))
    (Further.cons (piece163082 u) Further.nil) (by decide +kernel)

theorem piece163080 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,6),(41,6,6),(42,2,2),(43,2,1),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9011 (part15 u))
    (Further.cons (piece163081 u) Further.nil) (by decide +kernel)

theorem piece163079 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,6),(41,6,6),(42,2,2),(43,2,1),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9010 (part15 u))
    (Further.cons (piece163080 u) Further.nil) (by decide +kernel)

theorem piece163078 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,2,2),(43,2,1),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece163079 u) Further.nil) (by decide +kernel)

theorem piece163077 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,2),(43,2,1),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15561 (part30 u))
    (Further.cons (piece163078 u) Further.nil) (by decide +kernel)

theorem piece163076 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,2),(43,2,1),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece163075 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,2),(43,2,1),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece163074 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,1),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15509 (part30 u))
    (Further.cons (piece163075 u) (Further.cons (piece163076 u) (Further.cons (piece163077 u) Further.nil))) (by decide +kernel)

theorem piece163073 (u : Orders) : Barrier 938 469 [(43,2,1),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line15677 (part31 u))
    (Further.cons (piece163074 u) (Further.cons (piece163083 u) Further.nil)) (by decide +kernel)

theorem piece163088 (u : Orders) : Barrier 938 469 [(38,9,9),(41,0,0),(42,0,0),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163087 (u : Orders) : Barrier 938 469 [(41,0,0),(42,0,0),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line9178 (part16 u))
    (Further.cons (piece163088 u) Further.nil) (by decide +kernel)

theorem piece163086 (u : Orders) : Barrier 938 469 [(42,0,0),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line9160 (part16 u))
    (Further.cons (piece163087 u) Further.nil) (by decide +kernel)

theorem piece163097 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,6),(42,0,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1285 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163096 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line1054 (part1 u))
    (Further.cons (piece163097 u) Further.nil) (by decide +kernel)

theorem piece163095 (u : Orders) : Barrier 938 469 [(38,9,9),(40,2,5),(41,0,5),(42,0,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece163094 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(40,2,5),(41,0,5),(42,0,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9214 (part16 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece163093 (u : Orders) : Barrier 938 469 [(38,9,8),(40,2,5),(41,0,5),(42,0,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line1060 (part1 u))
    (Further.cons (piece163094 u) Further.nil) (by decide +kernel)

theorem piece163092 (u : Orders) : Barrier 938 469 [(40,2,5),(41,0,5),(42,0,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1048 (part1 u))
    (Further.cons (piece163093 u) (Further.cons (piece163095 u) Further.nil)) (by decide +kernel)

theorem piece163091 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line1046 (part1 u))
    (Further.cons (piece163092 u) Further.nil) (by decide +kernel)

theorem piece163090 (u : Orders) : Barrier 938 469 [(41,0,2),(42,0,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece163089 (u : Orders) : Barrier 938 469 [(42,0,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line1045 (part1 u))
    (Further.cons (piece163090 u) (Further.cons (piece163091 u) (Further.cons (piece163096 u) Further.nil))) (by decide +kernel)

theorem piece163107 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,2,6),(41,0,6),(42,0,4),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163106 (u : Orders) : Barrier 938 469 [(38,9,0),(40,2,6),(41,0,6),(42,0,4),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line9190 (part16 u))
    (Further.cons (piece163107 u) Further.nil) (by decide +kernel)

theorem piece163105 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,6),(42,0,4),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line9165 (part16 u))
    (Further.cons (piece163106 u) Further.nil) (by decide +kernel)

theorem piece163104 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,4),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line9231 (part16 u))
    (Further.cons (piece163105 u) Further.nil) (by decide +kernel)

theorem piece163103 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,2,6),(41,0,4),(42,0,4),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163102 (u : Orders) : Barrier 938 469 [(38,9,0),(40,2,6),(41,0,4),(42,0,4),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line9190 (part16 u))
    (Further.cons (piece163103 u) Further.nil) (by decide +kernel)

theorem piece163101 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,4),(42,0,4),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line9165 (part16 u))
    (Further.cons (piece163102 u) Further.nil) (by decide +kernel)

theorem piece163100 (u : Orders) : Barrier 938 469 [(41,0,4),(42,0,4),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line9171 (part16 u))
    (Further.cons (piece163101 u) Further.nil) (by decide +kernel)

theorem piece163099 (u : Orders) : Barrier 938 469 [(41,0,0),(42,0,4),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line9163 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163098 (u : Orders) : Barrier 938 469 [(42,0,4),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line9162 (part16 u))
    (Further.cons (piece163099 u) (Further.cons (piece163100 u) (Further.cons (piece163104 u) Further.nil))) (by decide +kernel)

theorem piece163118 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,2,8),(41,0,5),(42,0,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9214 (part16 u)) (line9176 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163117 (u : Orders) : Barrier 938 469 [(38,9,8),(39,2,8),(41,0,5),(42,0,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line9207 (part16 u))
    (Further.cons (piece163118 u) Further.nil) (by decide +kernel)

theorem piece163116 (u : Orders) : Barrier 938 469 [(38,9,0),(39,2,8),(41,0,5),(42,0,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line9203 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163115 (u : Orders) : Barrier 938 469 [(39,2,8),(41,0,5),(42,0,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line9202 (part16 u))
    (Further.cons (piece163116 u) (Further.cons (piece163117 u) Further.nil)) (by decide +kernel)

theorem piece163114 (u : Orders) : Barrier 938 469 [(38,9,9),(39,2,5),(41,0,5),(42,0,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece163113 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,2,5),(41,0,5),(42,0,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece163112 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,2,5),(41,0,5),(42,0,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9214 (part16 u)) (line1061 (part1 u))
    (Further.cons (piece163113 u) Further.nil) (by decide +kernel)

theorem piece163111 (u : Orders) : Barrier 938 469 [(38,9,8),(39,2,5),(41,0,5),(42,0,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line1060 (part1 u))
    (Further.cons (piece163112 u) Further.nil) (by decide +kernel)

theorem piece163110 (u : Orders) : Barrier 938 469 [(39,2,5),(41,0,5),(42,0,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1048 (part1 u))
    (Further.cons (piece163111 u) (Further.cons (piece163114 u) Further.nil)) (by decide +kernel)

theorem piece163109 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9170 (part16 u)) (line9168 (part16 u))
    (Further.cons (piece163110 u) (Further.cons (piece163115 u) Further.nil)) (by decide +kernel)

theorem piece163108 (u : Orders) : Barrier 938 469 [(42,0,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line9166 (part16 u))
    (Further.cons (piece163109 u) Further.nil) (by decide +kernel)

theorem piece163120 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,6),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line9210 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163119 (u : Orders) : Barrier 938 469 [(42,0,6),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line9169 (part16 u))
    (Further.cons (piece163120 u) Further.nil) (by decide +kernel)

theorem piece163127 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(42,2,0),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9178 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163126 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,0),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9161 (part16 u))
    (Further.cons (piece163127 u) Further.nil) (by decide +kernel)

theorem piece163125 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,2),(41,5,0),(42,2,0),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9181 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163124 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,2),(41,5,0),(42,2,0),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9182 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163123 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,0),(42,2,0),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9178 (part16 u))
    (Further.cons (piece163124 u) (Further.cons (piece163125 u) Further.nil)) (by decide +kernel)

theorem piece163122 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,0),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9161 (part16 u))
    (Further.cons (piece163123 u) Further.nil) (by decide +kernel)

theorem piece163121 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9160 (part16 u))
    (Further.cons (piece163122 u) (Further.cons (piece163126 u) Further.nil)) (by decide +kernel)

theorem piece163241 (u : Orders) : Barrier 938 469 [(18,0,27),(22,25,25),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line9296 (part17 u)) (line9297 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163240 (u : Orders) : Barrier 938 469 [(22,25,25),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1325 (part3 u)) (line1329 (part3 u))
    (Further.cons (piece163241 u) Further.nil) (by decide +kernel)

theorem piece163239 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1328 (part3 u))
    (Further.cons (piece163240 u) Further.nil) (by decide +kernel)

theorem piece163238 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1327 (part3 u))
    (Further.cons (piece163239 u) Further.nil) (by decide +kernel)

theorem piece163237 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line10398 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163236 (u : Orders) : Barrier 938 469 [(21,25,24),(24,23,0),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1489 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163235 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9640 (part19 u)) (line1324 (part3 u))
    (Further.cons (piece163236 u) Further.nil) (by decide +kernel)

theorem piece163234 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line10398 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163233 (u : Orders) : Barrier 938 469 [(22,25,25),(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1325 (part3 u)) (line1326 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163232 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,24),(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1346 (part3 u)) (line1489 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163231 (u : Orders) : Barrier 938 469 [(22,25,24),(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1323 (part3 u)) (line1324 (part3 u))
    (Further.cons (piece163232 u) Further.nil) (by decide +kernel)

theorem piece163230 (u : Orders) : Barrier 938 469 [(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1322 (part3 u))
    (Further.cons (piece163231 u) (Further.cons (piece163233 u) Further.nil)) (by decide +kernel)

theorem piece163229 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1321 (part3 u))
    (Further.cons (piece163230 u) (Further.cons (piece163234 u) (Further.cons (piece163235 u) (Further.cons (piece163237 u) Further.nil)))) (by decide +kernel)

theorem piece163228 (u : Orders) : Barrier 938 469 [(25,0,20),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1318 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163227 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line1317 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163226 (u : Orders) : Barrier 938 469 [(25,0,19),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1315 (part3 u))
    (Further.cons (piece163227 u) Further.nil) (by decide +kernel)

theorem piece163225 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,2),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line9295 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163224 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(25,0,2),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9640 (part19 u)) (line10822 (part22 u))
    Further.nil (by decide +kernel)

theorem piece163223 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,0,2),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line16793 (part37 u))
    (Further.cons (piece163224 u) Further.nil) (by decide +kernel)

theorem piece163222 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,2),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line9294 (part17 u))
    (Further.cons (piece163223 u) Further.nil) (by decide +kernel)

theorem piece163221 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,2),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line9293 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163220 (u : Orders) : Barrier 938 469 [(24,1,0),(25,0,2),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1319 (part3 u)) (line9293 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163219 (u : Orders) : Barrier 938 469 [(25,0,2),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1486 (part3 u))
    (Further.cons (piece163220 u) (Further.cons (piece163221 u) (Further.cons (piece163222 u) (Further.cons (piece163225 u) Further.nil)))) (by decide +kernel)

theorem piece163218 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163217 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9601 (part18 u)) (line1329 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163216 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line1313 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163215 (u : Orders) : Barrier 938 469 [(24,23,14),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line10396 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163214 (u : Orders) : Barrier 938 469 [(24,23,10),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line10395 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163213 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line1312 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163212 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line10394 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163211 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9640 (part19 u)) (line1485 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163210 (u : Orders) : Barrier 938 469 [(24,1,2),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line10394 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163209 (u : Orders) : Barrier 938 469 [(24,1,1),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163208 (u : Orders) : Barrier 938 469 [(24,1,0),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line10393 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163207 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1309 (part3 u))
    (Further.append
      (Further.cons (piece163208 u) (Further.cons (piece163209 u) (Further.cons (piece163210 u) (Further.cons (piece163211 u) (Further.cons (piece163212 u) Further.nil)))))
      (Further.cons (piece163213 u) (Further.cons (piece163214 u) (Further.cons (piece163215 u) (Further.cons (piece163216 u) (Further.cons (piece163217 u) (Further.cons (piece163218 u) Further.nil))))))) (by decide +kernel)

theorem piece163206 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1068 (part1 u))
    (Further.cons (piece163207 u) (Further.cons (piece163219 u) (Further.cons (piece163226 u) (Further.cons (piece163228 u) (Further.cons (piece163229 u) (Further.cons (piece163238 u) Further.nil)))))) (by decide +kernel)

theorem piece163205 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line1481 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163204 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line10392 (part21 u))
    (Further.cons (piece163205 u) Further.nil) (by decide +kernel)

theorem piece163203 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1308 (part3 u))
    (Further.cons (piece163204 u) Further.nil) (by decide +kernel)

theorem piece163202 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line10391 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163201 (u : Orders) : Barrier 938 469 [(29,18,6),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line10390 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163200 (u : Orders) : Barrier 938 469 [(29,18,2),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1307 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163199 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1306 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163198 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1067 (part1 u))
    (Further.cons (piece163199 u) (Further.cons (piece163200 u) (Further.cons (piece163201 u) (Further.cons (piece163202 u) (Further.cons (piece163203 u) (Further.cons (piece163206 u) Further.nil)))))) (by decide +kernel)

theorem piece163197 (u : Orders) : Barrier 938 469 [(31,14,13),(32,14,13),(33,14,13),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1480 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163196 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line10389 (part21 u))
    (Further.cons (piece163197 u) Further.nil) (by decide +kernel)

theorem piece163195 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1304 (part3 u))
    (Further.cons (piece163196 u) Further.nil) (by decide +kernel)

theorem piece163194 (u : Orders) : Barrier 938 469 [(33,14,2),(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1303 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163193 (u : Orders) : Barrier 938 469 [(37,10,10),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1065 (part1 u))
    (Further.cons (piece163194 u) (Further.cons (piece163195 u) (Further.cons (piece163198 u) Further.nil))) (by decide +kernel)

theorem piece163192 (u : Orders) : Barrier 938 469 [(35,10,9),(36,10,9),(37,10,9),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1302 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163191 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1301 (part3 u))
    (Further.cons (piece163192 u) Further.nil) (by decide +kernel)

theorem piece163190 (u : Orders) : Barrier 938 469 [(37,10,9),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1300 (part3 u))
    (Further.cons (piece163191 u) Further.nil) (by decide +kernel)

theorem piece163189 (u : Orders) : Barrier 938 469 [(37,10,6),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163188 (u : Orders) : Barrier 938 469 [(37,10,2),(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line10388 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163187 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece163188 u) (Further.cons (piece163189 u) (Further.cons (piece163190 u) (Further.cons (piece163193 u) Further.nil)))) (by decide +kernel)

theorem piece163186 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(39,6,8),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece163185 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1061 (part1 u))
    (Further.cons (piece163186 u) Further.nil) (by decide +kernel)

theorem piece163184 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece163185 u) Further.nil) (by decide +kernel)

theorem piece163183 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1298 (part3 u))
    (Further.cons (piece163184 u) Further.nil) (by decide +kernel)

theorem piece163182 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece163181 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece163182 u) Further.nil) (by decide +kernel)

theorem piece163180 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1069 (part1 u))
    (Further.cons (piece163181 u) Further.nil) (by decide +kernel)

theorem piece163179 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1052 (part1 u))
    (Further.cons (piece163180 u) Further.nil) (by decide +kernel)

theorem piece163178 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece163179 u) Further.nil) (by decide +kernel)

theorem piece163177 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,5),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163176 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(39,6,5),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece163177 u) Further.nil) (by decide +kernel)

theorem piece163175 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,5),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1061 (part1 u))
    (Further.cons (piece163176 u) Further.nil) (by decide +kernel)

theorem piece163174 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,5),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece163175 u) Further.nil) (by decide +kernel)

theorem piece163173 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1048 (part1 u))
    (Further.cons (piece163174 u) (Further.cons (piece163178 u) Further.nil)) (by decide +kernel)

theorem piece163172 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line1047 (part1 u))
    (Further.cons (piece163173 u) (Further.cons (piece163183 u) Further.nil)) (by decide +kernel)

theorem piece163171 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1046 (part1 u))
    (Further.cons (piece163172 u) Further.nil) (by decide +kernel)

theorem piece163170 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(41,6,2),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1392 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163169 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,2),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1391 (part3 u))
    (Further.cons (piece163170 u) Further.nil) (by decide +kernel)

theorem piece163168 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line161 (part0 u))
    (Further.cons (piece163169 u) Further.nil) (by decide +kernel)

theorem piece163167 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1296 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163166 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,6),(41,5,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece163165 (u : Orders) : Barrier 938 469 [(39,8,6),(41,5,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line1285 (part3 u))
    (Further.cons (piece163166 u) Further.nil) (by decide +kernel)

theorem piece163164 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(41,5,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line10886 (part22 u))
    Further.nil (by decide +kernel)

theorem piece163163 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,6),(41,5,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line10387 (part21 u))
    (Further.cons (piece163164 u) Further.nil) (by decide +kernel)

theorem piece163162 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,6),(41,5,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line10386 (part21 u))
    (Further.cons (piece163163 u) Further.nil) (by decide +kernel)

theorem piece163161 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(41,5,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1302 (part3 u))
    (Further.cons (piece163162 u) Further.nil) (by decide +kernel)

theorem piece163160 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(41,5,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece163159 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(41,5,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1295 (part3 u))
    (Further.cons (piece163160 u) Further.nil) (by decide +kernel)

theorem piece163158 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(41,5,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece163159 u) Further.nil) (by decide +kernel)

theorem piece163157 (u : Orders) : Barrier 938 469 [(38,8,6),(39,5,6),(41,5,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece163156 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece163157 u) (Further.cons (piece163158 u) (Further.cons (piece163161 u) Further.nil))) (by decide +kernel)

theorem piece163155 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line1064 (part1 u))
    (Further.cons (piece163156 u) (Further.cons (piece163165 u) Further.nil)) (by decide +kernel)

theorem piece163154 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163153 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece163154 u) Further.nil) (by decide +kernel)

theorem piece163152 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece163153 u) Further.nil) (by decide +kernel)

theorem piece163151 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece163152 u) Further.nil) (by decide +kernel)

theorem piece163150 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece163151 u) Further.nil) (by decide +kernel)

theorem piece163149 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163148 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,9,8),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece163149 u) Further.nil) (by decide +kernel)

theorem piece163147 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece163148 u) Further.nil) (by decide +kernel)

theorem piece163146 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece163147 u) Further.nil) (by decide +kernel)

theorem piece163145 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece163146 u) Further.nil) (by decide +kernel)

theorem piece163144 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(38,8,9),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece163143 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1070 (part1 u))
    (Further.cons (piece163144 u) Further.nil) (by decide +kernel)

theorem piece163142 (u : Orders) : Barrier 938 469 [(38,8,9),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1063 (part1 u))
    (Further.cons (piece163143 u) Further.nil) (by decide +kernel)

theorem piece163141 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163140 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece163141 u) Further.nil) (by decide +kernel)

theorem piece163139 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163138 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163137 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3702 (part7 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece163136 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1291 (part3 u))
    (Further.cons (piece163137 u) Further.nil) (by decide +kernel)

theorem piece163135 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece163136 u) (Further.cons (piece163138 u) (Further.cons (piece163139 u) (Further.cons (piece163140 u) Further.nil)))) (by decide +kernel)

theorem piece163134 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece163135 u) Further.nil) (by decide +kernel)

theorem piece163133 (u : Orders) : Barrier 938 469 [(38,8,8),(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece163134 u) Further.nil) (by decide +kernel)

theorem piece163132 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece163133 u) (Further.cons (piece163142 u) (Further.cons (piece163145 u) (Further.cons (piece163150 u) Further.nil)))) (by decide +kernel)

theorem piece163131 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,2),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line1390 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163130 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line161 (part0 u))
    (Further.cons (piece163131 u) Further.nil) (by decide +kernel)

theorem piece163129 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1296 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163128 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1045 (part1 u))
    (Further.cons (piece163129 u) (Further.cons (piece163130 u) (Further.cons (piece163132 u) (Further.cons (piece163155 u) (Further.cons (piece163167 u) (Further.cons (piece163168 u) (Further.cons (piece163171 u) (Further.cons (piece163187 u) Further.nil)))))))) (by decide +kernel)

theorem piece163254 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,2),(42,2,3),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163253 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,3),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9298 (part17 u))
    (Further.cons (piece163254 u) Further.nil) (by decide +kernel)

theorem piece163252 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,2,3),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line9032 (part15 u))
    Further.nil (by decide +kernel)

theorem piece163251 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,2,3),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9300 (part17 u))
    (Further.cons (piece163252 u) Further.nil) (by decide +kernel)

theorem piece163250 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,2,3),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9031 (part15 u))
    (Further.cons (piece163251 u) Further.nil) (by decide +kernel)

theorem piece163249 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,2,3),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9030 (part15 u))
    (Further.cons (piece163250 u) Further.nil) (by decide +kernel)

theorem piece163248 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,1),(41,6,0),(42,2,3),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9029 (part15 u))
    (Further.cons (piece163249 u) Further.nil) (by decide +kernel)

theorem piece163247 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,2,3),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece163248 u) Further.nil) (by decide +kernel)

theorem piece163246 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,3),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9299 (part17 u))
    (Further.cons (piece163247 u) Further.nil) (by decide +kernel)

theorem piece163245 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,2),(42,2,3),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163244 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,3),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9298 (part17 u))
    (Further.cons (piece163245 u) Further.nil) (by decide +kernel)

theorem piece163243 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,3),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9299 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163242 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9187 (part16 u))
    (Further.cons (piece163243 u) (Further.cons (piece163244 u) (Further.cons (piece163246 u) (Further.cons (piece163253 u) Further.nil)))) (by decide +kernel)

theorem piece163286 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,6),(42,2,4),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9368 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163285 (u : Orders) : Barrier 938 469 [(38,6,8),(41,6,6),(42,2,4),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163284 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,4),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9165 (part16 u))
    (Further.cons (piece163285 u) (Further.cons (piece163286 u) Further.nil)) (by decide +kernel)

theorem piece163283 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(40,6,7),(41,6,4),(42,2,4),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9229 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163282 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,7),(41,6,4),(42,2,4),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9220 (part16 u))
    (Further.cons (piece163283 u) Further.nil) (by decide +kernel)

theorem piece163281 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(42,2,4),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece163282 u) Further.nil) (by decide +kernel)

theorem piece163280 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,4),(42,2,4),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163279 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,6,4),(42,2,4),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163278 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,4),(42,2,4),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9188 (part16 u))
    (Further.cons (piece163279 u) Further.nil) (by decide +kernel)

theorem piece163277 (u : Orders) : Barrier 938 469 [(41,6,4),(42,2,4),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9171 (part16 u))
    (Further.cons (piece163278 u) (Further.cons (piece163280 u) (Further.cons (piece163281 u) Further.nil))) (by decide +kernel)

theorem piece163276 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163275 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9216 (part16 u))
    (Further.cons (piece163276 u) Further.nil) (by decide +kernel)

theorem piece163274 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,2,4),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9189 (part16 u))
    (Further.cons (piece163275 u) Further.nil) (by decide +kernel)

theorem piece163273 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,4),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9163 (part16 u))
    (Further.cons (piece163274 u) Further.nil) (by decide +kernel)

theorem piece163272 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,2),(37,9,0),(38,9,0),(41,5,6),(42,2,4),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163271 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(41,5,6),(42,2,4),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece163272 u) Further.nil) (by decide +kernel)

theorem piece163270 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(41,5,6),(42,2,4),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9288 (part17 u))
    (Further.cons (piece163271 u) Further.nil) (by decide +kernel)

theorem piece163269 (u : Orders) : Barrier 938 469 [(38,9,0),(41,5,6),(42,2,4),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece163270 u) Further.nil) (by decide +kernel)

theorem piece163268 (u : Orders) : Barrier 938 469 [(38,8,0),(41,5,6),(42,2,4),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163267 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,4),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece163268 u) (Further.cons (piece163269 u) Further.nil)) (by decide +kernel)

theorem piece163266 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(41,5,4),(42,2,4),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163265 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,2,4),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9199 (part16 u))
    (Further.cons (piece163266 u) Further.nil) (by decide +kernel)

theorem piece163264 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,2),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,2,4),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163263 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,2,4),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece163264 u) Further.nil) (by decide +kernel)

theorem piece163262 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,2,4),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9288 (part17 u))
    (Further.cons (piece163263 u) Further.nil) (by decide +kernel)

theorem piece163261 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,4),(42,2,4),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece163262 u) Further.nil) (by decide +kernel)

theorem piece163260 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(42,2,4),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece163261 u) Further.nil) (by decide +kernel)

theorem piece163259 (u : Orders) : Barrier 938 469 [(41,5,4),(42,2,4),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9171 (part16 u))
    (Further.cons (piece163260 u) (Further.cons (piece163265 u) Further.nil)) (by decide +kernel)

theorem piece163258 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(41,5,0),(42,2,4),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163257 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,0),(42,2,4),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9164 (part16 u))
    (Further.cons (piece163258 u) Further.nil) (by decide +kernel)

theorem piece163256 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,4),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9163 (part16 u))
    (Further.cons (piece163257 u) Further.nil) (by decide +kernel)

theorem piece163255 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9162 (part16 u))
    (Further.cons (piece163256 u) (Further.cons (piece163259 u) (Further.cons (piece163267 u) (Further.cons (piece163273 u) (Further.cons (piece163277 u) (Further.cons (piece163284 u) Further.nil)))))) (by decide +kernel)

theorem piece163380 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9400 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163379 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line9263 (part17 u))
    (Further.cons (piece163380 u) Further.nil) (by decide +kernel)

theorem piece163378 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,14),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9279 (part17 u))
    (Further.cons (piece163379 u) Further.nil) (by decide +kernel)

theorem piece163377 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line9261 (part17 u))
    (Further.cons (piece163378 u) Further.nil) (by decide +kernel)

theorem piece163376 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9206 (part16 u))
    (Further.cons (piece163377 u) Further.nil) (by decide +kernel)

theorem piece163375 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9351 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163374 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(36,10,8),(37,10,8),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece163375 u) Further.nil) (by decide +kernel)

theorem piece163373 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9201 (part16 u))
    (Further.cons (piece163374 u) Further.nil) (by decide +kernel)

theorem piece163372 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece163373 u) Further.nil) (by decide +kernel)

theorem piece163371 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9176 (part16 u))
    (Further.cons (piece163372 u) (Further.cons (piece163376 u) Further.nil)) (by decide +kernel)

theorem piece163370 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9204 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163369 (u : Orders) : Barrier 938 469 [(33,14,5),(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9269 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163368 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,0),(37,10,0),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9268 (part17 u))
    (Further.cons (piece163369 u) Further.nil) (by decide +kernel)

theorem piece163367 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9266 (part17 u))
    (Further.cons (piece163368 u) Further.nil) (by decide +kernel)

theorem piece163366 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,8),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9255 (part16 u))
    (Further.cons (piece163367 u) (Further.cons (piece163370 u) Further.nil)) (by decide +kernel)

theorem piece163365 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9207 (part16 u))
    (Further.cons (piece163366 u) (Further.cons (piece163371 u) Further.nil)) (by decide +kernel)

theorem piece163364 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163363 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1057 (part1 u))
    (Further.cons (piece163364 u) Further.nil) (by decide +kernel)

theorem piece163362 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece163363 u) Further.nil) (by decide +kernel)

theorem piece163361 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1069 (part1 u))
    (Further.cons (piece163362 u) Further.nil) (by decide +kernel)

theorem piece163360 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1052 (part1 u))
    (Further.cons (piece163361 u) Further.nil) (by decide +kernel)

theorem piece163359 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece163360 u) Further.nil) (by decide +kernel)

theorem piece163358 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(38,6,8),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163357 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece163358 u) Further.nil) (by decide +kernel)

theorem piece163356 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1061 (part1 u))
    (Further.cons (piece163357 u) Further.nil) (by decide +kernel)

theorem piece163355 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece163356 u) Further.nil) (by decide +kernel)

theorem piece163354 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1048 (part1 u))
    (Further.cons (piece163355 u) (Further.cons (piece163359 u) Further.nil)) (by decide +kernel)

theorem piece163353 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9168 (part16 u))
    (Further.cons (piece163354 u) (Further.cons (piece163365 u) Further.nil)) (by decide +kernel)

theorem piece163352 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9167 (part16 u))
    (Further.cons (piece163353 u) Further.nil) (by decide +kernel)

theorem piece163351 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line10401 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163350 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line10399 (part21 u))
    (Further.cons (piece163351 u) Further.nil) (by decide +kernel)

theorem piece163349 (u : Orders) : Barrier 938 469 [(33,12,14),(34,12,11),(35,12,11),(36,8,11),(39,8,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line9257 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163348 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,11),(36,8,11),(39,8,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line9206 (part16 u))
    (Further.cons (piece163349 u) Further.nil) (by decide +kernel)

theorem piece163347 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(39,8,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line9205 (part16 u))
    (Further.cons (piece163348 u) Further.nil) (by decide +kernel)

theorem piece163346 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9177 (part16 u))
    (Further.cons (piece163347 u) Further.nil) (by decide +kernel)

theorem piece163345 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163344 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece163345 u) Further.nil) (by decide +kernel)

theorem piece163343 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163342 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece163343 u) (Further.cons (piece163344 u) Further.nil)) (by decide +kernel)

theorem piece163341 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(39,8,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece163342 u) Further.nil) (by decide +kernel)

theorem piece163340 (u : Orders) : Barrier 938 469 [(36,8,8),(39,8,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece163341 u) Further.nil) (by decide +kernel)

theorem piece163339 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece163340 u) (Further.cons (piece163346 u) Further.nil)) (by decide +kernel)

theorem piece163338 (u : Orders) : Barrier 938 469 [(39,8,5),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece163337 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9353 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163336 (u : Orders) : Barrier 938 469 [(39,8,0),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line9173 (part16 u))
    (Further.cons (piece163337 u) Further.nil) (by decide +kernel)

theorem piece163335 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,17),(33,13,14),(34,13,11),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9277 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163334 (u : Orders) : Barrier 938 469 [(30,17,17),(33,13,14),(34,13,11),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line9263 (part17 u))
    (Further.cons (piece163335 u) Further.nil) (by decide +kernel)

theorem piece163333 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,11),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9261 (part17 u))
    (Further.cons (piece163334 u) Further.nil) (by decide +kernel)

theorem piece163332 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(37,9,8),(38,9,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9206 (part16 u))
    (Further.cons (piece163333 u) Further.nil) (by decide +kernel)

theorem piece163331 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,8),(38,9,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9205 (part16 u))
    (Further.cons (piece163332 u) Further.nil) (by decide +kernel)

theorem piece163330 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece163329 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1288 (part3 u))
    (Further.cons (piece163330 u) Further.nil) (by decide +kernel)

theorem piece163328 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece163329 u) Further.nil) (by decide +kernel)

theorem piece163327 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece163328 u) Further.nil) (by decide +kernel)

theorem piece163326 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece163327 u) (Further.cons (piece163331 u) Further.nil)) (by decide +kernel)

theorem piece163325 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9207 (part16 u))
    (Further.cons (piece163326 u) Further.nil) (by decide +kernel)

theorem piece163324 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line10400 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163323 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9203 (part16 u))
    (Further.cons (piece163324 u) Further.nil) (by decide +kernel)

theorem piece163322 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,11),(36,8,11),(38,8,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line9206 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163321 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(38,8,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line9205 (part16 u))
    (Further.cons (piece163322 u) Further.nil) (by decide +kernel)

theorem piece163320 (u : Orders) : Barrier 938 469 [(36,8,11),(38,8,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9177 (part16 u))
    (Further.cons (piece163321 u) Further.nil) (by decide +kernel)

theorem piece163319 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163318 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece163319 u) Further.nil) (by decide +kernel)

theorem piece163317 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163316 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece163317 u) (Further.cons (piece163318 u) Further.nil)) (by decide +kernel)

theorem piece163315 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(38,8,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece163316 u) Further.nil) (by decide +kernel)

theorem piece163314 (u : Orders) : Barrier 938 469 [(36,8,8),(38,8,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece163315 u) Further.nil) (by decide +kernel)

theorem piece163313 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece163314 u) (Further.cons (piece163320 u) Further.nil)) (by decide +kernel)

theorem piece163312 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9203 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163311 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9202 (part16 u))
    (Further.cons (piece163312 u) (Further.cons (piece163313 u) (Further.cons (piece163323 u) (Further.cons (piece163325 u) Further.nil)))) (by decide +kernel)

theorem piece163310 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9290 (part17 u))
    Further.nil (by decide +kernel)

theorem piece163309 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163308 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece163309 u) Further.nil) (by decide +kernel)

theorem piece163307 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece163308 u) Further.nil) (by decide +kernel)

theorem piece163306 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece163307 u) Further.nil) (by decide +kernel)

theorem piece163305 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece163306 u) Further.nil) (by decide +kernel)

theorem piece163304 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece163303 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1288 (part3 u))
    (Further.cons (piece163304 u) Further.nil) (by decide +kernel)

theorem piece163302 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,9,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece163303 u) Further.nil) (by decide +kernel)

theorem piece163301 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece163302 u) Further.nil) (by decide +kernel)

theorem piece163300 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece163301 u) Further.nil) (by decide +kernel)

theorem piece163299 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece163300 u) Further.nil) (by decide +kernel)

theorem piece163298 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece163297 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1070 (part1 u))
    (Further.cons (piece163298 u) Further.nil) (by decide +kernel)

theorem piece163296 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163295 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece163296 u) Further.nil) (by decide +kernel)

theorem piece163294 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece163293 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece163294 u) (Further.cons (piece163295 u) Further.nil)) (by decide +kernel)

theorem piece163292 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece163293 u) Further.nil) (by decide +kernel)

theorem piece163291 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece163292 u) Further.nil) (by decide +kernel)

theorem piece163290 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece163291 u) (Further.cons (piece163297 u) (Further.cons (piece163299 u) (Further.cons (piece163305 u) Further.nil)))) (by decide +kernel)

theorem piece163289 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9168 (part16 u))
    (Further.cons (piece163290 u) (Further.cons (piece163310 u) (Further.cons (piece163311 u) (Further.cons (piece163336 u) (Further.cons (piece163338 u) (Further.cons (piece163339 u) Further.nil)))))) (by decide +kernel)

theorem piece163288 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line10399 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163287 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9166 (part16 u))
    (Further.cons (piece163288 u) (Further.cons (piece163289 u) (Further.cons (piece163350 u) (Further.cons (piece163352 u) Further.nil)))) (by decide +kernel)

theorem piece163386 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(38,6,10),(41,6,6),(42,2,6),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line10402 (part21 u))
    Further.nil (by decide +kernel)

theorem piece163385 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(41,6,6),(42,2,6),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9211 (part16 u))
    (Further.cons (piece163386 u) Further.nil) (by decide +kernel)

theorem piece163384 (u : Orders) : Barrier 938 469 [(38,6,10),(41,6,6),(42,2,6),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9281 (part17 u))
    (Further.cons (piece163385 u) Further.nil) (by decide +kernel)

theorem piece163383 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,6),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9210 (part16 u))
    (Further.cons (piece163384 u) Further.nil) (by decide +kernel)

theorem piece163382 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,6),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9210 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163381 (u : Orders) : Barrier 938 469 [(42,2,6),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9169 (part16 u))
    (Further.cons (piece163382 u) (Further.cons (piece163383 u) Further.nil)) (by decide +kernel)

theorem piece163387 (u : Orders) : Barrier 938 469 [(42,4,0),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9162 (part16 u)) (line9160 (part16 u))
    Further.nil (by decide +kernel)

theorem piece163388 (u : Orders) : Barrier 938 469 [(42,4,2),(43,2,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9162 (part16 u)) (line1045 (part1 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
