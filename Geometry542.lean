-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece226980 (u : Orders) : Barrier 938 469 [(29,18,6),(32,14,4),(33,14,2),(34,10,2),(35,10,0),(37,10,141),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16926 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226979 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,2),(34,10,2),(35,10,0),(37,10,141),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line16925 (part37 u))
    (Further.cons (piece226980 u) Further.nil) (by decide +kernel)

theorem piece226978 (u : Orders) : Barrier 938 469 [(33,14,2),(34,10,2),(35,10,0),(37,10,141),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line16775 (part37 u))
    (Further.cons (piece226979 u) Further.nil) (by decide +kernel)

theorem piece226977 (u : Orders) : Barrier 938 469 [(34,10,2),(35,10,0),(37,10,141),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line16774 (part37 u))
    (Further.cons (piece226978 u) Further.nil) (by decide +kernel)

theorem piece226976 (u : Orders) : Barrier 938 469 [(35,10,0),(37,10,141),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line23266 (part49 u))
    (Further.cons (piece226977 u) Further.nil) (by decide +kernel)

theorem piece226975 (u : Orders) : Barrier 938 469 [(37,10,141),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line16773 (part37 u))
    (Further.cons (piece226976 u) Further.nil) (by decide +kernel)

theorem piece226974 (u : Orders) : Barrier 938 469 [(36,10,140),(37,10,140),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line18129 (part40 u))
    Further.nil (by decide +kernel)

theorem piece226973 (u : Orders) : Barrier 938 469 [(37,10,140),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16924 (part37 u))
    (Further.cons (piece226974 u) Further.nil) (by decide +kernel)

theorem piece226972 (u : Orders) : Barrier 938 469 [(35,10,2),(37,10,10),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line16922 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226971 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line16628 (part36 u))
    (Further.cons (piece226972 u) Further.nil) (by decide +kernel)

theorem piece226970 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,9),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line17683 (part40 u))
    Further.nil (by decide +kernel)

theorem piece226969 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16627 (part36 u))
    (Further.cons (piece226970 u) Further.nil) (by decide +kernel)

theorem piece226968 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece226967 (u : Orders) : Barrier 938 469 [(33,14,0),(34,10,2),(36,10,0),(37,10,6),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line16921 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226966 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,0),(37,10,6),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line16920 (part37 u))
    (Further.cons (piece226967 u) Further.nil) (by decide +kernel)

theorem piece226965 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,6),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line22948 (part48 u))
    (Further.cons (piece226966 u) Further.nil) (by decide +kernel)

theorem piece226964 (u : Orders) : Barrier 938 469 [(37,10,6),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16626 (part36 u))
    (Further.cons (piece226965 u) Further.nil) (by decide +kernel)

theorem piece226963 (u : Orders) : Barrier 938 469 [(33,14,8),(36,10,2),(37,10,4),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line18126 (part40 u))
    Further.nil (by decide +kernel)

theorem piece226962 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,4),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line18125 (part40 u))
    (Further.cons (piece226963 u) Further.nil) (by decide +kernel)

theorem piece226961 (u : Orders) : Barrier 938 469 [(33,14,8),(34,10,2),(36,10,0),(37,10,4),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line16772 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226960 (u : Orders) : Barrier 938 469 [(33,14,0),(34,10,2),(36,10,0),(37,10,4),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line16919 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226959 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,0),(37,10,4),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line16918 (part37 u))
    (Further.cons (piece226960 u) (Further.cons (piece226961 u) Further.nil)) (by decide +kernel)

theorem piece226958 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,4),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line22933 (part48 u))
    (Further.cons (piece226959 u) Further.nil) (by decide +kernel)

theorem piece226957 (u : Orders) : Barrier 938 469 [(37,10,4),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16695 (part37 u))
    (Further.cons (piece226958 u) (Further.cons (piece226962 u) Further.nil)) (by decide +kernel)

theorem piece226956 (u : Orders) : Barrier 938 469 [(33,14,6),(36,10,6),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line17857 (part40 u))
    Further.nil (by decide +kernel)

theorem piece226955 (u : Orders) : Barrier 938 469 [(36,10,6),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line22875 (part48 u))
    (Further.cons (piece226956 u) Further.nil) (by decide +kernel)

theorem piece226954 (u : Orders) : Barrier 938 469 [(32,14,8),(33,14,6),(36,10,4),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line17807 (part40 u))
    Further.nil (by decide +kernel)

theorem piece226953 (u : Orders) : Barrier 938 469 [(33,14,6),(36,10,4),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line18122 (part40 u))
    (Further.cons (piece226954 u) Further.nil) (by decide +kernel)

theorem piece226952 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line18121 (part40 u))
    (Further.cons (piece226953 u) Further.nil) (by decide +kernel)

theorem piece226951 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line23636 (part50 u))
    Further.nil (by decide +kernel)

theorem piece226950 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line20873 (part45 u))
    Further.nil (by decide +kernel)

theorem piece226949 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line20840 (part45 u))
    Further.nil (by decide +kernel)

theorem piece226948 (u : Orders) : Barrier 938 469 [(29,18,10),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line20872 (part45 u))
    Further.nil (by decide +kernel)

theorem piece226947 (u : Orders) : Barrier 938 469 [(29,18,6),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line20871 (part45 u))
    Further.nil (by decide +kernel)

theorem piece226946 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,4),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line22165 (part47 u))
    Further.nil (by decide +kernel)

theorem piece226945 (u : Orders) : Barrier 938 469 [(29,18,4),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16917 (part37 u))
    (Further.cons (piece226946 u) Further.nil) (by decide +kernel)

theorem piece226944 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,2),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line21065 (part45 u))
    Further.nil (by decide +kernel)

theorem piece226943 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,2),(28,18,0),(29,18,2),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line18116 (part40 u))
    Further.nil (by decide +kernel)

theorem piece226942 (u : Orders) : Barrier 938 469 [(26,18,2),(28,18,0),(29,18,2),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line16916 (part37 u))
    (Further.cons (piece226943 u) Further.nil) (by decide +kernel)

theorem piece226941 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,2),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line18115 (part40 u))
    (Further.cons (piece226942 u) Further.nil) (by decide +kernel)

theorem piece226940 (u : Orders) : Barrier 938 469 [(29,18,2),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16915 (part37 u))
    (Further.cons (piece226941 u) (Further.cons (piece226944 u) Further.nil)) (by decide +kernel)

theorem piece226939 (u : Orders) : Barrier 938 469 [(27,18,2),(28,18,2),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line16914 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226938 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line22321 (part47 u))
    (Further.cons (piece226939 u) Further.nil) (by decide +kernel)

theorem piece226937 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,2),(28,18,0),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line16913 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226936 (u : Orders) : Barrier 938 469 [(27,18,2),(28,18,0),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line17678 (part40 u))
    (Further.cons (piece226937 u) Further.nil) (by decide +kernel)

theorem piece226935 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line18107 (part40 u))
    (Further.cons (piece226936 u) Further.nil) (by decide +kernel)

theorem piece226934 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16672 (part37 u))
    (Further.cons (piece226935 u) (Further.cons (piece226938 u) Further.nil)) (by decide +kernel)

theorem piece226933 (u : Orders) : Barrier 938 469 [(33,14,6),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line16671 (part37 u))
    (Further.cons (piece226934 u) (Further.cons (piece226940 u) (Further.cons (piece226945 u) (Further.cons (piece226947 u) (Further.cons (piece226948 u) (Further.cons (piece226949 u) (Further.cons (piece226950 u) Further.nil))))))) (by decide +kernel)

theorem piece226932 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,2),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line18106 (part40 u))
    Further.nil (by decide +kernel)

