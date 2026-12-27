-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece221926 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,0),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line16655 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221925 (u : Orders) : Barrier 938 469 [(40,2,4),(41,0,0),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line16359 (part34 u))
    Further.nil (by decide +kernel)

theorem piece221924 (u : Orders) : Barrier 938 469 [(40,2,2),(41,0,0),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line16620 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221923 (u : Orders) : Barrier 938 469 [(41,0,0),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16466 (part35 u)) (line16588 (part36 u))
    (Further.cons (piece221924 u) (Further.cons (piece221925 u) (Further.cons (piece221926 u) Further.nil))) (by decide +kernel)

theorem piece221930 (u : Orders) : Barrier 938 469 [(39,2,7),(40,2,7),(41,0,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221929 (u : Orders) : Barrier 938 469 [(40,2,7),(41,0,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23379 (part49 u)) (line9198 (part16 u))
    (Further.cons (piece221930 u) Further.nil) (by decide +kernel)

theorem piece221928 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221927 (u : Orders) : Barrier 938 469 [(41,0,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16466 (part35 u)) (line9171 (part16 u))
    (Further.cons (piece221928 u) (Further.cons (piece221929 u) Further.nil)) (by decide +kernel)

theorem piece221933 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,5),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23379 (part49 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221932 (u : Orders) : Barrier 938 469 [(40,2,4),(41,0,5),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line16361 (part34 u))
    Further.nil (by decide +kernel)

theorem piece221931 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16466 (part35 u)) (line16622 (part36 u))
    (Further.cons (piece221932 u) (Further.cons (piece221933 u) Further.nil)) (by decide +kernel)

theorem piece221940 (u : Orders) : Barrier 938 469 [(40,2,7),(41,0,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221939 (u : Orders) : Barrier 938 469 [(39,2,8),(40,2,6),(41,0,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line16660 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221938 (u : Orders) : Barrier 938 469 [(39,2,7),(40,2,6),(41,0,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221937 (u : Orders) : Barrier 938 469 [(39,2,6),(40,2,6),(41,0,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221936 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23379 (part49 u)) (line16623 (part36 u))
    (Further.cons (piece221937 u) (Further.cons (piece221938 u) (Further.cons (piece221939 u) Further.nil))) (by decide +kernel)

theorem piece221935 (u : Orders) : Barrier 938 469 [(40,2,2),(41,0,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23379 (part49 u)) (line16586 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221934 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16466 (part35 u)) (line17626 (part40 u))
    (Further.cons (piece221935 u) (Further.cons (piece221936 u) (Further.cons (piece221940 u) Further.nil))) (by decide +kernel)

theorem piece221941 (u : Orders) : Barrier 938 469 [(41,0,140),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16466 (part35 u)) (line16824 (part37 u))
    Further.nil (by decide +kernel)

theorem piece221967 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,7),(41,2,0),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line17481 (part39 u))
    Further.nil (by decide +kernel)

theorem piece221966 (u : Orders) : Barrier 938 469 [(40,2,7),(41,2,0),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line20608 (part44 u))
    (Further.cons (piece221967 u) Further.nil) (by decide +kernel)

theorem piece221965 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,6),(41,2,0),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16694 (part37 u))
    Further.nil (by decide +kernel)

theorem piece221964 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(40,2,6),(41,2,0),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16861 (part37 u))
    Further.nil (by decide +kernel)

theorem piece221963 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,4),(38,8,0),(39,8,2),(40,2,6),(41,2,0),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line17514 (part39 u))
    Further.nil (by decide +kernel)

theorem piece221962 (u : Orders) : Barrier 938 469 [(37,10,4),(38,8,0),(39,8,2),(40,2,6),(41,2,0),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line16693 (part37 u))
    (Further.cons (piece221963 u) Further.nil) (by decide +kernel)

theorem piece221961 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,2),(40,2,6),(41,2,0),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16659 (part36 u))
    (Further.cons (piece221962 u) Further.nil) (by decide +kernel)

theorem piece221960 (u : Orders) : Barrier 938 469 [(39,8,2),(40,2,6),(41,2,0),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16655 (part36 u))
    (Further.cons (piece221961 u) (Further.cons (piece221964 u) Further.nil)) (by decide +kernel)

theorem piece221959 (u : Orders) : Barrier 938 469 [(36,11,2),(38,9,0),(39,0,2),(40,2,6),(41,2,0),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line17514 (part39 u))
    Further.nil (by decide +kernel)

theorem piece221958 (u : Orders) : Barrier 938 469 [(38,9,0),(39,0,2),(40,2,6),(41,2,0),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line16693 (part37 u))
    (Further.cons (piece221959 u) Further.nil) (by decide +kernel)

theorem piece221957 (u : Orders) : Barrier 938 469 [(39,0,2),(40,2,6),(41,2,0),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line16655 (part36 u))
    (Further.cons (piece221958 u) Further.nil) (by decide +kernel)

theorem piece221956 (u : Orders) : Barrier 938 469 [(40,2,6),(41,2,0),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16658 (part36 u))
    (Further.cons (piece221957 u) (Further.cons (piece221960 u) (Further.cons (piece221965 u) Further.nil))) (by decide +kernel)

theorem piece221955 (u : Orders) : Barrier 938 469 [(37,10,4),(38,8,0),(39,8,2),(40,2,4),(41,2,0),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line16442 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221954 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,2),(40,2,4),(41,2,0),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16441 (part35 u))
    (Further.cons (piece221955 u) Further.nil) (by decide +kernel)

theorem piece221953 (u : Orders) : Barrier 938 469 [(39,8,2),(40,2,4),(41,2,0),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16359 (part34 u))
    (Further.cons (piece221954 u) Further.nil) (by decide +kernel)

theorem piece221952 (u : Orders) : Barrier 938 469 [(40,2,4),(41,2,0),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16433 (part35 u))
    (Further.cons (piece221953 u) Further.nil) (by decide +kernel)

theorem piece221951 (u : Orders) : Barrier 938 469 [(39,8,2),(40,2,2),(41,2,0),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16620 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221950 (u : Orders) : Barrier 938 469 [(40,2,2),(41,2,0),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16657 (part36 u))
    (Further.cons (piece221951 u) Further.nil) (by decide +kernel)

theorem piece221949 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,1),(41,2,0),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15860 (part32 u))
    Further.nil (by decide +kernel)

theorem piece221948 (u : Orders) : Barrier 938 469 [(39,8,0),(40,2,1),(41,2,0),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line15830 (part31 u))
    Further.nil (by decide +kernel)

theorem piece221947 (u : Orders) : Barrier 938 469 [(40,2,1),(41,2,0),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15715 (part31 u))
    (Further.cons (piece221948 u) (Further.cons (piece221949 u) Further.nil)) (by decide +kernel)

theorem piece221946 (u : Orders) : Barrier 938 469 [(37,10,4),(38,8,2),(39,8,2),(40,2,0),(41,2,0),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line16589 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221945 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(40,2,0),(41,2,0),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16691 (part37 u))
    (Further.cons (piece221946 u) Further.nil) (by decide +kernel)

theorem piece221944 (u : Orders) : Barrier 938 469 [(39,8,2),(40,2,0),(41,2,0),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16690 (part37 u))
    (Further.cons (piece221945 u) Further.nil) (by decide +kernel)

theorem piece221943 (u : Orders) : Barrier 938 469 [(40,2,0),(41,2,0),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line17479 (part39 u))
    (Further.cons (piece221944 u) Further.nil) (by decide +kernel)

theorem piece221942 (u : Orders) : Barrier 938 469 [(41,2,0),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line16588 (part36 u))
    (Further.cons (piece221943 u) (Further.cons (piece221947 u) (Further.cons (piece221950 u) (Further.cons (piece221952 u) (Further.cons (piece221956 u) (Further.cons (piece221966 u) Further.nil)))))) (by decide +kernel)

theorem piece221969 (u : Orders) : Barrier 938 469 [(40,2,2),(41,2,1),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15861 (part32 u))
    Further.nil (by decide +kernel)

theorem piece221968 (u : Orders) : Barrier 938 469 [(41,2,1),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line15702 (part31 u))
    (Further.cons (piece221969 u) Further.nil) (by decide +kernel)

theorem piece221992 (u : Orders) : Barrier 938 469 [(40,2,7),(41,2,2),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line20525 (part44 u))
    Further.nil (by decide +kernel)

theorem piece221991 (u : Orders) : Barrier 938 469 [(37,10,6),(39,8,8),(40,2,6),(41,2,2),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221990 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,6),(41,2,2),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16504 (part35 u))
    (Further.cons (piece221991 u) Further.nil) (by decide +kernel)

