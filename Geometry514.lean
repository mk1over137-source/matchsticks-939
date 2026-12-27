-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece216994 (u : Orders) : Barrier 938 469 [(38,5,9),(40,7,5),(42,5,5),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece216993 (u : Orders) : Barrier 938 469 [(40,7,5),(42,5,5),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line1033 (part1 u))
    (Further.cons (piece216994 u) Further.nil) (by decide +kernel)

theorem piece216992 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,1),(42,5,5),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line15515 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216991 (u : Orders) : Barrier 938 469 [(40,7,1),(42,5,5),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line15500 (part30 u))
    (Further.cons (piece216992 u) Further.nil) (by decide +kernel)

theorem piece216990 (u : Orders) : Barrier 938 469 [(40,7,0),(42,5,5),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line15513 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216989 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line15501 (part30 u))
    (Further.cons (piece216990 u) (Further.cons (piece216991 u) (Further.cons (piece216993 u) Further.nil))) (by decide +kernel)

theorem piece216988 (u : Orders) : Barrier 938 469 [(40,7,7),(42,5,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line15530 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216987 (u : Orders) : Barrier 938 469 [(38,5,0),(40,7,0),(42,5,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line15507 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216986 (u : Orders) : Barrier 938 469 [(40,7,0),(42,5,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line15503 (part30 u))
    (Further.cons (piece216987 u) Further.nil) (by decide +kernel)

theorem piece216985 (u : Orders) : Barrier 938 469 [(42,5,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line15497 (part30 u))
    (Further.cons (piece216986 u) (Further.cons (piece216988 u) Further.nil)) (by decide +kernel)

theorem piece216984 (u : Orders) : Barrier 938 469 [(42,2,5),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16349 (part34 u)) (line15498 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216983 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,7),(42,2,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1392 (part3 u)) (line15531 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216982 (u : Orders) : Barrier 938 469 [(38,2,8),(40,7,7),(42,2,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16371 (part34 u)) (line15531 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216981 (u : Orders) : Barrier 938 469 [(40,7,7),(42,2,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16370 (part34 u)) (line15530 (part30 u))
    (Further.cons (piece216982 u) (Further.cons (piece216983 u) Further.nil)) (by decide +kernel)

theorem piece216980 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,0),(40,7,0),(42,2,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16557 (part36 u)) (line15519 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216979 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,0),(42,2,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1397 (part3 u)) (line15504 (part30 u))
    (Further.cons (piece216980 u) Further.nil) (by decide +kernel)

theorem piece216978 (u : Orders) : Barrier 938 469 [(38,2,0),(40,7,0),(42,2,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16371 (part34 u)) (line15507 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216977 (u : Orders) : Barrier 938 469 [(40,7,0),(42,2,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16370 (part34 u)) (line15503 (part30 u))
    (Further.cons (piece216978 u) (Further.cons (piece216979 u) Further.nil)) (by decide +kernel)

theorem piece216976 (u : Orders) : Barrier 938 469 [(39,0,8),(40,0,7),(42,2,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16368 (part34 u)) (line15533 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216975 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,7),(40,0,7),(42,2,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16373 (part34 u)) (line15532 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216974 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(42,2,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16368 (part34 u)) (line15530 (part30 u))
    (Further.cons (piece216975 u) Further.nil) (by decide +kernel)

theorem piece216973 (u : Orders) : Barrier 938 469 [(40,0,7),(42,2,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16367 (part34 u)) (line15529 (part30 u))
    (Further.cons (piece216974 u) (Further.cons (piece216976 u) Further.nil)) (by decide +kernel)

theorem piece216972 (u : Orders) : Barrier 938 469 [(36,11,11),(38,2,0),(39,0,1),(40,0,0),(42,2,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16377 (part34 u)) (line15519 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216971 (u : Orders) : Barrier 938 469 [(38,2,0),(39,0,1),(40,0,0),(42,2,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16373 (part34 u)) (line15504 (part30 u))
    (Further.cons (piece216972 u) Further.nil) (by decide +kernel)

theorem piece216970 (u : Orders) : Barrier 938 469 [(39,0,1),(40,0,0),(42,2,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16368 (part34 u)) (line15503 (part30 u))
    (Further.cons (piece216971 u) Further.nil) (by decide +kernel)

theorem piece216969 (u : Orders) : Barrier 938 469 [(40,0,0),(42,2,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16367 (part34 u)) (line15502 (part30 u))
    (Further.cons (piece216970 u) Further.nil) (by decide +kernel)

theorem piece216968 (u : Orders) : Barrier 938 469 [(42,2,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16350 (part34 u)) (line15497 (part30 u))
    (Further.cons (piece216969 u) (Further.cons (piece216973 u) (Further.cons (piece216977 u) (Further.cons (piece216981 u) Further.nil)))) (by decide +kernel)

theorem piece216967 (u : Orders) : Barrier 938 469 [(41,2,6),(42,0,5),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15625 (part31 u))
    Further.nil (by decide +kernel)

theorem piece216966 (u : Orders) : Barrier 938 469 [(40,2,6),(41,2,5),(42,0,5),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15625 (part31 u))
    Further.nil (by decide +kernel)

theorem piece216965 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,5),(40,2,5),(41,2,5),(42,0,5),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line1040 (part1 u))
    Further.nil (by decide +kernel)

theorem piece216964 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,2,5),(41,2,5),(42,0,5),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1039 (part1 u))
    (Further.cons (piece216965 u) Further.nil) (by decide +kernel)

theorem piece216963 (u : Orders) : Barrier 938 469 [(39,8,5),(40,2,5),(41,2,5),(42,0,5),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line1033 (part1 u))
    (Further.cons (piece216964 u) Further.nil) (by decide +kernel)

theorem piece216962 (u : Orders) : Barrier 938 469 [(39,2,5),(40,2,5),(41,2,5),(42,0,5),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line1033 (part1 u))
    Further.nil (by decide +kernel)

theorem piece216961 (u : Orders) : Barrier 938 469 [(36,11,9),(38,9,9),(39,0,5),(40,2,5),(41,2,5),(42,0,5),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line1034 (part1 u))
    Further.nil (by decide +kernel)

theorem piece216960 (u : Orders) : Barrier 938 469 [(38,9,9),(39,0,5),(40,2,5),(41,2,5),(42,0,5),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line1040 (part1 u))
    (Further.cons (piece216961 u) Further.nil) (by decide +kernel)

theorem piece216959 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,5),(40,2,5),(41,2,5),(42,0,5),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line1042 (part1 u))
    Further.nil (by decide +kernel)

theorem piece216958 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(40,2,5),(41,2,5),(42,0,5),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line1039 (part1 u))
    (Further.cons (piece216959 u) Further.nil) (by decide +kernel)

theorem piece216957 (u : Orders) : Barrier 938 469 [(39,0,5),(40,2,5),(41,2,5),(42,0,5),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line1033 (part1 u))
    (Further.cons (piece216958 u) (Further.cons (piece216960 u) Further.nil)) (by decide +kernel)

theorem piece216956 (u : Orders) : Barrier 938 469 [(40,2,5),(41,2,5),(42,0,5),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line1252 (part3 u))
    (Further.cons (piece216957 u) (Further.cons (piece216962 u) (Further.cons (piece216963 u) Further.nil))) (by decide +kernel)

theorem piece216955 (u : Orders) : Barrier 938 469 [(39,8,5),(40,2,1),(41,2,5),(42,0,5),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line15515 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216954 (u : Orders) : Barrier 938 469 [(38,9,9),(39,0,5),(40,2,1),(41,2,5),(42,0,5),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line15517 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216953 (u : Orders) : Barrier 938 469 [(39,0,5),(40,2,1),(41,2,5),(42,0,5),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line15515 (part30 u))
    (Further.cons (piece216954 u) Further.nil) (by decide +kernel)

theorem piece216952 (u : Orders) : Barrier 938 469 [(40,2,1),(41,2,5),(42,0,5),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15500 (part30 u))
    (Further.cons (piece216953 u) (Further.cons (piece216955 u) Further.nil)) (by decide +kernel)

theorem piece216951 (u : Orders) : Barrier 938 469 [(40,2,0),(41,2,5),(42,0,5),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15646 (part31 u))
    Further.nil (by decide +kernel)

theorem piece216950 (u : Orders) : Barrier 938 469 [(41,2,5),(42,0,5),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line15501 (part30 u))
    (Further.cons (piece216951 u) (Further.cons (piece216952 u) (Further.cons (piece216956 u) (Further.cons (piece216966 u) Further.nil)))) (by decide +kernel)

theorem piece216949 (u : Orders) : Barrier 938 469 [(40,2,6),(41,2,0),(42,0,5),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15624 (part31 u))
    Further.nil (by decide +kernel)

theorem piece216948 (u : Orders) : Barrier 938 469 [(39,8,5),(40,2,1),(41,2,0),(42,0,5),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line15515 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216947 (u : Orders) : Barrier 938 469 [(38,9,9),(39,0,5),(40,2,1),(41,2,0),(42,0,5),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line15517 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216946 (u : Orders) : Barrier 938 469 [(39,0,5),(40,2,1),(41,2,0),(42,0,5),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line15515 (part30 u))
    (Further.cons (piece216947 u) Further.nil) (by decide +kernel)

theorem piece216945 (u : Orders) : Barrier 938 469 [(40,2,1),(41,2,0),(42,0,5),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15500 (part30 u))
    (Further.cons (piece216946 u) (Further.cons (piece216948 u) Further.nil)) (by decide +kernel)

theorem piece216944 (u : Orders) : Barrier 938 469 [(41,2,0),(42,0,5),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line15499 (part30 u))
    (Further.cons (piece216945 u) (Further.cons (piece216949 u) Further.nil)) (by decide +kernel)

theorem piece216943 (u : Orders) : Barrier 938 469 [(40,2,5),(41,0,5),(42,0,5),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line1033 (part1 u))
    Further.nil (by decide +kernel)

theorem piece216942 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16466 (part35 u)) (line15501 (part30 u))
    (Further.cons (piece216943 u) Further.nil) (by decide +kernel)

theorem piece216941 (u : Orders) : Barrier 938 469 [(41,0,0),(42,0,5),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16466 (part35 u)) (line15499 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216940 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line15498 (part30 u))
    (Further.cons (piece216941 u) (Further.cons (piece216942 u) (Further.cons (piece216944 u) (Further.cons (piece216950 u) (Further.cons (piece216967 u) Further.nil))))) (by decide +kernel)

theorem piece216939 (u : Orders) : Barrier 938 469 [(41,2,6),(42,0,4),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15512 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216938 (u : Orders) : Barrier 938 469 [(42,0,4),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line15511 (part30 u))
    (Further.cons (piece216939 u) Further.nil) (by decide +kernel)

theorem piece216937 (u : Orders) : Barrier 938 469 [(40,2,7),(41,2,3),(42,0,3),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line1447 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216936 (u : Orders) : Barrier 938 469 [(41,2,3),(42,0,3),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line1038 (part1 u))
    (Further.cons (piece216937 u) Further.nil) (by decide +kernel)

theorem piece216935 (u : Orders) : Barrier 938 469 [(42,0,3),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line1031 (part1 u))
    (Further.cons (piece216936 u) Further.nil) (by decide +kernel)

theorem piece216934 (u : Orders) : Barrier 938 469 [(40,2,0),(41,2,3),(42,0,2),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15635 (part31 u))
    Further.nil (by decide +kernel)

theorem piece216933 (u : Orders) : Barrier 938 469 [(41,2,3),(42,0,2),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line15510 (part30 u))
    (Further.cons (piece216934 u) Further.nil) (by decide +kernel)

theorem piece216932 (u : Orders) : Barrier 938 469 [(42,0,2),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line15509 (part30 u))
    (Further.cons (piece216933 u) Further.nil) (by decide +kernel)

theorem piece216931 (u : Orders) : Barrier 938 469 [(42,0,1),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line15508 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216930 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,8),(40,7,7),(41,2,1),(42,0,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line15532 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216929 (u : Orders) : Barrier 938 469 [(38,9,8),(40,7,7),(41,2,1),(42,0,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16522 (part35 u)) (line15531 (part30 u))
    (Further.cons (piece216930 u) Further.nil) (by decide +kernel)

theorem piece216928 (u : Orders) : Barrier 938 469 [(40,7,7),(41,2,1),(42,0,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line15530 (part30 u))
    (Further.cons (piece216929 u) Further.nil) (by decide +kernel)

theorem piece216927 (u : Orders) : Barrier 938 469 [(38,9,0),(40,7,0),(41,2,1),(42,0,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216926 (u : Orders) : Barrier 938 469 [(40,7,0),(41,2,1),(42,0,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line15503 (part30 u))
    (Further.cons (piece216927 u) Further.nil) (by decide +kernel)

theorem piece216925 (u : Orders) : Barrier 938 469 [(37,10,7),(39,8,8),(40,2,7),(41,2,1),(42,0,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line15598 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216924 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,7),(41,2,1),(42,0,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15531 (part30 u))
    (Further.cons (piece216925 u) Further.nil) (by decide +kernel)

theorem piece216923 (u : Orders) : Barrier 938 469 [(37,10,7),(38,8,8),(39,8,7),(40,2,7),(41,2,1),(42,0,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line15574 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216922 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,7),(40,2,7),(41,2,1),(42,0,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15531 (part30 u))
    (Further.cons (piece216923 u) Further.nil) (by decide +kernel)

theorem piece216921 (u : Orders) : Barrier 938 469 [(39,8,7),(40,2,7),(41,2,1),(42,0,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line15530 (part30 u))
    (Further.cons (piece216922 u) Further.nil) (by decide +kernel)

theorem piece216920 (u : Orders) : Barrier 938 469 [(39,0,7),(40,2,7),(41,2,1),(42,0,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line15530 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216919 (u : Orders) : Barrier 938 469 [(40,2,7),(41,2,1),(42,0,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15529 (part30 u))
    (Further.cons (piece216920 u) (Further.cons (piece216921 u) (Further.cons (piece216924 u) Further.nil))) (by decide +kernel)

theorem piece216918 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,0),(41,2,1),(42,0,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15505 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216917 (u : Orders) : Barrier 938 469 [(37,10,1),(38,8,0),(39,8,1),(40,2,0),(41,2,1),(42,0,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216916 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,1),(40,2,0),(41,2,1),(42,0,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15507 (part30 u))
    (Further.cons (piece216917 u) Further.nil) (by decide +kernel)

theorem piece216915 (u : Orders) : Barrier 938 469 [(39,8,1),(40,2,0),(41,2,1),(42,0,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line15503 (part30 u))
    (Further.cons (piece216916 u) Further.nil) (by decide +kernel)

theorem piece216914 (u : Orders) : Barrier 938 469 [(39,2,1),(40,2,0),(41,2,1),(42,0,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line15503 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216913 (u : Orders) : Barrier 938 469 [(36,11,11),(38,9,0),(39,0,1),(40,2,0),(41,2,1),(42,0,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line15519 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216912 (u : Orders) : Barrier 938 469 [(38,9,0),(39,0,1),(40,2,0),(41,2,1),(42,0,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line15504 (part30 u))
    (Further.cons (piece216913 u) Further.nil) (by decide +kernel)

theorem piece216911 (u : Orders) : Barrier 938 469 [(36,11,11),(38,2,0),(39,0,1),(40,2,0),(41,2,1),(42,0,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16965 (part38 u)) (line15519 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216910 (u : Orders) : Barrier 938 469 [(38,2,0),(39,0,1),(40,2,0),(41,2,1),(42,0,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line15504 (part30 u))
    (Further.cons (piece216911 u) Further.nil) (by decide +kernel)

theorem piece216909 (u : Orders) : Barrier 938 469 [(37,2,1),(38,0,0),(39,0,1),(40,2,0),(41,2,1),(42,0,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16515 (part35 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216908 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,1),(40,2,0),(41,2,1),(42,0,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line15507 (part30 u))
    (Further.cons (piece216909 u) Further.nil) (by decide +kernel)

theorem piece216907 (u : Orders) : Barrier 938 469 [(39,0,1),(40,2,0),(41,2,1),(42,0,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line15503 (part30 u))
    (Further.cons (piece216908 u) (Further.cons (piece216910 u) (Further.cons (piece216912 u) Further.nil))) (by decide +kernel)

theorem piece216906 (u : Orders) : Barrier 938 469 [(40,2,0),(41,2,1),(42,0,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15502 (part30 u))
    (Further.cons (piece216907 u) (Further.cons (piece216914 u) (Further.cons (piece216915 u) (Further.cons (piece216918 u) Further.nil)))) (by decide +kernel)

theorem piece216905 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,7),(40,0,7),(41,2,1),(42,0,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line15532 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216904 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(41,2,1),(42,0,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16931 (part38 u)) (line15530 (part30 u))
    (Further.cons (piece216905 u) Further.nil) (by decide +kernel)

theorem piece216903 (u : Orders) : Barrier 938 469 [(40,0,7),(41,2,1),(42,0,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16930 (part38 u)) (line15529 (part30 u))
    (Further.cons (piece216904 u) Further.nil) (by decide +kernel)

theorem piece216902 (u : Orders) : Barrier 938 469 [(36,11,11),(38,2,0),(39,0,1),(40,0,0),(41,2,1),(42,0,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16965 (part38 u)) (line15519 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216901 (u : Orders) : Barrier 938 469 [(38,2,0),(39,0,1),(40,0,0),(41,2,1),(42,0,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line15504 (part30 u))
    (Further.cons (piece216902 u) Further.nil) (by decide +kernel)

theorem piece216900 (u : Orders) : Barrier 938 469 [(39,0,1),(40,0,0),(41,2,1),(42,0,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16931 (part38 u)) (line15503 (part30 u))
    (Further.cons (piece216901 u) Further.nil) (by decide +kernel)

theorem piece216899 (u : Orders) : Barrier 938 469 [(40,0,0),(41,2,1),(42,0,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16930 (part38 u)) (line15502 (part30 u))
    (Further.cons (piece216900 u) Further.nil) (by decide +kernel)

theorem piece216898 (u : Orders) : Barrier 938 469 [(41,2,1),(42,0,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line15497 (part30 u))
    (Further.cons (piece216899 u) (Further.cons (piece216903 u) (Further.cons (piece216906 u) (Further.cons (piece216919 u) (Further.cons (piece216926 u) (Further.cons (piece216928 u) Further.nil)))))) (by decide +kernel)

theorem piece216897 (u : Orders) : Barrier 938 469 [(40,2,0),(41,0,1),(42,0,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line15503 (part30 u))
    Further.nil (by decide +kernel)

theorem piece216896 (u : Orders) : Barrier 938 469 [(41,0,1),(42,0,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16466 (part35 u)) (line15497 (part30 u))
    (Further.cons (piece216897 u) Further.nil) (by decide +kernel)

theorem piece216895 (u : Orders) : Barrier 938 469 [(42,0,0),(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line15496 (part30 u))
    (Further.cons (piece216896 u) (Further.cons (piece216898 u) Further.nil)) (by decide +kernel)

theorem piece216894 (u : Orders) : Barrier 938 469 [(43,0,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line15495 (part30 u))
    (Further.append
      (Further.cons (piece216895 u) (Further.cons (piece216931 u) (Further.cons (piece216932 u) (Further.cons (piece216935 u) (Further.cons (piece216938 u) Further.nil)))))
      (Further.cons (piece216940 u) (Further.cons (piece216968 u) (Further.cons (piece216984 u) (Further.cons (piece216985 u) (Further.cons (piece216989 u) Further.nil)))))) (by decide +kernel)

theorem piece216995 (u : Orders) : Barrier 938 469 [(43,0,2),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line9158 (part16 u))
    Further.nil (by decide +kernel)

theorem piece217000 (u : Orders) : Barrier 938 469 [(40,2,7),(42,0,3),(43,0,3),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line1447 (part3 u))
    Further.nil (by decide +kernel)

theorem piece216999 (u : Orders) : Barrier 938 469 [(42,0,3),(43,0,3),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line1038 (part1 u))
    (Further.cons (piece217000 u) Further.nil) (by decide +kernel)

theorem piece216998 (u : Orders) : Barrier 938 469 [(40,2,0),(42,0,2),(43,0,3),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15635 (part31 u))
    Further.nil (by decide +kernel)

theorem piece216997 (u : Orders) : Barrier 938 469 [(42,0,2),(43,0,3),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line15510 (part30 u))
    (Further.cons (piece216998 u) Further.nil) (by decide +kernel)

theorem piece216996 (u : Orders) : Barrier 938 469 [(43,0,3),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line15557 (part30 u))
    (Further.cons (piece216997 u) (Further.cons (piece216999 u) Further.nil)) (by decide +kernel)

theorem piece217007 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,7),(41,2,6),(42,0,4),(43,0,4),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15535 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217006 (u : Orders) : Barrier 938 469 [(39,8,7),(41,2,6),(42,0,4),(43,0,4),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line15622 (part30 u))
    (Further.cons (piece217007 u) Further.nil) (by decide +kernel)

theorem piece217005 (u : Orders) : Barrier 938 469 [(41,2,6),(42,0,4),(43,0,4),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15512 (part30 u))
    (Further.cons (piece217006 u) Further.nil) (by decide +kernel)

theorem piece217004 (u : Orders) : Barrier 938 469 [(39,8,8),(41,2,4),(42,0,4),(43,0,4),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15651 (part31 u))
    Further.nil (by decide +kernel)

theorem piece217003 (u : Orders) : Barrier 938 469 [(41,2,4),(42,0,4),(43,0,4),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9073 (part16 u))
    (Further.cons (piece217004 u) Further.nil) (by decide +kernel)

theorem piece217002 (u : Orders) : Barrier 938 469 [(42,0,4),(43,0,4),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line15511 (part30 u))
    (Further.cons (piece217003 u) (Further.cons (piece217005 u) Further.nil)) (by decide +kernel)

theorem piece217001 (u : Orders) : Barrier 938 469 [(43,0,4),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line15559 (part30 u))
    (Further.cons (piece217002 u) Further.nil) (by decide +kernel)

theorem piece217011 (u : Orders) : Barrier 938 469 [(42,5,1),(43,2,0),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line15508 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217010 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,1),(43,2,0),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15560 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217009 (u : Orders) : Barrier 938 469 [(42,2,1),(43,2,0),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15508 (part30 u))
    (Further.cons (piece217010 u) Further.nil) (by decide +kernel)

theorem piece217008 (u : Orders) : Barrier 938 469 [(43,2,0),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line15493 (part30 u))
    (Further.cons (piece217009 u) (Further.cons (piece217011 u) Further.nil)) (by decide +kernel)

theorem piece217257 (u : Orders) : Barrier 938 469 [(30,0,17),(34,14,13),(38,10,9),(40,6,5),(42,6,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9292 (part17 u)) (line1037 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217256 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(40,6,5),(42,6,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9213 (part16 u)) (line1036 (part1 u))
    (Further.cons (piece217257 u) Further.nil) (by decide +kernel)

theorem piece217255 (u : Orders) : Barrier 938 469 [(34,13,13),(38,10,9),(40,6,5),(42,6,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9282 (part17 u)) (line1043 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217254 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,5),(42,6,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9211 (part16 u)) (line1034 (part1 u))
    (Further.cons (piece217255 u) (Further.cons (piece217256 u) Further.nil)) (by decide +kernel)

theorem piece217253 (u : Orders) : Barrier 938 469 [(40,6,5),(42,6,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9210 (part16 u)) (line1033 (part1 u))
    (Further.cons (piece217254 u) Further.nil) (by decide +kernel)

theorem piece217252 (u : Orders) : Barrier 938 469 [(42,6,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9280 (part17 u)) (line15501 (part30 u))
    (Further.cons (piece217253 u) Further.nil) (by decide +kernel)

theorem piece217251 (u : Orders) : Barrier 938 469 [(38,10,0),(40,6,0),(42,6,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9361 (part17 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217250 (u : Orders) : Barrier 938 469 [(40,6,0),(42,6,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9210 (part16 u)) (line15503 (part30 u))
    (Further.cons (piece217251 u) Further.nil) (by decide +kernel)

theorem piece217249 (u : Orders) : Barrier 938 469 [(42,6,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9280 (part17 u)) (line15497 (part30 u))
    (Further.cons (piece217250 u) Further.nil) (by decide +kernel)

theorem piece217248 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,5),(40,5,6),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line15545 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217247 (u : Orders) : Barrier 938 469 [(39,8,5),(40,5,6),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line15518 (part30 u))
    (Further.cons (piece217248 u) Further.nil) (by decide +kernel)

theorem piece217246 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,5),(40,5,6),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line15545 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217245 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,5),(40,5,6),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15547 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217244 (u : Orders) : Barrier 938 469 [(38,8,6),(39,5,5),(40,5,6),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line15545 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217243 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,6),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15518 (part30 u))
    (Further.cons (piece217244 u) (Further.cons (piece217245 u) (Further.cons (piece217246 u) Further.nil))) (by decide +kernel)

theorem piece217242 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line15625 (part31 u))
    (Further.cons (piece217243 u) (Further.cons (piece217247 u) Further.nil)) (by decide +kernel)

theorem piece217241 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(33,14,13),(34,11,13),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line1253 (part3 u))
    Further.nil (by decide +kernel)

theorem piece217240 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,11,13),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line9121 (part16 u))
    (Further.cons (piece217241 u) Further.nil) (by decide +kernel)

theorem piece217239 (u : Orders) : Barrier 938 469 [(33,14,13),(34,11,13),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1036 (part1 u))
    (Further.cons (piece217240 u) Further.nil) (by decide +kernel)

theorem piece217238 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1041 (part1 u))
    (Further.cons (piece217239 u) Further.nil) (by decide +kernel)

theorem piece217237 (u : Orders) : Barrier 938 469 [(36,11,9),(37,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1034 (part1 u))
    (Further.cons (piece217238 u) Further.nil) (by decide +kernel)

theorem piece217236 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1034 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217235 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1042 (part1 u))
    (Further.cons (piece217236 u) Further.nil) (by decide +kernel)

theorem piece217234 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1040 (part1 u))
    (Further.cons (piece217235 u) (Further.cons (piece217237 u) Further.nil)) (by decide +kernel)

theorem piece217233 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line1039 (part1 u))
    (Further.cons (piece217234 u) Further.nil) (by decide +kernel)

theorem piece217232 (u : Orders) : Barrier 938 469 [(38,0,9),(39,8,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217231 (u : Orders) : Barrier 938 469 [(39,8,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line1033 (part1 u))
    (Further.cons (piece217232 u) (Further.cons (piece217233 u) Further.nil)) (by decide +kernel)

theorem piece217230 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line16045 (part33 u))
    Further.nil (by decide +kernel)

theorem piece217229 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line16044 (part33 u))
    (Further.cons (piece217230 u) Further.nil) (by decide +kernel)

theorem piece217228 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece217227 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece217228 u) Further.nil) (by decide +kernel)

theorem piece217226 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece217227 u) Further.nil) (by decide +kernel)

theorem piece217225 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece217224 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece217225 u) (Further.cons (piece217226 u) (Further.cons (piece217229 u) Further.nil))) (by decide +kernel)

theorem piece217223 (u : Orders) : Barrier 938 469 [(29,17,16),(30,17,16),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line16041 (part33 u))
    Further.nil (by decide +kernel)

theorem piece217222 (u : Orders) : Barrier 938 469 [(30,17,16),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line16040 (part33 u))
    (Further.cons (piece217223 u) Further.nil) (by decide +kernel)

theorem piece217221 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line10384 (part21 u))
    Further.nil (by decide +kernel)

theorem piece217220 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece217221 u) (Further.cons (piece217222 u) (Further.cons (piece217224 u) Further.nil))) (by decide +kernel)

theorem piece217219 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece217218 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1035 (part1 u))
    (Further.cons (piece217219 u) Further.nil) (by decide +kernel)

theorem piece217217 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line10382 (part21 u))
    Further.nil (by decide +kernel)

theorem piece217216 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece217217 u) (Further.cons (piece217218 u) (Further.cons (piece217220 u) Further.nil))) (by decide +kernel)

theorem piece217215 (u : Orders) : Barrier 938 469 [(31,16,0),(35,12,12),(36,8,9),(37,8,9),(38,8,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9351 (part17 u)) (line3687 (part7 u))
    Further.nil (by decide +kernel)

theorem piece217214 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,9),(37,8,9),(38,8,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1286 (part3 u))
    (Further.cons (piece217215 u) Further.nil) (by decide +kernel)

theorem piece217213 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1034 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217212 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1042 (part1 u))
    (Further.cons (piece217213 u) (Further.cons (piece217214 u) Further.nil)) (by decide +kernel)

theorem piece217211 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1040 (part1 u))
    (Further.cons (piece217212 u) Further.nil) (by decide +kernel)

theorem piece217210 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1039 (part1 u))
    (Further.cons (piece217211 u) Further.nil) (by decide +kernel)

theorem piece217209 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece217210 u) (Further.cons (piece217216 u) Further.nil)) (by decide +kernel)

theorem piece217208 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1252 (part3 u))
    (Further.cons (piece217209 u) (Further.cons (piece217231 u) Further.nil)) (by decide +kernel)

theorem piece217207 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,5,1),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line15541 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217206 (u : Orders) : Barrier 938 469 [(39,8,5),(40,5,1),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line15515 (part30 u))
    (Further.cons (piece217207 u) Further.nil) (by decide +kernel)

theorem piece217205 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,5),(38,9,9),(39,5,5),(40,5,1),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line15631 (part31 u))
    Further.nil (by decide +kernel)

theorem piece217204 (u : Orders) : Barrier 938 469 [(34,13,0),(36,9,5),(38,9,9),(39,5,5),(40,5,1),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line15647 (part31 u))
    Further.nil (by decide +kernel)

theorem piece217203 (u : Orders) : Barrier 938 469 [(36,9,5),(38,9,9),(39,5,5),(40,5,1),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line15630 (part31 u))
    (Further.cons (piece217204 u) (Further.cons (piece217205 u) Further.nil)) (by decide +kernel)

theorem piece217202 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,1),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15517 (part30 u))
    (Further.cons (piece217203 u) Further.nil) (by decide +kernel)

theorem piece217201 (u : Orders) : Barrier 938 469 [(36,9,5),(38,9,0),(39,5,5),(40,5,1),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line15623 (part31 u))
    Further.nil (by decide +kernel)

theorem piece217200 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,5),(40,5,1),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15516 (part30 u))
    (Further.cons (piece217201 u) Further.nil) (by decide +kernel)

theorem piece217199 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(40,5,1),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line15541 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217198 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,5),(40,5,1),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line15516 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217197 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,1),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15515 (part30 u))
    (Further.cons (piece217198 u) (Further.cons (piece217199 u) (Further.cons (piece217200 u) (Further.cons (piece217202 u) Further.nil)))) (by decide +kernel)

theorem piece217196 (u : Orders) : Barrier 938 469 [(40,5,1),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line15500 (part30 u))
    (Further.cons (piece217197 u) (Further.cons (piece217206 u) Further.nil)) (by decide +kernel)

theorem piece217195 (u : Orders) : Barrier 938 469 [(39,8,5),(40,5,0),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line15513 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217194 (u : Orders) : Barrier 938 469 [(36,11,10),(38,8,0),(39,8,1),(40,5,0),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line15537 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217193 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,1),(40,5,0),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line15514 (part30 u))
    (Further.cons (piece217194 u) Further.nil) (by decide +kernel)

theorem piece217192 (u : Orders) : Barrier 938 469 [(39,8,1),(40,5,0),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line15513 (part30 u))
    (Further.cons (piece217193 u) Further.nil) (by decide +kernel)

theorem piece217191 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,5),(40,5,0),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15514 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217190 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,0),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15513 (part30 u))
    (Further.cons (piece217191 u) Further.nil) (by decide +kernel)

theorem piece217189 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,1),(40,5,0),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15514 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217188 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15513 (part30 u))
    (Further.cons (piece217189 u) Further.nil) (by decide +kernel)

theorem piece217187 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line15646 (part31 u))
    (Further.cons (piece217188 u) (Further.cons (piece217190 u) (Further.cons (piece217192 u) (Further.cons (piece217195 u) Further.nil)))) (by decide +kernel)

theorem piece217186 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line15501 (part30 u))
    (Further.cons (piece217187 u) (Further.cons (piece217196 u) (Further.cons (piece217208 u) (Further.cons (piece217242 u) Further.nil)))) (by decide +kernel)

theorem piece217185 (u : Orders) : Barrier 938 469 [(39,8,7),(41,5,6),(42,5,4),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line15622 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217184 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,6),(42,5,4),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15622 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217183 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,4),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line15512 (part30 u))
    (Further.cons (piece217184 u) (Further.cons (piece217185 u) Further.nil)) (by decide +kernel)

theorem piece217182 (u : Orders) : Barrier 938 469 [(42,5,4),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line15511 (part30 u))
    (Further.cons (piece217183 u) Further.nil) (by decide +kernel)

theorem piece217181 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217180 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(41,5,3),(42,5,2),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217179 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,3),(42,5,2),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line15635 (part31 u))
    (Further.cons (piece217180 u) Further.nil) (by decide +kernel)

theorem piece217178 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,2),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line15510 (part30 u))
    (Further.cons (piece217179 u) Further.nil) (by decide +kernel)

theorem piece217177 (u : Orders) : Barrier 938 469 [(42,5,2),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line15509 (part30 u))
    (Further.cons (piece217178 u) Further.nil) (by decide +kernel)

theorem piece217176 (u : Orders) : Barrier 938 469 [(42,5,1),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line15508 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217175 (u : Orders) : Barrier 938 469 [(36,11,8),(37,8,7),(39,8,8),(40,5,7),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line15598 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217174 (u : Orders) : Barrier 938 469 [(37,8,7),(39,8,8),(40,5,7),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line15532 (part30 u))
    (Further.cons (piece217175 u) Further.nil) (by decide +kernel)

theorem piece217173 (u : Orders) : Barrier 938 469 [(39,8,8),(40,5,7),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line15531 (part30 u))
    (Further.cons (piece217174 u) Further.nil) (by decide +kernel)

theorem piece217172 (u : Orders) : Barrier 938 469 [(29,17,15),(30,17,14),(31,14,15),(33,14,14),(35,11,7),(36,11,8),(38,8,8),(39,8,7),(40,5,7),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line16037 (part33 u))
    Further.nil (by decide +kernel)

theorem piece217171 (u : Orders) : Barrier 938 469 [(30,17,14),(31,14,15),(33,14,14),(35,11,7),(36,11,8),(38,8,8),(39,8,7),(40,5,7),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line15577 (part30 u))
    (Further.cons (piece217172 u) Further.nil) (by decide +kernel)

theorem piece217170 (u : Orders) : Barrier 938 469 [(31,14,15),(33,14,14),(35,11,7),(36,11,8),(38,8,8),(39,8,7),(40,5,7),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line15601 (part30 u))
    (Further.cons (piece217171 u) Further.nil) (by decide +kernel)

theorem piece217169 (u : Orders) : Barrier 938 469 [(33,14,14),(35,11,7),(36,11,8),(38,8,8),(39,8,7),(40,5,7),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line15576 (part30 u))
    (Further.cons (piece217170 u) Further.nil) (by decide +kernel)

theorem piece217168 (u : Orders) : Barrier 938 469 [(35,11,7),(36,11,8),(38,8,8),(39,8,7),(40,5,7),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line15574 (part30 u))
    (Further.cons (piece217169 u) Further.nil) (by decide +kernel)

theorem piece217167 (u : Orders) : Barrier 938 469 [(36,11,8),(38,8,8),(39,8,7),(40,5,7),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line15598 (part30 u))
    (Further.cons (piece217168 u) Further.nil) (by decide +kernel)

theorem piece217166 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,7),(40,5,7),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line15532 (part30 u))
    (Further.cons (piece217167 u) Further.nil) (by decide +kernel)

theorem piece217165 (u : Orders) : Barrier 938 469 [(39,8,7),(40,5,7),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line15530 (part30 u))
    (Further.cons (piece217166 u) Further.nil) (by decide +kernel)

theorem piece217164 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,8),(39,5,8),(40,5,7),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line15598 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217163 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,7),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line15531 (part30 u))
    (Further.cons (piece217164 u) Further.nil) (by decide +kernel)

theorem piece217162 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,7),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15533 (part30 u))
    (Further.cons (piece217163 u) Further.nil) (by decide +kernel)

theorem piece217161 (u : Orders) : Barrier 938 469 [(34,13,8),(37,9,7),(38,9,8),(39,5,7),(40,5,7),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line15574 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217160 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,8),(39,5,7),(40,5,7),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line15573 (part30 u))
    (Further.cons (piece217161 u) Further.nil) (by decide +kernel)

theorem piece217159 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,7),(40,5,7),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line15531 (part30 u))
    (Further.cons (piece217160 u) Further.nil) (by decide +kernel)

theorem piece217158 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15530 (part30 u))
    (Further.cons (piece217159 u) Further.nil) (by decide +kernel)

theorem piece217157 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line15529 (part30 u))
    (Further.cons (piece217158 u) (Further.cons (piece217162 u) (Further.cons (piece217165 u) (Further.cons (piece217173 u) Further.nil)))) (by decide +kernel)

theorem piece217156 (u : Orders) : Barrier 938 469 [(39,8,8),(40,5,0),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line15505 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217155 (u : Orders) : Barrier 938 469 [(29,17,11),(30,17,12),(32,14,12),(33,14,11),(34,11,12),(36,11,11),(38,8,0),(39,8,1),(40,5,0),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line15585 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217154 (u : Orders) : Barrier 938 469 [(30,17,12),(32,14,12),(33,14,11),(34,11,12),(36,11,11),(38,8,0),(39,8,1),(40,5,0),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line16036 (part33 u))
    (Further.cons (piece217155 u) Further.nil) (by decide +kernel)

theorem piece217153 (u : Orders) : Barrier 938 469 [(32,14,12),(33,14,11),(34,11,12),(36,11,11),(38,8,0),(39,8,1),(40,5,0),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line16035 (part33 u))
    (Further.cons (piece217154 u) Further.nil) (by decide +kernel)

theorem piece217152 (u : Orders) : Barrier 938 469 [(33,14,11),(34,11,12),(36,11,11),(38,8,0),(39,8,1),(40,5,0),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line15583 (part30 u))
    (Further.cons (piece217153 u) Further.nil) (by decide +kernel)

theorem piece217151 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,11),(38,8,0),(39,8,1),(40,5,0),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line16034 (part33 u))
    (Further.cons (piece217152 u) Further.nil) (by decide +kernel)

theorem piece217150 (u : Orders) : Barrier 938 469 [(32,14,10),(33,14,11),(34,11,10),(36,11,11),(38,8,0),(39,8,1),(40,5,0),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line24934 (part54 u))
    Further.nil (by decide +kernel)

theorem piece217149 (u : Orders) : Barrier 938 469 [(33,14,11),(34,11,10),(36,11,11),(38,8,0),(39,8,1),(40,5,0),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line15522 (part30 u))
    (Further.cons (piece217150 u) Further.nil) (by decide +kernel)

theorem piece217148 (u : Orders) : Barrier 938 469 [(34,11,10),(36,11,11),(38,8,0),(39,8,1),(40,5,0),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line15575 (part30 u))
    (Further.cons (piece217149 u) Further.nil) (by decide +kernel)

theorem piece217147 (u : Orders) : Barrier 938 469 [(36,11,11),(38,8,0),(39,8,1),(40,5,0),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line15519 (part30 u))
    (Further.cons (piece217148 u) (Further.cons (piece217151 u) Further.nil)) (by decide +kernel)

theorem piece217146 (u : Orders) : Barrier 938 469 [(30,17,10),(32,14,10),(33,14,11),(35,11,11),(36,11,10),(38,8,0),(39,8,1),(40,5,0),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line15526 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217145 (u : Orders) : Barrier 938 469 [(32,14,10),(33,14,11),(35,11,11),(36,11,10),(38,8,0),(39,8,1),(40,5,0),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line24934 (part54 u))
    (Further.cons (piece217146 u) Further.nil) (by decide +kernel)

theorem piece217144 (u : Orders) : Barrier 938 469 [(33,14,11),(35,11,11),(36,11,10),(38,8,0),(39,8,1),(40,5,0),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line15522 (part30 u))
    (Further.cons (piece217145 u) Further.nil) (by decide +kernel)

theorem piece217143 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,10),(38,8,0),(39,8,1),(40,5,0),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line15575 (part30 u))
    (Further.cons (piece217144 u) Further.nil) (by decide +kernel)

theorem piece217142 (u : Orders) : Barrier 938 469 [(36,11,10),(38,8,0),(39,8,1),(40,5,0),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line15521 (part30 u))
    (Further.cons (piece217143 u) Further.nil) (by decide +kernel)

theorem piece217141 (u : Orders) : Barrier 938 469 [(35,2,11),(36,2,11),(38,8,0),(39,8,1),(40,5,0),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line15519 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217140 (u : Orders) : Barrier 938 469 [(36,2,11),(38,8,0),(39,8,1),(40,5,0),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line15641 (part31 u))
    (Further.cons (piece217141 u) Further.nil) (by decide +kernel)

theorem piece217139 (u : Orders) : Barrier 938 469 [(34,2,12),(35,2,11),(36,0,11),(38,8,0),(39,8,1),(40,5,0),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9268 (part17 u)) (line16034 (part33 u))
    Further.nil (by decide +kernel)

theorem piece217138 (u : Orders) : Barrier 938 469 [(35,2,11),(36,0,11),(38,8,0),(39,8,1),(40,5,0),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9266 (part17 u)) (line15519 (part30 u))
    (Further.cons (piece217139 u) Further.nil) (by decide +kernel)

theorem piece217137 (u : Orders) : Barrier 938 469 [(36,0,11),(38,8,0),(39,8,1),(40,5,0),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line15641 (part31 u))
    (Further.cons (piece217138 u) Further.nil) (by decide +kernel)

theorem piece217136 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,1),(40,5,0),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line15504 (part30 u))
    (Further.cons (piece217137 u) (Further.cons (piece217140 u) (Further.cons (piece217142 u) (Further.cons (piece217147 u) Further.nil)))) (by decide +kernel)

theorem piece217135 (u : Orders) : Barrier 938 469 [(38,0,0),(39,8,1),(40,5,0),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line15507 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217134 (u : Orders) : Barrier 938 469 [(39,8,1),(40,5,0),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line15503 (part30 u))
    (Further.cons (piece217135 u) (Further.cons (piece217136 u) Further.nil)) (by decide +kernel)

theorem piece217133 (u : Orders) : Barrier 938 469 [(36,9,10),(38,9,9),(39,5,1),(40,5,0),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line16033 (part33 u))
    Further.nil (by decide +kernel)

theorem piece217132 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,1),(40,5,0),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15506 (part30 u))
    (Further.cons (piece217133 u) Further.nil) (by decide +kernel)

