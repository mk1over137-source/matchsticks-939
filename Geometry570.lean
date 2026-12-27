-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece237973 (u : Orders) : Barrier 938 469 [(36,0,2),(38,9,9),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line17899 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237972 (u : Orders) : Barrier 938 469 [(38,9,9),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line17898 (part40 u))
    (Further.cons (piece237973 u) Further.nil) (by decide +kernel)

theorem piece237971 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,8),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16703 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237970 (u : Orders) : Barrier 938 469 [(38,9,8),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line16700 (part37 u))
    (Further.cons (piece237971 u) Further.nil) (by decide +kernel)

theorem piece237969 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,4),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line17645 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237968 (u : Orders) : Barrier 938 469 [(38,9,4),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line16689 (part37 u))
    (Further.cons (piece237969 u) Further.nil) (by decide +kernel)

theorem piece237967 (u : Orders) : Barrier 938 469 [(38,9,2),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16866 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237966 (u : Orders) : Barrier 938 469 [(38,9,1),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15864 (part32 u))
    Further.nil (by decide +kernel)

theorem piece237965 (u : Orders) : Barrier 938 469 [(36,0,2),(37,9,2),(38,9,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line16806 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237964 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line17647 (part40 u))
    (Further.cons (piece237965 u) Further.nil) (by decide +kernel)

theorem piece237963 (u : Orders) : Barrier 938 469 [(38,9,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line17646 (part40 u))
    (Further.cons (piece237964 u) Further.nil) (by decide +kernel)

theorem piece237962 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line18054 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237961 (u : Orders) : Barrier 938 469 [(37,9,2),(38,8,8),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16703 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237960 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16700 (part37 u))
    (Further.cons (piece237961 u) Further.nil) (by decide +kernel)

theorem piece237959 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,4),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line17645 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237958 (u : Orders) : Barrier 938 469 [(37,9,2),(38,8,4),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line17645 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237957 (u : Orders) : Barrier 938 469 [(37,0,2),(38,8,4),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line17645 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237956 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16689 (part37 u))
    (Further.cons (piece237957 u) (Further.cons (piece237958 u) (Further.cons (piece237959 u) Further.nil))) (by decide +kernel)

theorem piece237955 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line17628 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237954 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,2),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line16866 (part37 u))
    (Further.cons (piece237955 u) Further.nil) (by decide +kernel)

theorem piece237953 (u : Orders) : Barrier 938 469 [(37,9,2),(38,8,2),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16866 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237952 (u : Orders) : Barrier 938 469 [(37,2,2),(38,8,2),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line16866 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237951 (u : Orders) : Barrier 938 469 [(37,0,2),(38,8,2),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line16866 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237950 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16699 (part37 u))
    (Further.cons (piece237951 u) (Further.cons (piece237952 u) (Further.cons (piece237953 u) (Further.cons (piece237954 u) Further.nil)))) (by decide +kernel)

theorem piece237949 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,1),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line15864 (part32 u))
    Further.nil (by decide +kernel)

theorem piece237948 (u : Orders) : Barrier 938 469 [(37,9,2),(38,8,1),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15864 (part32 u))
    Further.nil (by decide +kernel)

theorem piece237947 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15863 (part32 u))
    (Further.cons (piece237948 u) (Further.cons (piece237949 u) Further.nil)) (by decide +kernel)