theorem piece226931 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line16805 (part37 u))
    (Further.cons (piece226932 u) (Further.cons (piece226933 u) Further.nil)) (by decide +kernel)

theorem piece226930 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,6),(32,14,4),(33,14,6),(34,10,2),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line17924 (part40 u))
    Further.nil (by decide +kernel)

theorem piece226929 (u : Orders) : Barrier 938 469 [(29,18,6),(32,14,4),(33,14,6),(34,10,2),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16912 (part37 u))
    (Further.cons (piece226930 u) Further.nil) (by decide +kernel)

theorem piece226928 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,4),(32,14,4),(33,14,6),(34,10,2),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line16911 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226927 (u : Orders) : Barrier 938 469 [(29,18,4),(32,14,4),(33,14,6),(34,10,2),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16910 (part37 u))
    (Further.cons (piece226928 u) Further.nil) (by decide +kernel)

theorem piece226926 (u : Orders) : Barrier 938 469 [(29,18,2),(32,14,4),(33,14,6),(34,10,2),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16909 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226925 (u : Orders) : Barrier 938 469 [(27,18,2),(28,18,0),(29,18,0),(32,14,4),(33,14,6),(34,10,2),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line16908 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226924 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(32,14,4),(33,14,6),(34,10,2),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line25359 (part55 u))
    (Further.cons (piece226925 u) Further.nil) (by decide +kernel)

theorem piece226923 (u : Orders) : Barrier 938 469 [(29,18,0),(32,14,4),(33,14,6),(34,10,2),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16907 (part37 u))
    (Further.cons (piece226924 u) Further.nil) (by decide +kernel)

theorem piece226922 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,6),(34,10,2),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line16906 (part37 u))
    (Further.cons (piece226923 u) (Further.cons (piece226926 u) (Further.cons (piece226927 u) (Further.cons (piece226929 u) Further.nil)))) (by decide +kernel)

theorem piece226921 (u : Orders) : Barrier 938 469 [(33,14,6),(34,10,2),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line16768 (part37 u))
    (Further.cons (piece226922 u) Further.nil) (by decide +kernel)

theorem piece226920 (u : Orders) : Barrier 938 469 [(29,18,6),(32,14,4),(33,14,2),(34,10,2),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16912 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226919 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,2),(34,10,2),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line18101 (part40 u))
    (Further.cons (piece226920 u) Further.nil) (by decide +kernel)

theorem piece226918 (u : Orders) : Barrier 938 469 [(33,14,2),(34,10,2),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line16905 (part37 u))
    (Further.cons (piece226919 u) Further.nil) (by decide +kernel)

theorem piece226917 (u : Orders) : Barrier 938 469 [(31,14,2),(32,14,4),(33,14,0),(34,10,2),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line16904 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226916 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,0),(34,10,2),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line25358 (part55 u))
    (Further.cons (piece226917 u) Further.nil) (by decide +kernel)

theorem piece226915 (u : Orders) : Barrier 938 469 [(33,14,0),(34,10,2),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line16903 (part37 u))
    (Further.cons (piece226916 u) Further.nil) (by decide +kernel)

theorem piece226914 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,0),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line16902 (part37 u))
    (Further.cons (piece226915 u) (Further.cons (piece226918 u) (Further.cons (piece226921 u) Further.nil))) (by decide +kernel)

theorem piece226913 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line22886 (part48 u))
    (Further.cons (piece226914 u) Further.nil) (by decide +kernel)

theorem piece226912 (u : Orders) : Barrier 938 469 [(37,10,2),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16703 (part37 u))
    (Further.cons (piece226913 u) (Further.cons (piece226931 u) (Further.cons (piece226951 u) (Further.cons (piece226952 u) (Further.cons (piece226955 u) Further.nil))))) (by decide +kernel)

theorem piece226911 (u : Orders) : Barrier 938 469 [(37,10,1),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line20746 (part45 u))
    Further.nil (by decide +kernel)

theorem piece226910 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line17922 (part40 u))
    Further.nil (by decide +kernel)

theorem piece226909 (u : Orders) : Barrier 938 469 [(32,14,8),(33,14,4),(35,10,2),(36,10,4),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line16901 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226908 (u : Orders) : Barrier 938 469 [(33,14,4),(35,10,2),(36,10,4),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line16767 (part37 u))
    (Further.cons (piece226909 u) Further.nil) (by decide +kernel)

theorem piece226907 (u : Orders) : Barrier 938 469 [(35,10,2),(36,10,4),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line16900 (part37 u))
    (Further.cons (piece226908 u) Further.nil) (by decide +kernel)

theorem piece226906 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line17850 (part40 u))
    (Further.cons (piece226907 u) Further.nil) (by decide +kernel)

theorem piece226905 (u : Orders) : Barrier 938 469 [(29,18,8),(32,14,6),(33,14,4),(35,10,2),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16764 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226904 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,2),(32,14,6),(33,14,4),(35,10,2),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line20738 (part45 u))
    Further.nil (by decide +kernel)

theorem piece226903 (u : Orders) : Barrier 938 469 [(29,18,2),(32,14,6),(33,14,4),(35,10,2),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16899 (part37 u))
    (Further.cons (piece226904 u) Further.nil) (by decide +kernel)

theorem piece226902 (u : Orders) : Barrier 938 469 [(26,18,2),(28,18,0),(29,18,0),(32,14,6),(33,14,4),(35,10,2),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line16898 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226901 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(32,14,6),(33,14,4),(35,10,2),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line18088 (part40 u))
    (Further.cons (piece226902 u) Further.nil) (by decide +kernel)

theorem piece226900 (u : Orders) : Barrier 938 469 [(29,18,0),(32,14,6),(33,14,4),(35,10,2),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16897 (part37 u))
    (Further.cons (piece226901 u) Further.nil) (by decide +kernel)

theorem piece226899 (u : Orders) : Barrier 938 469 [(32,14,6),(33,14,4),(35,10,2),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line16667 (part36 u))
    (Further.cons (piece226900 u) (Further.cons (piece226903 u) (Further.cons (piece226905 u) Further.nil))) (by decide +kernel)

theorem piece226898 (u : Orders) : Barrier 938 469 [(33,14,4),(35,10,2),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line16666 (part36 u))
    (Further.cons (piece226899 u) Further.nil) (by decide +kernel)

theorem piece226897 (u : Orders) : Barrier 938 469 [(35,10,2),(36,10,2),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line16665 (part36 u))
    (Further.cons (piece226898 u) Further.nil) (by decide +kernel)

theorem piece226896 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line16662 (part36 u))
    (Further.cons (piece226897 u) Further.nil) (by decide +kernel)

theorem piece226895 (u : Orders) : Barrier 938 469 [(35,10,2),(36,10,1),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line16896 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226894 (u : Orders) : Barrier 938 469 [(36,10,1),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line22963 (part48 u))
    (Further.cons (piece226895 u) Further.nil) (by decide +kernel)

theorem piece226893 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line22960 (part48 u))
    Further.nil (by decide +kernel)