theorem piece221989 (u : Orders) : Barrier 938 469 [(39,8,4),(40,2,6),(41,2,2),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16502 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221988 (u : Orders) : Barrier 938 469 [(33,10,6),(37,10,2),(38,8,0),(39,8,0),(40,2,6),(41,2,2),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line20521 (part44 u))
    Further.nil (by decide +kernel)

theorem piece221987 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,0),(39,8,0),(40,2,6),(41,2,2),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line20520 (part44 u))
    (Further.cons (piece221988 u) Further.nil) (by decide +kernel)

theorem piece221986 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(40,2,6),(41,2,2),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line25113 (part54 u))
    (Further.cons (piece221987 u) Further.nil) (by decide +kernel)

theorem piece221985 (u : Orders) : Barrier 938 469 [(39,8,0),(40,2,6),(41,2,2),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line17526 (part39 u))
    (Further.cons (piece221986 u) Further.nil) (by decide +kernel)

theorem piece221984 (u : Orders) : Barrier 938 469 [(39,2,4),(40,2,6),(41,2,2),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line16502 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221983 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,2,6),(41,2,2),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221982 (u : Orders) : Barrier 938 469 [(39,0,8),(40,2,6),(41,2,2),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line16530 (part36 u))
    (Further.cons (piece221983 u) Further.nil) (by decide +kernel)

theorem piece221981 (u : Orders) : Barrier 938 469 [(36,11,0),(38,9,8),(39,0,4),(40,2,6),(41,2,2),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line17327 (part38 u))
    Further.nil (by decide +kernel)

theorem piece221980 (u : Orders) : Barrier 938 469 [(38,9,8),(39,0,4),(40,2,6),(41,2,2),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line16626 (part36 u))
    (Further.cons (piece221981 u) Further.nil) (by decide +kernel)

theorem piece221979 (u : Orders) : Barrier 938 469 [(36,11,2),(38,9,0),(39,0,4),(40,2,6),(41,2,2),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line17910 (part40 u))
    Further.nil (by decide +kernel)

theorem piece221978 (u : Orders) : Barrier 938 469 [(38,9,0),(39,0,4),(40,2,6),(41,2,2),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line17325 (part38 u))
    (Further.cons (piece221979 u) Further.nil) (by decide +kernel)

theorem piece221977 (u : Orders) : Barrier 938 469 [(39,0,4),(40,2,6),(41,2,2),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line16502 (part35 u))
    (Further.cons (piece221978 u) (Further.cons (piece221980 u) Further.nil)) (by decide +kernel)

theorem piece221976 (u : Orders) : Barrier 938 469 [(40,2,6),(41,2,2),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16529 (part36 u))
    (Further.cons (piece221977 u) (Further.cons (piece221982 u) (Further.cons (piece221984 u) (Further.cons (piece221985 u) (Further.cons (piece221989 u) (Further.cons (piece221990 u) Further.nil)))))) (by decide +kernel)

theorem piece221975 (u : Orders) : Barrier 938 469 [(40,2,4),(41,2,2),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line17525 (part39 u))
    Further.nil (by decide +kernel)

theorem piece221974 (u : Orders) : Barrier 938 469 [(40,2,3),(41,2,2),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line17324 (part38 u))
    Further.nil (by decide +kernel)

theorem piece221973 (u : Orders) : Barrier 938 469 [(39,8,0),(40,2,2),(41,2,2),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line20518 (part44 u))
    Further.nil (by decide +kernel)

theorem piece221972 (u : Orders) : Barrier 938 469 [(40,2,2),(41,2,2),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16687 (part37 u))
    (Further.cons (piece221973 u) Further.nil) (by decide +kernel)

theorem piece221971 (u : Orders) : Barrier 938 469 [(40,2,0),(41,2,2),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line17308 (part38 u))
    Further.nil (by decide +kernel)

theorem piece221970 (u : Orders) : Barrier 938 469 [(41,2,2),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line16528 (part36 u))
    (Further.cons (piece221971 u) (Further.cons (piece221972 u) (Further.cons (piece221974 u) (Further.cons (piece221975 u) (Further.cons (piece221976 u) (Further.cons (piece221992 u) Further.nil)))))) (by decide +kernel)