theorem piece217131 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,1),(40,5,0),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line15505 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217130 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,1),(40,5,0),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217129 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,1),(40,5,0),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line15527 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217128 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,1),(40,5,0),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217127 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15503 (part30 u))
    (Further.cons (piece217128 u) (Further.cons (piece217129 u) (Further.cons (piece217130 u) (Further.cons (piece217131 u) (Further.cons (piece217132 u) Further.nil))))) (by decide +kernel)

theorem piece217126 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line15502 (part30 u))
    (Further.cons (piece217127 u) (Further.cons (piece217134 u) (Further.cons (piece217156 u) Further.nil))) (by decide +kernel)

theorem piece217125 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line15497 (part30 u))
    (Further.cons (piece217126 u) (Further.cons (piece217157 u) Further.nil)) (by decide +kernel)

theorem piece217124 (u : Orders) : Barrier 938 469 [(42,4,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9162 (part16 u)) (line15498 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217123 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line15530 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217122 (u : Orders) : Barrier 938 469 [(37,10,1),(38,7,0),(40,7,0),(42,4,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9350 (part17 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217121 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,0),(42,4,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line15507 (part30 u))
    (Further.cons (piece217122 u) Further.nil) (by decide +kernel)

theorem piece217120 (u : Orders) : Barrier 938 469 [(40,7,0),(42,4,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line15503 (part30 u))
    (Further.cons (piece217121 u) Further.nil) (by decide +kernel)

theorem piece217119 (u : Orders) : Barrier 938 469 [(37,0,1),(38,0,0),(40,6,0),(42,4,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217118 (u : Orders) : Barrier 938 469 [(38,0,0),(40,6,0),(42,4,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line15507 (part30 u))
    (Further.cons (piece217119 u) Further.nil) (by decide +kernel)

theorem piece217117 (u : Orders) : Barrier 938 469 [(40,6,0),(42,4,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line15503 (part30 u))
    (Further.cons (piece217118 u) Further.nil) (by decide +kernel)

theorem piece217116 (u : Orders) : Barrier 938 469 [(39,2,8),(40,0,7),(42,4,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line15531 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217115 (u : Orders) : Barrier 938 469 [(38,2,8),(39,2,7),(40,0,7),(42,4,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line15531 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217114 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(42,4,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line15530 (part30 u))
    (Further.cons (piece217115 u) Further.nil) (by decide +kernel)

theorem piece217113 (u : Orders) : Barrier 938 469 [(40,0,7),(42,4,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line15529 (part30 u))
    (Further.cons (piece217114 u) (Further.cons (piece217116 u) Further.nil)) (by decide +kernel)

theorem piece217112 (u : Orders) : Barrier 938 469 [(37,4,1),(38,2,0),(39,2,1),(40,0,0),(42,4,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9217 (part16 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217111 (u : Orders) : Barrier 938 469 [(38,2,0),(39,2,1),(40,0,0),(42,4,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line15507 (part30 u))
    (Further.cons (piece217112 u) Further.nil) (by decide +kernel)

theorem piece217110 (u : Orders) : Barrier 938 469 [(39,2,1),(40,0,0),(42,4,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line15503 (part30 u))
    (Further.cons (piece217111 u) Further.nil) (by decide +kernel)

theorem piece217109 (u : Orders) : Barrier 938 469 [(40,0,0),(42,4,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line15502 (part30 u))
    (Further.cons (piece217110 u) Further.nil) (by decide +kernel)

theorem piece217108 (u : Orders) : Barrier 938 469 [(42,4,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line15497 (part30 u))
    (Further.cons (piece217109 u) (Further.cons (piece217113 u) (Further.cons (piece217117 u) (Further.cons (piece217120 u) (Further.cons (piece217123 u) Further.nil))))) (by decide +kernel)

theorem piece217107 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,5),(41,6,6),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line15548 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217106 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,6),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15545 (part30 u))
    (Further.cons (piece217107 u) Further.nil) (by decide +kernel)

theorem piece217105 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15625 (part31 u))
    (Further.cons (piece217106 u) Further.nil) (by decide +kernel)

theorem piece217104 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,6),(41,6,5),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line15548 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217103 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,5),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15545 (part30 u))
    (Further.cons (piece217104 u) Further.nil) (by decide +kernel)

theorem piece217102 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1037 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217101 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1036 (part1 u))
    (Further.cons (piece217102 u) Further.nil) (by decide +kernel)

theorem piece217100 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1041 (part1 u))
    (Further.cons (piece217101 u) Further.nil) (by decide +kernel)

theorem piece217099 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1035 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217098 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1034 (part1 u))
    (Further.cons (piece217099 u) (Further.cons (piece217100 u) Further.nil)) (by decide +kernel)

theorem piece217097 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,5),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1039 (part1 u))
    (Further.cons (piece217098 u) Further.nil) (by decide +kernel)

theorem piece217096 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1033 (part1 u))
    (Further.cons (piece217097 u) Further.nil) (by decide +kernel)

theorem piece217095 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,1),(41,6,5),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line15517 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217094 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,1),(41,6,5),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15541 (part30 u))
    (Further.cons (piece217095 u) Further.nil) (by decide +kernel)

theorem piece217093 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,5),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15515 (part30 u))
    (Further.cons (piece217094 u) Further.nil) (by decide +kernel)

theorem piece217092 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,5),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15513 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217091 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15501 (part30 u))
    (Further.cons (piece217092 u) (Further.cons (piece217093 u) (Further.cons (piece217096 u) (Further.cons (piece217103 u) Further.nil)))) (by decide +kernel)

theorem piece217090 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(41,6,0),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line15517 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217089 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(41,6,0),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15541 (part30 u))
    (Further.cons (piece217090 u) Further.nil) (by decide +kernel)