theorem piece226892 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(35,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226891 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(35,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226890 (u : Orders) : Barrier 938 469 [(23,2,23),(24,1,22),(25,0,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(35,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226889 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(35,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1319 (part3 u)) (line16894 (part37 u))
    (Further.cons (piece226890 u) Further.nil) (by decide +kernel)

theorem piece226888 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(35,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line16893 (part37 u))
    (Further.cons (piece226889 u) (Further.cons (piece226891 u) (Further.cons (piece226892 u) Further.nil))) (by decide +kernel)

theorem piece226887 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(35,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line16892 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226886 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(35,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line16891 (part37 u))
    (Further.cons (piece226887 u) Further.nil) (by decide +kernel)

theorem piece226885 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(35,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9601 (part18 u)) (line16884 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226884 (u : Orders) : Barrier 938 469 [(21,2,4),(24,23,0),(25,0,0),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(35,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9601 (part18 u)) (line16881 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226883 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(35,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9640 (part19 u)) (line16882 (part37 u))
    (Further.cons (piece226884 u) Further.nil) (by decide +kernel)

theorem piece226882 (u : Orders) : Barrier 938 469 [(24,1,0),(25,0,0),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(35,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line16880 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226881 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,10),(29,18,8),(33,14,4),(34,10,2),(35,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line16878 (part37 u))
    (Further.cons (piece226882 u) (Further.cons (piece226883 u) (Further.cons (piece226885 u) Further.nil))) (by decide +kernel)

theorem piece226880 (u : Orders) : Barrier 938 469 [(27,18,10),(29,18,8),(33,14,4),(34,10,2),(35,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line16713 (part37 u))
    (Further.cons (piece226881 u) (Further.cons (piece226886 u) (Further.cons (piece226888 u) Further.nil))) (by decide +kernel)

theorem piece226879 (u : Orders) : Barrier 938 469 [(27,18,9),(29,18,8),(33,14,4),(34,10,2),(35,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line16877 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226878 (u : Orders) : Barrier 938 469 [(27,18,8),(29,18,8),(33,14,4),(34,10,2),(35,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line16740 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226877 (u : Orders) : Barrier 938 469 [(27,18,6),(29,18,8),(33,14,4),(34,10,2),(35,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line16738 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226876 (u : Orders) : Barrier 938 469 [(27,18,4),(29,18,8),(33,14,4),(34,10,2),(35,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line16733 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226875 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,2),(29,18,8),(33,14,4),(34,10,2),(35,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line16729 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226874 (u : Orders) : Barrier 938 469 [(27,18,2),(29,18,8),(33,14,4),(34,10,2),(35,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line16727 (part37 u))
    (Further.cons (piece226875 u) Further.nil) (by decide +kernel)

theorem piece226873 (u : Orders) : Barrier 938 469 [(29,18,8),(33,14,4),(34,10,2),(35,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line16712 (part37 u))
    (Further.cons (piece226874 u) (Further.cons (piece226876 u) (Further.cons (piece226877 u) (Further.cons (piece226878 u) (Further.cons (piece226879 u) (Further.cons (piece226880 u) Further.nil)))))) (by decide +kernel)

theorem piece226872 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,6),(33,14,4),(34,10,2),(35,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line16740 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226871 (u : Orders) : Barrier 938 469 [(29,18,6),(33,14,4),(34,10,2),(35,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16875 (part37 u))
    (Further.cons (piece226872 u) Further.nil) (by decide +kernel)

theorem piece226870 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,4),(33,14,4),(34,10,2),(35,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line16738 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226869 (u : Orders) : Barrier 938 469 [(29,18,4),(33,14,4),(34,10,2),(35,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16711 (part37 u))
    (Further.cons (piece226870 u) Further.nil) (by decide +kernel)

theorem piece226868 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,2),(33,14,4),(34,10,2),(35,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line16733 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226867 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,2),(33,14,4),(34,10,2),(35,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line16735 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226866 (u : Orders) : Barrier 938 469 [(29,18,2),(33,14,4),(34,10,2),(35,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16876 (part37 u))
    (Further.cons (piece226867 u) (Further.cons (piece226868 u) Further.nil)) (by decide +kernel)

theorem piece226865 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,0),(33,14,4),(34,10,2),(35,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line16730 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226864 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(33,14,4),(34,10,2),(35,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line16729 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226863 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,4),(34,10,2),(35,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16709 (part37 u))
    (Further.cons (piece226864 u) (Further.cons (piece226865 u) Further.nil)) (by decide +kernel)

theorem piece226862 (u : Orders) : Barrier 938 469 [(33,14,4),(34,10,2),(35,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line16708 (part37 u))
    (Further.cons (piece226863 u) (Further.cons (piece226866 u) (Further.cons (piece226869 u) (Further.cons (piece226871 u) (Further.cons (piece226873 u) Further.nil))))) (by decide +kernel)

theorem piece226861 (u : Orders) : Barrier 938 469 [(29,18,8),(32,14,4),(33,14,2),(34,10,2),(35,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line16740 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226860 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,6),(32,14,4),(33,14,2),(34,10,2),(35,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line16740 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226859 (u : Orders) : Barrier 938 469 [(29,18,6),(32,14,4),(33,14,2),(34,10,2),(35,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16875 (part37 u))
    (Further.cons (piece226860 u) Further.nil) (by decide +kernel)

theorem piece226858 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,2),(34,10,2),(35,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line16874 (part37 u))
    (Further.cons (piece226859 u) (Further.cons (piece226861 u) Further.nil)) (by decide +kernel)

theorem piece226857 (u : Orders) : Barrier 938 469 [(33,14,2),(34,10,2),(35,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line16873 (part37 u))
    (Further.cons (piece226858 u) Further.nil) (by decide +kernel)

theorem piece226856 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,0),(34,10,2),(35,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line16871 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226855 (u : Orders) : Barrier 938 469 [(33,14,0),(34,10,2),(35,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line16870 (part37 u))
    (Further.cons (piece226856 u) Further.nil) (by decide +kernel)

theorem piece226854 (u : Orders) : Barrier 938 469 [(34,10,2),(35,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line16869 (part37 u))
    (Further.cons (piece226855 u) (Further.cons (piece226857 u) (Further.cons (piece226862 u) Further.nil))) (by decide +kernel)

theorem piece226853 (u : Orders) : Barrier 938 469 [(35,10,2),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line16704 (part37 u))
    (Further.cons (piece226854 u) Further.nil) (by decide +kernel)

theorem piece226852 (u : Orders) : Barrier 938 469 [(34,10,2),(35,10,0),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line25357 (part55 u))
    Further.nil (by decide +kernel)

theorem piece226851 (u : Orders) : Barrier 938 469 [(35,10,0),(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line22961 (part48 u))
    (Further.cons (piece226852 u) Further.nil) (by decide +kernel)

theorem piece226850 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line17919 (part40 u))
    (Further.cons (piece226851 u) (Further.cons (piece226853 u) (Further.cons (piece226893 u) Further.nil))) (by decide +kernel)

theorem piece226849 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16702 (part37 u))
    (Further.cons (piece226850 u) (Further.cons (piece226894 u) (Further.cons (piece226896 u) (Further.cons (piece226906 u) (Further.cons (piece226910 u) Further.nil))))) (by decide +kernel)

theorem piece226848 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16625 (part36 u))
    (Further.append
      (Further.cons (piece226849 u) (Further.cons (piece226911 u) (Further.cons (piece226912 u) (Further.cons (piece226957 u) (Further.cons (piece226964 u) Further.nil)))))
      (Further.cons (piece226968 u) (Further.cons (piece226969 u) (Further.cons (piece226971 u) (Further.cons (piece226973 u) (Further.cons (piece226975 u) Further.nil)))))) (by decide +kernel)

theorem piece226847 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,7),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16802 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226846 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,9),(39,6,7),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line25293 (part55 u))
    Further.nil (by decide +kernel)

theorem piece226845 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,9),(39,6,7),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line17684 (part40 u))
    (Further.cons (piece226846 u) Further.nil) (by decide +kernel)

theorem piece226844 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,7),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16701 (part37 u))
    (Further.cons (piece226845 u) (Further.cons (piece226847 u) Further.nil)) (by decide +kernel)

theorem piece226843 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,7),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16868 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226842 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece226841 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,7),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16867 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226840 (u : Orders) : Barrier 938 469 [(39,6,7),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16624 (part36 u))
    (Further.cons (piece226841 u) (Further.cons (piece226842 u) (Further.cons (piece226843 u) (Further.cons (piece226844 u) Further.nil)))) (by decide +kernel)

theorem piece226839 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(39,6,6),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece226838 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,6),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9346 (part17 u))
    (Further.cons (piece226839 u) Further.nil) (by decide +kernel)

theorem piece226837 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,6),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9368 (part17 u))
    (Further.cons (piece226838 u) Further.nil) (by decide +kernel)

theorem piece226836 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,6),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece226835 (u : Orders) : Barrier 938 469 [(35,10,2),(36,10,0),(37,10,0),(38,6,8),(39,6,6),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line11369 (part23 u))
    Further.nil (by decide +kernel)

theorem piece226834 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,8),(39,6,6),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line24920 (part54 u))
    (Further.cons (piece226835 u) Further.nil) (by decide +kernel)

theorem piece226833 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,8),(39,6,6),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line11368 (part23 u))
    (Further.cons (piece226834 u) Further.nil) (by decide +kernel)

theorem piece226832 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,6),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9219 (part16 u))
    (Further.cons (piece226833 u) (Further.cons (piece226836 u) Further.nil)) (by decide +kernel)

theorem piece226831 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,6),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece226830 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,0),(39,6,6),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece226829 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,6),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece226830 u) Further.nil) (by decide +kernel)

theorem piece226828 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9165 (part16 u))
    (Further.cons (piece226829 u) (Further.cons (piece226831 u) (Further.cons (piece226832 u) (Further.cons (piece226837 u) Further.nil)))) (by decide +kernel)

theorem piece226827 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,8),(39,6,4),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226826 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,4),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16504 (part35 u))
    (Further.cons (piece226827 u) Further.nil) (by decide +kernel)