theorem piece221993 (u : Orders) : Barrier 938 469 [(41,2,3),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16422 (part35 u))
    Further.nil (by decide +kernel)

theorem piece222073 (u : Orders) : Barrier 938 469 [(38,9,7),(40,7,7),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16522 (part35 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece222072 (u : Orders) : Barrier 938 469 [(40,7,7),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line9199 (part16 u))
    (Further.cons (piece222073 u) Further.nil) (by decide +kernel)

theorem piece222071 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,7,6),(40,7,6),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece222070 (u : Orders) : Barrier 938 469 [(38,9,0),(39,7,6),(40,7,6),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16522 (part35 u)) (line9190 (part16 u))
    (Further.cons (piece222071 u) Further.nil) (by decide +kernel)

theorem piece222069 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line9165 (part16 u))
    (Further.cons (piece222070 u) Further.nil) (by decide +kernel)

theorem piece222068 (u : Orders) : Barrier 938 469 [(40,7,6),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23387 (part49 u)) (line9172 (part16 u))
    (Further.cons (piece222069 u) Further.nil) (by decide +kernel)

theorem piece222067 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,2),(39,7,2),(40,7,0),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17082 (part38 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece222066 (u : Orders) : Barrier 938 469 [(38,9,2),(39,7,2),(40,7,0),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16522 (part35 u)) (line9216 (part16 u))
    (Further.cons (piece222067 u) Further.nil) (by decide +kernel)

theorem piece222065 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line9189 (part16 u))
    (Further.cons (piece222066 u) Further.nil) (by decide +kernel)

theorem piece222064 (u : Orders) : Barrier 938 469 [(40,7,0),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23387 (part49 u)) (line9188 (part16 u))
    (Further.cons (piece222065 u) Further.nil) (by decide +kernel)

theorem piece222063 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,0),(33,10,13),(34,8,13),(35,8,10),(37,10,10),(38,8,7),(39,8,7),(40,2,7),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line9432 (part17 u))
    Further.nil (by decide +kernel)

theorem piece222062 (u : Orders) : Barrier 938 469 [(31,16,0),(33,10,13),(34,8,13),(35,8,10),(37,10,10),(38,8,7),(39,8,7),(40,2,7),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line9431 (part17 u))
    (Further.cons (piece222063 u) Further.nil) (by decide +kernel)

theorem piece222061 (u : Orders) : Barrier 938 469 [(33,10,13),(34,8,13),(35,8,10),(37,10,10),(38,8,7),(39,8,7),(40,2,7),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line9221 (part16 u))
    (Further.cons (piece222062 u) Further.nil) (by decide +kernel)

theorem piece222060 (u : Orders) : Barrier 938 469 [(34,8,13),(35,8,10),(37,10,10),(38,8,7),(39,8,7),(40,2,7),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line9229 (part16 u))
    (Further.cons (piece222061 u) Further.nil) (by decide +kernel)

theorem piece222059 (u : Orders) : Barrier 938 469 [(35,8,10),(37,10,10),(38,8,7),(39,8,7),(40,2,7),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line9220 (part16 u))
    (Further.cons (piece222060 u) Further.nil) (by decide +kernel)

theorem piece222058 (u : Orders) : Barrier 938 469 [(37,10,10),(38,8,7),(39,8,7),(40,2,7),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9379 (part17 u))
    (Further.cons (piece222059 u) Further.nil) (by decide +kernel)

theorem piece222057 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,8,7),(39,8,7),(40,2,7),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9223 (part16 u))
    Further.nil (by decide +kernel)

theorem piece222056 (u : Orders) : Barrier 938 469 [(37,10,0),(38,8,7),(39,8,7),(40,2,7),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9222 (part16 u))
    (Further.cons (piece222057 u) Further.nil) (by decide +kernel)

theorem piece222055 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,2,7),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9200 (part16 u))
    (Further.cons (piece222056 u) (Further.cons (piece222058 u) Further.nil)) (by decide +kernel)

theorem piece222054 (u : Orders) : Barrier 938 469 [(39,8,7),(40,2,7),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line9199 (part16 u))
    (Further.cons (piece222055 u) Further.nil) (by decide +kernel)

theorem piece222053 (u : Orders) : Barrier 938 469 [(39,7,7),(40,2,7),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece222052 (u : Orders) : Barrier 938 469 [(39,2,7),(40,2,7),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece222051 (u : Orders) : Barrier 938 469 [(37,2,10),(38,2,7),(39,0,7),(40,2,7),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line9350 (part17 u))
    Further.nil (by decide +kernel)

theorem piece222050 (u : Orders) : Barrier 938 469 [(38,2,7),(39,0,7),(40,2,7),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16482 (part35 u)) (line9200 (part16 u))
    (Further.cons (piece222051 u) Further.nil) (by decide +kernel)

theorem piece222049 (u : Orders) : Barrier 938 469 [(36,2,10),(37,2,10),(38,0,7),(39,0,7),(40,2,7),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line9379 (part17 u))
    Further.nil (by decide +kernel)

theorem piece222048 (u : Orders) : Barrier 938 469 [(37,2,10),(38,0,7),(39,0,7),(40,2,7),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16515 (part35 u)) (line9350 (part17 u))
    (Further.cons (piece222049 u) Further.nil) (by decide +kernel)

theorem piece222047 (u : Orders) : Barrier 938 469 [(38,0,7),(39,0,7),(40,2,7),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line9200 (part16 u))
    (Further.cons (piece222048 u) Further.nil) (by decide +kernel)

theorem piece222046 (u : Orders) : Barrier 938 469 [(39,0,7),(40,2,7),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line9199 (part16 u))
    (Further.cons (piece222047 u) (Further.cons (piece222050 u) Further.nil)) (by decide +kernel)

theorem piece222045 (u : Orders) : Barrier 938 469 [(40,2,7),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9198 (part16 u))
    (Further.cons (piece222046 u) (Further.cons (piece222052 u) (Further.cons (piece222053 u) (Further.cons (piece222054 u) Further.nil)))) (by decide +kernel)

theorem piece222044 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(40,2,6),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece222043 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,8,8),(40,2,6),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line24920 (part54 u))
    Further.nil (by decide +kernel)

