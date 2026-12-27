-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece215952 (u : Orders) : Barrier 938 469 [(39,115,9),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23287 (part49 u)) (line9872 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215951 (u : Orders) : Barrier 938 469 [(39,109,9),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line24886 (part54 u)) (line9872 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215950 (u : Orders) : Barrier 938 469 [(37,9,9),(39,8,9),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9989 (part20 u))
    Further.nil (by decide +kernel)

theorem piece215949 (u : Orders) : Barrier 938 469 [(39,8,9),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9575 (part18 u))
    (Further.cons (piece215950 u) Further.nil) (by decide +kernel)

theorem piece215948 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215947 (u : Orders) : Barrier 938 469 [(35,0,12),(36,0,0),(37,9,8),(39,8,8),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line10503 (part21 u))
    Further.nil (by decide +kernel)

theorem piece215946 (u : Orders) : Barrier 938 469 [(36,0,0),(37,9,8),(39,8,8),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line9909 (part20 u))
    (Further.cons (piece215947 u) Further.nil) (by decide +kernel)

theorem piece215945 (u : Orders) : Barrier 938 469 [(37,9,8),(39,8,8),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9462 (part18 u))
    (Further.cons (piece215946 u) Further.nil) (by decide +kernel)

theorem piece215944 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,8),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line9621 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215943 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,8),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line12986 (part25 u))
    (Further.cons (piece215944 u) Further.nil) (by decide +kernel)

theorem piece215942 (u : Orders) : Barrier 938 469 [(37,0,8),(39,8,8),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215941 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9541 (part18 u))
    (Further.cons (piece215942 u) (Further.cons (piece215943 u) (Further.cons (piece215945 u) (Further.cons (piece215948 u) Further.nil)))) (by decide +kernel)