theorem piece226825 (u : Orders) : Barrier 938 469 [(38,6,5),(39,6,4),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line17574 (part39 u))
    Further.nil (by decide +kernel)

theorem piece226824 (u : Orders) : Barrier 938 469 [(39,6,4),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16502 (part35 u))
    (Further.cons (piece226825 u) (Further.cons (piece226826 u) Further.nil)) (by decide +kernel)

theorem piece226823 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,8),(39,6,2),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16695 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226822 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,2),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16694 (part37 u))
    (Further.cons (piece226823 u) Further.nil) (by decide +kernel)

theorem piece226821 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,2),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16861 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226820 (u : Orders) : Barrier 938 469 [(39,6,2),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16655 (part36 u))
    (Further.cons (piece226821 u) (Further.cons (piece226822 u) Further.nil)) (by decide +kernel)

theorem piece226819 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,8),(39,6,0),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16703 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226818 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,0),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16700 (part37 u))
    (Further.cons (piece226819 u) Further.nil) (by decide +kernel)

theorem piece226817 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,4),(39,6,0),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line17645 (part40 u))
    Further.nil (by decide +kernel)

theorem piece226816 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,0),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16689 (part37 u))
    (Further.cons (piece226817 u) Further.nil) (by decide +kernel)

theorem piece226815 (u : Orders) : Barrier 938 469 [(39,6,0),(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16649 (part36 u))
    (Further.cons (piece226816 u) (Further.cons (piece226818 u) Further.nil)) (by decide +kernel)

theorem piece226814 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16623 (part36 u))
    (Further.cons (piece226815 u) (Further.cons (piece226820 u) (Further.cons (piece226824 u) (Further.cons (piece226828 u) (Further.cons (piece226840 u) (Further.cons (piece226848 u) Further.nil)))))) (by decide +kernel)

theorem piece226981 (u : Orders) : Barrier 938 469 [(41,6,139),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line17991 (part40 u))
    Further.nil (by decide +kernel)

theorem piece226984 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,140),(41,6,140),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16927 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226983 (u : Orders) : Barrier 938 469 [(40,6,140),(41,6,140),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16825 (part37 u))
    (Further.cons (piece226984 u) Further.nil) (by decide +kernel)

theorem piece226982 (u : Orders) : Barrier 938 469 [(41,6,140),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16824 (part37 u))
    (Further.cons (piece226983 u) Further.nil) (by decide +kernel)

theorem piece226985 (u : Orders) : Barrier 938 469 [(41,6,141),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16827 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226997 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226996 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,5),(42,2,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226995 (u : Orders) : Barrier 938 469 [(38,6,4),(40,6,4),(41,6,5),(42,2,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16362 (part34 u))
    Further.nil (by decide +kernel)

theorem piece226994 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,5),(42,2,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16361 (part34 u))
    (Further.cons (piece226995 u) Further.nil) (by decide +kernel)

theorem piece226993 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,5),(42,2,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16696 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226992 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16622 (part36 u))
    (Further.cons (piece226993 u) (Further.cons (piece226994 u) (Further.cons (piece226996 u) Further.nil))) (by decide +kernel)

theorem piece226991 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226990 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,5),(42,2,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226989 (u : Orders) : Barrier 938 469 [(38,9,4),(40,5,4),(41,5,5),(42,2,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece226988 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,5),(42,2,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16361 (part34 u))
    (Further.cons (piece226989 u) Further.nil) (by decide +kernel)

theorem piece226987 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16622 (part36 u))
    (Further.cons (piece226988 u) (Further.cons (piece226990 u) Further.nil)) (by decide +kernel)

theorem piece226986 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16648 (part36 u))
    (Further.cons (piece226987 u) (Further.cons (piece226991 u) (Further.cons (piece226992 u) (Further.cons (piece226997 u) Further.nil)))) (by decide +kernel)