theorem piece222042 (u : Orders) : Barrier 938 469 [(37,10,0),(39,8,8),(40,2,6),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line11368 (part23 u))
    (Further.cons (piece222043 u) Further.nil) (by decide +kernel)

theorem piece222041 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,6),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9219 (part16 u))
    (Further.cons (piece222042 u) (Further.cons (piece222044 u) Further.nil)) (by decide +kernel)

theorem piece222040 (u : Orders) : Barrier 938 469 [(39,8,7),(40,2,6),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line9426 (part17 u))
    Further.nil (by decide +kernel)

theorem piece222039 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(38,8,0),(39,8,6),(40,2,6),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9288 (part17 u))
    Further.nil (by decide +kernel)

theorem piece222038 (u : Orders) : Barrier 938 469 [(37,10,0),(38,8,0),(39,8,6),(40,2,6),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9197 (part16 u))
    (Further.cons (piece222039 u) Further.nil) (by decide +kernel)

theorem piece222037 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,6),(40,2,6),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9190 (part16 u))
    (Further.cons (piece222038 u) Further.nil) (by decide +kernel)

theorem piece222036 (u : Orders) : Barrier 938 469 [(39,8,6),(40,2,6),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line9165 (part16 u))
    (Further.cons (piece222037 u) Further.nil) (by decide +kernel)

theorem piece222035 (u : Orders) : Barrier 938 469 [(31,16,16),(33,10,6),(37,10,2),(38,8,0),(39,8,0),(40,2,6),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line25169 (part54 u))
    Further.nil (by decide +kernel)

theorem piece222034 (u : Orders) : Barrier 938 469 [(33,10,6),(37,10,2),(38,8,0),(39,8,0),(40,2,6),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line20629 (part44 u))
    (Further.cons (piece222035 u) Further.nil) (by decide +kernel)

theorem piece222033 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,0),(39,8,0),(40,2,6),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line9424 (part17 u))
    (Further.cons (piece222034 u) Further.nil) (by decide +kernel)

theorem piece222032 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(40,2,6),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9422 (part17 u))
    (Further.cons (piece222033 u) Further.nil) (by decide +kernel)

theorem piece222031 (u : Orders) : Barrier 938 469 [(39,8,0),(40,2,6),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line9421 (part17 u))
    (Further.cons (piece222032 u) Further.nil) (by decide +kernel)

theorem piece222030 (u : Orders) : Barrier 938 469 [(39,2,6),(40,2,6),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece222029 (u : Orders) : Barrier 938 469 [(39,0,8),(40,2,6),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line9418 (part17 u))
    Further.nil (by decide +kernel)

theorem piece222028 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(32,11,6),(36,11,2),(37,9,0),(38,9,0),(39,0,6),(40,2,6),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16492 (part35 u)) (line9196 (part16 u))
    Further.nil (by decide +kernel)

theorem piece222027 (u : Orders) : Barrier 938 469 [(29,0,0),(30,17,2),(32,11,6),(36,11,2),(37,9,0),(38,9,0),(39,0,6),(40,2,6),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line25168 (part54 u)) (line9196 (part16 u))
    Further.nil (by decide +kernel)

theorem piece222026 (u : Orders) : Barrier 938 469 [(30,17,2),(32,11,6),(36,11,2),(37,9,0),(38,9,0),(39,0,6),(40,2,6),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line23444 (part49 u)) (line9195 (part16 u))
    (Further.cons (piece222027 u) (Further.cons (piece222028 u) Further.nil)) (by decide +kernel)

theorem piece222025 (u : Orders) : Barrier 938 469 [(29,0,0),(30,9,2),(32,11,6),(36,11,2),(37,9,0),(38,9,0),(39,0,6),(40,2,6),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18574 (part41 u)) (line9419 (part17 u))
    Further.nil (by decide +kernel)

theorem piece222024 (u : Orders) : Barrier 938 469 [(30,9,2),(32,11,6),(36,11,2),(37,9,0),(38,9,0),(39,0,6),(40,2,6),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line9195 (part16 u))
    (Further.cons (piece222025 u) Further.nil) (by decide +kernel)

theorem piece222023 (u : Orders) : Barrier 938 469 [(32,11,6),(36,11,2),(37,9,0),(38,9,0),(39,0,6),(40,2,6),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line9192 (part16 u))
    (Further.cons (piece222024 u) (Further.cons (piece222026 u) Further.nil)) (by decide +kernel)

theorem piece222022 (u : Orders) : Barrier 938 469 [(36,11,2),(37,9,0),(38,9,0),(39,0,6),(40,2,6),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16488 (part35 u)) (line9194 (part16 u))
    (Further.cons (piece222023 u) Further.nil) (by decide +kernel)

theorem piece222021 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,0,6),(40,2,6),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line9197 (part16 u))
    (Further.cons (piece222022 u) Further.nil) (by decide +kernel)

theorem piece222020 (u : Orders) : Barrier 938 469 [(38,9,0),(39,0,6),(40,2,6),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16516 (part35 u)) (line9190 (part16 u))
    (Further.cons (piece222021 u) Further.nil) (by decide +kernel)

theorem piece222019 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,6),(40,2,6),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece222018 (u : Orders) : Barrier 938 469 [(39,0,6),(40,2,6),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line9165 (part16 u))
    (Further.cons (piece222019 u) (Further.cons (piece222020 u) Further.nil)) (by decide +kernel)

theorem piece222017 (u : Orders) : Barrier 938 469 [(40,2,6),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9172 (part16 u))
    (Further.cons (piece222018 u) (Further.cons (piece222029 u) (Further.cons (piece222030 u) (Further.cons (piece222031 u) (Further.cons (piece222036 u) (Further.cons (piece222040 u) (Further.cons (piece222041 u) Further.nil))))))) (by decide +kernel)

theorem piece222016 (u : Orders) : Barrier 938 469 [(40,2,5),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9417 (part17 u))
    Further.nil (by decide +kernel)

theorem piece222015 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(40,2,4),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9376 (part17 u))
    Further.nil (by decide +kernel)

theorem piece222014 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,4),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line20616 (part44 u))
    (Further.cons (piece222015 u) Further.nil) (by decide +kernel)

theorem piece222013 (u : Orders) : Barrier 938 469 [(40,2,4),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9336 (part17 u))
    (Further.cons (piece222014 u) Further.nil) (by decide +kernel)