theorem piece215940 (u : Orders) : Barrier 938 469 [(39,8,7),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9620 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215939 (u : Orders) : Barrier 938 469 [(36,0,10),(38,9,10),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line10123 (part20 u))
    Further.nil (by decide +kernel)

theorem piece215938 (u : Orders) : Barrier 938 469 [(38,9,10),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9983 (part20 u))
    (Further.cons (piece215939 u) Further.nil) (by decide +kernel)

theorem piece215937 (u : Orders) : Barrier 938 469 [(35,0,11),(36,0,11),(38,9,9),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line20755 (part45 u)) (line9480 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215936 (u : Orders) : Barrier 938 469 [(36,0,11),(38,9,9),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line9883 (part19 u))
    (Further.cons (piece215937 u) Further.nil) (by decide +kernel)

theorem piece215935 (u : Orders) : Barrier 938 469 [(34,2,12),(35,0,12),(36,0,9),(38,9,9),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17928 (part40 u)) (line9481 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215934 (u : Orders) : Barrier 938 469 [(35,0,12),(36,0,9),(38,9,9),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line9511 (part18 u))
    (Further.cons (piece215935 u) Further.nil) (by decide +kernel)

theorem piece215933 (u : Orders) : Barrier 938 469 [(36,0,9),(38,9,9),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line9463 (part18 u))
    (Further.cons (piece215934 u) Further.nil) (by decide +kernel)

theorem piece215932 (u : Orders) : Barrier 938 469 [(35,0,11),(36,0,0),(38,9,9),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line13408 (part26 u))
    Further.nil (by decide +kernel)

theorem piece215931 (u : Orders) : Barrier 938 469 [(36,0,0),(38,9,9),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line9935 (part20 u))
    (Further.cons (piece215932 u) Further.nil) (by decide +kernel)

theorem piece215930 (u : Orders) : Barrier 938 469 [(38,9,9),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9623 (part18 u))
    (Further.cons (piece215931 u) (Further.cons (piece215933 u) (Further.cons (piece215936 u) Further.nil))) (by decide +kernel)

theorem piece215929 (u : Orders) : Barrier 938 469 [(35,0,12),(36,0,0),(38,9,8),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line10503 (part21 u))
    Further.nil (by decide +kernel)

theorem piece215928 (u : Orders) : Barrier 938 469 [(36,0,0),(38,9,8),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line9909 (part20 u))
    (Further.cons (piece215929 u) Further.nil) (by decide +kernel)

theorem piece215927 (u : Orders) : Barrier 938 469 [(38,9,8),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9462 (part18 u))
    (Further.cons (piece215928 u) Further.nil) (by decide +kernel)

theorem piece215926 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1084 (part1 u))
    Further.nil (by decide +kernel)

theorem piece215925 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215924 (u : Orders) : Barrier 938 469 [(38,9,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line1081 (part1 u))
    (Further.cons (piece215925 u) (Further.cons (piece215926 u) Further.nil)) (by decide +kernel)

theorem piece215923 (u : Orders) : Barrier 938 469 [(37,9,3),(38,9,3),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9539 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215922 (u : Orders) : Barrier 938 469 [(38,9,3),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line9538 (part18 u))
    (Further.cons (piece215923 u) Further.nil) (by decide +kernel)

theorem piece215921 (u : Orders) : Barrier 938 469 [(36,0,0),(37,9,0),(38,9,0),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line9537 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215920 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9509 (part18 u))
    (Further.cons (piece215921 u) Further.nil) (by decide +kernel)

theorem piece215919 (u : Orders) : Barrier 938 469 [(38,9,0),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line9508 (part18 u))
    (Further.cons (piece215920 u) Further.nil) (by decide +kernel)

theorem piece215918 (u : Orders) : Barrier 938 469 [(37,9,10),(38,8,10),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9983 (part20 u))
    Further.nil (by decide +kernel)

theorem piece215917 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(38,8,10),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215916 (u : Orders) : Barrier 938 469 [(37,0,10),(38,8,10),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9983 (part20 u))
    (Further.cons (piece215917 u) Further.nil) (by decide +kernel)

theorem piece215915 (u : Orders) : Barrier 938 469 [(38,8,10),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9551 (part18 u))
    (Further.cons (piece215916 u) (Further.cons (piece215918 u) Further.nil)) (by decide +kernel)

theorem piece215914 (u : Orders) : Barrier 938 469 [(36,0,9),(37,141,9),(38,8,9),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16773 (part37 u)) (line9463 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215913 (u : Orders) : Barrier 938 469 [(37,141,9),(38,8,9),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line9623 (part18 u))
    (Further.cons (piece215914 u) Further.nil) (by decide +kernel)

theorem piece215912 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(37,10,9),(38,8,9),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17970 (part40 u)) (line9481 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215911 (u : Orders) : Barrier 938 469 [(32,2,0),(34,0,0),(35,0,12),(37,10,9),(38,8,9),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16822 (part37 u)) (line13544 (part26 u))
    Further.nil (by decide +kernel)

theorem piece215910 (u : Orders) : Barrier 938 469 [(34,0,0),(35,0,12),(37,10,9),(38,8,9),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17970 (part40 u)) (line13497 (part26 u))
    (Further.cons (piece215911 u) Further.nil) (by decide +kernel)

theorem piece215909 (u : Orders) : Barrier 938 469 [(35,0,12),(37,10,9),(38,8,9),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line9511 (part18 u))
    (Further.cons (piece215910 u) (Further.cons (piece215912 u) Further.nil)) (by decide +kernel)

theorem piece215908 (u : Orders) : Barrier 938 469 [(35,0,11),(37,10,9),(38,8,9),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line9479 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215907 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,0),(37,10,9),(38,8,9),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22983 (part48 u)) (line12515 (part24 u))
    Further.nil (by decide +kernel)

theorem piece215906 (u : Orders) : Barrier 938 469 [(34,0,0),(35,0,0),(37,10,9),(38,8,9),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22983 (part48 u)) (line9465 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215905 (u : Orders) : Barrier 938 469 [(35,0,0),(37,10,9),(38,8,9),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line9464 (part18 u))
    (Further.cons (piece215906 u) (Further.cons (piece215907 u) Further.nil)) (by decide +kernel)

theorem piece215904 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line9463 (part18 u))
    (Further.cons (piece215905 u) (Further.cons (piece215908 u) (Further.cons (piece215909 u) Further.nil))) (by decide +kernel)

theorem piece215903 (u : Orders) : Barrier 938 469 [(35,0,11),(36,0,11),(37,9,9),(38,8,9),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line20755 (part45 u)) (line9480 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215902 (u : Orders) : Barrier 938 469 [(36,0,11),(37,9,9),(38,8,9),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line9883 (part19 u))
    (Further.cons (piece215903 u) Further.nil) (by decide +kernel)

theorem piece215901 (u : Orders) : Barrier 938 469 [(35,0,12),(36,0,9),(37,9,9),(38,8,9),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line9511 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215900 (u : Orders) : Barrier 938 469 [(36,0,9),(37,9,9),(38,8,9),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line9463 (part18 u))
    (Further.cons (piece215901 u) Further.nil) (by decide +kernel)

theorem piece215899 (u : Orders) : Barrier 938 469 [(37,9,9),(38,8,9),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9623 (part18 u))
    (Further.cons (piece215900 u) (Further.cons (piece215902 u) Further.nil)) (by decide +kernel)

theorem piece215898 (u : Orders) : Barrier 938 469 [(37,9,3),(38,8,9),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9543 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215897 (u : Orders) : Barrier 938 469 [(34,2,12),(35,2,12),(36,0,9),(37,0,9),(38,8,9),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16706 (part37 u)) (line9481 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215896 (u : Orders) : Barrier 938 469 [(35,2,12),(36,0,9),(37,0,9),(38,8,9),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line9511 (part18 u))
    (Further.cons (piece215897 u) Further.nil) (by decide +kernel)

theorem piece215895 (u : Orders) : Barrier 938 469 [(30,6,17),(33,4,13),(34,2,13),(35,2,9),(36,0,9),(37,0,9),(38,8,9),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line1526 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215894 (u : Orders) : Barrier 938 469 [(33,4,13),(34,2,13),(35,2,9),(36,0,9),(37,0,9),(38,8,9),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23536 (part50 u)) (line1333 (part3 u))
    (Further.cons (piece215895 u) Further.nil) (by decide +kernel)

theorem piece215893 (u : Orders) : Barrier 938 469 [(34,2,13),(35,2,9),(36,0,9),(37,0,9),(38,8,9),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line1350 (part3 u))
    (Further.cons (piece215894 u) Further.nil) (by decide +kernel)

theorem piece215892 (u : Orders) : Barrier 938 469 [(35,2,9),(36,0,9),(37,0,9),(38,8,9),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line1116 (part2 u))
    (Further.cons (piece215893 u) Further.nil) (by decide +kernel)

theorem piece215891 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,8,9),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line9463 (part18 u))
    (Further.cons (piece215892 u) (Further.cons (piece215896 u) Further.nil)) (by decide +kernel)

theorem piece215890 (u : Orders) : Barrier 938 469 [(37,0,9),(38,8,9),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9623 (part18 u))
    (Further.cons (piece215891 u) Further.nil) (by decide +kernel)

theorem piece215889 (u : Orders) : Barrier 938 469 [(37,0,3),(38,8,9),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9543 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215888 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9542 (part18 u))
    (Further.cons (piece215889 u) (Further.cons (piece215890 u) (Further.cons (piece215898 u) (Further.cons (piece215899 u) (Further.cons (piece215904 u) (Further.cons (piece215913 u) Further.nil)))))) (by decide +kernel)

theorem piece215887 (u : Orders) : Barrier 938 469 [(37,10,8),(38,8,8),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215886 (u : Orders) : Barrier 938 469 [(35,0,12),(36,0,0),(37,9,8),(38,8,8),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line10503 (part21 u))
    Further.nil (by decide +kernel)

theorem piece215885 (u : Orders) : Barrier 938 469 [(36,0,0),(37,9,8),(38,8,8),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line9909 (part20 u))
    (Further.cons (piece215886 u) Further.nil) (by decide +kernel)

theorem piece215884 (u : Orders) : Barrier 938 469 [(37,9,8),(38,8,8),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9462 (part18 u))
    (Further.cons (piece215885 u) Further.nil) (by decide +kernel)

theorem piece215883 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(38,8,8),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line9621 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215882 (u : Orders) : Barrier 938 469 [(37,0,10),(38,8,8),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line12986 (part25 u))
    (Further.cons (piece215883 u) Further.nil) (by decide +kernel)

theorem piece215881 (u : Orders) : Barrier 938 469 [(37,0,8),(38,8,8),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215880 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9541 (part18 u))
    (Further.cons (piece215881 u) (Further.cons (piece215882 u) (Further.cons (piece215884 u) (Further.cons (piece215887 u) Further.nil)))) (by decide +kernel)

theorem piece215879 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9620 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215878 (u : Orders) : Barrier 938 469 [(37,141,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16773 (part37 u)) (line1377 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215877 (u : Orders) : Barrier 938 469 [(36,0,9),(37,141,9),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16773 (part37 u)) (line1082 (part1 u))
    Further.nil (by decide +kernel)

theorem piece215876 (u : Orders) : Barrier 938 469 [(37,141,9),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line1337 (part3 u))
    (Further.cons (piece215877 u) Further.nil) (by decide +kernel)

theorem piece215875 (u : Orders) : Barrier 938 469 [(37,141,0),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215874 (u : Orders) : Barrier 938 469 [(35,0,10),(37,10,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line1105 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215873 (u : Orders) : Barrier 938 469 [(37,10,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line1377 (part3 u))
    (Further.cons (piece215874 u) Further.nil) (by decide +kernel)

theorem piece215872 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line1082 (part1 u))
    Further.nil (by decide +kernel)

theorem piece215871 (u : Orders) : Barrier 938 469 [(37,10,0),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215870 (u : Orders) : Barrier 938 469 [(35,0,10),(36,0,10),(37,9,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line1105 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215869 (u : Orders) : Barrier 938 469 [(36,0,10),(37,9,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line1377 (part3 u))
    (Further.cons (piece215870 u) Further.nil) (by decide +kernel)

theorem piece215868 (u : Orders) : Barrier 938 469 [(36,0,0),(37,9,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line1522 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215867 (u : Orders) : Barrier 938 469 [(37,9,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1084 (part1 u))
    (Further.cons (piece215868 u) (Further.cons (piece215869 u) Further.nil)) (by decide +kernel)

theorem piece215866 (u : Orders) : Barrier 938 469 [(37,9,9),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215865 (u : Orders) : Barrier 938 469 [(35,0,11),(36,0,11),(37,9,0),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line20755 (part45 u)) (line1523 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215864 (u : Orders) : Barrier 938 469 [(36,0,11),(37,9,0),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line1521 (part3 u))
    (Further.cons (piece215865 u) Further.nil) (by decide +kernel)

theorem piece215863 (u : Orders) : Barrier 938 469 [(37,9,0),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1115 (part2 u))
    (Further.cons (piece215864 u) Further.nil) (by decide +kernel)

theorem piece215862 (u : Orders) : Barrier 938 469 [(29,4,18),(32,4,14),(33,6,14),(34,2,10),(36,0,10),(37,2,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16910 (part37 u)) (line1114 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215861 (u : Orders) : Barrier 938 469 [(29,0,18),(32,4,14),(33,6,14),(34,2,10),(36,0,10),(37,2,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16907 (part37 u)) (line1114 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215860 (u : Orders) : Barrier 938 469 [(32,4,14),(33,6,14),(34,2,10),(36,0,10),(37,2,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16906 (part37 u)) (line1107 (part2 u))
    (Further.cons (piece215861 u) (Further.cons (piece215862 u) Further.nil)) (by decide +kernel)

theorem piece215859 (u : Orders) : Barrier 938 469 [(33,6,14),(34,2,10),(36,0,10),(37,2,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16768 (part37 u)) (line1117 (part2 u))
    (Further.cons (piece215860 u) Further.nil) (by decide +kernel)

theorem piece215858 (u : Orders) : Barrier 938 469 [(34,2,10),(36,0,10),(37,2,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16902 (part37 u)) (line1106 (part2 u))
    (Further.cons (piece215859 u) Further.nil) (by decide +kernel)

theorem piece215857 (u : Orders) : Barrier 938 469 [(36,0,10),(37,2,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22886 (part48 u)) (line1105 (part2 u))
    (Further.cons (piece215858 u) Further.nil) (by decide +kernel)

theorem piece215856 (u : Orders) : Barrier 938 469 [(36,0,0),(37,2,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22886 (part48 u)) (line13373 (part26 u))
    Further.nil (by decide +kernel)

theorem piece215855 (u : Orders) : Barrier 938 469 [(37,2,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line1084 (part1 u))
    (Further.cons (piece215856 u) (Further.cons (piece215857 u) Further.nil)) (by decide +kernel)

theorem piece215854 (u : Orders) : Barrier 938 469 [(36,0,9),(37,2,9),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17893 (part40 u)) (line1082 (part1 u))
    Further.nil (by decide +kernel)

theorem piece215853 (u : Orders) : Barrier 938 469 [(37,2,9),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line1337 (part3 u))
    (Further.cons (piece215854 u) Further.nil) (by decide +kernel)

theorem piece215852 (u : Orders) : Barrier 938 469 [(36,0,11),(37,2,0),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17893 (part40 u)) (line1521 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215851 (u : Orders) : Barrier 938 469 [(37,2,0),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line1115 (part2 u))
    (Further.cons (piece215852 u) Further.nil) (by decide +kernel)

theorem piece215850 (u : Orders) : Barrier 938 469 [(36,11,10),(37,0,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17923 (part40 u)) (line1105 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215849 (u : Orders) : Barrier 938 469 [(36,11,0),(37,0,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17923 (part40 u)) (line13373 (part26 u))
    Further.nil (by decide +kernel)

theorem piece215848 (u : Orders) : Barrier 938 469 [(34,4,10),(36,2,10),(37,0,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16665 (part36 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215847 (u : Orders) : Barrier 938 469 [(36,2,10),(37,0,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16803 (part37 u)) (line1105 (part2 u))
    (Further.cons (piece215848 u) Further.nil) (by decide +kernel)

theorem piece215846 (u : Orders) : Barrier 938 469 [(36,2,0),(37,0,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16803 (part37 u)) (line13373 (part26 u))
    Further.nil (by decide +kernel)

theorem piece215845 (u : Orders) : Barrier 938 469 [(33,4,13),(34,2,13),(36,0,10),(37,0,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line1544 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215844 (u : Orders) : Barrier 938 469 [(34,2,13),(36,0,10),(37,0,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line14559 (part28 u))
    (Further.cons (piece215845 u) Further.nil) (by decide +kernel)

theorem piece215843 (u : Orders) : Barrier 938 469 [(25,22,19),(27,20,19),(29,8,18),(33,4,14),(34,2,10),(36,0,10),(37,0,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16749 (part37 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215842 (u : Orders) : Barrier 938 469 [(27,20,19),(29,8,18),(33,4,14),(34,2,10),(36,0,10),(37,0,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16745 (part37 u)) (line2861 (part5 u))
    (Further.cons (piece215843 u) Further.nil) (by decide +kernel)

theorem piece215841 (u : Orders) : Barrier 938 469 [(27,20,0),(29,8,18),(33,4,14),(34,2,10),(36,0,10),(37,0,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16742 (part37 u)) (line3752 (part7 u))
    Further.nil (by decide +kernel)

theorem piece215840 (u : Orders) : Barrier 938 469 [(27,10,19),(29,8,18),(33,4,14),(34,2,10),(36,0,10),(37,0,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16713 (part37 u)) (line2861 (part5 u))
    Further.nil (by decide +kernel)

theorem piece215839 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,22),(27,10,18),(29,8,18),(33,4,14),(34,2,10),(36,0,10),(37,0,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line1348 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215838 (u : Orders) : Barrier 938 469 [(21,2,23),(22,0,23),(23,23,22),(25,22,22),(27,10,18),(29,8,18),(33,4,14),(34,2,10),(36,0,10),(37,0,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17667 (part40 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215837 (u : Orders) : Barrier 938 469 [(22,0,23),(23,23,22),(25,22,22),(27,10,18),(29,8,18),(33,4,14),(34,2,10),(36,0,10),(37,0,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17665 (part40 u)) (line1351 (part3 u))
    (Further.cons (piece215838 u) Further.nil) (by decide +kernel)

theorem piece215836 (u : Orders) : Barrier 938 469 [(23,23,22),(25,22,22),(27,10,18),(29,8,18),(33,4,14),(34,2,10),(36,0,10),(37,0,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line1345 (part3 u))
    (Further.cons (piece215837 u) Further.nil) (by decide +kernel)

theorem piece215835 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,22),(27,10,18),(29,8,18),(33,4,14),(34,2,10),(36,0,10),(37,0,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line1348 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215834 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,23),(25,22,22),(27,10,18),(29,8,18),(33,4,14),(34,2,10),(36,0,10),(37,0,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17667 (part40 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215833 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,22),(27,10,18),(29,8,18),(33,4,14),(34,2,10),(36,0,10),(37,0,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line1348 (part3 u))
    (Further.cons (piece215834 u) Further.nil) (by decide +kernel)

theorem piece215832 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,0),(25,22,22),(27,10,18),(29,8,18),(33,4,14),(34,2,10),(36,0,10),(37,0,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17665 (part40 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215831 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,22),(27,10,18),(29,8,18),(33,4,14),(34,2,10),(36,0,10),(37,0,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line1348 (part3 u))
    (Further.cons (piece215832 u) Further.nil) (by decide +kernel)

theorem piece215830 (u : Orders) : Barrier 938 469 [(25,22,22),(27,10,18),(29,8,18),(33,4,14),(34,2,10),(36,0,10),(37,0,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16894 (part37 u)) (line1555 (part3 u))
    (Further.cons (piece215831 u) (Further.cons (piece215833 u) (Further.cons (piece215835 u) (Further.cons (piece215836 u) (Further.cons (piece215839 u) Further.nil))))) (by decide +kernel)

theorem piece215829 (u : Orders) : Barrier 938 469 [(25,22,19),(27,10,18),(29,8,18),(33,4,14),(34,2,10),(36,0,10),(37,0,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16893 (part37 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215828 (u : Orders) : Barrier 938 469 [(25,22,3),(27,10,18),(29,8,18),(33,4,14),(34,2,10),(36,0,10),(37,0,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16893 (part37 u)) (line1340 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215827 (u : Orders) : Barrier 938 469 [(27,10,18),(29,8,18),(33,4,14),(34,2,10),(36,0,10),(37,0,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16713 (part37 u)) (line1108 (part2 u))
    (Further.cons (piece215828 u) (Further.cons (piece215829 u) (Further.cons (piece215830 u) Further.nil))) (by decide +kernel)

theorem piece215826 (u : Orders) : Barrier 938 469 [(26,2,19),(27,2,19),(29,8,18),(33,4,14),(34,2,10),(36,0,10),(37,0,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16710 (part37 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215825 (u : Orders) : Barrier 938 469 [(27,2,19),(29,8,18),(33,4,14),(34,2,10),(36,0,10),(37,0,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16727 (part37 u)) (line2863 (part5 u))
    (Further.cons (piece215826 u) Further.nil) (by decide +kernel)

theorem piece215824 (u : Orders) : Barrier 938 469 [(26,2,18),(27,2,18),(29,8,18),(33,4,14),(34,2,10),(36,0,10),(37,0,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line1108 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215823 (u : Orders) : Barrier 938 469 [(27,2,18),(29,8,18),(33,4,14),(34,2,10),(36,0,10),(37,0,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16727 (part37 u)) (line1127 (part2 u))
    (Further.cons (piece215824 u) Further.nil) (by decide +kernel)

theorem piece215822 (u : Orders) : Barrier 938 469 [(27,2,0),(29,8,18),(33,4,14),(34,2,10),(36,0,10),(37,0,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16727 (part37 u)) (line3752 (part7 u))
    Further.nil (by decide +kernel)

theorem piece215821 (u : Orders) : Barrier 938 469 [(29,8,18),(33,4,14),(34,2,10),(36,0,10),(37,0,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line1119 (part2 u))
    (Further.cons (piece215822 u) (Further.cons (piece215823 u) (Further.cons (piece215825 u) (Further.cons (piece215827 u) (Further.cons (piece215840 u) (Further.cons (piece215841 u) (Further.cons (piece215842 u) Further.nil))))))) (by decide +kernel)

theorem piece215820 (u : Orders) : Barrier 938 469 [(29,0,18),(33,4,14),(34,2,10),(36,0,10),(37,0,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16709 (part37 u)) (line1114 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215819 (u : Orders) : Barrier 938 469 [(29,0,3),(33,4,14),(34,2,10),(36,0,10),(37,0,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16709 (part37 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215818 (u : Orders) : Barrier 938 469 [(33,4,14),(34,2,10),(36,0,10),(37,0,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line1107 (part2 u))
    (Further.cons (piece215819 u) (Further.cons (piece215820 u) (Further.cons (piece215821 u) Further.nil))) (by decide +kernel)

theorem piece215817 (u : Orders) : Barrier 938 469 [(33,4,3),(34,2,10),(36,0,10),(37,0,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16706 (part37 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215816 (u : Orders) : Barrier 938 469 [(34,2,10),(36,0,10),(37,0,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line1106 (part2 u))
    (Further.cons (piece215817 u) (Further.cons (piece215818 u) Further.nil)) (by decide +kernel)

theorem piece215815 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line1105 (part2 u))
    (Further.cons (piece215816 u) (Further.cons (piece215844 u) Further.nil)) (by decide +kernel)

theorem piece215814 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line13373 (part26 u))
    Further.nil (by decide +kernel)

theorem piece215813 (u : Orders) : Barrier 938 469 [(37,0,10),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line1084 (part1 u))
    (Further.cons (piece215814 u) (Further.cons (piece215815 u) (Further.cons (piece215846 u) (Further.cons (piece215847 u) (Further.cons (piece215849 u) (Further.cons (piece215850 u) Further.nil)))))) (by decide +kernel)

theorem piece215812 (u : Orders) : Barrier 938 469 [(36,2,9),(37,0,9),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16662 (part36 u)) (line1082 (part1 u))
    Further.nil (by decide +kernel)

theorem piece215811 (u : Orders) : Barrier 938 469 [(29,8,17),(30,6,17),(33,4,13),(34,2,13),(35,2,9),(36,0,9),(37,0,9),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line9510 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215810 (u : Orders) : Barrier 938 469 [(30,6,17),(33,4,13),(34,2,13),(35,2,9),(36,0,9),(37,0,9),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line1526 (part3 u))
    (Further.cons (piece215811 u) Further.nil) (by decide +kernel)

theorem piece215809 (u : Orders) : Barrier 938 469 [(33,4,13),(34,2,13),(35,2,9),(36,0,9),(37,0,9),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23536 (part50 u)) (line1333 (part3 u))
    (Further.cons (piece215810 u) Further.nil) (by decide +kernel)

theorem piece215808 (u : Orders) : Barrier 938 469 [(34,2,13),(35,2,9),(36,0,9),(37,0,9),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line1350 (part3 u))
    (Further.cons (piece215809 u) Further.nil) (by decide +kernel)

theorem piece215807 (u : Orders) : Barrier 938 469 [(35,2,9),(36,0,9),(37,0,9),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line1116 (part2 u))
    (Further.cons (piece215808 u) Further.nil) (by decide +kernel)

theorem piece215806 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line1082 (part1 u))
    (Further.cons (piece215807 u) Further.nil) (by decide +kernel)

theorem piece215805 (u : Orders) : Barrier 938 469 [(37,0,9),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line1337 (part3 u))
    (Further.cons (piece215806 u) (Further.cons (piece215812 u) Further.nil)) (by decide +kernel)

theorem piece215804 (u : Orders) : Barrier 938 469 [(34,2,3),(36,11,11),(37,0,0),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line18097 (part40 u)) (line1523 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215803 (u : Orders) : Barrier 938 469 [(36,11,11),(37,0,0),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17923 (part40 u)) (line10993 (part22 u))
    (Further.cons (piece215804 u) Further.nil) (by decide +kernel)

theorem piece215802 (u : Orders) : Barrier 938 469 [(36,2,11),(37,0,0),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16662 (part36 u)) (line1521 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215801 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,0),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line1521 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215800 (u : Orders) : Barrier 938 469 [(37,0,0),(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line1115 (part2 u))
    (Further.cons (piece215801 u) (Further.cons (piece215802 u) (Further.cons (piece215803 u) Further.nil))) (by decide +kernel)

theorem piece215799 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1081 (part1 u))
    (Further.append
      (Further.cons (piece215800 u) (Further.cons (piece215805 u) (Further.cons (piece215813 u) (Further.cons (piece215851 u) (Further.cons (piece215853 u) (Further.cons (piece215855 u) (Further.cons (piece215863 u) Further.nil)))))))
      (Further.cons (piece215866 u) (Further.cons (piece215867 u) (Further.cons (piece215871 u) (Further.cons (piece215872 u) (Further.cons (piece215873 u) (Further.cons (piece215875 u) (Further.cons (piece215876 u) (Further.cons (piece215878 u) Further.nil))))))))) (by decide +kernel)

theorem piece215798 (u : Orders) : Barrier 938 469 [(37,9,3),(38,8,3),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9539 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215797 (u : Orders) : Barrier 938 469 [(36,0,3),(37,0,3),(38,8,3),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line9540 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215796 (u : Orders) : Barrier 938 469 [(37,0,3),(38,8,3),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9539 (part18 u))
    (Further.cons (piece215797 u) Further.nil) (by decide +kernel)

theorem piece215795 (u : Orders) : Barrier 938 469 [(38,8,3),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9538 (part18 u))
    (Further.cons (piece215796 u) (Further.cons (piece215798 u) Further.nil)) (by decide +kernel)

theorem piece215794 (u : Orders) : Barrier 938 469 [(37,9,10),(38,8,0),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9902 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215793 (u : Orders) : Barrier 938 469 [(37,9,0),(38,8,0),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9509 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215792 (u : Orders) : Barrier 938 469 [(31,6,15),(33,4,13),(34,2,13),(36,0,10),(37,0,10),(38,8,0),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line9904 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215791 (u : Orders) : Barrier 938 469 [(33,4,13),(34,2,13),(36,0,10),(37,0,10),(38,8,0),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line12538 (part24 u))
    (Further.cons (piece215792 u) Further.nil) (by decide +kernel)

theorem piece215790 (u : Orders) : Barrier 938 469 [(34,2,13),(36,0,10),(37,0,10),(38,8,0),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line9880 (part19 u))
    (Further.cons (piece215791 u) Further.nil) (by decide +kernel)

theorem piece215789 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(38,8,0),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line9879 (part19 u))
    (Further.cons (piece215790 u) Further.nil) (by decide +kernel)

theorem piece215788 (u : Orders) : Barrier 938 469 [(37,0,10),(38,8,0),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9902 (part19 u))
    (Further.cons (piece215789 u) Further.nil) (by decide +kernel)

theorem piece215787 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,0),(38,8,0),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line9537 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215786 (u : Orders) : Barrier 938 469 [(37,0,0),(38,8,0),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9509 (part18 u))
    (Further.cons (piece215787 u) Further.nil) (by decide +kernel)

theorem piece215785 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9508 (part18 u))
    (Further.cons (piece215786 u) (Further.cons (piece215788 u) (Further.cons (piece215793 u) (Further.cons (piece215794 u) Further.nil)))) (by decide +kernel)

theorem piece215784 (u : Orders) : Barrier 938 469 [(39,8,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line9461 (part17 u))
    (Further.append
      (Further.cons (piece215785 u) (Further.cons (piece215795 u) (Further.cons (piece215799 u) (Further.cons (piece215879 u) (Further.cons (piece215880 u) (Further.cons (piece215888 u) Further.nil))))))
      (Further.cons (piece215915 u) (Further.cons (piece215919 u) (Further.cons (piece215922 u) (Further.cons (piece215924 u) (Further.cons (piece215927 u) (Further.cons (piece215930 u) (Further.cons (piece215938 u) Further.nil)))))))) (by decide +kernel)

theorem piece215783 (u : Orders) : Barrier 938 469 [(38,9,8),(39,8,0),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9896 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215782 (u : Orders) : Barrier 938 469 [(38,9,0),(39,8,0),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line9891 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215781 (u : Orders) : Barrier 938 469 [(38,8,3),(39,8,0),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9895 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215780 (u : Orders) : Barrier 938 469 [(37,9,8),(38,8,0),(39,8,0),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9892 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215779 (u : Orders) : Barrier 938 469 [(37,0,8),(38,8,0),(39,8,0),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9892 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215778 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9891 (part19 u))
    (Further.cons (piece215779 u) (Further.cons (piece215780 u) Further.nil)) (by decide +kernel)

theorem piece215777 (u : Orders) : Barrier 938 469 [(39,8,0),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line9870 (part19 u))
    (Further.cons (piece215778 u) (Further.cons (piece215781 u) (Further.cons (piece215782 u) (Further.cons (piece215783 u) Further.nil)))) (by decide +kernel)

theorem piece215776 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line9987 (part20 u))
    Further.nil (by decide +kernel)

theorem piece215775 (u : Orders) : Barrier 938 469 [(34,4,11),(35,2,11),(37,0,9),(38,0,9),(39,6,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9193 (part16 u)) (line9480 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215774 (u : Orders) : Barrier 938 469 [(35,2,11),(37,0,9),(38,0,9),(39,6,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9191 (part16 u)) (line9479 (part18 u))
    (Further.cons (piece215775 u) Further.nil) (by decide +kernel)

theorem piece215773 (u : Orders) : Barrier 938 469 [(35,2,9),(37,0,9),(38,0,9),(39,6,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9191 (part16 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215772 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,6,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9288 (part17 u)) (line9463 (part18 u))
    (Further.cons (piece215773 u) (Further.cons (piece215774 u) Further.nil)) (by decide +kernel)

theorem piece215771 (u : Orders) : Barrier 938 469 [(38,0,9),(39,6,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line9542 (part18 u))
    (Further.cons (piece215772 u) Further.nil) (by decide +kernel)

theorem piece215770 (u : Orders) : Barrier 938 469 [(37,0,8),(38,0,8),(39,6,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215769 (u : Orders) : Barrier 938 469 [(38,0,8),(39,6,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line9541 (part18 u))
    (Further.cons (piece215770 u) Further.nil) (by decide +kernel)

theorem piece215768 (u : Orders) : Barrier 938 469 [(37,0,10),(38,0,6),(39,6,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line1084 (part1 u))
    Further.nil (by decide +kernel)

theorem piece215767 (u : Orders) : Barrier 938 469 [(38,0,6),(39,6,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1081 (part1 u))
    (Further.cons (piece215768 u) Further.nil) (by decide +kernel)

theorem piece215766 (u : Orders) : Barrier 938 469 [(37,0,10),(38,0,0),(39,6,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line9902 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215765 (u : Orders) : Barrier 938 469 [(36,2,0),(37,0,0),(38,0,0),(39,6,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9288 (part17 u)) (line9537 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215764 (u : Orders) : Barrier 938 469 [(37,0,0),(38,0,0),(39,6,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line9509 (part18 u))
    (Further.cons (piece215765 u) Further.nil) (by decide +kernel)

theorem piece215763 (u : Orders) : Barrier 938 469 [(38,0,0),(39,6,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line9508 (part18 u))
    (Further.cons (piece215764 u) (Further.cons (piece215766 u) Further.nil)) (by decide +kernel)

theorem piece215762 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line9461 (part17 u))
    (Further.cons (piece215763 u) (Further.cons (piece215767 u) (Further.cons (piece215769 u) (Further.cons (piece215771 u) Further.nil)))) (by decide +kernel)

theorem piece215761 (u : Orders) : Barrier 938 469 [(38,0,8),(39,2,8),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215760 (u : Orders) : Barrier 938 469 [(39,2,8),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line9987 (part20 u))
    (Further.cons (piece215761 u) Further.nil) (by decide +kernel)

theorem piece215759 (u : Orders) : Barrier 938 469 [(38,0,10),(39,2,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line9551 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215758 (u : Orders) : Barrier 938 469 [(34,4,12),(35,6,12),(37,4,9),(38,0,9),(39,2,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16678 (part37 u)) (line9517 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215757 (u : Orders) : Barrier 938 469 [(35,6,12),(37,4,9),(38,0,9),(39,2,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16677 (part37 u)) (line9511 (part18 u))
    (Further.cons (piece215758 u) Further.nil) (by decide +kernel)

theorem piece215756 (u : Orders) : Barrier 938 469 [(34,4,13),(35,6,9),(37,4,9),(38,0,9),(39,2,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16678 (part37 u)) (line1350 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215755 (u : Orders) : Barrier 938 469 [(35,6,9),(37,4,9),(38,0,9),(39,2,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16677 (part37 u)) (line1116 (part2 u))
    (Further.cons (piece215756 u) Further.nil) (by decide +kernel)

theorem piece215754 (u : Orders) : Barrier 938 469 [(37,4,9),(38,0,9),(39,2,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17514 (part39 u)) (line9463 (part18 u))
    (Further.cons (piece215755 u) (Further.cons (piece215757 u) Further.nil)) (by decide +kernel)

theorem piece215753 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line9542 (part18 u))
    (Further.cons (piece215754 u) Further.nil) (by decide +kernel)

theorem piece215752 (u : Orders) : Barrier 938 469 [(37,4,8),(38,0,8),(39,2,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215751 (u : Orders) : Barrier 938 469 [(38,0,8),(39,2,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line9541 (part18 u))
    (Further.cons (piece215752 u) Further.nil) (by decide +kernel)

theorem piece215750 (u : Orders) : Barrier 938 469 [(37,4,9),(38,0,6),(39,2,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215749 (u : Orders) : Barrier 938 469 [(38,0,6),(39,2,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1081 (part1 u))
    (Further.cons (piece215750 u) Further.nil) (by decide +kernel)

theorem piece215748 (u : Orders) : Barrier 938 469 [(38,0,0),(39,2,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line9508 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215747 (u : Orders) : Barrier 938 469 [(39,2,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line9461 (part17 u))
    (Further.cons (piece215748 u) (Further.cons (piece215749 u) (Further.cons (piece215751 u) (Further.cons (piece215753 u) (Further.cons (piece215759 u) Further.nil))))) (by decide +kernel)

theorem piece215746 (u : Orders) : Barrier 938 469 [(27,0,21),(30,2,17),(31,4,17),(35,4,13),(38,0,9),(39,0,9),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line12482 (part24 u))
    Further.nil (by decide +kernel)

theorem piece215745 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,17),(35,4,13),(38,0,9),(39,0,9),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line9977 (part20 u))
    (Further.cons (piece215746 u) Further.nil) (by decide +kernel)

theorem piece215744 (u : Orders) : Barrier 938 469 [(31,4,17),(35,4,13),(38,0,9),(39,0,9),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line9596 (part18 u))
    (Further.cons (piece215745 u) Further.nil) (by decide +kernel)

theorem piece215743 (u : Orders) : Barrier 938 469 [(27,6,21),(30,2,17),(31,2,17),(35,4,13),(38,0,9),(39,0,9),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line10116 (part20 u))
    Further.nil (by decide +kernel)

theorem piece215742 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,17),(35,4,13),(38,0,9),(39,0,9),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line9977 (part20 u))
    (Further.cons (piece215743 u) Further.nil) (by decide +kernel)

theorem piece215741 (u : Orders) : Barrier 938 469 [(31,2,17),(35,4,13),(38,0,9),(39,0,9),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line9596 (part18 u))
    (Further.cons (piece215742 u) Further.nil) (by decide +kernel)

theorem piece215740 (u : Orders) : Barrier 938 469 [(27,4,21),(30,0,17),(31,0,17),(35,4,13),(38,0,9),(39,0,9),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line10120 (part20 u))
    Further.nil (by decide +kernel)

theorem piece215739 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,17),(35,4,13),(38,0,9),(39,0,9),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line9977 (part20 u))
    (Further.cons (piece215740 u) Further.nil) (by decide +kernel)

theorem piece215738 (u : Orders) : Barrier 938 469 [(31,0,17),(35,4,13),(38,0,9),(39,0,9),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line9596 (part18 u))
    (Further.cons (piece215739 u) Further.nil) (by decide +kernel)

theorem piece215737 (u : Orders) : Barrier 938 469 [(35,4,13),(38,0,9),(39,0,9),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line9595 (part18 u))
    (Further.cons (piece215738 u) (Further.cons (piece215741 u) (Further.cons (piece215744 u) Further.nil))) (by decide +kernel)

theorem piece215736 (u : Orders) : Barrier 938 469 [(35,0,13),(38,0,9),(39,0,9),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16807 (part37 u)) (line9491 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215735 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,9),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9990 (part20 u))
    (Further.cons (piece215736 u) (Further.cons (piece215737 u) Further.nil)) (by decide +kernel)

theorem piece215734 (u : Orders) : Barrier 938 469 [(39,0,9),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9872 (part19 u))
    (Further.cons (piece215735 u) Further.nil) (by decide +kernel)

theorem piece215733 (u : Orders) : Barrier 938 469 [(38,4,8),(39,0,8),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17645 (part40 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215732 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,8),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16866 (part37 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215731 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,8),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9924 (part20 u))
    Further.nil (by decide +kernel)

theorem piece215730 (u : Orders) : Barrier 938 469 [(33,6,14),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line12712 (part25 u))
    Further.nil (by decide +kernel)

theorem piece215729 (u : Orders) : Barrier 938 469 [(33,2,0),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17649 (part40 u)) (line10042 (part20 u))
    Further.nil (by decide +kernel)

theorem piece215728 (u : Orders) : Barrier 938 469 [(33,0,0),(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17648 (part40 u)) (line10042 (part20 u))
    Further.nil (by decide +kernel)

theorem piece215727 (u : Orders) : Barrier 938 469 [(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line9925 (part20 u))
    (Further.cons (piece215728 u) (Further.cons (piece215729 u) (Further.cons (piece215730 u) Further.nil))) (by decide +kernel)

theorem piece215726 (u : Orders) : Barrier 938 469 [(36,2,11),(38,0,8),(39,0,8),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line10041 (part20 u))
    (Further.cons (piece215727 u) Further.nil) (by decide +kernel)

theorem piece215725 (u : Orders) : Barrier 938 469 [(35,4,10),(36,2,10),(38,0,8),(39,0,8),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line9621 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215724 (u : Orders) : Barrier 938 469 [(36,2,10),(38,0,8),(39,0,8),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9988 (part20 u))
    (Further.cons (piece215725 u) Further.nil) (by decide +kernel)

theorem piece215723 (u : Orders) : Barrier 938 469 [(36,2,9),(38,0,8),(39,0,8),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9924 (part20 u))
    Further.nil (by decide +kernel)

theorem piece215722 (u : Orders) : Barrier 938 469 [(36,2,8),(38,0,8),(39,0,8),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line11680 (part23 u))
    Further.nil (by decide +kernel)

theorem piece215721 (u : Orders) : Barrier 938 469 [(32,6,15),(35,4,12),(36,2,3),(38,0,8),(39,0,8),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line10109 (part20 u))
    Further.nil (by decide +kernel)

theorem piece215720 (u : Orders) : Barrier 938 469 [(35,4,12),(36,2,3),(38,0,8),(39,0,8),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17873 (part40 u)) (line9918 (part20 u))
    (Further.cons (piece215721 u) Further.nil) (by decide +kernel)

theorem piece215719 (u : Orders) : Barrier 938 469 [(35,4,3),(36,2,3),(38,0,8),(39,0,8),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line9894 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215718 (u : Orders) : Barrier 938 469 [(36,2,3),(38,0,8),(39,0,8),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9897 (part19 u))
    (Further.cons (piece215719 u) (Further.cons (piece215720 u) Further.nil)) (by decide +kernel)

theorem piece215717 (u : Orders) : Barrier 938 469 [(35,4,12),(36,2,0),(38,0,8),(39,0,8),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17873 (part40 u)) (line9914 (part20 u))
    Further.nil (by decide +kernel)

theorem piece215716 (u : Orders) : Barrier 938 469 [(36,2,0),(38,0,8),(39,0,8),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9909 (part20 u))
    (Further.cons (piece215717 u) Further.nil) (by decide +kernel)

theorem piece215715 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9462 (part18 u))
    (Further.cons (piece215716 u) (Further.cons (piece215718 u) (Further.cons (piece215722 u) (Further.cons (piece215723 u) (Further.cons (piece215724 u) (Further.cons (piece215726 u) Further.nil)))))) (by decide +kernel)

theorem piece215714 (u : Orders) : Barrier 938 469 [(35,4,3),(36,2,3),(38,0,0),(39,0,8),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line9894 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215713 (u : Orders) : Barrier 938 469 [(36,2,3),(38,0,0),(39,0,8),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9893 (part19 u))
    (Further.cons (piece215714 u) Further.nil) (by decide +kernel)

theorem piece215712 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,8),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9899 (part19 u))
    (Further.cons (piece215713 u) Further.nil) (by decide +kernel)

theorem piece215711 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9987 (part20 u))
    (Further.cons (piece215712 u) (Further.cons (piece215715 u) (Further.cons (piece215731 u) (Further.cons (piece215732 u) (Further.cons (piece215733 u) Further.nil))))) (by decide +kernel)

theorem piece215710 (u : Orders) : Barrier 938 469 [(38,0,7),(39,0,7),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9620 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215709 (u : Orders) : Barrier 938 469 [(39,0,7),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line12455 (part24 u))
    (Further.cons (piece215710 u) Further.nil) (by decide +kernel)

theorem piece215708 (u : Orders) : Barrier 938 469 [(38,110,10),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23619 (part50 u)) (line9551 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215707 (u : Orders) : Barrier 938 469 [(38,8,9),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16700 (part37 u)) (line9542 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215706 (u : Orders) : Barrier 938 469 [(38,8,6),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16700 (part37 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece215705 (u : Orders) : Barrier 938 469 [(38,4,6),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16689 (part37 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece215704 (u : Orders) : Barrier 938 469 [(38,2,10),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line9551 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215703 (u : Orders) : Barrier 938 469 [(37,2,9),(38,2,9),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17628 (part40 u)) (line9463 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215702 (u : Orders) : Barrier 938 469 [(38,2,9),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line9542 (part18 u))
    (Further.cons (piece215703 u) Further.nil) (by decide +kernel)

theorem piece215701 (u : Orders) : Barrier 938 469 [(38,2,6),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece215700 (u : Orders) : Barrier 938 469 [(30,2,18),(31,4,14),(33,6,14),(34,4,14),(37,2,10),(38,0,10),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line9577 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215699 (u : Orders) : Barrier 938 469 [(30,0,18),(31,4,14),(33,6,14),(34,4,14),(37,2,10),(38,0,10),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line9577 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215698 (u : Orders) : Barrier 938 469 [(31,4,14),(33,6,14),(34,4,14),(37,2,10),(38,0,10),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line9520 (part18 u))
    (Further.cons (piece215699 u) (Further.cons (piece215700 u) Further.nil)) (by decide +kernel)

theorem piece215697 (u : Orders) : Barrier 938 469 [(30,2,18),(31,2,14),(33,6,14),(34,4,14),(37,2,10),(38,0,10),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line9577 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215696 (u : Orders) : Barrier 938 469 [(31,2,14),(33,6,14),(34,4,14),(37,2,10),(38,0,10),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line9520 (part18 u))
    (Further.cons (piece215697 u) Further.nil) (by decide +kernel)

theorem piece215695 (u : Orders) : Barrier 938 469 [(33,6,14),(34,4,14),(37,2,10),(38,0,10),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line9576 (part18 u))
    (Further.cons (piece215696 u) (Further.cons (piece215698 u) Further.nil)) (by decide +kernel)

theorem piece215694 (u : Orders) : Barrier 938 469 [(33,2,14),(34,4,14),(37,2,10),(38,0,10),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line9520 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215693 (u : Orders) : Barrier 938 469 [(34,4,14),(37,2,10),(38,0,10),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line9631 (part18 u))
    (Further.cons (piece215694 u) (Further.cons (piece215695 u) Further.nil)) (by decide +kernel)

theorem piece215692 (u : Orders) : Barrier 938 469 [(37,2,10),(38,0,10),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line9513 (part18 u))
    (Further.cons (piece215693 u) Further.nil) (by decide +kernel)

theorem piece215691 (u : Orders) : Barrier 938 469 [(38,0,10),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9551 (part18 u))
    (Further.cons (piece215692 u) Further.nil) (by decide +kernel)

theorem piece215690 (u : Orders) : Barrier 938 469 [(35,4,13),(37,2,9),(38,0,9),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line9595 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215689 (u : Orders) : Barrier 938 469 [(31,4,15),(32,6,15),(35,4,12),(37,2,9),(38,0,9),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line9586 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215688 (u : Orders) : Barrier 938 469 [(32,6,15),(35,4,12),(37,2,9),(38,0,9),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line9585 (part18 u))
    (Further.cons (piece215689 u) Further.nil) (by decide +kernel)

theorem piece215687 (u : Orders) : Barrier 938 469 [(31,2,15),(32,0,15),(35,4,12),(37,2,9),(38,0,9),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line9482 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215686 (u : Orders) : Barrier 938 469 [(32,0,15),(35,4,12),(37,2,9),(38,0,9),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17874 (part40 u)) (line9585 (part18 u))
    (Further.cons (piece215687 u) Further.nil) (by decide +kernel)

theorem piece215685 (u : Orders) : Barrier 938 469 [(30,2,0),(31,4,0),(32,0,0),(35,4,12),(37,2,9),(38,0,9),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line11178 (part22 u))
    Further.nil (by decide +kernel)

theorem piece215684 (u : Orders) : Barrier 938 469 [(31,4,0),(32,0,0),(35,4,12),(37,2,9),(38,0,9),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23385 (part49 u)) (line9545 (part18 u))
    (Further.cons (piece215685 u) Further.nil) (by decide +kernel)

theorem piece215683 (u : Orders) : Barrier 938 469 [(29,4,3),(30,2,0),(31,2,0),(32,0,0),(35,4,12),(37,2,9),(38,0,9),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line9546 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215682 (u : Orders) : Barrier 938 469 [(30,2,0),(31,2,0),(32,0,0),(35,4,12),(37,2,9),(38,0,9),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line11178 (part22 u))
    (Further.cons (piece215683 u) Further.nil) (by decide +kernel)

theorem piece215681 (u : Orders) : Barrier 938 469 [(31,2,0),(32,0,0),(35,4,12),(37,2,9),(38,0,9),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23386 (part49 u)) (line9545 (part18 u))
    (Further.cons (piece215682 u) Further.nil) (by decide +kernel)

theorem piece215680 (u : Orders) : Barrier 938 469 [(32,0,0),(35,4,12),(37,2,9),(38,0,9),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17874 (part40 u)) (line9544 (part18 u))
    (Further.cons (piece215681 u) (Further.cons (piece215684 u) Further.nil)) (by decide +kernel)

theorem piece215679 (u : Orders) : Barrier 938 469 [(35,4,12),(37,2,9),(38,0,9),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17873 (part40 u)) (line9481 (part18 u))
    (Further.cons (piece215680 u) (Further.cons (piece215686 u) (Further.cons (piece215688 u) Further.nil))) (by decide +kernel)

theorem piece215678 (u : Orders) : Barrier 938 469 [(35,4,11),(37,2,9),(38,0,9),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line9480 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215677 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,13),(33,6,13),(34,4,13),(35,4,9),(37,2,9),(38,0,9),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line1526 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215676 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,13),(33,6,13),(34,4,13),(35,4,9),(37,2,9),(38,0,9),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line1526 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215675 (u : Orders) : Barrier 938 469 [(31,4,13),(33,6,13),(34,4,13),(35,4,9),(37,2,9),(38,0,9),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line1333 (part3 u))
    (Further.cons (piece215676 u) (Further.cons (piece215677 u) Further.nil)) (by decide +kernel)

theorem piece215674 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,13),(35,4,9),(37,2,9),(38,0,9),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line3750 (part7 u))
    (Further.cons (piece215675 u) Further.nil) (by decide +kernel)

theorem piece215673 (u : Orders) : Barrier 938 469 [(30,2,17),(33,2,13),(34,4,13),(35,4,9),(37,2,9),(38,0,9),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line1526 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215672 (u : Orders) : Barrier 938 469 [(33,2,13),(34,4,13),(35,4,9),(37,2,9),(38,0,9),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line1333 (part3 u))
    (Further.cons (piece215673 u) Further.nil) (by decide +kernel)

theorem piece215671 (u : Orders) : Barrier 938 469 [(34,4,13),(35,4,9),(37,2,9),(38,0,9),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line1350 (part3 u))
    (Further.cons (piece215672 u) (Further.cons (piece215674 u) Further.nil)) (by decide +kernel)

theorem piece215670 (u : Orders) : Barrier 938 469 [(35,4,9),(37,2,9),(38,0,9),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line1116 (part2 u))
    (Further.cons (piece215671 u) Further.nil) (by decide +kernel)

theorem piece215669 (u : Orders) : Barrier 938 469 [(32,0,0),(34,4,12),(35,0,12),(37,2,9),(38,0,9),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17870 (part40 u)) (line9544 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215668 (u : Orders) : Barrier 938 469 [(34,4,12),(35,0,12),(37,2,9),(38,0,9),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17649 (part40 u)) (line9481 (part18 u))
    (Further.cons (piece215669 u) Further.nil) (by decide +kernel)

theorem piece215667 (u : Orders) : Barrier 938 469 [(35,0,12),(37,2,9),(38,0,9),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16807 (part37 u)) (line9511 (part18 u))
    (Further.cons (piece215668 u) Further.nil) (by decide +kernel)

theorem piece215666 (u : Orders) : Barrier 938 469 [(34,4,13),(35,0,9),(37,2,9),(38,0,9),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line20825 (part45 u)) (line1350 (part3 u))
    Further.nil (by decide +kernel)

theorem piece215665 (u : Orders) : Barrier 938 469 [(35,0,9),(37,2,9),(38,0,9),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16807 (part37 u)) (line1116 (part2 u))
    (Further.cons (piece215666 u) Further.nil) (by decide +kernel)

theorem piece215664 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9463 (part18 u))
    (Further.cons (piece215665 u) (Further.cons (piece215667 u) (Further.cons (piece215670 u) (Further.cons (piece215678 u) (Further.cons (piece215679 u) (Further.cons (piece215690 u) Further.nil)))))) (by decide +kernel)

theorem piece215663 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9542 (part18 u))
    (Further.cons (piece215664 u) Further.nil) (by decide +kernel)

theorem piece215662 (u : Orders) : Barrier 938 469 [(36,2,11),(37,2,8),(38,0,8),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line10041 (part20 u))
    Further.nil (by decide +kernel)

theorem piece215661 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9462 (part18 u))
    (Further.cons (piece215662 u) Further.nil) (by decide +kernel)

theorem piece215660 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9541 (part18 u))
    (Further.cons (piece215661 u) Further.nil) (by decide +kernel)

theorem piece215659 (u : Orders) : Barrier 938 469 [(28,4,18),(29,6,18),(30,2,14),(31,4,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line1119 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215658 (u : Orders) : Barrier 938 469 [(29,6,18),(30,2,14),(31,4,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line1114 (part2 u))
    (Further.cons (piece215659 u) Further.nil) (by decide +kernel)

theorem piece215657 (u : Orders) : Barrier 938 469 [(30,2,14),(31,4,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line1107 (part2 u))
    (Further.cons (piece215658 u) Further.nil) (by decide +kernel)

theorem piece215656 (u : Orders) : Barrier 938 469 [(29,6,18),(30,0,14),(31,4,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line1114 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215655 (u : Orders) : Barrier 938 469 [(30,0,14),(31,4,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line1107 (part2 u))
    (Further.cons (piece215656 u) Further.nil) (by decide +kernel)

theorem piece215654 (u : Orders) : Barrier 938 469 [(31,4,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line1126 (part2 u))
    (Further.cons (piece215655 u) (Further.cons (piece215657 u) Further.nil)) (by decide +kernel)

theorem piece215653 (u : Orders) : Barrier 938 469 [(29,4,18),(30,2,14),(31,2,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line1114 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215652 (u : Orders) : Barrier 938 469 [(30,2,14),(31,2,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line1107 (part2 u))
    (Further.cons (piece215653 u) Further.nil) (by decide +kernel)

theorem piece215651 (u : Orders) : Barrier 938 469 [(31,2,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line1126 (part2 u))
    (Further.cons (piece215652 u) Further.nil) (by decide +kernel)

theorem piece215650 (u : Orders) : Barrier 938 469 [(30,0,14),(31,0,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215649 (u : Orders) : Barrier 938 469 [(31,0,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line1126 (part2 u))
    (Further.cons (piece215650 u) Further.nil) (by decide +kernel)

theorem piece215648 (u : Orders) : Barrier 938 469 [(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1387 (part3 u))
    (Further.cons (piece215649 u) (Further.cons (piece215651 u) (Further.cons (piece215654 u) Further.nil))) (by decide +kernel)

theorem piece215647 (u : Orders) : Barrier 938 469 [(28,4,18),(29,6,18),(30,2,14),(32,6,14),(33,2,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line1119 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215646 (u : Orders) : Barrier 938 469 [(29,6,18),(30,2,14),(32,6,14),(33,2,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line1114 (part2 u))
    (Further.cons (piece215647 u) Further.nil) (by decide +kernel)

theorem piece215645 (u : Orders) : Barrier 938 469 [(30,2,14),(32,6,14),(33,2,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line1107 (part2 u))
    (Further.cons (piece215646 u) Further.nil) (by decide +kernel)

theorem piece215644 (u : Orders) : Barrier 938 469 [(29,6,18),(30,0,14),(32,6,14),(33,2,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17889 (part40 u)) (line1114 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215643 (u : Orders) : Barrier 938 469 [(30,0,14),(32,6,14),(33,2,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line1107 (part2 u))
    (Further.cons (piece215644 u) Further.nil) (by decide +kernel)

theorem piece215642 (u : Orders) : Barrier 938 469 [(32,6,14),(33,2,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line1126 (part2 u))
    (Further.cons (piece215643 u) (Further.cons (piece215645 u) Further.nil)) (by decide +kernel)

theorem piece215641 (u : Orders) : Barrier 938 469 [(28,4,18),(29,6,18),(32,0,14),(33,2,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line1119 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215640 (u : Orders) : Barrier 938 469 [(29,6,18),(32,0,14),(33,2,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16670 (part37 u)) (line1114 (part2 u))
    (Further.cons (piece215641 u) Further.nil) (by decide +kernel)

theorem piece215639 (u : Orders) : Barrier 938 469 [(32,0,14),(33,2,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line1107 (part2 u))
    (Further.cons (piece215640 u) Further.nil) (by decide +kernel)

theorem piece215638 (u : Orders) : Barrier 938 469 [(33,2,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17649 (part40 u)) (line1117 (part2 u))
    (Further.cons (piece215639 u) (Further.cons (piece215642 u) Further.nil)) (by decide +kernel)

theorem piece215637 (u : Orders) : Barrier 938 469 [(29,4,18),(30,2,14),(32,6,14),(33,0,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line1114 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215636 (u : Orders) : Barrier 938 469 [(30,2,14),(32,6,14),(33,0,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line1107 (part2 u))
    (Further.cons (piece215637 u) Further.nil) (by decide +kernel)

theorem piece215635 (u : Orders) : Barrier 938 469 [(32,6,14),(33,0,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line1126 (part2 u))
    (Further.cons (piece215636 u) Further.nil) (by decide +kernel)

theorem piece215634 (u : Orders) : Barrier 938 469 [(32,0,14),(33,0,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215633 (u : Orders) : Barrier 938 469 [(33,0,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17648 (part40 u)) (line1117 (part2 u))
    (Further.cons (piece215634 u) (Further.cons (piece215635 u) Further.nil)) (by decide +kernel)

theorem piece215632 (u : Orders) : Barrier 938 469 [(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line1106 (part2 u))
    (Further.cons (piece215633 u) (Further.cons (piece215638 u) (Further.cons (piece215648 u) Further.nil))) (by decide +kernel)

theorem piece215631 (u : Orders) : Barrier 938 469 [(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line1084 (part1 u))
    (Further.cons (piece215632 u) Further.nil) (by decide +kernel)

theorem piece215630 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,13),(35,4,9),(36,2,9),(37,2,9),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line3750 (part7 u))
    Further.nil (by decide +kernel)

theorem piece215629 (u : Orders) : Barrier 938 469 [(34,4,13),(35,4,9),(36,2,9),(37,2,9),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line1350 (part3 u))
    (Further.cons (piece215630 u) Further.nil) (by decide +kernel)

theorem piece215628 (u : Orders) : Barrier 938 469 [(35,4,9),(36,2,9),(37,2,9),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line1116 (part2 u))
    (Further.cons (piece215629 u) Further.nil) (by decide +kernel)

theorem piece215627 (u : Orders) : Barrier 938 469 [(36,2,9),(37,2,9),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line1082 (part1 u))
    (Further.cons (piece215628 u) Further.nil) (by decide +kernel)

theorem piece215626 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line1337 (part3 u))
    (Further.cons (piece215627 u) Further.nil) (by decide +kernel)

theorem piece215625 (u : Orders) : Barrier 938 469 [(37,2,0),(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece215624 (u : Orders) : Barrier 938 469 [(38,0,6),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line1081 (part1 u))
    (Further.cons (piece215625 u) (Further.cons (piece215626 u) (Further.cons (piece215631 u) Further.nil))) (by decide +kernel)

theorem piece215623 (u : Orders) : Barrier 938 469 [(37,2,10),(38,0,0),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9902 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215622 (u : Orders) : Barrier 938 469 [(36,2,3),(37,2,8),(38,0,0),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9893 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215621 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,0),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9899 (part19 u))
    (Further.cons (piece215622 u) Further.nil) (by decide +kernel)

theorem piece215620 (u : Orders) : Barrier 938 469 [(35,4,3),(36,2,0),(37,2,0),(38,0,0),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line9514 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215619 (u : Orders) : Barrier 938 469 [(36,2,0),(37,2,0),(38,0,0),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9537 (part18 u))
    (Further.cons (piece215620 u) Further.nil) (by decide +kernel)

theorem piece215618 (u : Orders) : Barrier 938 469 [(37,2,0),(38,0,0),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9509 (part18 u))
    (Further.cons (piece215619 u) Further.nil) (by decide +kernel)

theorem piece215617 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9508 (part18 u))
    (Further.cons (piece215618 u) (Further.cons (piece215621 u) (Further.cons (piece215623 u) Further.nil))) (by decide +kernel)

theorem piece215616 (u : Orders) : Barrier 938 469 [(39,0,6),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9461 (part17 u))
    (Further.append
      (Further.cons (piece215617 u) (Further.cons (piece215624 u) (Further.cons (piece215660 u) (Further.cons (piece215663 u) (Further.cons (piece215691 u) (Further.cons (piece215701 u) Further.nil))))))
      (Further.cons (piece215702 u) (Further.cons (piece215704 u) (Further.cons (piece215705 u) (Further.cons (piece215706 u) (Further.cons (piece215707 u) (Further.cons (piece215708 u) Further.nil))))))) (by decide +kernel)

theorem piece215615 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,0),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9896 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215614 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,0),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line12781 (part25 u))
    (Further.cons (piece215615 u) Further.nil) (by decide +kernel)

theorem piece215613 (u : Orders) : Barrier 938 469 [(37,2,3),(38,0,3),(39,0,0),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9540 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215612 (u : Orders) : Barrier 938 469 [(38,0,3),(39,0,0),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9895 (part19 u))
    (Further.cons (piece215613 u) Further.nil) (by decide +kernel)

theorem piece215611 (u : Orders) : Barrier 938 469 [(36,2,3),(37,2,8),(38,0,0),(39,0,0),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9893 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215610 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,0),(39,0,0),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9892 (part19 u))
    (Further.cons (piece215611 u) Further.nil) (by decide +kernel)

theorem piece215609 (u : Orders) : Barrier 938 469 [(36,2,3),(37,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line12457 (part24 u))
    Further.nil (by decide +kernel)

theorem piece215608 (u : Orders) : Barrier 938 469 [(37,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line24932 (part54 u))
    (Further.cons (piece215609 u) Further.nil) (by decide +kernel)

theorem piece215607 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,0),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9891 (part19 u))
    (Further.cons (piece215608 u) (Further.cons (piece215610 u) Further.nil)) (by decide +kernel)

theorem piece215606 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9870 (part19 u))
    (Further.cons (piece215607 u) (Further.cons (piece215612 u) (Further.cons (piece215614 u) Further.nil))) (by decide +kernel)

theorem piece215605 (u : Orders) : Barrier 938 469 [(41,6,6),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9498 (part18 u))
    (Further.append
      (Further.cons (piece215606 u) (Further.cons (piece215616 u) (Further.cons (piece215709 u) (Further.cons (piece215711 u) (Further.cons (piece215734 u) (Further.cons (piece215747 u) (Further.cons (piece215760 u) (Further.cons (piece215762 u) Further.nil))))))))
      (Further.cons (piece215776 u) (Further.cons (piece215777 u) (Further.cons (piece215784 u) (Further.cons (piece215940 u) (Further.cons (piece215941 u) (Further.cons (piece215949 u) (Further.cons (piece215951 u) (Further.cons (piece215952 u) Further.nil))))))))) (by decide +kernel)

theorem piece215969 (u : Orders) : Barrier 938 469 [(37,141,11),(39,8,7),(41,6,7),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16773 (part37 u)) (line10128 (part20 u))
    Further.nil (by decide +kernel)

theorem piece215968 (u : Orders) : Barrier 938 469 [(37,10,11),(39,8,7),(41,6,7),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line10128 (part20 u))
    Further.nil (by decide +kernel)

theorem piece215967 (u : Orders) : Barrier 938 469 [(37,9,11),(39,8,7),(41,6,7),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line10002 (part20 u))
    Further.nil (by decide +kernel)

theorem piece215966 (u : Orders) : Barrier 938 469 [(29,8,19),(33,4,15),(36,0,11),(37,0,11),(39,8,7),(41,6,7),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line10131 (part20 u))
    Further.nil (by decide +kernel)

theorem piece215965 (u : Orders) : Barrier 938 469 [(33,4,15),(36,0,11),(37,0,11),(39,8,7),(41,6,7),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line9555 (part18 u))
    (Further.cons (piece215966 u) Further.nil) (by decide +kernel)

theorem piece215964 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,11),(39,8,7),(41,6,7),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line9553 (part18 u))
    (Further.cons (piece215965 u) Further.nil) (by decide +kernel)

theorem piece215963 (u : Orders) : Barrier 938 469 [(37,0,11),(39,8,7),(41,6,7),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line10002 (part20 u))
    (Further.cons (piece215964 u) Further.nil) (by decide +kernel)

theorem piece215962 (u : Orders) : Barrier 938 469 [(39,8,7),(41,6,7),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9519 (part18 u))
    (Further.cons (piece215963 u) (Further.cons (piece215967 u) (Further.cons (piece215968 u) (Further.cons (piece215969 u) Further.nil)))) (by decide +kernel)

theorem piece215961 (u : Orders) : Barrier 938 469 [(38,0,7),(39,2,7),(41,6,7),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215960 (u : Orders) : Barrier 938 469 [(39,2,7),(41,6,7),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line9518 (part18 u))
    (Further.cons (piece215961 u) Further.nil) (by decide +kernel)

theorem piece215959 (u : Orders) : Barrier 938 469 [(38,2,7),(39,0,7),(41,6,7),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215958 (u : Orders) : Barrier 938 469 [(33,6,15),(36,2,11),(37,2,11),(38,0,7),(39,0,7),(41,6,7),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line10129 (part20 u))
    Further.nil (by decide +kernel)

theorem piece215957 (u : Orders) : Barrier 938 469 [(36,2,11),(37,2,11),(38,0,7),(39,0,7),(41,6,7),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line9553 (part18 u))
    (Further.cons (piece215958 u) Further.nil) (by decide +kernel)

theorem piece215956 (u : Orders) : Barrier 938 469 [(37,2,11),(38,0,7),(39,0,7),(41,6,7),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line10002 (part20 u))
    (Further.cons (piece215957 u) Further.nil) (by decide +kernel)

theorem piece215955 (u : Orders) : Barrier 938 469 [(38,0,7),(39,0,7),(41,6,7),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9519 (part18 u))
    (Further.cons (piece215956 u) Further.nil) (by decide +kernel)

theorem piece215954 (u : Orders) : Barrier 938 469 [(39,0,7),(41,6,7),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9518 (part18 u))
    (Further.cons (piece215955 u) (Further.cons (piece215959 u) Further.nil)) (by decide +kernel)

theorem piece215953 (u : Orders) : Barrier 938 469 [(41,6,7),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9992 (part20 u))
    (Further.cons (piece215954 u) (Further.cons (piece215960 u) (Further.cons (piece215962 u) Further.nil))) (by decide +kernel)

theorem piece215971 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,8),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9662 (part19 u))
    Further.nil (by decide +kernel)

theorem piece215970 (u : Orders) : Barrier 938 469 [(41,6,8),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line9645 (part19 u))
    (Further.cons (piece215971 u) Further.nil) (by decide +kernel)

theorem piece215972 (u : Orders) : Barrier 938 469 [(41,110,7),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23655 (part50 u)) (line9492 (part18 u))
    Further.nil (by decide +kernel)

theorem piece215974 (u : Orders) : Barrier 938 469 [(40,7,7),(41,110,116),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23660 (part50 u)) (line23659 (part50 u))
    Further.nil (by decide +kernel)

theorem piece215973 (u : Orders) : Barrier 938 469 [(41,110,116),(43,4,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23655 (part50 u)) (line14796 (part28 u))
    (Further.cons (piece215974 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