theorem piece227000 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9231 (part16 u)) (line16585 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226999 (u : Orders) : Barrier 938 469 [(41,0,0),(42,4,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9163 (part16 u)) (line16585 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226998 (u : Orders) : Barrier 938 469 [(42,4,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9162 (part16 u)) (line16584 (part36 u))
    (Further.cons (piece226999 u) (Further.cons (piece227000 u) Further.nil)) (by decide +kernel)

theorem piece227003 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9231 (part16 u)) (line16358 (part34 u))
    Further.nil (by decide +kernel)

theorem piece227002 (u : Orders) : Barrier 938 469 [(41,0,0),(42,4,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9163 (part16 u)) (line16358 (part34 u))
    Further.nil (by decide +kernel)

theorem piece227001 (u : Orders) : Barrier 938 469 [(42,4,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9162 (part16 u)) (line16356 (part34 u))
    (Further.cons (piece227002 u) (Further.cons (piece227003 u) Further.nil)) (by decide +kernel)

theorem piece227115 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,6,8),(41,6,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227114 (u : Orders) : Barrier 938 469 [(38,0,9),(39,6,8),(41,6,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line23632 (part50 u))
    (Further.cons (piece227115 u) Further.nil) (by decide +kernel)

theorem piece227113 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,8),(39,6,8),(41,6,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227112 (u : Orders) : Barrier 938 469 [(37,0,0),(38,0,8),(39,6,8),(41,6,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line16702 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227111 (u : Orders) : Barrier 938 469 [(38,0,8),(39,6,8),(41,6,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line16625 (part36 u))
    (Further.cons (piece227112 u) (Further.cons (piece227113 u) Further.nil)) (by decide +kernel)

theorem piece227110 (u : Orders) : Barrier 938 469 [(37,0,0),(38,0,0),(39,6,8),(41,6,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line16766 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227109 (u : Orders) : Barrier 938 469 [(38,0,0),(39,6,8),(41,6,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line16661 (part36 u))
    (Further.cons (piece227110 u) Further.nil) (by decide +kernel)

theorem piece227108 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line16660 (part36 u))
    (Further.cons (piece227109 u) (Further.cons (piece227111 u) (Further.cons (piece227114 u) Further.nil))) (by decide +kernel)

theorem piece227107 (u : Orders) : Barrier 938 469 [(39,6,7),(41,6,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227106 (u : Orders) : Barrier 938 469 [(24,2,2),(29,0,0),(30,2,2),(37,0,0),(38,0,0),(39,6,6),(41,6,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10410 (part21 u)) (line10410 (part21 u))
    Further.nil (by decide +kernel)

theorem piece227105 (u : Orders) : Barrier 938 469 [(29,0,0),(30,2,2),(37,0,0),(38,0,0),(39,6,6),(41,6,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10409 (part21 u)) (line10409 (part21 u))
    (Further.cons (piece227106 u) Further.nil) (by decide +kernel)

theorem piece227104 (u : Orders) : Barrier 938 469 [(30,2,2),(37,0,0),(38,0,0),(39,6,6),(41,6,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9195 (part16 u)) (line9195 (part16 u))
    (Further.cons (piece227105 u) Further.nil) (by decide +kernel)

theorem piece227103 (u : Orders) : Barrier 938 469 [(37,0,0),(38,0,0),(39,6,6),(41,6,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line9192 (part16 u))
    (Further.cons (piece227104 u) Further.nil) (by decide +kernel)

theorem piece227102 (u : Orders) : Barrier 938 469 [(38,0,0),(39,6,6),(41,6,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line9190 (part16 u))
    (Further.cons (piece227103 u) Further.nil) (by decide +kernel)

theorem piece227101 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line9165 (part16 u))
    (Further.cons (piece227102 u) Further.nil) (by decide +kernel)

theorem piece227100 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line16623 (part36 u))
    (Further.cons (piece227101 u) (Further.cons (piece227107 u) (Further.cons (piece227108 u) Further.nil))) (by decide +kernel)

theorem piece227099 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9231 (part16 u)) (line16622 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227098 (u : Orders) : Barrier 938 469 [(41,6,4),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9231 (part16 u)) (line9171 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227097 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line17479 (part39 u))
    Further.nil (by decide +kernel)

theorem piece227096 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9231 (part16 u)) (line16588 (part36 u))
    (Further.cons (piece227097 u) Further.nil) (by decide +kernel)

theorem piece227095 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227094 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,4,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227093 (u : Orders) : Barrier 938 469 [(40,7,6),(41,4,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line16623 (part36 u))
    (Further.cons (piece227094 u) Further.nil) (by decide +kernel)

theorem piece227092 (u : Orders) : Barrier 938 469 [(40,7,2),(41,4,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line16586 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227091 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,4,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line17634 (part40 u))
    Further.nil (by decide +kernel)

theorem piece227090 (u : Orders) : Barrier 938 469 [(40,7,0),(41,4,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line17633 (part40 u))
    (Further.cons (piece227091 u) Further.nil) (by decide +kernel)

theorem piece227089 (u : Orders) : Barrier 938 469 [(24,2,2),(29,0,0),(30,2,2),(37,0,0),(38,0,0),(39,6,6),(40,6,6),(41,4,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10410 (part21 u)) (line10410 (part21 u))
    Further.nil (by decide +kernel)

theorem piece227088 (u : Orders) : Barrier 938 469 [(29,0,0),(30,2,2),(37,0,0),(38,0,0),(39,6,6),(40,6,6),(41,4,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10409 (part21 u)) (line10409 (part21 u))
    (Further.cons (piece227089 u) Further.nil) (by decide +kernel)

theorem piece227087 (u : Orders) : Barrier 938 469 [(30,2,2),(37,0,0),(38,0,0),(39,6,6),(40,6,6),(41,4,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9195 (part16 u)) (line9195 (part16 u))
    (Further.cons (piece227088 u) Further.nil) (by decide +kernel)

theorem piece227086 (u : Orders) : Barrier 938 469 [(37,0,0),(38,0,0),(39,6,6),(40,6,6),(41,4,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line9192 (part16 u))
    (Further.cons (piece227087 u) Further.nil) (by decide +kernel)

theorem piece227085 (u : Orders) : Barrier 938 469 [(38,0,0),(39,6,6),(40,6,6),(41,4,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line9190 (part16 u))
    (Further.cons (piece227086 u) Further.nil) (by decide +kernel)

theorem piece227084 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,6),(41,4,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line9165 (part16 u))
    (Further.cons (piece227085 u) Further.nil) (by decide +kernel)

theorem piece227083 (u : Orders) : Barrier 938 469 [(40,6,6),(41,4,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line16623 (part36 u))
    (Further.cons (piece227084 u) Further.nil) (by decide +kernel)

theorem piece227082 (u : Orders) : Barrier 938 469 [(40,6,2),(41,4,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line16586 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227081 (u : Orders) : Barrier 938 469 [(40,6,0),(41,4,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line17633 (part40 u))
    Further.nil (by decide +kernel)

theorem piece227080 (u : Orders) : Barrier 938 469 [(40,0,7),(41,4,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line17632 (part40 u))
    Further.nil (by decide +kernel)

theorem piece227079 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,4,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line11346 (part23 u)) (line22983 (part48 u))
    Further.nil (by decide +kernel)

theorem piece227078 (u : Orders) : Barrier 938 469 [(35,12,0),(37,4,10),(39,2,8),(40,0,6),(41,4,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9436 (part17 u)) (line16629 (part36 u))
    (Further.cons (piece227079 u) Further.nil) (by decide +kernel)

theorem piece227077 (u : Orders) : Barrier 938 469 [(37,4,10),(39,2,8),(40,0,6),(41,4,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9218 (part16 u)) (line16628 (part36 u))
    (Further.cons (piece227078 u) Further.nil) (by decide +kernel)

theorem piece227076 (u : Orders) : Barrier 938 469 [(37,4,9),(39,2,8),(40,0,6),(41,4,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9217 (part16 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227075 (u : Orders) : Barrier 938 469 [(39,2,8),(40,0,6),(41,4,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line16625 (part36 u))
    (Further.cons (piece227076 u) (Further.cons (piece227077 u) Further.nil)) (by decide +kernel)

theorem piece227074 (u : Orders) : Barrier 938 469 [(39,2,2),(40,0,6),(41,4,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line16655 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227073 (u : Orders) : Barrier 938 469 [(40,0,6),(41,4,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line16623 (part36 u))
    (Further.cons (piece227074 u) (Further.cons (piece227075 u) Further.nil)) (by decide +kernel)

theorem piece227072 (u : Orders) : Barrier 938 469 [(40,0,0),(41,4,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line17633 (part40 u))
    Further.nil (by decide +kernel)

theorem piece227071 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line17626 (part40 u))
    (Further.append
      (Further.cons (piece227072 u) (Further.cons (piece227073 u) (Further.cons (piece227080 u) (Further.cons (piece227081 u) (Further.cons (piece227082 u) Further.nil)))))
      (Further.cons (piece227083 u) (Further.cons (piece227090 u) (Further.cons (piece227092 u) (Further.cons (piece227093 u) (Further.cons (piece227095 u) Further.nil)))))) (by decide +kernel)

theorem piece227070 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,0),(40,7,0),(41,4,5),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line16779 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227069 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,4,5),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line16778 (part37 u))
    (Further.cons (piece227070 u) Further.nil) (by decide +kernel)

theorem piece227068 (u : Orders) : Barrier 938 469 [(40,7,0),(41,4,5),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line16696 (part37 u))
    (Further.cons (piece227069 u) Further.nil) (by decide +kernel)

theorem piece227067 (u : Orders) : Barrier 938 469 [(40,6,0),(41,4,5),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line16696 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227066 (u : Orders) : Barrier 938 469 [(39,2,0),(40,0,0),(41,4,5),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line16779 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227065 (u : Orders) : Barrier 938 469 [(40,0,0),(41,4,5),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line16696 (part37 u))
    (Further.cons (piece227066 u) Further.nil) (by decide +kernel)

theorem piece227064 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line16622 (part36 u))
    (Further.cons (piece227065 u) (Further.cons (piece227067 u) (Further.cons (piece227068 u) Further.nil))) (by decide +kernel)

theorem piece227063 (u : Orders) : Barrier 938 469 [(40,110,110),(41,4,4),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line25311 (part55 u)) (line25311 (part55 u))
    Further.nil (by decide +kernel)

theorem piece227062 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,0),(34,13,13),(37,10,10),(40,7,7),(41,4,4),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9434 (part17 u)) (line9434 (part17 u))
    Further.nil (by decide +kernel)

theorem piece227061 (u : Orders) : Barrier 938 469 [(31,0,0),(34,13,13),(37,10,10),(40,7,7),(41,4,4),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9431 (part17 u)) (line9431 (part17 u))
    (Further.cons (piece227062 u) Further.nil) (by decide +kernel)

theorem piece227060 (u : Orders) : Barrier 938 469 [(34,13,13),(37,10,10),(40,7,7),(41,4,4),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9221 (part16 u)) (line9221 (part16 u))
    (Further.cons (piece227061 u) Further.nil) (by decide +kernel)

theorem piece227059 (u : Orders) : Barrier 938 469 [(37,10,10),(40,7,7),(41,4,4),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9220 (part16 u)) (line9220 (part16 u))
    (Further.cons (piece227060 u) Further.nil) (by decide +kernel)

theorem piece227058 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(40,7,7),(41,4,4),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9379 (part17 u)) (line9223 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227057 (u : Orders) : Barrier 938 469 [(37,10,0),(40,7,7),(41,4,4),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9350 (part17 u)) (line9222 (part16 u))
    (Further.cons (piece227058 u) Further.nil) (by decide +kernel)

theorem piece227056 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,4),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line9200 (part16 u))
    (Further.cons (piece227057 u) (Further.cons (piece227059 u) Further.nil)) (by decide +kernel)

theorem piece227055 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,4,4),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227054 (u : Orders) : Barrier 938 469 [(40,7,6),(41,4,4),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line9172 (part16 u))
    (Further.cons (piece227055 u) Further.nil) (by decide +kernel)

theorem piece227053 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,4,4),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227052 (u : Orders) : Barrier 938 469 [(40,7,0),(41,4,4),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line9188 (part16 u))
    (Further.cons (piece227053 u) Further.nil) (by decide +kernel)

theorem piece227051 (u : Orders) : Barrier 938 469 [(40,6,7),(41,4,4),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227050 (u : Orders) : Barrier 938 469 [(24,2,2),(29,0,0),(30,2,2),(37,0,0),(38,0,0),(40,6,6),(41,4,4),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10410 (part21 u)) (line10410 (part21 u))
    Further.nil (by decide +kernel)

theorem piece227049 (u : Orders) : Barrier 938 469 [(29,0,0),(30,2,2),(37,0,0),(38,0,0),(40,6,6),(41,4,4),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10409 (part21 u)) (line10409 (part21 u))
    (Further.cons (piece227050 u) Further.nil) (by decide +kernel)

theorem piece227048 (u : Orders) : Barrier 938 469 [(30,2,2),(37,0,0),(38,0,0),(40,6,6),(41,4,4),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9195 (part16 u)) (line9195 (part16 u))
    (Further.cons (piece227049 u) Further.nil) (by decide +kernel)

theorem piece227047 (u : Orders) : Barrier 938 469 [(37,0,0),(38,0,0),(40,6,6),(41,4,4),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line9192 (part16 u))
    (Further.cons (piece227048 u) Further.nil) (by decide +kernel)

theorem piece227046 (u : Orders) : Barrier 938 469 [(38,0,0),(40,6,6),(41,4,4),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line9190 (part16 u))
    (Further.cons (piece227047 u) Further.nil) (by decide +kernel)

theorem piece227045 (u : Orders) : Barrier 938 469 [(40,6,6),(41,4,4),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line9165 (part16 u))
    (Further.cons (piece227046 u) Further.nil) (by decide +kernel)

theorem piece227044 (u : Orders) : Barrier 938 469 [(40,6,0),(41,4,4),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line9188 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227043 (u : Orders) : Barrier 938 469 [(38,2,7),(39,2,7),(40,0,7),(41,4,4),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227042 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(41,4,4),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line9199 (part16 u))
    (Further.cons (piece227043 u) Further.nil) (by decide +kernel)

theorem piece227041 (u : Orders) : Barrier 938 469 [(40,0,7),(41,4,4),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line9198 (part16 u))
    (Further.cons (piece227042 u) Further.nil) (by decide +kernel)

theorem piece227040 (u : Orders) : Barrier 938 469 [(39,2,6),(40,0,6),(41,4,4),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227039 (u : Orders) : Barrier 938 469 [(40,0,6),(41,4,4),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line9172 (part16 u))
    (Further.cons (piece227040 u) Further.nil) (by decide +kernel)

theorem piece227038 (u : Orders) : Barrier 938 469 [(24,21,21),(27,18,18),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(41,4,4),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10408 (part21 u)) (line10408 (part21 u))
    Further.nil (by decide +kernel)

theorem piece227037 (u : Orders) : Barrier 938 469 [(27,18,18),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(41,4,4),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10405 (part21 u)) (line10405 (part21 u))
    (Further.cons (piece227038 u) Further.nil) (by decide +kernel)

theorem piece227036 (u : Orders) : Barrier 938 469 [(24,0,21),(27,0,18),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(41,4,4),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10406 (part21 u)) (line10407 (part21 u))
    Further.nil (by decide +kernel)

theorem piece227035 (u : Orders) : Barrier 938 469 [(27,0,18),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(41,4,4),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10403 (part21 u)) (line10405 (part21 u))
    (Further.cons (piece227036 u) Further.nil) (by decide +kernel)

theorem piece227034 (u : Orders) : Barrier 938 469 [(24,0,0),(27,0,0),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(41,4,4),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10404 (part21 u)) (line10404 (part21 u))
    Further.nil (by decide +kernel)

theorem piece227033 (u : Orders) : Barrier 938 469 [(27,0,0),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(41,4,4),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10403 (part21 u)) (line10403 (part21 u))
    (Further.cons (piece227034 u) Further.nil) (by decide +kernel)

theorem piece227032 (u : Orders) : Barrier 938 469 [(32,15,15),(35,12,12),(39,2,2),(40,0,0),(41,4,4),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9330 (part17 u)) (line9330 (part17 u))
    (Further.cons (piece227033 u) (Further.cons (piece227035 u) (Further.cons (piece227037 u) Further.nil))) (by decide +kernel)

theorem piece227031 (u : Orders) : Barrier 938 469 [(35,12,12),(39,2,2),(40,0,0),(41,4,4),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line9327 (part17 u))
    (Further.cons (piece227032 u) Further.nil) (by decide +kernel)

theorem piece227030 (u : Orders) : Barrier 938 469 [(39,2,2),(40,0,0),(41,4,4),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9218 (part16 u)) (line9218 (part16 u))
    (Further.cons (piece227031 u) Further.nil) (by decide +kernel)

theorem piece227029 (u : Orders) : Barrier 938 469 [(40,0,0),(41,4,4),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line9188 (part16 u))
    (Further.cons (piece227030 u) Further.nil) (by decide +kernel)

theorem piece227028 (u : Orders) : Barrier 938 469 [(41,4,4),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line9171 (part16 u))
    (Further.append
      (Further.cons (piece227029 u) (Further.cons (piece227039 u) (Further.cons (piece227041 u) (Further.cons (piece227044 u) (Further.cons (piece227045 u) Further.nil)))))
      (Further.cons (piece227051 u) (Further.cons (piece227052 u) (Further.cons (piece227054 u) (Further.cons (piece227056 u) (Further.cons (piece227063 u) Further.nil)))))) (by decide +kernel)

theorem piece227027 (u : Orders) : Barrier 938 469 [(37,4,9),(39,2,8),(40,0,6),(41,0,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9217 (part16 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227026 (u : Orders) : Barrier 938 469 [(39,2,8),(40,0,6),(41,0,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line16625 (part36 u))
    (Further.cons (piece227027 u) Further.nil) (by decide +kernel)

theorem piece227025 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,6),(41,0,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227024 (u : Orders) : Barrier 938 469 [(39,2,6),(40,0,6),(41,0,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227023 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9164 (part16 u)) (line16623 (part36 u))
    (Further.cons (piece227024 u) (Further.cons (piece227025 u) (Further.cons (piece227026 u) Further.nil))) (by decide +kernel)

theorem piece227022 (u : Orders) : Barrier 938 469 [(40,0,0),(41,0,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9164 (part16 u)) (line17633 (part40 u))
    Further.nil (by decide +kernel)

theorem piece227021 (u : Orders) : Barrier 938 469 [(41,0,6),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9163 (part16 u)) (line17626 (part40 u))
    (Further.cons (piece227022 u) (Further.cons (piece227023 u) Further.nil)) (by decide +kernel)

theorem piece227020 (u : Orders) : Barrier 938 469 [(40,0,0),(41,0,5),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9164 (part16 u)) (line16696 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227019 (u : Orders) : Barrier 938 469 [(41,0,5),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9163 (part16 u)) (line16622 (part36 u))
    (Further.cons (piece227020 u) Further.nil) (by decide +kernel)

theorem piece227018 (u : Orders) : Barrier 938 469 [(40,0,7),(41,0,4),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9164 (part16 u)) (line9198 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227017 (u : Orders) : Barrier 938 469 [(40,0,0),(41,0,4),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9164 (part16 u)) (line9188 (part16 u))
    Further.nil (by decide +kernel)

theorem piece227016 (u : Orders) : Barrier 938 469 [(41,0,4),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9163 (part16 u)) (line9171 (part16 u))
    (Further.cons (piece227017 u) (Further.cons (piece227018 u) Further.nil)) (by decide +kernel)

theorem piece227015 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,0),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line16655 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227014 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,12),(40,0,0),(41,0,0),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line17496 (part39 u))
    Further.nil (by decide +kernel)

theorem piece227013 (u : Orders) : Barrier 938 469 [(24,21,21),(27,18,18),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10408 (part21 u)) (line10408 (part21 u))
    Further.nil (by decide +kernel)

theorem piece227012 (u : Orders) : Barrier 938 469 [(27,18,18),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10405 (part21 u)) (line10405 (part21 u))
    (Further.cons (piece227013 u) Further.nil) (by decide +kernel)

theorem piece227011 (u : Orders) : Barrier 938 469 [(24,0,0),(27,0,0),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10404 (part21 u)) (line10404 (part21 u))
    Further.nil (by decide +kernel)

theorem piece227010 (u : Orders) : Barrier 938 469 [(27,0,0),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10403 (part21 u)) (line10403 (part21 u))
    (Further.cons (piece227011 u) Further.nil) (by decide +kernel)

theorem piece227009 (u : Orders) : Barrier 938 469 [(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9330 (part17 u)) (line9330 (part17 u))
    (Further.cons (piece227010 u) (Further.cons (piece227012 u) Further.nil)) (by decide +kernel)

theorem piece227008 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,12),(40,0,0),(41,0,0),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line9327 (part17 u))
    (Further.cons (piece227009 u) Further.nil) (by decide +kernel)

theorem piece227007 (u : Orders) : Barrier 938 469 [(35,12,12),(40,0,0),(41,0,0),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line11346 (part23 u)) (line16600 (part36 u))
    (Further.cons (piece227008 u) (Further.cons (piece227014 u) Further.nil)) (by decide +kernel)

theorem piece227006 (u : Orders) : Barrier 938 469 [(40,0,0),(41,0,0),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9218 (part16 u)) (line16589 (part36 u))
    (Further.cons (piece227007 u) Further.nil) (by decide +kernel)

theorem piece227005 (u : Orders) : Barrier 938 469 [(41,0,0),(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9163 (part16 u)) (line16588 (part36 u))
    (Further.cons (piece227006 u) (Further.cons (piece227015 u) Further.nil)) (by decide +kernel)

theorem piece227004 (u : Orders) : Barrier 938 469 [(42,4,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9162 (part16 u)) (line16587 (part36 u))
    (Further.append
      (Further.cons (piece227005 u) (Further.cons (piece227016 u) (Further.cons (piece227019 u) (Further.cons (piece227021 u) (Further.cons (piece227028 u) Further.nil)))))
      (Further.cons (piece227064 u) (Further.cons (piece227071 u) (Further.cons (piece227096 u) (Further.cons (piece227098 u) (Further.cons (piece227099 u) (Further.cons (piece227100 u) Further.nil))))))) (by decide +kernel)

theorem piece227120 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,4,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line16778 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227119 (u : Orders) : Barrier 938 469 [(40,7,0),(42,4,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line16696 (part37 u))
    (Further.cons (piece227120 u) Further.nil) (by decide +kernel)

theorem piece227118 (u : Orders) : Barrier 938 469 [(40,6,0),(42,4,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line16696 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227117 (u : Orders) : Barrier 938 469 [(40,0,0),(42,4,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line16696 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227116 (u : Orders) : Barrier 938 469 [(42,4,5),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line16622 (part36 u))
    (Further.cons (piece227117 u) (Further.cons (piece227118 u) (Further.cons (piece227119 u) Further.nil))) (by decide +kernel)

theorem piece227147 (u : Orders) : Barrier 938 469 [(39,8,0),(41,5,6),(42,5,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line17627 (part40 u))
    Further.nil (by decide +kernel)

theorem piece227146 (u : Orders) : Barrier 938 469 [(38,9,4),(39,5,0),(41,5,6),(42,5,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16689 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227145 (u : Orders) : Barrier 938 469 [(39,5,0),(41,5,6),(42,5,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line17627 (part40 u))
    (Further.cons (piece227146 u) Further.nil) (by decide +kernel)

theorem piece227144 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16586 (part36 u))
    (Further.cons (piece227145 u) (Further.cons (piece227147 u) Further.nil)) (by decide +kernel)

theorem piece227143 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,4),(41,5,5),(42,5,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16797 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227142 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,5),(42,5,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16435 (part35 u))
    (Further.cons (piece227143 u) Further.nil) (by decide +kernel)

theorem piece227141 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line25354 (part55 u))
    (Further.cons (piece227142 u) Further.nil) (by decide +kernel)

theorem piece227140 (u : Orders) : Barrier 938 469 [(39,5,4),(40,5,2),(41,5,2),(42,5,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16795 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227139 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,2),(42,5,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16687 (part37 u))
    (Further.cons (piece227140 u) Further.nil) (by decide +kernel)

theorem piece227138 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line25353 (part55 u))
    (Further.cons (piece227139 u) Further.nil) (by decide +kernel)

theorem piece227137 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,1),(42,5,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line15861 (part32 u))
    Further.nil (by decide +kernel)

theorem piece227136 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line15702 (part31 u))
    (Further.cons (piece227137 u) Further.nil) (by decide +kernel)

theorem piece227135 (u : Orders) : Barrier 938 469 [(30,17,11),(32,14,15),(33,14,13),(34,11,13),(36,11,11),(38,8,4),(39,8,2),(40,5,2),(41,5,0),(42,5,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line16684 (part37 u))
    Further.nil (by decide +kernel)

theorem piece227134 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,13),(34,11,13),(36,11,11),(38,8,4),(39,8,2),(40,5,2),(41,5,0),(42,5,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line16683 (part37 u))
    (Further.cons (piece227135 u) Further.nil) (by decide +kernel)

theorem piece227133 (u : Orders) : Barrier 938 469 [(33,14,13),(34,11,13),(36,11,11),(38,8,4),(39,8,2),(40,5,2),(41,5,0),(42,5,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line16681 (part37 u))
    (Further.cons (piece227134 u) Further.nil) (by decide +kernel)

theorem piece227132 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(38,8,4),(39,8,2),(40,5,2),(41,5,0),(42,5,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line18040 (part40 u))
    (Further.cons (piece227133 u) Further.nil) (by decide +kernel)

theorem piece227131 (u : Orders) : Barrier 938 469 [(36,11,11),(38,8,4),(39,8,2),(40,5,2),(41,5,0),(42,5,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line16680 (part37 u))
    (Further.cons (piece227132 u) Further.nil) (by decide +kernel)

theorem piece227130 (u : Orders) : Barrier 938 469 [(36,0,11),(38,8,4),(39,8,2),(40,5,2),(41,5,0),(42,5,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line23384 (part49 u))
    Further.nil (by decide +kernel)

theorem piece227129 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,2),(40,5,2),(41,5,0),(42,5,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line16621 (part36 u))
    (Further.cons (piece227130 u) (Further.cons (piece227131 u) Further.nil)) (by decide +kernel)

theorem piece227128 (u : Orders) : Barrier 938 469 [(39,8,2),(40,5,2),(41,5,0),(42,5,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16620 (part36 u))
    (Further.cons (piece227129 u) Further.nil) (by decide +kernel)

theorem piece227127 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,4),(39,5,2),(40,5,2),(41,5,0),(42,5,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line23384 (part49 u))
    Further.nil (by decide +kernel)

theorem piece227126 (u : Orders) : Barrier 938 469 [(38,9,4),(39,5,2),(40,5,2),(41,5,0),(42,5,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16621 (part36 u))
    (Further.cons (piece227127 u) Further.nil) (by decide +kernel)

theorem piece227125 (u : Orders) : Barrier 938 469 [(38,8,4),(39,5,2),(40,5,2),(41,5,0),(42,5,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line16621 (part36 u))
    Further.nil (by decide +kernel)

theorem piece227124 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,2),(41,5,0),(42,5,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16620 (part36 u))
    (Further.cons (piece227125 u) (Further.cons (piece227126 u) Further.nil)) (by decide +kernel)

theorem piece227123 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,0),(42,5,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16657 (part36 u))
    (Further.cons (piece227124 u) (Further.cons (piece227128 u) Further.nil)) (by decide +kernel)

theorem piece227122 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line16585 (part36 u))
    (Further.cons (piece227123 u) Further.nil) (by decide +kernel)

theorem piece227121 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line16584 (part36 u))
    (Further.cons (piece227122 u) (Further.cons (piece227136 u) (Further.cons (piece227138 u) (Further.cons (piece227141 u) (Further.cons (piece227144 u) Further.nil))))) (by decide +kernel)

theorem piece227168 (u : Orders) : Barrier 938 469 [(36,11,11),(38,8,4),(39,8,5),(41,5,5),(42,5,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line16438 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227167 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,5),(41,5,5),(42,5,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line16437 (part35 u))
    (Further.cons (piece227168 u) Further.nil) (by decide +kernel)

theorem piece227166 (u : Orders) : Barrier 938 469 [(39,8,5),(41,5,5),(42,5,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16361 (part34 u))
    (Further.cons (piece227167 u) Further.nil) (by decide +kernel)

theorem piece227165 (u : Orders) : Barrier 938 469 [(38,9,4),(39,5,5),(41,5,5),(42,5,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227164 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,5,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16361 (part34 u))
    (Further.cons (piece227165 u) Further.nil) (by decide +kernel)

theorem piece227163 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16436 (part35 u))
    (Further.cons (piece227164 u) (Further.cons (piece227166 u) Further.nil)) (by decide +kernel)

theorem piece227162 (u : Orders) : Barrier 938 469 [(36,11,11),(38,8,0),(39,8,2),(41,5,0),(42,5,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line16450 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227161 (u : Orders) : Barrier 938 469 [(36,11,2),(38,8,0),(39,8,2),(41,5,0),(42,5,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line16451 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227160 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,2),(38,8,0),(39,8,2),(41,5,0),(42,5,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line16450 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227159 (u : Orders) : Barrier 938 469 [(36,8,2),(38,8,0),(39,8,2),(41,5,0),(42,5,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line16451 (part35 u))
    (Further.cons (piece227160 u) Further.nil) (by decide +kernel)

theorem piece227158 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,2),(41,5,0),(42,5,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line16442 (part35 u))
    (Further.cons (piece227159 u) (Further.cons (piece227161 u) (Further.cons (piece227162 u) Further.nil))) (by decide +kernel)

theorem piece227157 (u : Orders) : Barrier 938 469 [(39,8,2),(41,5,0),(42,5,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16359 (part34 u))
    (Further.cons (piece227158 u) Further.nil) (by decide +kernel)

theorem piece227156 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,4),(38,9,0),(39,5,2),(41,5,0),(42,5,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line16451 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227155 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,0),(39,5,2),(41,5,0),(42,5,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16442 (part35 u))
    (Further.cons (piece227156 u) Further.nil) (by decide +kernel)

theorem piece227154 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,2),(41,5,0),(42,5,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16441 (part35 u))
    (Further.cons (piece227155 u) Further.nil) (by decide +kernel)

theorem piece227153 (u : Orders) : Barrier 938 469 [(35,12,11),(37,8,4),(38,8,0),(39,5,2),(41,5,0),(42,5,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line16450 (part35 u))
    Further.nil (by decide +kernel)

theorem piece227152 (u : Orders) : Barrier 938 469 [(37,8,4),(38,8,0),(39,5,2),(41,5,0),(42,5,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line16451 (part35 u))
    (Further.cons (piece227153 u) Further.nil) (by decide +kernel)

theorem piece227151 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,2),(41,5,0),(42,5,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16441 (part35 u))
    (Further.cons (piece227152 u) Further.nil) (by decide +kernel)

theorem piece227150 (u : Orders) : Barrier 938 469 [(39,5,2),(41,5,0),(42,5,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16359 (part34 u))
    (Further.cons (piece227151 u) (Further.cons (piece227154 u) Further.nil)) (by decide +kernel)

theorem piece227149 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16433 (part35 u))
    (Further.cons (piece227150 u) (Further.cons (piece227157 u) Further.nil)) (by decide +kernel)

theorem piece227148 (u : Orders) : Barrier 938 469 [(42,5,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line16356 (part34 u))
    (Further.cons (piece227149 u) (Further.cons (piece227163 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