theorem piece217088 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,0),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15515 (part30 u))
    (Further.cons (piece217089 u) Further.nil) (by decide +kernel)

theorem piece217087 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15500 (part30 u))
    (Further.cons (piece217088 u) Further.nil) (by decide +kernel)

theorem piece217086 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line15625 (part31 u))
    Further.nil (by decide +kernel)

theorem piece217085 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15633 (part31 u))
    (Further.cons (piece217086 u) Further.nil) (by decide +kernel)

theorem piece217084 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,5),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15518 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217083 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece217082 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece217083 u) Further.nil) (by decide +kernel)

theorem piece217081 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece217082 u) Further.nil) (by decide +kernel)

theorem piece217080 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece217079 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece217080 u) (Further.cons (piece217081 u) Further.nil)) (by decide +kernel)

theorem piece217078 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece217079 u) Further.nil) (by decide +kernel)

theorem piece217077 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece217076 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1035 (part1 u))
    (Further.cons (piece217077 u) Further.nil) (by decide +kernel)

theorem piece217075 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece217076 u) (Further.cons (piece217078 u) Further.nil)) (by decide +kernel)

theorem piece217074 (u : Orders) : Barrier 938 469 [(38,8,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217073 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece217074 u) (Further.cons (piece217075 u) Further.nil)) (by decide +kernel)