theorem piece222012 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(40,2,2),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9375 (part17 u))
    Further.nil (by decide +kernel)

theorem piece222011 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,2),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line20563 (part44 u))
    (Further.cons (piece222012 u) Further.nil) (by decide +kernel)

theorem piece222010 (u : Orders) : Barrier 938 469 [(40,2,2),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9314 (part17 u))
    (Further.cons (piece222011 u) Further.nil) (by decide +kernel)

theorem piece222009 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(40,2,0),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9335 (part17 u))
    Further.nil (by decide +kernel)

theorem piece222008 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,0),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line17527 (part39 u))
    (Further.cons (piece222009 u) Further.nil) (by decide +kernel)

theorem piece222007 (u : Orders) : Barrier 938 469 [(37,10,4),(38,8,2),(39,8,2),(40,2,0),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece222006 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(40,2,0),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9216 (part16 u))
    (Further.cons (piece222007 u) Further.nil) (by decide +kernel)

theorem piece222005 (u : Orders) : Barrier 938 469 [(39,8,2),(40,2,0),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line9189 (part16 u))
    (Further.cons (piece222006 u) Further.nil) (by decide +kernel)

theorem piece222004 (u : Orders) : Barrier 938 469 [(39,8,0),(40,2,0),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line9371 (part17 u))
    Further.nil (by decide +kernel)

theorem piece222003 (u : Orders) : Barrier 938 469 [(39,0,2),(40,2,0),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece222002 (u : Orders) : Barrier 938 469 [(40,2,0),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9188 (part16 u))
    (Further.cons (piece222003 u) (Further.cons (piece222004 u) (Further.cons (piece222005 u) (Further.cons (piece222008 u) Further.nil)))) (by decide +kernel)

theorem piece222001 (u : Orders) : Barrier 938 469 [(37,2,10),(39,0,7),(40,0,7),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line9350 (part17 u))
    Further.nil (by decide +kernel)

theorem piece222000 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16482 (part35 u)) (line9200 (part16 u))
    (Further.cons (piece222001 u) Further.nil) (by decide +kernel)

theorem piece221999 (u : Orders) : Barrier 938 469 [(40,0,7),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16930 (part38 u)) (line9198 (part16 u))
    (Further.cons (piece222000 u) Further.nil) (by decide +kernel)

theorem piece221998 (u : Orders) : Barrier 938 469 [(39,0,6),(40,0,6),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16931 (part38 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221997 (u : Orders) : Barrier 938 469 [(40,0,6),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16930 (part38 u)) (line9172 (part16 u))
    (Further.cons (piece221998 u) Further.nil) (by decide +kernel)

theorem piece221996 (u : Orders) : Barrier 938 469 [(39,0,2),(40,0,0),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line9217 (part16 u))
    Further.nil (by decide +kernel)

theorem piece221995 (u : Orders) : Barrier 938 469 [(40,0,0),(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16930 (part38 u)) (line9188 (part16 u))
    (Further.cons (piece221996 u) Further.nil) (by decide +kernel)

theorem piece221994 (u : Orders) : Barrier 938 469 [(41,2,4),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line9171 (part16 u))
    (Further.append
      (Further.cons (piece221995 u) (Further.cons (piece221997 u) (Further.cons (piece221999 u) (Further.cons (piece222002 u) (Further.cons (piece222010 u) (Further.cons (piece222013 u) Further.nil))))))
      (Further.cons (piece222016 u) (Further.cons (piece222017 u) (Further.cons (piece222045 u) (Further.cons (piece222064 u) (Further.cons (piece222068 u) (Further.cons (piece222072 u) Further.nil))))))) (by decide +kernel)

theorem piece222113 (u : Orders) : Barrier 938 469 [(38,9,2),(39,7,0),(40,7,0),(41,2,5),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16932 (part38 u)) (line17565 (part39 u))
    Further.nil (by decide +kernel)

theorem piece222112 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,2,5),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line16778 (part37 u))
    (Further.cons (piece222113 u) Further.nil) (by decide +kernel)

theorem piece222111 (u : Orders) : Barrier 938 469 [(40,7,0),(41,2,5),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23387 (part49 u)) (line16696 (part37 u))
    (Further.cons (piece222112 u) Further.nil) (by decide +kernel)

theorem piece222110 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,7),(40,2,7),(41,2,5),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16698 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222109 (u : Orders) : Barrier 938 469 [(39,8,7),(40,2,7),(41,2,5),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16697 (part37 u))
    (Further.cons (piece222110 u) Further.nil) (by decide +kernel)

theorem piece222108 (u : Orders) : Barrier 938 469 [(39,8,2),(40,2,7),(41,2,5),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line20662 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222107 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,0),(39,8,0),(40,2,7),(41,2,5),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line20660 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222106 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(40,2,7),(41,2,5),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line25173 (part54 u))
    (Further.cons (piece222107 u) Further.nil) (by decide +kernel)

theorem piece222105 (u : Orders) : Barrier 938 469 [(39,8,0),(40,2,7),(41,2,5),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line20657 (part45 u))
    (Further.cons (piece222106 u) Further.nil) (by decide +kernel)

theorem piece222104 (u : Orders) : Barrier 938 469 [(40,2,7),(41,2,5),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line20654 (part45 u))
    (Further.cons (piece222105 u) (Further.cons (piece222108 u) (Further.cons (piece222109 u) Further.nil))) (by decide +kernel)

theorem piece222103 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,6),(41,2,5),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line17603 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222102 (u : Orders) : Barrier 938 469 [(39,8,7),(40,2,6),(41,2,5),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line17602 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222101 (u : Orders) : Barrier 938 469 [(39,8,4),(40,2,6),(41,2,5),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line17601 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222100 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,2),(40,2,6),(41,2,5),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line25172 (part54 u))
    Further.nil (by decide +kernel)

theorem piece222099 (u : Orders) : Barrier 938 469 [(39,8,2),(40,2,6),(41,2,5),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line17600 (part40 u))
    (Further.cons (piece222100 u) Further.nil) (by decide +kernel)

theorem piece222098 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,0),(39,8,0),(40,2,6),(41,2,5),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line20652 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222097 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(40,2,6),(41,2,5),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line25171 (part54 u))
    (Further.cons (piece222098 u) Further.nil) (by decide +kernel)