theorem piece237946 (u : Orders) : Barrier 938 469 [(37,141,9),(38,8,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line20688 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237945 (u : Orders) : Barrier 938 469 [(36,0,2),(37,141,2),(38,8,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16773 (part37 u)) (line16806 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237944 (u : Orders) : Barrier 938 469 [(37,141,2),(38,8,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line17647 (part40 u))
    (Further.cons (piece237945 u) Further.nil) (by decide +kernel)

theorem piece237943 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line20688 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237942 (u : Orders) : Barrier 938 469 [(34,2,4),(35,2,4),(37,10,2),(38,8,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16923 (part37 u)) (line16651 (part36 u))
    Further.nil (by decide +kernel)

theorem piece237941 (u : Orders) : Barrier 938 469 [(35,2,4),(37,10,2),(38,8,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16922 (part37 u)) (line16650 (part36 u))
    (Further.cons (piece237942 u) Further.nil) (by decide +kernel)

theorem piece237940 (u : Orders) : Barrier 938 469 [(34,0,4),(35,0,4),(37,10,2),(38,8,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22983 (part48 u)) (line16651 (part36 u))
    Further.nil (by decide +kernel)

theorem piece237939 (u : Orders) : Barrier 938 469 [(35,0,4),(37,10,2),(38,8,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line16650 (part36 u))
    (Further.cons (piece237940 u) Further.nil) (by decide +kernel)

theorem piece237938 (u : Orders) : Barrier 938 469 [(34,2,4),(35,0,0),(37,10,2),(38,8,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16647 (part36 u)) (line17649 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237937 (u : Orders) : Barrier 938 469 [(34,0,4),(35,0,0),(37,10,2),(38,8,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17970 (part40 u)) (line17649 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237936 (u : Orders) : Barrier 938 469 [(35,0,0),(37,10,2),(38,8,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line16807 (part37 u))
    (Further.cons (piece237937 u) (Further.cons (piece237938 u) Further.nil)) (by decide +kernel)

theorem piece237935 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line16806 (part37 u))
    (Further.cons (piece237936 u) (Further.cons (piece237939 u) (Further.cons (piece237941 u) Further.nil))) (by decide +kernel)

theorem piece237934 (u : Orders) : Barrier 938 469 [(37,9,9),(38,8,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line20688 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237933 (u : Orders) : Barrier 938 469 [(37,9,6),(38,8,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line20611 (part44 u))
    Further.nil (by decide +kernel)

theorem piece237932 (u : Orders) : Barrier 938 469 [(34,2,4),(35,0,0),(36,0,2),(37,9,2),(38,8,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17928 (part40 u)) (line17649 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237931 (u : Orders) : Barrier 938 469 [(35,0,0),(36,0,2),(37,9,2),(38,8,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line16807 (part37 u))
    (Further.cons (piece237932 u) Further.nil) (by decide +kernel)

theorem piece237930 (u : Orders) : Barrier 938 469 [(36,0,2),(37,9,2),(38,8,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line16806 (part37 u))
    (Further.cons (piece237931 u) Further.nil) (by decide +kernel)

theorem piece237929 (u : Orders) : Barrier 938 469 [(37,9,2),(38,8,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line17647 (part40 u))
    (Further.cons (piece237930 u) Further.nil) (by decide +kernel)

theorem piece237928 (u : Orders) : Barrier 938 469 [(37,2,9),(38,8,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line20688 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237927 (u : Orders) : Barrier 938 469 [(30,8,2),(31,8,4),(36,2,2),(37,2,2),(38,8,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237926 (u : Orders) : Barrier 938 469 [(31,8,4),(36,2,2),(37,2,2),(38,8,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17994 (part40 u)) (line16653 (part36 u))
    (Further.cons (piece237927 u) Further.nil) (by decide +kernel)

theorem piece237925 (u : Orders) : Barrier 938 469 [(30,8,2),(31,8,2),(36,2,2),(37,2,2),(38,8,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line18053 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237924 (u : Orders) : Barrier 938 469 [(31,8,2),(36,2,2),(37,2,2),(38,8,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17994 (part40 u)) (line16668 (part37 u))
    (Further.cons (piece237925 u) Further.nil) (by decide +kernel)

theorem piece237923 (u : Orders) : Barrier 938 469 [(36,2,2),(37,2,2),(38,8,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16771 (part37 u)) (line16652 (part36 u))
    (Further.cons (piece237924 u) (Further.cons (piece237926 u) Further.nil)) (by decide +kernel)

theorem piece237922 (u : Orders) : Barrier 938 469 [(34,2,4),(36,0,2),(37,2,2),(38,8,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16768 (part37 u)) (line17873 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237921 (u : Orders) : Barrier 938 469 [(36,0,2),(37,2,2),(38,8,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22886 (part48 u)) (line16650 (part36 u))
    (Further.cons (piece237922 u) Further.nil) (by decide +kernel)

theorem piece237920 (u : Orders) : Barrier 938 469 [(37,2,2),(38,8,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line17647 (part40 u))
    (Further.cons (piece237921 u) (Further.cons (piece237923 u) Further.nil)) (by decide +kernel)

theorem piece237919 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,2),(37,0,9),(38,8,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17923 (part40 u)) (line22894 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237918 (u : Orders) : Barrier 938 469 [(36,11,2),(37,0,9),(38,8,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line22967 (part48 u)) (line17899 (part40 u))
    (Further.cons (piece237919 u) Further.nil) (by decide +kernel)

theorem piece237917 (u : Orders) : Barrier 938 469 [(37,0,9),(38,8,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line20688 (part45 u))
    (Further.cons (piece237918 u) Further.nil) (by decide +kernel)

theorem piece237916 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,2),(37,0,2),(38,8,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17923 (part40 u)) (line16650 (part36 u))
    Further.nil (by decide +kernel)

theorem piece237915 (u : Orders) : Barrier 938 469 [(34,2,4),(35,2,4),(36,11,2),(37,0,2),(38,8,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line18097 (part40 u)) (line16651 (part36 u))
    Further.nil (by decide +kernel)

theorem piece237914 (u : Orders) : Barrier 938 469 [(35,2,4),(36,11,2),(37,0,2),(38,8,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17923 (part40 u)) (line16650 (part36 u))
    (Further.cons (piece237915 u) Further.nil) (by decide +kernel)

theorem piece237913 (u : Orders) : Barrier 938 469 [(36,11,2),(37,0,2),(38,8,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line22967 (part48 u)) (line16806 (part37 u))
    (Further.cons (piece237914 u) (Further.cons (piece237916 u) Further.nil)) (by decide +kernel)

theorem piece237912 (u : Orders) : Barrier 938 469 [(35,2,4),(36,2,2),(37,0,2),(38,8,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16665 (part36 u)) (line16651 (part36 u))
    Further.nil (by decide +kernel)

theorem piece237911 (u : Orders) : Barrier 938 469 [(36,2,2),(37,0,2),(38,8,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16662 (part36 u)) (line16806 (part37 u))
    (Further.cons (piece237912 u) Further.nil) (by decide +kernel)

theorem piece237910 (u : Orders) : Barrier 938 469 [(35,11,4),(36,0,2),(37,0,2),(38,8,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22960 (part48 u)) (line16650 (part36 u))
    Further.nil (by decide +kernel)

theorem piece237909 (u : Orders) : Barrier 938 469 [(33,4,6),(35,2,4),(36,0,2),(37,0,2),(38,8,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line16652 (part36 u))
    Further.nil (by decide +kernel)

theorem piece237908 (u : Orders) : Barrier 938 469 [(35,2,4),(36,0,2),(37,0,2),(38,8,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line16651 (part36 u))
    (Further.cons (piece237909 u) Further.nil) (by decide +kernel)

theorem piece237907 (u : Orders) : Barrier 938 469 [(36,0,2),(37,0,2),(38,8,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line16806 (part37 u))
    (Further.cons (piece237908 u) (Further.cons (piece237910 u) Further.nil)) (by decide +kernel)

theorem piece237906 (u : Orders) : Barrier 938 469 [(37,0,2),(38,8,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line17647 (part40 u))
    (Further.cons (piece237907 u) (Further.cons (piece237911 u) (Further.cons (piece237913 u) Further.nil))) (by decide +kernel)

theorem piece237905 (u : Orders) : Barrier 938 469 [(37,0,0),(38,8,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line25183 (part54 u))
    Further.nil (by decide +kernel)

theorem piece237904 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line17646 (part40 u))
    (Further.append
      (Further.cons (piece237905 u) (Further.cons (piece237906 u) (Further.cons (piece237917 u) (Further.cons (piece237920 u) (Further.cons (piece237928 u) (Further.cons (piece237929 u) Further.nil))))))
      (Further.cons (piece237933 u) (Further.cons (piece237934 u) (Further.cons (piece237935 u) (Further.cons (piece237943 u) (Further.cons (piece237944 u) (Further.cons (piece237946 u) Further.nil))))))) (by decide +kernel)

theorem piece237903 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line23630 (part50 u)) (line17898 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237902 (u : Orders) : Barrier 938 469 [(38,0,9),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16661 (part36 u)) (line18054 (part40 u))
    (Further.cons (piece237903 u) Further.nil) (by decide +kernel)

theorem piece237901 (u : Orders) : Barrier 938 469 [(38,0,8),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16661 (part36 u)) (line16700 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237900 (u : Orders) : Barrier 938 469 [(38,0,4),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16661 (part36 u)) (line16689 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237899 (u : Orders) : Barrier 938 469 [(38,0,2),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16661 (part36 u)) (line16699 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237898 (u : Orders) : Barrier 938 469 [(28,0,0),(29,0,0),(31,8,8),(37,2,2),(38,0,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line20667 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237897 (u : Orders) : Barrier 938 469 [(29,0,0),(31,8,8),(37,2,2),(38,0,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line16672 (part37 u))
    (Further.cons (piece237898 u) Further.nil) (by decide +kernel)

theorem piece237896 (u : Orders) : Barrier 938 469 [(31,8,8),(37,2,2),(38,0,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line16671 (part37 u))
    (Further.cons (piece237897 u) Further.nil) (by decide +kernel)

theorem piece237895 (u : Orders) : Barrier 938 469 [(30,8,2),(31,8,4),(37,2,2),(38,0,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237894 (u : Orders) : Barrier 938 469 [(30,8,0),(31,8,4),(37,2,2),(38,0,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237893 (u : Orders) : Barrier 938 469 [(31,8,4),(37,2,2),(38,0,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17994 (part40 u)) (line16653 (part36 u))
    (Further.cons (piece237894 u) (Further.cons (piece237895 u) Further.nil)) (by decide +kernel)

theorem piece237892 (u : Orders) : Barrier 938 469 [(30,8,2),(31,8,2),(37,2,2),(38,0,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line18053 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237891 (u : Orders) : Barrier 938 469 [(30,8,0),(31,8,2),(37,2,2),(38,0,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line20665 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237890 (u : Orders) : Barrier 938 469 [(31,8,2),(37,2,2),(38,0,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17994 (part40 u)) (line16668 (part37 u))
    (Further.cons (piece237891 u) (Further.cons (piece237892 u) Further.nil)) (by decide +kernel)

theorem piece237889 (u : Orders) : Barrier 938 469 [(37,2,2),(38,0,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16771 (part37 u)) (line16652 (part36 u))
    (Further.cons (piece237890 u) (Further.cons (piece237893 u) (Further.cons (piece237896 u) Further.nil))) (by decide +kernel)

theorem piece237888 (u : Orders) : Barrier 938 469 [(33,4,6),(35,2,4),(37,0,2),(38,0,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line22964 (part48 u)) (line16652 (part36 u))
    Further.nil (by decide +kernel)

theorem piece237887 (u : Orders) : Barrier 938 469 [(35,2,4),(37,0,2),(38,0,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16665 (part36 u)) (line16651 (part36 u))
    (Further.cons (piece237888 u) Further.nil) (by decide +kernel)

theorem piece237886 (u : Orders) : Barrier 938 469 [(37,0,2),(38,0,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16662 (part36 u)) (line16806 (part37 u))
    (Further.cons (piece237887 u) Further.nil) (by decide +kernel)

theorem piece237885 (u : Orders) : Barrier 938 469 [(38,0,0),(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16661 (part36 u)) (line17646 (part40 u))
    (Further.cons (piece237886 u) (Further.cons (piece237889 u) Further.nil)) (by decide +kernel)

theorem piece237884 (u : Orders) : Barrier 938 469 [(39,8,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line16649 (part36 u))
    (Further.append
      (Further.cons (piece237885 u) (Further.cons (piece237899 u) (Further.cons (piece237900 u) (Further.cons (piece237901 u) (Further.cons (piece237902 u) (Further.cons (piece237904 u) (Further.cons (piece237947 u) (Further.cons (piece237950 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece237956 u) (Further.cons (piece237960 u) (Further.cons (piece237962 u) (Further.cons (piece237963 u) Further.nil))))
      (Further.cons (piece237966 u) (Further.cons (piece237967 u) (Further.cons (piece237968 u) (Further.cons (piece237970 u) (Further.cons (piece237972 u) Further.nil))))))) (by decide +kernel)

theorem piece237974 (u : Orders) : Barrier 938 469 [(39,8,1),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15828 (part31 u))
    Further.nil (by decide +kernel)

theorem piece238004 (u : Orders) : Barrier 938 469 [(38,9,9),(39,8,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line17909 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238003 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,8),(39,8,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16695 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238002 (u : Orders) : Barrier 938 469 [(38,9,8),(39,8,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line16694 (part37 u))
    (Further.cons (piece238003 u) Further.nil) (by decide +kernel)

theorem piece238001 (u : Orders) : Barrier 938 469 [(38,9,6),(39,8,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line20694 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238000 (u : Orders) : Barrier 938 469 [(38,9,3),(39,8,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line17902 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237999 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,2),(39,8,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line17515 (part39 u))
    Further.nil (by decide +kernel)

theorem piece237998 (u : Orders) : Barrier 938 469 [(38,9,2),(39,8,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line16861 (part37 u))
    (Further.cons (piece237999 u) Further.nil) (by decide +kernel)

theorem piece237997 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,0),(39,8,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16693 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237996 (u : Orders) : Barrier 938 469 [(38,9,0),(39,8,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line16659 (part36 u))
    (Further.cons (piece237997 u) Further.nil) (by decide +kernel)

theorem piece237995 (u : Orders) : Barrier 938 469 [(37,10,4),(38,8,8),(39,8,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line16695 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237994 (u : Orders) : Barrier 938 469 [(36,0,0),(37,9,4),(38,8,8),(39,8,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line17516 (part39 u))
    Further.nil (by decide +kernel)

theorem piece237993 (u : Orders) : Barrier 938 469 [(37,9,4),(38,8,8),(39,8,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16695 (part37 u))
    (Further.cons (piece237994 u) Further.nil) (by decide +kernel)

theorem piece237992 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16694 (part37 u))
    (Further.cons (piece237993 u) (Further.cons (piece237995 u) Further.nil)) (by decide +kernel)

theorem piece237991 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line20694 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237990 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line20693 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237989 (u : Orders) : Barrier 938 469 [(37,9,4),(38,8,3),(39,8,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line17902 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237988 (u : Orders) : Barrier 938 469 [(38,8,3),(39,8,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line20692 (part45 u))
    (Further.cons (piece237989 u) Further.nil) (by decide +kernel)

theorem piece237987 (u : Orders) : Barrier 938 469 [(35,0,0),(37,10,4),(38,8,2),(39,8,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line17848 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237986 (u : Orders) : Barrier 938 469 [(37,10,4),(38,8,2),(39,8,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line17642 (part40 u))
    (Further.cons (piece237987 u) Further.nil) (by decide +kernel)

theorem piece237985 (u : Orders) : Barrier 938 469 [(37,9,4),(38,8,2),(39,8,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line17515 (part39 u))
    Further.nil (by decide +kernel)

theorem piece237984 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16861 (part37 u))
    (Further.cons (piece237985 u) (Further.cons (piece237986 u) Further.nil)) (by decide +kernel)

theorem piece237983 (u : Orders) : Barrier 938 469 [(35,0,0),(36,10,2),(37,10,4),(38,8,0),(39,8,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line20607 (part44 u))
    Further.nil (by decide +kernel)

theorem piece237982 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,4),(38,8,0),(39,8,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line17514 (part39 u))
    (Further.cons (piece237983 u) Further.nil) (by decide +kernel)

theorem piece237981 (u : Orders) : Barrier 938 469 [(37,10,4),(38,8,0),(39,8,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line16693 (part37 u))
    (Further.cons (piece237982 u) Further.nil) (by decide +kernel)

theorem piece237980 (u : Orders) : Barrier 938 469 [(37,9,4),(38,8,0),(39,8,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16693 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237979 (u : Orders) : Barrier 938 469 [(37,0,4),(38,8,0),(39,8,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line16693 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237978 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16659 (part36 u))
    (Further.cons (piece237979 u) (Further.cons (piece237980 u) (Further.cons (piece237981 u) Further.nil))) (by decide +kernel)

theorem piece237977 (u : Orders) : Barrier 938 469 [(38,0,8),(39,8,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16661 (part36 u)) (line16694 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237976 (u : Orders) : Barrier 938 469 [(38,0,0),(39,8,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16661 (part36 u)) (line16659 (part36 u))
    Further.nil (by decide +kernel)

theorem piece237975 (u : Orders) : Barrier 938 469 [(39,8,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line16655 (part36 u))
    (Further.append
      (Further.cons (piece237976 u) (Further.cons (piece237977 u) (Further.cons (piece237978 u) (Further.cons (piece237984 u) (Further.cons (piece237988 u) (Further.cons (piece237990 u) (Further.cons (piece237991 u) Further.nil)))))))
      (Further.cons (piece237992 u) (Further.cons (piece237996 u) (Further.cons (piece237998 u) (Further.cons (piece238000 u) (Further.cons (piece238001 u) (Further.cons (piece238002 u) (Further.cons (piece238004 u) Further.nil)))))))) (by decide +kernel)

theorem piece238007 (u : Orders) : Barrier 938 469 [(37,9,0),(39,8,3),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line17861 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238006 (u : Orders) : Barrier 938 469 [(37,0,0),(39,8,3),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line17861 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238005 (u : Orders) : Barrier 938 469 [(39,8,3),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line17432 (part39 u))
    (Further.cons (piece238006 u) (Further.cons (piece238007 u) Further.nil)) (by decide +kernel)

theorem piece238026 (u : Orders) : Barrier 938 469 [(36,0,0),(37,9,6),(38,9,8),(39,8,4),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line17327 (part38 u))
    Further.nil (by decide +kernel)

theorem piece238025 (u : Orders) : Barrier 938 469 [(37,9,6),(38,9,8),(39,8,4),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16626 (part36 u))
    (Further.cons (piece238026 u) Further.nil) (by decide +kernel)

theorem piece238024 (u : Orders) : Barrier 938 469 [(38,9,8),(39,8,4),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line16504 (part35 u))
    (Further.cons (piece238025 u) Further.nil) (by decide +kernel)

theorem piece238023 (u : Orders) : Barrier 938 469 [(38,9,5),(39,8,4),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line17326 (part38 u))
    Further.nil (by decide +kernel)

theorem piece238022 (u : Orders) : Barrier 938 469 [(37,9,6),(38,9,0),(39,8,4),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line17325 (part38 u))
    Further.nil (by decide +kernel)

theorem piece238021 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,8,4),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line20611 (part44 u))
    Further.nil (by decide +kernel)

theorem piece238020 (u : Orders) : Barrier 938 469 [(38,9,0),(39,8,4),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line16503 (part35 u))
    (Further.cons (piece238021 u) (Further.cons (piece238022 u) Further.nil)) (by decide +kernel)

theorem piece238019 (u : Orders) : Barrier 938 469 [(37,10,6),(38,8,8),(39,8,4),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece238018 (u : Orders) : Barrier 938 469 [(36,0,0),(37,9,6),(38,8,8),(39,8,4),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line17327 (part38 u))
    Further.nil (by decide +kernel)

theorem piece238017 (u : Orders) : Barrier 938 469 [(37,9,6),(38,8,8),(39,8,4),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16626 (part36 u))
    (Further.cons (piece238018 u) Further.nil) (by decide +kernel)

theorem piece238016 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,4),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16504 (part35 u))
    (Further.cons (piece238017 u) (Further.cons (piece238019 u) Further.nil)) (by decide +kernel)

theorem piece238015 (u : Orders) : Barrier 938 469 [(37,9,6),(38,8,5),(39,8,4),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line17326 (part38 u))
    Further.nil (by decide +kernel)

theorem piece238014 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,4),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line17574 (part39 u))
    (Further.cons (piece238015 u) Further.nil) (by decide +kernel)

theorem piece238013 (u : Orders) : Barrier 938 469 [(37,10,6),(38,8,0),(39,8,4),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line17325 (part38 u))
    Further.nil (by decide +kernel)

theorem piece238012 (u : Orders) : Barrier 938 469 [(37,9,6),(38,8,0),(39,8,4),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line17325 (part38 u))
    Further.nil (by decide +kernel)

theorem piece238011 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,4),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16503 (part35 u))
    (Further.cons (piece238012 u) (Further.cons (piece238013 u) Further.nil)) (by decide +kernel)

theorem piece238010 (u : Orders) : Barrier 938 469 [(38,0,8),(39,8,4),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16661 (part36 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece238009 (u : Orders) : Barrier 938 469 [(38,0,0),(39,8,4),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16661 (part36 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece238008 (u : Orders) : Barrier 938 469 [(39,8,4),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line16502 (part35 u))
    (Further.cons (piece238009 u) (Further.cons (piece238010 u) (Further.cons (piece238011 u) (Further.cons (piece238014 u) (Further.cons (piece238016 u) (Further.cons (piece238020 u) (Further.cons (piece238023 u) (Further.cons (piece238024 u) Further.nil)))))))) (by decide +kernel)

theorem piece238047 (u : Orders) : Barrier 938 469 [(38,9,9),(39,8,6),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9346 (part17 u))
    Further.nil (by decide +kernel)

theorem piece238046 (u : Orders) : Barrier 938 469 [(38,9,8),(39,8,6),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece238045 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,8,6),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece238044 (u : Orders) : Barrier 938 469 [(38,9,0),(39,8,6),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line9190 (part16 u))
    (Further.cons (piece238045 u) Further.nil) (by decide +kernel)

theorem piece238043 (u : Orders) : Barrier 938 469 [(37,9,9),(38,8,9),(39,8,6),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9346 (part17 u))
    Further.nil (by decide +kernel)

theorem piece238042 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,6),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9368 (part17 u))
    (Further.cons (piece238043 u) Further.nil) (by decide +kernel)

theorem piece238041 (u : Orders) : Barrier 938 469 [(35,0,0),(36,0,0),(37,9,8),(38,8,8),(39,8,6),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17930 (part40 u)) (line9342 (part17 u))
    Further.nil (by decide +kernel)

theorem piece238040 (u : Orders) : Barrier 938 469 [(36,0,0),(37,9,8),(38,8,8),(39,8,6),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line9339 (part17 u))
    (Further.cons (piece238041 u) Further.nil) (by decide +kernel)

theorem piece238039 (u : Orders) : Barrier 938 469 [(37,9,8),(38,8,8),(39,8,6),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9338 (part17 u))
    (Further.cons (piece238040 u) Further.nil) (by decide +kernel)

theorem piece238038 (u : Orders) : Barrier 938 469 [(37,9,0),(38,8,8),(39,8,6),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line11368 (part23 u))
    Further.nil (by decide +kernel)

theorem piece238037 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,0),(38,8,8),(39,8,6),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line11358 (part23 u))
    Further.nil (by decide +kernel)

theorem piece238036 (u : Orders) : Barrier 938 469 [(37,0,0),(38,8,8),(39,8,6),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line11368 (part23 u))
    (Further.cons (piece238037 u) Further.nil) (by decide +kernel)

theorem piece238035 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,6),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9219 (part16 u))
    (Further.cons (piece238036 u) (Further.cons (piece238038 u) (Further.cons (piece238039 u) Further.nil))) (by decide +kernel)

theorem piece238034 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,6),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece238033 (u : Orders) : Barrier 938 469 [(37,141,0),(38,8,0),(39,8,6),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece238032 (u : Orders) : Barrier 938 469 [(37,9,0),(38,8,0),(39,8,6),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece238031 (u : Orders) : Barrier 938 469 [(37,0,0),(38,8,0),(39,8,6),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece238030 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,6),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9190 (part16 u))
    (Further.cons (piece238031 u) (Further.cons (piece238032 u) (Further.cons (piece238033 u) Further.nil))) (by decide +kernel)

theorem piece238029 (u : Orders) : Barrier 938 469 [(37,0,0),(38,0,0),(39,8,6),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16766 (part37 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece238028 (u : Orders) : Barrier 938 469 [(38,0,0),(39,8,6),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16661 (part36 u)) (line9190 (part16 u))
    (Further.cons (piece238029 u) Further.nil) (by decide +kernel)

theorem piece238027 (u : Orders) : Barrier 938 469 [(39,8,6),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line9165 (part16 u))
    (Further.cons (piece238028 u) (Further.cons (piece238030 u) (Further.cons (piece238034 u) (Further.cons (piece238035 u) (Further.cons (piece238042 u) (Further.cons (piece238044 u) (Further.cons (piece238046 u) (Further.cons (piece238047 u) Further.nil)))))))) (by decide +kernel)

theorem piece238063 (u : Orders) : Barrier 938 469 [(38,9,140),(39,8,7),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line20671 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238062 (u : Orders) : Barrier 938 469 [(38,9,9),(39,8,7),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16802 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238061 (u : Orders) : Barrier 938 469 [(38,9,8),(39,8,7),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line16868 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238060 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,8,7),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line17972 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238059 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,8,7),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line17911 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238058 (u : Orders) : Barrier 938 469 [(38,9,0),(39,8,7),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line16799 (part37 u))
    (Further.cons (piece238059 u) (Further.cons (piece238060 u) Further.nil)) (by decide +kernel)

theorem piece238057 (u : Orders) : Barrier 938 469 [(37,9,9),(38,8,9),(39,8,7),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16802 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238056 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,0),(38,8,9),(39,8,7),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line18055 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238055 (u : Orders) : Barrier 938 469 [(37,0,0),(38,8,9),(39,8,7),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line17684 (part40 u))
    (Further.cons (piece238056 u) Further.nil) (by decide +kernel)

theorem piece238054 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,7),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16701 (part37 u))
    (Further.cons (piece238055 u) (Further.cons (piece238057 u) Further.nil)) (by decide +kernel)

theorem piece238053 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,7),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16868 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238052 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece238051 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,7),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16867 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238050 (u : Orders) : Barrier 938 469 [(37,0,0),(38,8,0),(39,8,7),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line17911 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238049 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,7),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16799 (part37 u))
    (Further.cons (piece238050 u) Further.nil) (by decide +kernel)

theorem piece238048 (u : Orders) : Barrier 938 469 [(39,8,7),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line16624 (part36 u))
    (Further.append
      (Further.cons (piece238049 u) (Further.cons (piece238051 u) (Further.cons (piece238052 u) (Further.cons (piece238053 u) Further.nil))))
      (Further.cons (piece238054 u) (Further.cons (piece238058 u) (Further.cons (piece238061 u) (Further.cons (piece238062 u) (Further.cons (piece238063 u) Further.nil)))))) (by decide +kernel)

theorem piece238161 (u : Orders) : Barrier 938 469 [(24,6,22),(26,4,21),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line26004 (part56 u)) (line26008 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238160 (u : Orders) : Barrier 938 469 [(26,4,21),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17671 (part40 u)) (line16725 (part37 u))
    (Further.cons (piece238161 u) Further.nil) (by decide +kernel)

theorem piece238159 (u : Orders) : Barrier 938 469 [(24,6,22),(26,4,20),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line26004 (part56 u)) (line26007 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238158 (u : Orders) : Barrier 938 469 [(26,4,20),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17671 (part40 u)) (line26006 (part56 u))
    (Further.cons (piece238159 u) Further.nil) (by decide +kernel)

theorem piece238157 (u : Orders) : Barrier 938 469 [(26,4,11),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17671 (part40 u)) (line26005 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238156 (u : Orders) : Barrier 938 469 [(26,4,10),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17671 (part40 u)) (line16885 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238155 (u : Orders) : Barrier 938 469 [(18,19,4),(20,27,4),(26,4,4),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line26029 (part56 u)) (line26028 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238154 (u : Orders) : Barrier 938 469 [(18,12,4),(20,27,4),(26,4,4),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line26027 (part56 u)) (line26028 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238153 (u : Orders) : Barrier 938 469 [(18,4,4),(20,27,4),(26,4,4),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line26018 (part56 u)) (line26028 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238152 (u : Orders) : Barrier 938 469 [(20,27,4),(26,4,4),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line26023 (part56 u)) (line26024 (part56 u))
    (Further.cons (piece238153 u) (Further.cons (piece238154 u) (Further.cons (piece238155 u) Further.nil))) (by decide +kernel)

theorem piece238151 (u : Orders) : Barrier 938 469 [(18,19,6),(20,27,2),(26,4,4),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line26029 (part56 u)) (line26028 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238150 (u : Orders) : Barrier 938 469 [(18,12,6),(20,27,2),(26,4,4),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line26027 (part56 u)) (line26028 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238149 (u : Orders) : Barrier 938 469 [(20,27,2),(26,4,4),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line26023 (part56 u)) (line26022 (part56 u))
    (Further.cons (piece238150 u) (Further.cons (piece238151 u) Further.nil)) (by decide +kernel)

theorem piece238148 (u : Orders) : Barrier 938 469 [(20,27,0),(26,4,4),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line26023 (part56 u)) (line26021 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238147 (u : Orders) : Barrier 938 469 [(20,4,27),(26,4,4),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line26024 (part56 u)) (line26023 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238146 (u : Orders) : Barrier 938 469 [(20,4,4),(26,4,4),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line26026 (part56 u)) (line26026 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238145 (u : Orders) : Barrier 938 469 [(18,4,27),(20,2,27),(26,4,4),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line26018 (part56 u)) (line26025 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238144 (u : Orders) : Barrier 938 469 [(20,2,27),(26,4,4),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line26022 (part56 u)) (line26023 (part56 u))
    (Further.cons (piece238145 u) Further.nil) (by decide +kernel)

theorem piece238143 (u : Orders) : Barrier 938 469 [(20,2,4),(26,4,4),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line26022 (part56 u)) (line26024 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238142 (u : Orders) : Barrier 938 469 [(20,2,2),(26,4,4),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line26018 (part56 u)) (line26018 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238141 (u : Orders) : Barrier 938 469 [(20,2,0),(26,4,4),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line26022 (part56 u)) (line26021 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238140 (u : Orders) : Barrier 938 469 [(20,0,27),(26,4,4),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line26021 (part56 u)) (line26023 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238139 (u : Orders) : Barrier 938 469 [(20,0,2),(26,4,4),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line26021 (part56 u)) (line26022 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238138 (u : Orders) : Barrier 938 469 [(20,0,0),(26,4,4),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line26020 (part56 u)) (line26020 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238137 (u : Orders) : Barrier 938 469 [(26,4,4),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line26017 (part56 u)) (line26017 (part56 u))
    (Further.append
      (Further.cons (piece238138 u) (Further.cons (piece238139 u) (Further.cons (piece238140 u) (Further.cons (piece238141 u) (Further.cons (piece238142 u) (Further.cons (piece238143 u) Further.nil))))))
      (Further.cons (piece238144 u) (Further.cons (piece238146 u) (Further.cons (piece238147 u) (Further.cons (piece238148 u) (Further.cons (piece238149 u) (Further.cons (piece238152 u) Further.nil))))))) (by decide +kernel)

theorem piece238136 (u : Orders) : Barrier 938 469 [(24,6,4),(26,4,2),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line26004 (part56 u)) (line16717 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238135 (u : Orders) : Barrier 938 469 [(26,4,2),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17671 (part40 u)) (line17669 (part40 u))
    (Further.cons (piece238136 u) Further.nil) (by decide +kernel)

theorem piece238134 (u : Orders) : Barrier 938 469 [(26,4,0),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17671 (part40 u)) (line16751 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238133 (u : Orders) : Barrier 938 469 [(24,4,22),(26,2,21),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16717 (part37 u)) (line26008 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238132 (u : Orders) : Barrier 938 469 [(26,2,21),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17669 (part40 u)) (line16725 (part37 u))
    (Further.cons (piece238133 u) Further.nil) (by decide +kernel)

theorem piece238131 (u : Orders) : Barrier 938 469 [(24,4,22),(26,2,20),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16717 (part37 u)) (line26007 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238130 (u : Orders) : Barrier 938 469 [(26,2,20),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17669 (part40 u)) (line26006 (part56 u))
    (Further.cons (piece238131 u) Further.nil) (by decide +kernel)

theorem piece238129 (u : Orders) : Barrier 938 469 [(26,2,11),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17669 (part40 u)) (line26005 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238128 (u : Orders) : Barrier 938 469 [(26,2,10),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17669 (part40 u)) (line16885 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238127 (u : Orders) : Barrier 938 469 [(17,4,30),(20,27,2),(22,6,8),(24,4,6),(26,2,4),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26016 (part56 u)) (line26019 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238126 (u : Orders) : Barrier 938 469 [(20,27,2),(22,6,8),(24,4,6),(26,2,4),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line26011 (part56 u)) (line26018 (part56 u))
    (Further.cons (piece238127 u) Further.nil) (by decide +kernel)

theorem piece238125 (u : Orders) : Barrier 938 469 [(22,6,8),(24,4,6),(26,2,4),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17670 (part40 u)) (line26017 (part56 u))
    (Further.cons (piece238126 u) Further.nil) (by decide +kernel)

theorem piece238124 (u : Orders) : Barrier 938 469 [(24,4,6),(26,2,4),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16717 (part37 u)) (line26004 (part56 u))
    (Further.cons (piece238125 u) Further.nil) (by decide +kernel)

theorem piece238123 (u : Orders) : Barrier 938 469 [(26,2,4),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17669 (part40 u)) (line17671 (part40 u))
    (Further.cons (piece238124 u) Further.nil) (by decide +kernel)

theorem piece238122 (u : Orders) : Barrier 938 469 [(17,20,6),(18,28,2),(26,2,2),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26015 (part56 u)) (line26012 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238121 (u : Orders) : Barrier 938 469 [(17,11,6),(18,28,2),(26,2,2),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26014 (part56 u)) (line26012 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238120 (u : Orders) : Barrier 938 469 [(17,6,6),(18,28,2),(26,2,2),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26013 (part56 u)) (line26012 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238119 (u : Orders) : Barrier 938 469 [(17,4,6),(18,28,2),(26,2,2),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26016 (part56 u)) (line26012 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238118 (u : Orders) : Barrier 938 469 [(18,28,2),(26,2,2),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line26011 (part56 u)) (line26009 (part56 u))
    (Further.cons (piece238119 u) (Further.cons (piece238120 u) (Further.cons (piece238121 u) (Further.cons (piece238122 u) Further.nil)))) (by decide +kernel)

theorem piece238117 (u : Orders) : Barrier 938 469 [(17,6,20),(18,2,28),(26,2,2),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26012 (part56 u)) (line26015 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238116 (u : Orders) : Barrier 938 469 [(17,6,11),(18,2,28),(26,2,2),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26012 (part56 u)) (line26014 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238115 (u : Orders) : Barrier 938 469 [(17,6,6),(18,2,28),(26,2,2),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26012 (part56 u)) (line26013 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238114 (u : Orders) : Barrier 938 469 [(18,2,28),(26,2,2),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line26009 (part56 u)) (line26011 (part56 u))
    (Further.cons (piece238115 u) (Further.cons (piece238116 u) (Further.cons (piece238117 u) Further.nil))) (by decide +kernel)

theorem piece238113 (u : Orders) : Barrier 938 469 [(17,6,6),(18,2,2),(26,2,2),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line26010 (part56 u)) (line26010 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238112 (u : Orders) : Barrier 938 469 [(18,2,2),(26,2,2),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line26009 (part56 u)) (line26009 (part56 u))
    (Further.cons (piece238113 u) Further.nil) (by decide +kernel)

theorem piece238111 (u : Orders) : Barrier 938 469 [(26,2,2),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line26003 (part56 u)) (line26003 (part56 u))
    (Further.cons (piece238112 u) (Further.cons (piece238114 u) (Further.cons (piece238118 u) Further.nil))) (by decide +kernel)

theorem piece238110 (u : Orders) : Barrier 938 469 [(24,4,2),(26,2,0),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16717 (part37 u)) (line16760 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238109 (u : Orders) : Barrier 938 469 [(26,2,0),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17669 (part40 u)) (line16751 (part37 u))
    (Further.cons (piece238110 u) Further.nil) (by decide +kernel)

theorem piece238108 (u : Orders) : Barrier 938 469 [(24,2,22),(26,0,21),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16760 (part37 u)) (line26008 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238107 (u : Orders) : Barrier 938 469 [(26,0,21),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16751 (part37 u)) (line16725 (part37 u))
    (Further.cons (piece238108 u) Further.nil) (by decide +kernel)

theorem piece238106 (u : Orders) : Barrier 938 469 [(24,2,22),(26,0,20),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16760 (part37 u)) (line26007 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238105 (u : Orders) : Barrier 938 469 [(26,0,20),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16751 (part37 u)) (line26006 (part56 u))
    (Further.cons (piece238106 u) Further.nil) (by decide +kernel)

theorem piece238104 (u : Orders) : Barrier 938 469 [(26,0,11),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16751 (part37 u)) (line26005 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238103 (u : Orders) : Barrier 938 469 [(26,0,10),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16751 (part37 u)) (line16885 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238102 (u : Orders) : Barrier 938 469 [(24,2,6),(26,0,4),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16760 (part37 u)) (line26004 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238101 (u : Orders) : Barrier 938 469 [(26,0,4),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16751 (part37 u)) (line17671 (part40 u))
    (Further.cons (piece238102 u) Further.nil) (by decide +kernel)

theorem piece238100 (u : Orders) : Barrier 938 469 [(20,6,8),(22,4,6),(24,2,4),(26,0,2),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line26002 (part56 u)) (line26003 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238099 (u : Orders) : Barrier 938 469 [(22,4,6),(24,2,4),(26,0,2),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line26001 (part56 u)) (line17670 (part40 u))
    (Further.cons (piece238100 u) Further.nil) (by decide +kernel)

theorem piece238098 (u : Orders) : Barrier 938 469 [(24,2,4),(26,0,2),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16760 (part37 u)) (line16717 (part37 u))
    (Further.cons (piece238099 u) Further.nil) (by decide +kernel)

theorem piece238097 (u : Orders) : Barrier 938 469 [(26,0,2),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16751 (part37 u)) (line17669 (part40 u))
    (Further.cons (piece238098 u) Further.nil) (by decide +kernel)

theorem piece238096 (u : Orders) : Barrier 938 469 [(26,0,1),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16751 (part37 u)) (line26000 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238095 (u : Orders) : Barrier 938 469 [(17,22,22),(26,0,0),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line25996 (part56 u)) (line25996 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238094 (u : Orders) : Barrier 938 469 [(17,22,6),(26,0,0),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line25996 (part56 u)) (line25990 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238093 (u : Orders) : Barrier 938 469 [(17,22,4),(26,0,0),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line25996 (part56 u)) (line25987 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238092 (u : Orders) : Barrier 938 469 [(15,21,21),(17,20,20),(26,0,0),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line25989 (part56 u)) (line25989 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238091 (u : Orders) : Barrier 938 469 [(15,21,6),(17,20,20),(26,0,0),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line25989 (part56 u)) (line25989 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238090 (u : Orders) : Barrier 938 469 [(15,21,0),(17,20,20),(26,0,0),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line25989 (part56 u)) (line25999 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238089 (u : Orders) : Barrier 938 469 [(15,6,21),(17,20,20),(26,0,0),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line25989 (part56 u)) (line25989 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238088 (u : Orders) : Barrier 938 469 [(15,6,6),(17,20,20),(26,0,0),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line25989 (part56 u)) (line25989 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238087 (u : Orders) : Barrier 938 469 [(15,0,21),(17,20,20),(26,0,0),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line25999 (part56 u)) (line25989 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238086 (u : Orders) : Barrier 938 469 [(15,0,0),(17,20,20),(26,0,0),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line25999 (part56 u)) (line25999 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238085 (u : Orders) : Barrier 938 469 [(17,20,20),(26,0,0),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line25998 (part56 u)) (line25998 (part56 u))
    (Further.cons (piece238086 u) (Further.cons (piece238087 u) (Further.cons (piece238088 u) (Further.cons (piece238089 u) (Further.cons (piece238090 u) (Further.cons (piece238091 u) (Further.cons (piece238092 u) Further.nil))))))) (by decide +kernel)

theorem piece238084 (u : Orders) : Barrier 938 469 [(17,20,6),(26,0,0),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line25994 (part56 u)) (line25990 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238083 (u : Orders) : Barrier 938 469 [(17,20,4),(26,0,0),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line25994 (part56 u)) (line25987 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238082 (u : Orders) : Barrier 938 469 [(17,6,22),(26,0,0),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line25990 (part56 u)) (line25996 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238081 (u : Orders) : Barrier 938 469 [(17,6,20),(26,0,0),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line25990 (part56 u)) (line25994 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238080 (u : Orders) : Barrier 938 469 [(16,11,11),(17,6,6),(26,0,0),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line25997 (part56 u)) (line25997 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238079 (u : Orders) : Barrier 938 469 [(17,6,6),(26,0,0),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line25990 (part56 u)) (line25990 (part56 u))
    (Further.cons (piece238080 u) Further.nil) (by decide +kernel)

theorem piece238078 (u : Orders) : Barrier 938 469 [(17,6,4),(26,0,0),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line25990 (part56 u)) (line25987 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238077 (u : Orders) : Barrier 938 469 [(17,4,22),(26,0,0),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line25987 (part56 u)) (line25996 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238076 (u : Orders) : Barrier 938 469 [(14,6,6),(16,21,21),(17,4,20),(26,0,0),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line25995 (part56 u)) (line25995 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238075 (u : Orders) : Barrier 938 469 [(16,21,21),(17,4,20),(26,0,0),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line25988 (part56 u)) (line25989 (part56 u))
    (Further.cons (piece238076 u) Further.nil) (by decide +kernel)

theorem piece238074 (u : Orders) : Barrier 938 469 [(17,4,20),(26,0,0),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line25987 (part56 u)) (line25994 (part56 u))
    (Further.cons (piece238075 u) Further.nil) (by decide +kernel)

theorem piece238073 (u : Orders) : Barrier 938 469 [(16,21,20),(17,4,19),(26,0,0),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line25992 (part56 u)) (line25993 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238072 (u : Orders) : Barrier 938 469 [(17,4,19),(26,0,0),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line25987 (part56 u)) (line25991 (part56 u))
    (Further.cons (piece238073 u) Further.nil) (by decide +kernel)

theorem piece238071 (u : Orders) : Barrier 938 469 [(17,4,6),(26,0,0),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line25987 (part56 u)) (line25990 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238070 (u : Orders) : Barrier 938 469 [(16,21,4),(17,4,4),(26,0,0),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line25988 (part56 u)) (line25989 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238069 (u : Orders) : Barrier 938 469 [(17,4,4),(26,0,0),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line25987 (part56 u)) (line25987 (part56 u))
    (Further.cons (piece238070 u) Further.nil) (by decide +kernel)

theorem piece238068 (u : Orders) : Barrier 938 469 [(26,0,0),(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line25986 (part56 u)) (line25986 (part56 u))
    (Further.append
      (Further.cons (piece238069 u) (Further.cons (piece238071 u) (Further.cons (piece238072 u) (Further.cons (piece238074 u) (Further.cons (piece238077 u) (Further.cons (piece238078 u) (Further.cons (piece238079 u) Further.nil)))))))
      (Further.cons (piece238081 u) (Further.cons (piece238082 u) (Further.cons (piece238083 u) (Further.cons (piece238084 u) (Further.cons (piece238085 u) (Further.cons (piece238093 u) (Further.cons (piece238094 u) (Further.cons (piece238095 u) Further.nil))))))))) (by decide +kernel)

theorem piece238067 (u : Orders) : Barrier 938 469 [(27,0,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16721 (part37 u)) (line16721 (part37 u))
    (Further.append
      (Further.append
      (Further.cons (piece238068 u) (Further.cons (piece238096 u) (Further.cons (piece238097 u) (Further.cons (piece238101 u) (Further.cons (piece238103 u) Further.nil)))))
      (Further.cons (piece238104 u) (Further.cons (piece238105 u) (Further.cons (piece238107 u) (Further.cons (piece238109 u) (Further.cons (piece238111 u) (Further.cons (piece238123 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece238128 u) (Further.cons (piece238129 u) (Further.cons (piece238130 u) (Further.cons (piece238132 u) (Further.cons (piece238134 u) Further.nil)))))
      (Further.cons (piece238135 u) (Further.cons (piece238137 u) (Further.cons (piece238156 u) (Further.cons (piece238157 u) (Further.cons (piece238158 u) (Further.cons (piece238160 u) Further.nil)))))))) (by decide +kernel)

theorem piece238192 (u : Orders) : Barrier 938 469 [(26,4,21),(27,0,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16724 (part37 u)) (line20711 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238191 (u : Orders) : Barrier 938 469 [(26,4,10),(27,0,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16724 (part37 u)) (line20712 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238190 (u : Orders) : Barrier 938 469 [(25,2,4),(26,4,4),(27,0,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18084 (part40 u)) (line26038 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238189 (u : Orders) : Barrier 938 469 [(26,4,4),(27,0,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16724 (part37 u)) (line16730 (part37 u))
    (Further.cons (piece238190 u) Further.nil) (by decide +kernel)

theorem piece238188 (u : Orders) : Barrier 938 469 [(23,4,6),(24,6,4),(25,2,4),(26,4,2),(27,0,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line26004 (part56 u)) (line16762 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238187 (u : Orders) : Barrier 938 469 [(24,6,4),(25,2,4),(26,4,2),(27,0,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18084 (part40 u)) (line16718 (part37 u))
    (Further.cons (piece238188 u) Further.nil) (by decide +kernel)

theorem piece238186 (u : Orders) : Barrier 938 469 [(25,2,4),(26,4,2),(27,0,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17671 (part40 u)) (line16710 (part37 u))
    (Further.cons (piece238187 u) Further.nil) (by decide +kernel)

theorem piece238185 (u : Orders) : Barrier 938 469 [(26,4,2),(27,0,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16724 (part37 u)) (line16729 (part37 u))
    (Further.cons (piece238186 u) Further.nil) (by decide +kernel)

theorem piece238184 (u : Orders) : Barrier 938 469 [(26,4,0),(27,0,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16724 (part37 u)) (line16728 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238183 (u : Orders) : Barrier 938 469 [(26,2,21),(27,0,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16723 (part37 u)) (line20711 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238182 (u : Orders) : Barrier 938 469 [(26,2,10),(27,0,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16723 (part37 u)) (line20712 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238181 (u : Orders) : Barrier 938 469 [(26,2,4),(27,0,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17669 (part40 u)) (line17655 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238180 (u : Orders) : Barrier 938 469 [(19,2,28),(21,6,8),(23,4,6),(25,2,4),(26,2,2),(27,0,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line26037 (part56 u)) (line26034 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238179 (u : Orders) : Barrier 938 469 [(21,6,8),(23,4,6),(25,2,4),(26,2,2),(27,0,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line16752 (part37 u)) (line16719 (part37 u))
    (Further.cons (piece238180 u) Further.nil) (by decide +kernel)

theorem piece238178 (u : Orders) : Barrier 938 469 [(23,4,6),(25,2,4),(26,2,2),(27,0,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line26036 (part56 u)) (line16763 (part37 u))
    (Further.cons (piece238179 u) Further.nil) (by decide +kernel)

theorem piece238177 (u : Orders) : Barrier 938 469 [(25,2,4),(26,2,2),(27,0,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16716 (part37 u)) (line16718 (part37 u))
    (Further.cons (piece238178 u) Further.nil) (by decide +kernel)

theorem piece238176 (u : Orders) : Barrier 938 469 [(26,2,2),(27,0,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16723 (part37 u)) (line16729 (part37 u))
    (Further.cons (piece238177 u) Further.nil) (by decide +kernel)

theorem piece238175 (u : Orders) : Barrier 938 469 [(25,2,4),(26,2,0),(27,0,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17669 (part40 u)) (line20700 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238174 (u : Orders) : Barrier 938 469 [(26,2,0),(27,0,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16723 (part37 u)) (line16728 (part37 u))
    (Further.cons (piece238175 u) Further.nil) (by decide +kernel)

theorem piece238173 (u : Orders) : Barrier 938 469 [(26,0,21),(27,0,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16722 (part37 u)) (line20711 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238172 (u : Orders) : Barrier 938 469 [(26,0,10),(27,0,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16722 (part37 u)) (line20712 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238171 (u : Orders) : Barrier 938 469 [(26,0,3),(27,0,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16722 (part37 u)) (line26035 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238170 (u : Orders) : Barrier 938 469 [(19,2,28),(21,6,8),(23,4,6),(25,2,4),(26,0,2),(27,0,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line26033 (part56 u)) (line26034 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238169 (u : Orders) : Barrier 938 469 [(21,6,8),(23,4,6),(25,2,4),(26,0,2),(27,0,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line26032 (part56 u)) (line16719 (part37 u))
    (Further.cons (piece238170 u) Further.nil) (by decide +kernel)

theorem piece238168 (u : Orders) : Barrier 938 469 [(23,4,6),(25,2,4),(26,0,2),(27,0,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16761 (part37 u)) (line16763 (part37 u))
    (Further.cons (piece238169 u) Further.nil) (by decide +kernel)

theorem piece238167 (u : Orders) : Barrier 938 469 [(25,2,4),(26,0,2),(27,0,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18083 (part40 u)) (line16718 (part37 u))
    (Further.cons (piece238168 u) Further.nil) (by decide +kernel)

theorem piece238166 (u : Orders) : Barrier 938 469 [(26,0,2),(27,0,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16722 (part37 u)) (line16729 (part37 u))
    (Further.cons (piece238167 u) Further.nil) (by decide +kernel)

theorem piece238165 (u : Orders) : Barrier 938 469 [(23,4,6),(25,2,4),(26,0,0),(27,0,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16761 (part37 u)) (line26031 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238164 (u : Orders) : Barrier 938 469 [(25,2,4),(26,0,0),(27,0,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18083 (part40 u)) (line26030 (part56 u))
    (Further.cons (piece238165 u) Further.nil) (by decide +kernel)

theorem piece238163 (u : Orders) : Barrier 938 469 [(26,0,0),(27,0,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16722 (part37 u)) (line16728 (part37 u))
    (Further.cons (piece238164 u) Further.nil) (by decide +kernel)

theorem piece238162 (u : Orders) : Barrier 938 469 [(27,0,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16721 (part37 u)) (line16727 (part37 u))
    (Further.append
      (Further.cons (piece238163 u) (Further.cons (piece238166 u) (Further.cons (piece238171 u) (Further.cons (piece238172 u) (Further.cons (piece238173 u) (Further.cons (piece238174 u) (Further.cons (piece238176 u) Further.nil)))))))
      (Further.cons (piece238181 u) (Further.cons (piece238182 u) (Further.cons (piece238183 u) (Further.cons (piece238184 u) (Further.cons (piece238185 u) (Further.cons (piece238189 u) (Further.cons (piece238191 u) (Further.cons (piece238192 u) Further.nil))))))))) (by decide +kernel)

theorem piece238200 (u : Orders) : Barrier 938 469 [(26,4,2),(27,0,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16724 (part37 u)) (line16735 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238199 (u : Orders) : Barrier 938 469 [(26,4,0),(27,0,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16724 (part37 u)) (line16734 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238198 (u : Orders) : Barrier 938 469 [(26,2,2),(27,0,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16723 (part37 u)) (line16735 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238197 (u : Orders) : Barrier 938 469 [(26,2,0),(27,0,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16723 (part37 u)) (line16734 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238196 (u : Orders) : Barrier 938 469 [(26,0,2),(27,0,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16722 (part37 u)) (line16735 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238195 (u : Orders) : Barrier 938 469 [(25,2,6),(26,0,0),(27,0,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18083 (part40 u)) (line26039 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238194 (u : Orders) : Barrier 938 469 [(26,0,0),(27,0,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16722 (part37 u)) (line16734 (part37 u))
    (Further.cons (piece238195 u) Further.nil) (by decide +kernel)

theorem piece238193 (u : Orders) : Barrier 938 469 [(27,0,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16721 (part37 u)) (line16733 (part37 u))
    (Further.cons (piece238194 u) (Further.cons (piece238196 u) (Further.cons (piece238197 u) (Further.cons (piece238198 u) (Further.cons (piece238199 u) (Further.cons (piece238200 u) Further.nil)))))) (by decide +kernel)

theorem piece238204 (u : Orders) : Barrier 938 469 [(26,4,21),(27,0,6),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16724 (part37 u)) (line20695 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238203 (u : Orders) : Barrier 938 469 [(26,2,21),(27,0,6),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16723 (part37 u)) (line20695 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238202 (u : Orders) : Barrier 938 469 [(26,0,21),(27,0,6),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16722 (part37 u)) (line20695 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238201 (u : Orders) : Barrier 938 469 [(27,0,6),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16721 (part37 u)) (line16738 (part37 u))
    (Further.cons (piece238202 u) (Further.cons (piece238203 u) (Further.cons (piece238204 u) Further.nil))) (by decide +kernel)

theorem piece238208 (u : Orders) : Barrier 938 469 [(26,4,21),(27,0,8),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16724 (part37 u)) (line20696 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238207 (u : Orders) : Barrier 938 469 [(26,2,21),(27,0,8),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16723 (part37 u)) (line20696 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238206 (u : Orders) : Barrier 938 469 [(26,0,21),(27,0,8),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16722 (part37 u)) (line20696 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238205 (u : Orders) : Barrier 938 469 [(27,0,8),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16721 (part37 u)) (line16740 (part37 u))
    (Further.cons (piece238206 u) (Further.cons (piece238207 u) (Further.cons (piece238208 u) Further.nil))) (by decide +kernel)

theorem piece238212 (u : Orders) : Barrier 938 469 [(26,4,21),(27,0,9),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16724 (part37 u)) (line20724 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238211 (u : Orders) : Barrier 938 469 [(26,2,21),(27,0,9),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16723 (part37 u)) (line20724 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238210 (u : Orders) : Barrier 938 469 [(26,0,21),(27,0,9),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16722 (part37 u)) (line20724 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238209 (u : Orders) : Barrier 938 469 [(27,0,9),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16721 (part37 u)) (line16877 (part37 u))
    (Further.cons (piece238210 u) (Further.cons (piece238211 u) (Further.cons (piece238212 u) Further.nil))) (by decide +kernel)

theorem piece238219 (u : Orders) : Barrier 938 469 [(26,4,21),(27,0,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16724 (part37 u)) (line20730 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238218 (u : Orders) : Barrier 938 469 [(26,4,10),(27,0,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16724 (part37 u)) (line16713 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238217 (u : Orders) : Barrier 938 469 [(26,2,21),(27,0,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16723 (part37 u)) (line20730 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238216 (u : Orders) : Barrier 938 469 [(26,2,10),(27,0,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16723 (part37 u)) (line16713 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238215 (u : Orders) : Barrier 938 469 [(26,0,21),(27,0,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16722 (part37 u)) (line20730 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238214 (u : Orders) : Barrier 938 469 [(26,0,10),(27,0,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16722 (part37 u)) (line16713 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238213 (u : Orders) : Barrier 938 469 [(27,0,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16721 (part37 u)) (line20729 (part45 u))
    (Further.cons (piece238214 u) (Further.cons (piece238215 u) (Further.cons (piece238216 u) (Further.cons (piece238217 u) (Further.cons (piece238218 u) (Further.cons (piece238219 u) Further.nil)))))) (by decide +kernel)

theorem piece238226 (u : Orders) : Barrier 938 469 [(26,4,21),(27,0,19),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16724 (part37 u)) (line26042 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238225 (u : Orders) : Barrier 938 469 [(26,4,4),(27,0,19),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16724 (part37 u)) (line26044 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238224 (u : Orders) : Barrier 938 469 [(26,2,21),(27,0,19),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17669 (part40 u)) (line26043 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238223 (u : Orders) : Barrier 938 469 [(25,2,21),(26,0,21),(27,0,19),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16751 (part37 u)) (line26043 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238222 (u : Orders) : Barrier 938 469 [(26,0,21),(27,0,19),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16722 (part37 u)) (line26042 (part56 u))
    (Further.cons (piece238223 u) Further.nil) (by decide +kernel)

theorem piece238221 (u : Orders) : Barrier 938 469 [(26,0,0),(27,0,19),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16722 (part37 u)) (line26041 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238220 (u : Orders) : Barrier 938 469 [(27,0,19),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16721 (part37 u)) (line26040 (part56 u))
    (Further.cons (piece238221 u) (Further.cons (piece238222 u) (Further.cons (piece238224 u) (Further.cons (piece238225 u) (Further.cons (piece238226 u) Further.nil))))) (by decide +kernel)

theorem piece238259 (u : Orders) : Barrier 938 469 [(25,2,21),(26,4,21),(27,0,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17671 (part40 u)) (line16743 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238258 (u : Orders) : Barrier 938 469 [(26,4,21),(27,0,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16724 (part37 u)) (line24861 (part54 u))
    (Further.cons (piece238259 u) Further.nil) (by decide +kernel)

theorem piece238257 (u : Orders) : Barrier 938 469 [(23,4,23),(24,6,23),(25,2,22),(26,4,20),(27,0,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line26004 (part56 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238256 (u : Orders) : Barrier 938 469 [(24,6,23),(25,2,22),(26,4,20),(27,0,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18084 (part40 u)) (line16750 (part37 u))
    (Further.cons (piece238257 u) Further.nil) (by decide +kernel)

theorem piece238255 (u : Orders) : Barrier 938 469 [(23,4,23),(24,6,22),(25,2,22),(26,4,20),(27,0,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line26004 (part56 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238254 (u : Orders) : Barrier 938 469 [(24,6,22),(25,2,22),(26,4,20),(27,0,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18084 (part40 u)) (line16756 (part37 u))
    (Further.cons (piece238255 u) Further.nil) (by decide +kernel)

theorem piece238253 (u : Orders) : Barrier 938 469 [(25,2,22),(26,4,20),(27,0,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17671 (part40 u)) (line16749 (part37 u))
    (Further.cons (piece238254 u) (Further.cons (piece238256 u) Further.nil)) (by decide +kernel)

theorem piece238252 (u : Orders) : Barrier 938 469 [(25,2,21),(26,4,20),(27,0,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17671 (part40 u)) (line16743 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238251 (u : Orders) : Barrier 938 469 [(22,8,23),(23,4,23),(24,6,23),(25,2,20),(26,4,20),(27,0,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line26045 (part56 u)) (line16755 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238250 (u : Orders) : Barrier 938 469 [(23,4,23),(24,6,23),(25,2,20),(26,4,20),(27,0,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line26004 (part56 u)) (line16754 (part37 u))
    (Further.cons (piece238251 u) Further.nil) (by decide +kernel)

theorem piece238249 (u : Orders) : Barrier 938 469 [(24,6,23),(25,2,20),(26,4,20),(27,0,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18084 (part40 u)) (line16747 (part37 u))
    (Further.cons (piece238250 u) Further.nil) (by decide +kernel)

theorem piece238248 (u : Orders) : Barrier 938 469 [(25,2,20),(26,4,20),(27,0,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17671 (part40 u)) (line16746 (part37 u))
    (Further.cons (piece238249 u) Further.nil) (by decide +kernel)

theorem piece238247 (u : Orders) : Barrier 938 469 [(26,4,20),(27,0,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16724 (part37 u)) (line16745 (part37 u))
    (Further.cons (piece238248 u) (Further.cons (piece238252 u) (Further.cons (piece238253 u) Further.nil))) (by decide +kernel)

theorem piece238246 (u : Orders) : Barrier 938 469 [(26,2,21),(27,0,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17669 (part40 u)) (line16743 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238245 (u : Orders) : Barrier 938 469 [(24,4,23),(25,2,22),(26,2,20),(27,0,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16717 (part37 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238244 (u : Orders) : Barrier 938 469 [(23,4,23),(24,4,22),(25,2,22),(26,2,20),(27,0,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16717 (part37 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238243 (u : Orders) : Barrier 938 469 [(24,4,22),(25,2,22),(26,2,20),(27,0,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16716 (part37 u)) (line16756 (part37 u))
    (Further.cons (piece238244 u) Further.nil) (by decide +kernel)

theorem piece238242 (u : Orders) : Barrier 938 469 [(25,2,22),(26,2,20),(27,0,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17669 (part40 u)) (line16749 (part37 u))
    (Further.cons (piece238243 u) (Further.cons (piece238245 u) Further.nil)) (by decide +kernel)

theorem piece238241 (u : Orders) : Barrier 938 469 [(25,2,21),(26,2,20),(27,0,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17669 (part40 u)) (line16743 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238240 (u : Orders) : Barrier 938 469 [(22,6,23),(24,4,23),(25,2,20),(26,2,20),(27,0,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line26036 (part56 u)) (line16755 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238239 (u : Orders) : Barrier 938 469 [(24,4,23),(25,2,20),(26,2,20),(27,0,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16717 (part37 u)) (line16754 (part37 u))
    (Further.cons (piece238240 u) Further.nil) (by decide +kernel)

theorem piece238238 (u : Orders) : Barrier 938 469 [(25,2,20),(26,2,20),(27,0,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17669 (part40 u)) (line16746 (part37 u))
    (Further.cons (piece238239 u) Further.nil) (by decide +kernel)

theorem piece238237 (u : Orders) : Barrier 938 469 [(26,2,20),(27,0,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16723 (part37 u)) (line16745 (part37 u))
    (Further.cons (piece238238 u) (Further.cons (piece238241 u) (Further.cons (piece238242 u) Further.nil))) (by decide +kernel)

theorem piece238236 (u : Orders) : Barrier 938 469 [(25,2,21),(26,0,21),(27,0,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16751 (part37 u)) (line16743 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238235 (u : Orders) : Barrier 938 469 [(26,0,21),(27,0,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16722 (part37 u)) (line24861 (part54 u))
    (Further.cons (piece238236 u) Further.nil) (by decide +kernel)

theorem piece238234 (u : Orders) : Barrier 938 469 [(23,4,23),(25,2,22),(26,0,20),(27,0,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16760 (part37 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238233 (u : Orders) : Barrier 938 469 [(25,2,22),(26,0,20),(27,0,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18083 (part40 u)) (line16756 (part37 u))
    (Further.cons (piece238234 u) Further.nil) (by decide +kernel)

theorem piece238232 (u : Orders) : Barrier 938 469 [(25,2,21),(26,0,20),(27,0,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16751 (part37 u)) (line16743 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238231 (u : Orders) : Barrier 938 469 [(23,4,23),(24,2,23),(25,2,20),(26,0,20),(27,0,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16761 (part37 u)) (line16755 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238230 (u : Orders) : Barrier 938 469 [(24,2,23),(25,2,20),(26,0,20),(27,0,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18083 (part40 u)) (line16747 (part37 u))
    (Further.cons (piece238231 u) Further.nil) (by decide +kernel)

theorem piece238229 (u : Orders) : Barrier 938 469 [(25,2,20),(26,0,20),(27,0,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16751 (part37 u)) (line16746 (part37 u))
    (Further.cons (piece238230 u) Further.nil) (by decide +kernel)

theorem piece238228 (u : Orders) : Barrier 938 469 [(26,0,20),(27,0,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16722 (part37 u)) (line16745 (part37 u))
    (Further.cons (piece238229 u) (Further.cons (piece238232 u) (Further.cons (piece238233 u) Further.nil))) (by decide +kernel)

theorem piece238227 (u : Orders) : Barrier 938 469 [(27,0,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16721 (part37 u)) (line16742 (part37 u))
    (Further.cons (piece238228 u) (Further.cons (piece238235 u) (Further.cons (piece238237 u) (Further.cons (piece238246 u) (Further.cons (piece238247 u) (Further.cons (piece238258 u) Further.nil)))))) (by decide +kernel)

theorem piece238263 (u : Orders) : Barrier 938 469 [(26,2,23),(27,0,22),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16717 (part37 u)) (line26047 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238262 (u : Orders) : Barrier 938 469 [(23,4,23),(26,0,23),(27,0,22),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16760 (part37 u)) (line26047 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238261 (u : Orders) : Barrier 938 469 [(26,0,23),(27,0,22),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18083 (part40 u)) (line26046 (part56 u))
    (Further.cons (piece238262 u) Further.nil) (by decide +kernel)

theorem piece238260 (u : Orders) : Barrier 938 469 [(27,0,22),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16721 (part37 u)) (line16744 (part37 u))
    (Further.cons (piece238261 u) (Further.cons (piece238263 u) Further.nil)) (by decide +kernel)

theorem piece238268 (u : Orders) : Barrier 938 469 [(26,4,21),(27,0,24),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16724 (part37 u)) (line26049 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238267 (u : Orders) : Barrier 938 469 [(26,2,21),(27,0,24),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16723 (part37 u)) (line26049 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238266 (u : Orders) : Barrier 938 469 [(26,0,25),(27,0,24),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16722 (part37 u)) (line26050 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238265 (u : Orders) : Barrier 938 469 [(26,0,21),(27,0,24),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16722 (part37 u)) (line26049 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238264 (u : Orders) : Barrier 938 469 [(27,0,24),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16721 (part37 u)) (line26048 (part56 u))
    (Further.cons (piece238265 u) (Further.cons (piece238266 u) (Further.cons (piece238267 u) (Further.cons (piece238268 u) Further.nil)))) (by decide +kernel)

theorem piece238270 (u : Orders) : Barrier 938 469 [(26,0,138),(27,0,138),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16722 (part37 u)) (line26052 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238269 (u : Orders) : Barrier 938 469 [(27,0,138),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16721 (part37 u)) (line26051 (part56 u))
    (Further.cons (piece238270 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