theorem piece217072 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,1),(41,5,5),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15517 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217071 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,1),(41,5,5),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15516 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217070 (u : Orders) : Barrier 938 469 [(40,5,1),(41,5,5),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15515 (part30 u))
    (Further.cons (piece217071 u) (Further.cons (piece217072 u) Further.nil)) (by decide +kernel)

theorem piece217069 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15501 (part30 u))
    (Further.cons (piece217070 u) (Further.cons (piece217073 u) (Further.cons (piece217084 u) Further.nil))) (by decide +kernel)

theorem piece217068 (u : Orders) : Barrier 938 469 [(39,8,5),(41,5,0),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line15515 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217067 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,0),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15517 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217066 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,5),(41,5,0),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15516 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217065 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,0),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15515 (part30 u))
    (Further.cons (piece217066 u) (Further.cons (piece217067 u) Further.nil)) (by decide +kernel)

theorem piece217064 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line15500 (part30 u))
    (Further.cons (piece217065 u) (Further.cons (piece217068 u) Further.nil)) (by decide +kernel)

theorem piece217063 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15498 (part30 u))
    (Further.cons (piece217064 u) (Further.cons (piece217069 u) (Further.cons (piece217085 u) (Further.cons (piece217087 u) (Further.cons (piece217091 u) (Further.cons (piece217105 u) Further.nil)))))) (by decide +kernel)