theorem piece222096 (u : Orders) : Barrier 938 469 [(39,8,0),(40,2,6),(41,2,5),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line20650 (part45 u))
    (Further.cons (piece222097 u) Further.nil) (by decide +kernel)

theorem piece222095 (u : Orders) : Barrier 938 469 [(40,2,6),(41,2,5),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16656 (part36 u))
    (Further.cons (piece222096 u) (Further.cons (piece222099 u) (Further.cons (piece222101 u) (Further.cons (piece222102 u) (Further.cons (piece222103 u) Further.nil))))) (by decide +kernel)

theorem piece222094 (u : Orders) : Barrier 938 469 [(40,2,5),(41,2,5),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9417 (part17 u))
    Further.nil (by decide +kernel)

theorem piece222093 (u : Orders) : Barrier 938 469 [(37,10,0),(39,8,8),(40,2,4),(41,2,5),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line25170 (part54 u))
    Further.nil (by decide +kernel)

theorem piece222092 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,4),(41,2,5),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line17599 (part40 u))
    (Further.cons (piece222093 u) Further.nil) (by decide +kernel)

theorem piece222091 (u : Orders) : Barrier 938 469 [(39,8,5),(40,2,4),(41,2,5),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16361 (part34 u))
    Further.nil (by decide +kernel)

theorem piece222090 (u : Orders) : Barrier 938 469 [(39,2,5),(40,2,4),(41,2,5),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line16361 (part34 u))
    Further.nil (by decide +kernel)

theorem piece222089 (u : Orders) : Barrier 938 469 [(39,0,5),(40,2,4),(41,2,5),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line16361 (part34 u))
    Further.nil (by decide +kernel)

theorem piece222088 (u : Orders) : Barrier 938 469 [(40,2,4),(41,2,5),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16436 (part35 u))
    (Further.cons (piece222089 u) (Further.cons (piece222090 u) (Further.cons (piece222091 u) (Further.cons (piece222092 u) Further.nil)))) (by decide +kernel)

theorem piece222087 (u : Orders) : Barrier 938 469 [(39,8,7),(40,2,2),(41,2,5),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line20646 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222086 (u : Orders) : Barrier 938 469 [(39,8,5),(40,2,2),(41,2,5),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16797 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222085 (u : Orders) : Barrier 938 469 [(39,0,5),(40,2,2),(41,2,5),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line16797 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222084 (u : Orders) : Barrier 938 469 [(40,2,2),(41,2,5),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16688 (part37 u))
    (Further.cons (piece222085 u) (Further.cons (piece222086 u) (Further.cons (piece222087 u) Further.nil))) (by decide +kernel)

theorem piece222083 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,0),(41,2,5),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line17592 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222082 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,2),(38,8,2),(39,8,0),(40,2,0),(41,2,5),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line17565 (part39 u))
    Further.nil (by decide +kernel)

theorem piece222081 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,2),(39,8,0),(40,2,0),(41,2,5),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line17564 (part39 u))
    (Further.cons (piece222082 u) Further.nil) (by decide +kernel)

theorem piece222080 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,0),(40,2,0),(41,2,5),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16779 (part37 u))
    (Further.cons (piece222081 u) Further.nil) (by decide +kernel)

theorem piece222079 (u : Orders) : Barrier 938 469 [(39,8,0),(40,2,0),(41,2,5),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16778 (part37 u))
    (Further.cons (piece222080 u) Further.nil) (by decide +kernel)