theorem piece217062 (u : Orders) : Barrier 938 469 [(39,6,7),(41,6,6),(42,2,4),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15535 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217061 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,4),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15512 (part30 u))
    (Further.cons (piece217062 u) Further.nil) (by decide +kernel)

theorem piece217060 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,4),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15619 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217059 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15511 (part30 u))
    (Further.cons (piece217060 u) (Further.cons (piece217061 u) Further.nil)) (by decide +kernel)

theorem piece217058 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,3),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217057 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,3),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217056 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1031 (part1 u))
    (Further.cons (piece217057 u) (Further.cons (piece217058 u) Further.nil)) (by decide +kernel)

theorem piece217055 (u : Orders) : Barrier 938 469 [(24,1,1),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,6),(42,2,2),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece217054 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,6),(42,2,2),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9013 (part15 u))
    (Further.cons (piece217055 u) Further.nil) (by decide +kernel)

theorem piece217053 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,6),(42,2,2),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9012 (part15 u))
    (Further.cons (piece217054 u) Further.nil) (by decide +kernel)

theorem piece217052 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,6),(41,6,6),(42,2,2),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9011 (part15 u))
    (Further.cons (piece217053 u) Further.nil) (by decide +kernel)

theorem piece217051 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,6),(41,6,6),(42,2,2),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9010 (part15 u))
    (Further.cons (piece217052 u) Further.nil) (by decide +kernel)

theorem piece217050 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,2,2),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece217051 u) Further.nil) (by decide +kernel)

theorem piece217049 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,2),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15561 (part30 u))
    (Further.cons (piece217050 u) Further.nil) (by decide +kernel)

theorem piece217048 (u : Orders) : Barrier 938 469 [(37,10,3),(40,6,0),(41,6,3),(42,2,2),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217047 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,3),(42,2,2),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15534 (part30 u))
    (Further.cons (piece217048 u) Further.nil) (by decide +kernel)

theorem piece217046 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,2),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15510 (part30 u))
    (Further.cons (piece217047 u) Further.nil) (by decide +kernel)

theorem piece217045 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,2),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15605 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217044 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,2),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217043 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15509 (part30 u))
    (Further.cons (piece217044 u) (Further.cons (piece217045 u) (Further.cons (piece217046 u) (Further.cons (piece217049 u) Further.nil)))) (by decide +kernel)

theorem piece217042 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,1),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15560 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217041 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,1),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15569 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217040 (u : Orders) : Barrier 938 469 [(42,2,1),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15508 (part30 u))
    (Further.cons (piece217041 u) (Further.cons (piece217042 u) Further.nil)) (by decide +kernel)

theorem piece217039 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15528 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217038 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,7),(41,6,1),(42,2,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15533 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217037 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,1),(42,2,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15530 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217036 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,1),(42,2,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15529 (part30 u))
    (Further.cons (piece217037 u) (Further.cons (piece217038 u) Further.nil)) (by decide +kernel)