theorem piece222078 (u : Orders) : Barrier 938 469 [(39,0,0),(40,2,0),(41,2,5),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line16778 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222077 (u : Orders) : Barrier 938 469 [(40,2,0),(41,2,5),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16696 (part37 u))
    (Further.cons (piece222078 u) (Further.cons (piece222079 u) (Further.cons (piece222083 u) Further.nil))) (by decide +kernel)

theorem piece222076 (u : Orders) : Barrier 938 469 [(39,0,0),(40,0,0),(41,2,5),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line17564 (part39 u))
    Further.nil (by decide +kernel)

theorem piece222075 (u : Orders) : Barrier 938 469 [(40,0,0),(41,2,5),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16930 (part38 u)) (line16696 (part37 u))
    (Further.cons (piece222076 u) Further.nil) (by decide +kernel)

theorem piece222074 (u : Orders) : Barrier 938 469 [(41,2,5),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line16622 (part36 u))
    (Further.cons (piece222075 u) (Further.cons (piece222077 u) (Further.cons (piece222084 u) (Further.cons (piece222088 u) (Further.cons (piece222094 u) (Further.cons (piece222095 u) (Further.cons (piece222104 u) (Further.cons (piece222111 u) Further.nil)))))))) (by decide +kernel)

theorem piece222187 (u : Orders) : Barrier 938 469 [(36,11,2),(38,9,9),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line17899 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222186 (u : Orders) : Barrier 938 469 [(38,9,9),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line17898 (part40 u))
    (Further.cons (piece222187 u) Further.nil) (by decide +kernel)

theorem piece222185 (u : Orders) : Barrier 938 469 [(36,11,2),(38,9,8),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line17895 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222184 (u : Orders) : Barrier 938 469 [(36,11,0),(38,9,8),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line17893 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222183 (u : Orders) : Barrier 938 469 [(38,9,8),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line16703 (part37 u))
    (Further.cons (piece222184 u) (Further.cons (piece222185 u) Further.nil)) (by decide +kernel)

theorem piece222182 (u : Orders) : Barrier 938 469 [(36,11,6),(38,9,4),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line17629 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222181 (u : Orders) : Barrier 938 469 [(38,9,4),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line17645 (part40 u))
    (Further.cons (piece222182 u) Further.nil) (by decide +kernel)

theorem piece222180 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,4),(38,9,2),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16488 (part35 u)) (line16674 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222179 (u : Orders) : Barrier 938 469 [(36,11,4),(38,9,2),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line17628 (part40 u))
    (Further.cons (piece222180 u) Further.nil) (by decide +kernel)

theorem piece222178 (u : Orders) : Barrier 938 469 [(38,9,2),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line16866 (part37 u))
    (Further.cons (piece222179 u) Further.nil) (by decide +kernel)

theorem piece222177 (u : Orders) : Barrier 938 469 [(31,11,8),(33,9,6),(35,11,4),(36,11,2),(38,9,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line17994 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222176 (u : Orders) : Barrier 938 469 [(30,17,2),(31,11,4),(33,9,6),(35,11,4),(36,11,2),(38,9,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line23444 (part49 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222175 (u : Orders) : Barrier 938 469 [(30,17,0),(31,11,4),(33,9,6),(35,11,4),(36,11,2),(38,9,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line23444 (part49 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222174 (u : Orders) : Barrier 938 469 [(30,9,2),(31,11,4),(33,9,6),(35,11,4),(36,11,2),(38,9,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222173 (u : Orders) : Barrier 938 469 [(30,9,0),(31,11,4),(33,9,6),(35,11,4),(36,11,2),(38,9,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222172 (u : Orders) : Barrier 938 469 [(31,11,4),(33,9,6),(35,11,4),(36,11,2),(38,9,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line16653 (part36 u))
    (Further.cons (piece222173 u) (Further.cons (piece222174 u) (Further.cons (piece222175 u) (Further.cons (piece222176 u) Further.nil)))) (by decide +kernel)

theorem piece222171 (u : Orders) : Barrier 938 469 [(30,17,2),(31,11,2),(33,9,6),(35,11,4),(36,11,2),(38,9,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line23444 (part49 u)) (line18053 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222170 (u : Orders) : Barrier 938 469 [(30,9,2),(31,11,2),(33,9,6),(35,11,4),(36,11,2),(38,9,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line18053 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222169 (u : Orders) : Barrier 938 469 [(31,11,2),(33,9,6),(35,11,4),(36,11,2),(38,9,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line16668 (part37 u))
    (Further.cons (piece222170 u) (Further.cons (piece222171 u) Further.nil)) (by decide +kernel)

theorem piece222168 (u : Orders) : Barrier 938 469 [(33,9,6),(35,11,4),(36,11,2),(38,9,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line18573 (part41 u)) (line16652 (part36 u))
    (Further.cons (piece222169 u) (Further.cons (piece222172 u) (Further.cons (piece222177 u) Further.nil))) (by decide +kernel)

theorem piece222167 (u : Orders) : Barrier 938 469 [(30,17,2),(33,9,2),(35,11,4),(36,11,2),(38,9,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line23444 (part49 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222166 (u : Orders) : Barrier 938 469 [(30,17,0),(33,9,2),(35,11,4),(36,11,2),(38,9,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line23444 (part49 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222165 (u : Orders) : Barrier 938 469 [(30,9,2),(33,9,2),(35,11,4),(36,11,2),(38,9,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222164 (u : Orders) : Barrier 938 469 [(30,9,0),(33,9,2),(35,11,4),(36,11,2),(38,9,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222163 (u : Orders) : Barrier 938 469 [(33,9,2),(35,11,4),(36,11,2),(38,9,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line16653 (part36 u))
    (Further.cons (piece222164 u) (Further.cons (piece222165 u) (Further.cons (piece222166 u) (Further.cons (piece222167 u) Further.nil)))) (by decide +kernel)

theorem piece222162 (u : Orders) : Barrier 938 469 [(30,9,2),(33,9,0),(35,11,4),(36,11,2),(38,9,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line18053 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222161 (u : Orders) : Barrier 938 469 [(33,9,0),(35,11,4),(36,11,2),(38,9,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line16668 (part37 u))
    (Further.cons (piece222162 u) Further.nil) (by decide +kernel)

theorem piece222160 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,2),(38,9,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16491 (part35 u)) (line16651 (part36 u))
    (Further.cons (piece222161 u) (Further.cons (piece222163 u) (Further.cons (piece222168 u) Further.nil))) (by decide +kernel)

theorem piece222159 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,2),(38,9,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16491 (part35 u)) (line20593 (part44 u))
    Further.nil (by decide +kernel)

theorem piece222158 (u : Orders) : Barrier 938 469 [(30,17,2),(33,9,6),(35,11,0),(36,11,2),(38,9,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line23444 (part49 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222157 (u : Orders) : Barrier 938 469 [(30,17,0),(33,9,6),(35,11,0),(36,11,2),(38,9,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line23444 (part49 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222156 (u : Orders) : Barrier 938 469 [(27,2,0),(29,17,6),(30,9,2),(33,9,6),(35,11,0),(36,11,2),(38,9,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24081 (part53 u)) (line20923 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222155 (u : Orders) : Barrier 938 469 [(29,17,6),(30,9,2),(33,9,6),(35,11,0),(36,11,2),(38,9,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17007 (part38 u)) (line17871 (part40 u))
    (Further.cons (piece222156 u) Further.nil) (by decide +kernel)

theorem piece222154 (u : Orders) : Barrier 938 469 [(30,9,2),(33,9,6),(35,11,0),(36,11,2),(38,9,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line16669 (part37 u))
    (Further.cons (piece222155 u) Further.nil) (by decide +kernel)

theorem piece222153 (u : Orders) : Barrier 938 469 [(27,2,20),(29,17,6),(30,9,0),(33,9,6),(35,11,0),(36,11,2),(38,9,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24081 (part53 u)) (line20913 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222152 (u : Orders) : Barrier 938 469 [(29,17,6),(30,9,0),(33,9,6),(35,11,0),(36,11,2),(38,9,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17007 (part38 u)) (line17890 (part40 u))
    (Further.cons (piece222153 u) Further.nil) (by decide +kernel)

theorem piece222151 (u : Orders) : Barrier 938 469 [(30,9,0),(33,9,6),(35,11,0),(36,11,2),(38,9,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line20666 (part45 u))
    (Further.cons (piece222152 u) Further.nil) (by decide +kernel)

theorem piece222150 (u : Orders) : Barrier 938 469 [(33,9,6),(35,11,0),(36,11,2),(38,9,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line16653 (part36 u))
    (Further.cons (piece222151 u) (Further.cons (piece222154 u) (Further.cons (piece222157 u) (Further.cons (piece222158 u) Further.nil)))) (by decide +kernel)

theorem piece222149 (u : Orders) : Barrier 938 469 [(30,17,2),(33,9,2),(35,11,0),(36,11,2),(38,9,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line23444 (part49 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222148 (u : Orders) : Barrier 938 469 [(30,17,0),(33,9,2),(35,11,0),(36,11,2),(38,9,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line23444 (part49 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222147 (u : Orders) : Barrier 938 469 [(27,2,0),(29,17,6),(30,9,2),(33,9,2),(35,11,0),(36,11,2),(38,9,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24081 (part53 u)) (line20923 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222146 (u : Orders) : Barrier 938 469 [(29,17,6),(30,9,2),(33,9,2),(35,11,0),(36,11,2),(38,9,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17007 (part38 u)) (line17871 (part40 u))
    (Further.cons (piece222147 u) Further.nil) (by decide +kernel)

theorem piece222145 (u : Orders) : Barrier 938 469 [(30,9,2),(33,9,2),(35,11,0),(36,11,2),(38,9,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line16669 (part37 u))
    (Further.cons (piece222146 u) Further.nil) (by decide +kernel)

theorem piece222144 (u : Orders) : Barrier 938 469 [(27,2,20),(29,17,6),(30,9,0),(33,9,2),(35,11,0),(36,11,2),(38,9,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24081 (part53 u)) (line20913 (part45 u))
    Further.nil (by decide +kernel)

theorem piece222143 (u : Orders) : Barrier 938 469 [(29,17,6),(30,9,0),(33,9,2),(35,11,0),(36,11,2),(38,9,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17007 (part38 u)) (line17890 (part40 u))
    (Further.cons (piece222144 u) Further.nil) (by decide +kernel)

theorem piece222142 (u : Orders) : Barrier 938 469 [(30,9,0),(33,9,2),(35,11,0),(36,11,2),(38,9,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16489 (part35 u)) (line20666 (part45 u))
    (Further.cons (piece222143 u) Further.nil) (by decide +kernel)

theorem piece222141 (u : Orders) : Barrier 938 469 [(33,9,2),(35,11,0),(36,11,2),(38,9,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line16653 (part36 u))
    (Further.cons (piece222142 u) (Further.cons (piece222145 u) (Further.cons (piece222148 u) (Further.cons (piece222149 u) Further.nil)))) (by decide +kernel)

theorem piece222140 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,2),(38,9,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16491 (part35 u)) (line20825 (part45 u))
    (Further.cons (piece222141 u) (Further.cons (piece222150 u) Further.nil)) (by decide +kernel)

theorem piece222139 (u : Orders) : Barrier 938 469 [(36,11,2),(38,9,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line16806 (part37 u))
    (Further.cons (piece222140 u) (Further.cons (piece222159 u) (Further.cons (piece222160 u) Further.nil))) (by decide +kernel)

theorem piece222138 (u : Orders) : Barrier 938 469 [(38,9,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line17647 (part40 u))
    (Further.cons (piece222139 u) Further.nil) (by decide +kernel)

theorem piece222137 (u : Orders) : Barrier 938 469 [(36,11,2),(38,2,9),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line18167 (part41 u)) (line17899 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222136 (u : Orders) : Barrier 938 469 [(38,2,9),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line17898 (part40 u))
    (Further.cons (piece222137 u) Further.nil) (by decide +kernel)

theorem piece222135 (u : Orders) : Barrier 938 469 [(36,11,2),(38,2,8),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line18167 (part41 u)) (line17895 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222134 (u : Orders) : Barrier 938 469 [(36,11,0),(38,2,8),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line18167 (part41 u)) (line17893 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222133 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line16703 (part37 u))
    (Further.cons (piece222134 u) (Further.cons (piece222135 u) Further.nil)) (by decide +kernel)

theorem piece222132 (u : Orders) : Barrier 938 469 [(38,2,4),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line17645 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222131 (u : Orders) : Barrier 938 469 [(38,2,2),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line16866 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222130 (u : Orders) : Barrier 938 469 [(36,11,2),(38,2,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line18167 (part41 u)) (line16806 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222129 (u : Orders) : Barrier 938 469 [(38,2,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line17647 (part40 u))
    (Further.cons (piece222130 u) Further.nil) (by decide +kernel)

theorem piece222128 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16515 (part35 u)) (line17898 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222127 (u : Orders) : Barrier 938 469 [(36,11,2),(38,0,8),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line25174 (part54 u)) (line17895 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222126 (u : Orders) : Barrier 938 469 [(36,11,0),(38,0,8),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line25174 (part54 u)) (line17893 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222125 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16515 (part35 u)) (line16703 (part37 u))
    (Further.cons (piece222126 u) (Further.cons (piece222127 u) Further.nil)) (by decide +kernel)

theorem piece222124 (u : Orders) : Barrier 938 469 [(38,0,4),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line17629 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222123 (u : Orders) : Barrier 938 469 [(38,0,2),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line17628 (part40 u))
    Further.nil (by decide +kernel)

theorem piece222122 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16515 (part35 u)) (line15864 (part32 u))
    Further.nil (by decide +kernel)

theorem piece222121 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,4),(38,0,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16980 (part38 u)) (line16651 (part36 u))
    Further.nil (by decide +kernel)

theorem piece222120 (u : Orders) : Barrier 938 469 [(35,12,4),(38,0,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line18326 (part41 u)) (line16650 (part36 u))
    (Further.cons (piece222121 u) Further.nil) (by decide +kernel)

theorem piece222119 (u : Orders) : Barrier 938 469 [(35,12,0),(38,0,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line18326 (part41 u)) (line16807 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222118 (u : Orders) : Barrier 938 469 [(35,11,4),(38,0,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16978 (part38 u)) (line16650 (part36 u))
    Further.nil (by decide +kernel)

theorem piece222117 (u : Orders) : Barrier 938 469 [(35,11,0),(38,0,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16978 (part38 u)) (line16807 (part37 u))
    Further.nil (by decide +kernel)

theorem piece222116 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line16806 (part37 u))
    (Further.cons (piece222117 u) (Further.cons (piece222118 u) (Further.cons (piece222119 u) (Further.cons (piece222120 u) Further.nil)))) (by decide +kernel)

theorem piece222115 (u : Orders) : Barrier 938 469 [(39,0,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line16649 (part36 u))
    (Further.append
      (Further.cons (piece222116 u) (Further.cons (piece222122 u) (Further.cons (piece222123 u) (Further.cons (piece222124 u) (Further.cons (piece222125 u) (Further.cons (piece222128 u) (Further.cons (piece222129 u) (Further.cons (piece222131 u) Further.nil))))))))
      (Further.cons (piece222132 u) (Further.cons (piece222133 u) (Further.cons (piece222136 u) (Further.cons (piece222138 u) (Further.cons (piece222178 u) (Further.cons (piece222181 u) (Further.cons (piece222183 u) (Further.cons (piece222186 u) Further.nil))))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