theorem piece217035 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,10),(38,6,0),(40,6,0),(41,6,1),(42,2,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line16032 (part33 u))
    Further.nil (by decide +kernel)

theorem piece217034 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,0),(40,6,0),(41,6,1),(42,2,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line15521 (part30 u))
    (Further.cons (piece217035 u) Further.nil) (by decide +kernel)

theorem piece217033 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(40,6,0),(41,6,1),(42,2,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217032 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,0),(41,6,1),(42,2,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15507 (part30 u))
    (Further.cons (piece217033 u) (Further.cons (piece217034 u) Further.nil)) (by decide +kernel)

theorem piece217031 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,1),(42,2,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15503 (part30 u))
    (Further.cons (piece217032 u) Further.nil) (by decide +kernel)

theorem piece217030 (u : Orders) : Barrier 938 469 [(41,6,1),(42,2,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15497 (part30 u))
    (Further.cons (piece217031 u) (Further.cons (piece217036 u) Further.nil)) (by decide +kernel)

theorem piece217029 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,0),(41,5,1),(42,2,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15506 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217028 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,0),(41,5,1),(42,2,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217027 (u : Orders) : Barrier 938 469 [(38,8,0),(40,5,0),(41,5,1),(42,2,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217026 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,1),(42,2,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15503 (part30 u))
    (Further.cons (piece217027 u) (Further.cons (piece217028 u) (Further.cons (piece217029 u) Further.nil))) (by decide +kernel)

theorem piece217025 (u : Orders) : Barrier 938 469 [(41,5,1),(42,2,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15497 (part30 u))
    (Further.cons (piece217026 u) Further.nil) (by decide +kernel)

theorem piece217024 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15496 (part30 u))
    (Further.cons (piece217025 u) (Further.cons (piece217030 u) (Further.cons (piece217039 u) Further.nil))) (by decide +kernel)

theorem piece217023 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,5),(42,0,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line15518 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217022 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(40,2,5),(41,0,5),(42,0,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1042 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217021 (u : Orders) : Barrier 938 469 [(38,9,9),(40,2,5),(41,0,5),(42,0,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9214 (part16 u)) (line1040 (part1 u))
    (Further.cons (piece217022 u) Further.nil) (by decide +kernel)

theorem piece217020 (u : Orders) : Barrier 938 469 [(40,2,5),(41,0,5),(42,0,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1033 (part1 u))
    (Further.cons (piece217021 u) Further.nil) (by decide +kernel)

theorem piece217019 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line15501 (part30 u))
    (Further.cons (piece217020 u) (Further.cons (piece217023 u) Further.nil)) (by decide +kernel)

theorem piece217018 (u : Orders) : Barrier 938 469 [(41,0,0),(42,0,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line15499 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217017 (u : Orders) : Barrier 938 469 [(42,0,5),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line15498 (part30 u))
    (Further.cons (piece217018 u) (Further.cons (piece217019 u) Further.nil)) (by decide +kernel)

theorem piece217016 (u : Orders) : Barrier 938 469 [(38,9,0),(40,2,0),(41,0,1),(42,0,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9214 (part16 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece217015 (u : Orders) : Barrier 938 469 [(40,2,0),(41,0,1),(42,0,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line15503 (part30 u))
    (Further.cons (piece217016 u) Further.nil) (by decide +kernel)

theorem piece217014 (u : Orders) : Barrier 938 469 [(41,0,1),(42,0,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line15497 (part30 u))
    (Further.cons (piece217015 u) Further.nil) (by decide +kernel)

theorem piece217013 (u : Orders) : Barrier 938 469 [(42,0,0),(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line15496 (part30 u))
    (Further.cons (piece217014 u) Further.nil) (by decide +kernel)

theorem piece217012 (u : Orders) : Barrier 938 469 [(43,2,1),(44,2,0),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line15495 (part30 u))
    (Further.append
      (Further.append
      (Further.cons (piece217013 u) (Further.cons (piece217017 u) (Further.cons (piece217024 u) (Further.cons (piece217040 u) Further.nil))))
      (Further.cons (piece217043 u) (Further.cons (piece217056 u) (Further.cons (piece217059 u) (Further.cons (piece217063 u) (Further.cons (piece217108 u) Further.nil))))))
      (Further.append
      (Further.cons (piece217124 u) (Further.cons (piece217125 u) (Further.cons (piece217176 u) (Further.cons (piece217177 u) Further.nil))))
      (Further.cons (piece217181 u) (Further.cons (piece217182 u) (Further.cons (piece217186 u) (Further.cons (piece217249 u) (Further.cons (piece217252 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
