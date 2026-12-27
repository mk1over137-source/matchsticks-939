-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece236116 (u : Orders) : Barrier 938 469 [(29,4,2),(30,28,17),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line25463 (part55 u)) (line20686 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236115 (u : Orders) : Barrier 938 469 [(30,28,17),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24724 (part54 u)) (line24594 (part54 u))
    (Further.cons (piece236116 u) Further.nil) (by decide +kernel)

theorem piece236114 (u : Orders) : Barrier 938 469 [(30,28,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24724 (part54 u)) (line20685 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236113 (u : Orders) : Barrier 938 469 [(23,4,4),(25,2,6),(27,6,4),(28,0,0),(30,17,17),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24791 (part54 u)) (line24717 (part54 u))
    Further.nil (by decide +kernel)

theorem piece236112 (u : Orders) : Barrier 938 469 [(25,2,6),(27,6,4),(28,0,0),(30,17,17),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line25788 (part55 u)) (line24707 (part54 u))
    (Further.cons (piece236113 u) Further.nil) (by decide +kernel)

theorem piece236111 (u : Orders) : Barrier 938 469 [(25,2,2),(27,6,4),(28,0,0),(30,17,17),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24791 (part54 u)) (line24717 (part54 u))
    Further.nil (by decide +kernel)

theorem piece236110 (u : Orders) : Barrier 938 469 [(27,6,4),(28,0,0),(30,17,17),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24726 (part54 u)) (line24667 (part54 u))
    (Further.cons (piece236111 u) (Further.cons (piece236112 u) Further.nil)) (by decide +kernel)

theorem piece236109 (u : Orders) : Barrier 938 469 [(25,2,6),(27,0,4),(28,0,0),(30,17,17),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line25788 (part55 u)) (line24707 (part54 u))
    Further.nil (by decide +kernel)

theorem piece236108 (u : Orders) : Barrier 938 469 [(27,0,4),(28,0,0),(30,17,17),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24789 (part54 u)) (line24667 (part54 u))
    (Further.cons (piece236109 u) Further.nil) (by decide +kernel)

theorem piece236107 (u : Orders) : Barrier 938 469 [(27,0,0),(28,0,0),(30,17,17),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24791 (part54 u)) (line24717 (part54 u))
    Further.nil (by decide +kernel)

theorem piece236106 (u : Orders) : Barrier 938 469 [(28,0,0),(30,17,17),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20969 (part45 u)) (line22808 (part48 u))
    (Further.cons (piece236107 u) (Further.cons (piece236108 u) (Further.cons (piece236110 u) Further.nil))) (by decide +kernel)

theorem piece236105 (u : Orders) : Barrier 938 469 [(30,17,17),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line20686 (part45 u))
    (Further.cons (piece236106 u) Further.nil) (by decide +kernel)

theorem piece236104 (u : Orders) : Barrier 938 469 [(29,4,2),(30,17,4),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line20779 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236103 (u : Orders) : Barrier 938 469 [(30,17,4),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24595 (part54 u)) (line20842 (part45 u))
    (Further.cons (piece236104 u) Further.nil) (by decide +kernel)

theorem piece236102 (u : Orders) : Barrier 938 469 [(29,4,2),(30,17,2),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line17875 (part40 u))
    Further.nil (by decide +kernel)

theorem piece236101 (u : Orders) : Barrier 938 469 [(30,17,2),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24595 (part54 u)) (line20845 (part45 u))
    (Further.cons (piece236102 u) Further.nil) (by decide +kernel)

theorem piece236100 (u : Orders) : Barrier 938 469 [(27,6,4),(28,0,18),(29,4,2),(30,17,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24723 (part54 u)) (line25757 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236099 (u : Orders) : Barrier 938 469 [(28,0,18),(29,4,2),(30,17,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20969 (part45 u)) (line21009 (part45 u))
    (Further.cons (piece236100 u) Further.nil) (by decide +kernel)

theorem piece236098 (u : Orders) : Barrier 938 469 [(29,4,2),(30,17,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line17887 (part40 u))
    (Further.cons (piece236099 u) Further.nil) (by decide +kernel)

theorem piece236097 (u : Orders) : Barrier 938 469 [(30,17,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24595 (part54 u)) (line20685 (part45 u))
    (Further.cons (piece236098 u) Further.nil) (by decide +kernel)

theorem piece236096 (u : Orders) : Barrier 938 469 [(29,4,2),(30,2,17),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line20686 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236095 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line24594 (part54 u))
    (Further.cons (piece236096 u) Further.nil) (by decide +kernel)

theorem piece236094 (u : Orders) : Barrier 938 469 [(29,4,2),(30,2,16),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line21094 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236093 (u : Orders) : Barrier 938 469 [(30,2,16),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line20951 (part45 u))
    (Further.cons (piece236094 u) Further.nil) (by decide +kernel)

theorem piece236092 (u : Orders) : Barrier 938 469 [(29,4,2),(30,2,9),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line20931 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236091 (u : Orders) : Barrier 938 469 [(30,2,9),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line20847 (part45 u))
    (Further.cons (piece236092 u) Further.nil) (by decide +kernel)

theorem piece236090 (u : Orders) : Barrier 938 469 [(29,4,2),(30,2,8),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line16915 (part37 u))
    Further.nil (by decide +kernel)

theorem piece236089 (u : Orders) : Barrier 938 469 [(30,2,8),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line20846 (part45 u))
    (Further.cons (piece236090 u) Further.nil) (by decide +kernel)

theorem piece236088 (u : Orders) : Barrier 938 469 [(27,6,4),(28,4,6),(29,4,2),(30,2,4),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line20781 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236087 (u : Orders) : Barrier 938 469 [(28,4,6),(29,4,2),(30,2,4),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line20780 (part45 u))
    (Further.cons (piece236088 u) Further.nil) (by decide +kernel)

theorem piece236086 (u : Orders) : Barrier 938 469 [(29,4,2),(30,2,4),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line20779 (part45 u))
    (Further.cons (piece236087 u) Further.nil) (by decide +kernel)

theorem piece236085 (u : Orders) : Barrier 938 469 [(30,2,4),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line20842 (part45 u))
    (Further.cons (piece236086 u) Further.nil) (by decide +kernel)

theorem piece236084 (u : Orders) : Barrier 938 469 [(23,4,23),(25,22,22),(27,6,4),(29,4,2),(30,2,2),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236083 (u : Orders) : Barrier 938 469 [(23,4,4),(25,22,22),(27,6,4),(29,4,2),(30,2,2),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line20894 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236082 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,2),(25,22,22),(27,6,4),(29,4,2),(30,2,2),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24754 (part54 u)) (line25817 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236081 (u : Orders) : Barrier 938 469 [(23,4,2),(25,22,22),(27,6,4),(29,4,2),(30,2,2),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line20893 (part45 u))
    (Further.cons (piece236082 u) Further.nil) (by decide +kernel)

theorem piece236080 (u : Orders) : Barrier 938 469 [(23,4,0),(25,22,22),(27,6,4),(29,4,2),(30,2,2),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236079 (u : Orders) : Barrier 938 469 [(25,22,22),(27,6,4),(29,4,2),(30,2,2),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line17878 (part40 u))
    (Further.cons (piece236080 u) (Further.cons (piece236081 u) (Further.cons (piece236083 u) (Further.cons (piece236084 u) Further.nil)))) (by decide +kernel)

theorem piece236078 (u : Orders) : Barrier 938 469 [(25,22,21),(27,6,4),(29,4,2),(30,2,2),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line20884 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236077 (u : Orders) : Barrier 938 469 [(24,22,4),(25,22,2),(27,6,4),(29,4,2),(30,2,2),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line21030 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236076 (u : Orders) : Barrier 938 469 [(24,22,2),(25,22,2),(27,6,4),(29,4,2),(30,2,2),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line21029 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236075 (u : Orders) : Barrier 938 469 [(25,22,2),(27,6,4),(29,4,2),(30,2,2),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line20882 (part45 u))
    (Further.cons (piece236076 u) (Further.cons (piece236077 u) Further.nil)) (by decide +kernel)

theorem piece236074 (u : Orders) : Barrier 938 469 [(25,22,0),(27,6,4),(29,4,2),(30,2,2),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line20880 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236073 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,22),(27,6,4),(29,4,2),(30,2,2),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line20888 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236072 (u : Orders) : Barrier 938 469 [(25,2,22),(27,6,4),(29,4,2),(30,2,2),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line20886 (part45 u))
    (Further.cons (piece236073 u) Further.nil) (by decide +kernel)

theorem piece236071 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,21),(27,6,4),(29,4,2),(30,2,2),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line20885 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236070 (u : Orders) : Barrier 938 469 [(25,2,21),(27,6,4),(29,4,2),(30,2,2),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line20884 (part45 u))
    (Further.cons (piece236071 u) Further.nil) (by decide +kernel)

theorem piece236069 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,6),(27,6,4),(29,4,2),(30,2,2),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line17879 (part40 u))
    Further.nil (by decide +kernel)

theorem piece236068 (u : Orders) : Barrier 938 469 [(23,4,4),(24,22,22),(25,2,6),(27,6,4),(29,4,2),(30,2,2),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line20894 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236067 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,6),(27,6,4),(29,4,2),(30,2,2),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line17878 (part40 u))
    (Further.cons (piece236068 u) Further.nil) (by decide +kernel)

theorem piece236066 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,6),(27,6,4),(29,4,2),(30,2,2),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line17877 (part40 u))
    Further.nil (by decide +kernel)

theorem piece236065 (u : Orders) : Barrier 938 469 [(25,2,6),(27,6,4),(29,4,2),(30,2,2),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line17876 (part40 u))
    (Further.cons (piece236066 u) (Further.cons (piece236067 u) (Further.cons (piece236069 u) Further.nil))) (by decide +kernel)

theorem piece236064 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,2),(27,6,4),(29,4,2),(30,2,2),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line20894 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236063 (u : Orders) : Barrier 938 469 [(24,22,4),(25,2,2),(27,6,4),(29,4,2),(30,2,2),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line20892 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236062 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,2),(27,6,4),(29,4,2),(30,2,2),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line20770 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236061 (u : Orders) : Barrier 938 469 [(25,2,2),(27,6,4),(29,4,2),(30,2,2),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line20882 (part45 u))
    (Further.cons (piece236062 u) (Further.cons (piece236063 u) (Further.cons (piece236064 u) Further.nil))) (by decide +kernel)

theorem piece236060 (u : Orders) : Barrier 938 469 [(20,27,2),(22,0,25),(24,22,22),(25,2,0),(27,6,4),(29,4,2),(30,2,2),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24754 (part54 u)) (line25817 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236059 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,22),(25,2,0),(27,6,4),(29,4,2),(30,2,2),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20964 (part45 u)) (line25186 (part54 u))
    (Further.cons (piece236060 u) Further.nil) (by decide +kernel)

theorem piece236058 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,0),(27,6,4),(29,4,2),(30,2,2),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line20893 (part45 u))
    (Further.cons (piece236059 u) Further.nil) (by decide +kernel)

theorem piece236057 (u : Orders) : Barrier 938 469 [(25,2,0),(27,6,4),(29,4,2),(30,2,2),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line20880 (part45 u))
    (Further.cons (piece236058 u) Further.nil) (by decide +kernel)

theorem piece236056 (u : Orders) : Barrier 938 469 [(27,6,4),(29,4,2),(30,2,2),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line20879 (part45 u))
    (Further.append
      (Further.cons (piece236057 u) (Further.cons (piece236061 u) (Further.cons (piece236065 u) (Further.cons (piece236070 u) Further.nil))))
      (Further.cons (piece236072 u) (Further.cons (piece236074 u) (Further.cons (piece236075 u) (Further.cons (piece236078 u) (Further.cons (piece236079 u) Further.nil)))))) (by decide +kernel)

theorem piece236055 (u : Orders) : Barrier 938 469 [(27,0,4),(29,4,2),(30,2,2),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21043 (part45 u)) (line20879 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236054 (u : Orders) : Barrier 938 469 [(24,22,22),(27,0,0),(29,4,2),(30,2,2),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line20894 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236053 (u : Orders) : Barrier 938 469 [(27,0,0),(29,4,2),(30,2,2),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line20882 (part45 u))
    (Further.cons (piece236054 u) Further.nil) (by decide +kernel)

theorem piece236052 (u : Orders) : Barrier 938 469 [(29,4,2),(30,2,2),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line20877 (part45 u))
    (Further.cons (piece236053 u) (Further.cons (piece236055 u) (Further.cons (piece236056 u) Further.nil))) (by decide +kernel)

theorem piece236051 (u : Orders) : Barrier 938 469 [(30,2,2),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line20845 (part45 u))
    (Further.cons (piece236052 u) Further.nil) (by decide +kernel)

theorem piece236050 (u : Orders) : Barrier 938 469 [(29,4,2),(30,2,1),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line21021 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236049 (u : Orders) : Barrier 938 469 [(30,2,1),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line25213 (part55 u))
    (Further.cons (piece236050 u) Further.nil) (by decide +kernel)

theorem piece236048 (u : Orders) : Barrier 938 469 [(23,4,4),(25,22,22),(27,6,4),(29,4,2),(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line21118 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236047 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,2),(25,22,22),(27,6,4),(29,4,2),(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24754 (part54 u)) (line21469 (part46 u))
    Further.nil (by decide +kernel)

theorem piece236046 (u : Orders) : Barrier 938 469 [(23,4,2),(25,22,22),(27,6,4),(29,4,2),(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line21180 (part45 u))
    (Further.cons (piece236047 u) Further.nil) (by decide +kernel)

theorem piece236045 (u : Orders) : Barrier 938 469 [(25,22,22),(27,6,4),(29,4,2),(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line20950 (part45 u))
    (Further.cons (piece236046 u) (Further.cons (piece236048 u) Further.nil)) (by decide +kernel)

theorem piece236044 (u : Orders) : Barrier 938 469 [(25,22,21),(27,6,4),(29,4,2),(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line20949 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236043 (u : Orders) : Barrier 938 469 [(25,22,4),(27,6,4),(29,4,2),(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line21169 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236042 (u : Orders) : Barrier 938 469 [(24,22,4),(25,22,2),(27,6,4),(29,4,2),(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line21004 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236041 (u : Orders) : Barrier 938 469 [(24,22,2),(25,22,2),(27,6,4),(29,4,2),(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line21003 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236040 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,2),(27,6,4),(29,4,2),(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line21002 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236039 (u : Orders) : Barrier 938 469 [(25,22,2),(27,6,4),(29,4,2),(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line20948 (part45 u))
    (Further.cons (piece236040 u) (Further.cons (piece236041 u) (Further.cons (piece236042 u) Further.nil))) (by decide +kernel)

theorem piece236038 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,6,4),(29,4,2),(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line20999 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236037 (u : Orders) : Barrier 938 469 [(25,22,0),(27,6,4),(29,4,2),(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line20946 (part45 u))
    (Further.cons (piece236038 u) Further.nil) (by decide +kernel)

theorem piece236036 (u : Orders) : Barrier 938 469 [(25,2,22),(27,6,4),(29,4,2),(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line21006 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236035 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,21),(27,6,4),(29,4,2),(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line21005 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236034 (u : Orders) : Barrier 938 469 [(25,2,21),(27,6,4),(29,4,2),(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line20949 (part45 u))
    (Further.cons (piece236035 u) Further.nil) (by decide +kernel)

theorem piece236033 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,6),(27,6,4),(29,4,2),(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line21016 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236032 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,6),(27,6,4),(29,4,2),(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line20950 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236031 (u : Orders) : Barrier 938 469 [(24,22,4),(25,2,6),(27,6,4),(29,4,2),(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line21019 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236030 (u : Orders) : Barrier 938 469 [(24,22,2),(25,2,6),(27,6,4),(29,4,2),(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line21015 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236029 (u : Orders) : Barrier 938 469 [(23,4,4),(24,22,0),(25,2,6),(27,6,4),(29,4,2),(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line21014 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236028 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,6),(27,6,4),(29,4,2),(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line20784 (part45 u))
    (Further.cons (piece236029 u) Further.nil) (by decide +kernel)

theorem piece236027 (u : Orders) : Barrier 938 469 [(25,2,6),(27,6,4),(29,4,2),(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line20783 (part45 u))
    (Further.cons (piece236028 u) (Further.cons (piece236030 u) (Further.cons (piece236031 u) (Further.cons (piece236032 u) (Further.cons (piece236033 u) Further.nil))))) (by decide +kernel)

theorem piece236026 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,2),(27,6,4),(29,4,2),(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line21118 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236025 (u : Orders) : Barrier 938 469 [(24,22,4),(25,2,2),(27,6,4),(29,4,2),(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line21195 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236024 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,2),(27,6,4),(29,4,2),(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line21014 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236023 (u : Orders) : Barrier 938 469 [(25,2,2),(27,6,4),(29,4,2),(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line20948 (part45 u))
    (Further.cons (piece236024 u) (Further.cons (piece236025 u) (Further.cons (piece236026 u) Further.nil))) (by decide +kernel)

theorem piece236022 (u : Orders) : Barrier 938 469 [(20,27,2),(22,0,25),(24,22,22),(25,2,0),(27,6,4),(29,4,2),(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24754 (part54 u)) (line21469 (part46 u))
    Further.nil (by decide +kernel)

theorem piece236021 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,22),(25,2,0),(27,6,4),(29,4,2),(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20964 (part45 u)) (line21181 (part45 u))
    (Further.cons (piece236022 u) Further.nil) (by decide +kernel)

theorem piece236020 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,0),(27,6,4),(29,4,2),(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line21180 (part45 u))
    (Further.cons (piece236021 u) Further.nil) (by decide +kernel)

theorem piece236019 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,0),(27,6,4),(29,4,2),(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line21013 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236018 (u : Orders) : Barrier 938 469 [(25,2,0),(27,6,4),(29,4,2),(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line20946 (part45 u))
    (Further.cons (piece236019 u) (Further.cons (piece236020 u) Further.nil)) (by decide +kernel)

theorem piece236017 (u : Orders) : Barrier 938 469 [(27,6,4),(29,4,2),(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line20945 (part45 u))
    (Further.append
      (Further.cons (piece236018 u) (Further.cons (piece236023 u) (Further.cons (piece236027 u) (Further.cons (piece236034 u) (Further.cons (piece236036 u) Further.nil)))))
      (Further.cons (piece236037 u) (Further.cons (piece236039 u) (Further.cons (piece236043 u) (Further.cons (piece236044 u) (Further.cons (piece236045 u) Further.nil)))))) (by decide +kernel)

theorem piece236016 (u : Orders) : Barrier 938 469 [(27,6,0),(29,4,2),(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line20995 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236015 (u : Orders) : Barrier 938 469 [(26,6,4),(27,0,20),(29,4,2),(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21043 (part45 u)) (line20990 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236014 (u : Orders) : Barrier 938 469 [(27,0,20),(29,4,2),(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line21127 (part45 u))
    (Further.cons (piece236015 u) Further.nil) (by decide +kernel)

theorem piece236013 (u : Orders) : Barrier 938 469 [(25,22,0),(26,6,4),(27,0,4),(29,4,2),(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line21044 (part45 u)) (line20946 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236012 (u : Orders) : Barrier 938 469 [(25,2,6),(26,6,4),(27,0,4),(29,4,2),(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line20783 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236011 (u : Orders) : Barrier 938 469 [(26,6,4),(27,0,4),(29,4,2),(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21043 (part45 u)) (line20945 (part45 u))
    (Further.cons (piece236012 u) (Further.cons (piece236013 u) Further.nil)) (by decide +kernel)

theorem piece236010 (u : Orders) : Barrier 938 469 [(27,0,4),(29,4,2),(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line20944 (part45 u))
    (Further.cons (piece236011 u) Further.nil) (by decide +kernel)

theorem piece236009 (u : Orders) : Barrier 938 469 [(24,22,0),(26,6,4),(27,0,0),(29,4,2),(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line21014 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236008 (u : Orders) : Barrier 938 469 [(26,6,4),(27,0,0),(29,4,2),(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line20948 (part45 u))
    (Further.cons (piece236009 u) Further.nil) (by decide +kernel)

theorem piece236007 (u : Orders) : Barrier 938 469 [(27,0,0),(29,4,2),(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line20987 (part45 u))
    (Further.cons (piece236008 u) Further.nil) (by decide +kernel)

theorem piece236006 (u : Orders) : Barrier 938 469 [(29,4,2),(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line16809 (part37 u))
    (Further.cons (piece236007 u) (Further.cons (piece236010 u) (Further.cons (piece236014 u) (Further.cons (piece236016 u) (Further.cons (piece236017 u) Further.nil))))) (by decide +kernel)

theorem piece236005 (u : Orders) : Barrier 938 469 [(30,2,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line20685 (part45 u))
    (Further.cons (piece236006 u) Further.nil) (by decide +kernel)

theorem piece236004 (u : Orders) : Barrier 938 469 [(29,4,2),(30,0,17),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17888 (part40 u)) (line20686 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236003 (u : Orders) : Barrier 938 469 [(30,0,17),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line24594 (part54 u))
    (Further.cons (piece236004 u) Further.nil) (by decide +kernel)

theorem piece236002 (u : Orders) : Barrier 938 469 [(30,0,16),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line20951 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236001 (u : Orders) : Barrier 938 469 [(30,0,9),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line20847 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236000 (u : Orders) : Barrier 938 469 [(29,4,2),(30,0,8),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17888 (part40 u)) (line16915 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235999 (u : Orders) : Barrier 938 469 [(30,0,8),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line20846 (part45 u))
    (Further.cons (piece236000 u) Further.nil) (by decide +kernel)

theorem piece235998 (u : Orders) : Barrier 938 469 [(30,0,4),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line20842 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235997 (u : Orders) : Barrier 938 469 [(27,6,4),(28,2,4),(29,4,2),(30,0,2),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line21851 (part46 u)) (line20878 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235996 (u : Orders) : Barrier 938 469 [(28,2,4),(29,4,2),(30,0,2),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20786 (part45 u)) (line20877 (part45 u))
    (Further.cons (piece235997 u) Further.nil) (by decide +kernel)

theorem piece235995 (u : Orders) : Barrier 938 469 [(29,4,2),(30,0,2),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17888 (part40 u)) (line17875 (part40 u))
    (Further.cons (piece235996 u) Further.nil) (by decide +kernel)

theorem piece235994 (u : Orders) : Barrier 938 469 [(30,0,2),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line20845 (part45 u))
    (Further.cons (piece235995 u) Further.nil) (by decide +kernel)

theorem piece235993 (u : Orders) : Barrier 938 469 [(25,0,22),(27,6,4),(29,4,2),(30,0,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21864 (part46 u)) (line20950 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235992 (u : Orders) : Barrier 938 469 [(25,0,21),(27,6,4),(29,4,2),(30,0,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21864 (part46 u)) (line21174 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235991 (u : Orders) : Barrier 938 469 [(25,0,6),(27,6,4),(29,4,2),(30,0,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21864 (part46 u)) (line16810 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235990 (u : Orders) : Barrier 938 469 [(25,0,2),(27,6,4),(29,4,2),(30,0,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21864 (part46 u)) (line21133 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235989 (u : Orders) : Barrier 938 469 [(22,25,2),(25,0,0),(27,6,4),(29,4,2),(30,0,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21947 (part47 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235988 (u : Orders) : Barrier 938 469 [(22,25,0),(25,0,0),(27,6,4),(29,4,2),(30,0,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21947 (part47 u)) (line21181 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235987 (u : Orders) : Barrier 938 469 [(25,0,0),(27,6,4),(29,4,2),(30,0,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20955 (part45 u)) (line20947 (part45 u))
    (Further.cons (piece235988 u) (Further.cons (piece235989 u) Further.nil)) (by decide +kernel)

theorem piece235986 (u : Orders) : Barrier 938 469 [(27,6,4),(29,4,2),(30,0,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20787 (part45 u)) (line20945 (part45 u))
    (Further.cons (piece235987 u) (Further.cons (piece235990 u) (Further.cons (piece235991 u) (Further.cons (piece235992 u) (Further.cons (piece235993 u) Further.nil))))) (by decide +kernel)

theorem piece235985 (u : Orders) : Barrier 938 469 [(29,4,2),(30,0,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20786 (part45 u)) (line16809 (part37 u))
    (Further.cons (piece235986 u) Further.nil) (by decide +kernel)

theorem piece235984 (u : Orders) : Barrier 938 469 [(30,0,0),(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line20685 (part45 u))
    (Further.cons (piece235985 u) Further.nil) (by decide +kernel)

theorem piece235983 (u : Orders) : Barrier 938 469 [(31,2,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line16808 (part37 u))
    (Further.append
      (Further.append
      (Further.cons (piece235984 u) (Further.cons (piece235994 u) (Further.cons (piece235998 u) (Further.cons (piece235999 u) (Further.cons (piece236001 u) Further.nil)))))
      (Further.cons (piece236002 u) (Further.cons (piece236003 u) (Further.cons (piece236005 u) (Further.cons (piece236049 u) (Further.cons (piece236051 u) Further.nil))))))
      (Further.append
      (Further.cons (piece236085 u) (Further.cons (piece236089 u) (Further.cons (piece236091 u) (Further.cons (piece236093 u) (Further.cons (piece236095 u) Further.nil)))))
      (Further.cons (piece236097 u) (Further.cons (piece236101 u) (Further.cons (piece236103 u) (Further.cons (piece236105 u) (Further.cons (piece236114 u) (Further.cons (piece236115 u) Further.nil)))))))) (by decide +kernel)

theorem piece236118 (u : Orders) : Barrier 938 469 [(30,2,2),(31,2,1),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line21034 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236117 (u : Orders) : Barrier 938 469 [(31,2,1),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line21843 (part46 u))
    (Further.cons (piece236118 u) Further.nil) (by decide +kernel)

theorem piece236502 (u : Orders) : Barrier 938 469 [(30,28,28),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line25463 (part55 u)) (line25463 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236501 (u : Orders) : Barrier 938 469 [(30,28,17),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line25463 (part55 u)) (line20677 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236500 (u : Orders) : Barrier 938 469 [(30,28,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line25463 (part55 u)) (line17880 (part40 u))
    Further.nil (by decide +kernel)

theorem piece236499 (u : Orders) : Barrier 938 469 [(30,28,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line25463 (part55 u)) (line17888 (part40 u))
    Further.nil (by decide +kernel)

theorem piece236498 (u : Orders) : Barrier 938 469 [(25,2,2),(28,0,0),(30,17,17),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24791 (part54 u)) (line24791 (part54 u))
    Further.nil (by decide +kernel)

theorem piece236497 (u : Orders) : Barrier 938 469 [(28,0,0),(30,17,17),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24726 (part54 u)) (line24726 (part54 u))
    (Further.cons (piece236498 u) Further.nil) (by decide +kernel)

theorem piece236496 (u : Orders) : Barrier 938 469 [(30,17,17),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line20677 (part45 u))
    (Further.cons (piece236497 u) Further.nil) (by decide +kernel)

theorem piece236495 (u : Orders) : Barrier 938 469 [(30,17,4),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line20782 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236494 (u : Orders) : Barrier 938 469 [(30,17,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line17880 (part40 u))
    Further.nil (by decide +kernel)

theorem piece236493 (u : Orders) : Barrier 938 469 [(28,0,18),(30,17,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24723 (part54 u)) (line25786 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236492 (u : Orders) : Barrier 938 469 [(25,2,2),(28,0,0),(30,17,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24791 (part54 u)) (line21877 (part46 u))
    Further.nil (by decide +kernel)

theorem piece236491 (u : Orders) : Barrier 938 469 [(28,0,0),(30,17,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24726 (part54 u)) (line21856 (part46 u))
    (Further.cons (piece236492 u) Further.nil) (by decide +kernel)

theorem piece236490 (u : Orders) : Barrier 938 469 [(30,17,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line17888 (part40 u))
    (Further.cons (piece236491 u) (Further.cons (piece236493 u) Further.nil)) (by decide +kernel)

theorem piece236489 (u : Orders) : Barrier 938 469 [(30,2,28),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line25463 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236488 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line20677 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236487 (u : Orders) : Barrier 938 469 [(30,2,16),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line21097 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236486 (u : Orders) : Barrier 938 469 [(30,2,9),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line20967 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236485 (u : Orders) : Barrier 938 469 [(30,2,8),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line16917 (part37 u))
    Further.nil (by decide +kernel)

theorem piece236484 (u : Orders) : Barrier 938 469 [(28,4,6),(30,2,4),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line20966 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236483 (u : Orders) : Barrier 938 469 [(30,2,4),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line20782 (part45 u))
    (Further.cons (piece236484 u) Further.nil) (by decide +kernel)

theorem piece236482 (u : Orders) : Barrier 938 469 [(28,4,0),(30,2,3),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line20929 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236481 (u : Orders) : Barrier 938 469 [(30,2,3),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line20788 (part45 u))
    (Further.cons (piece236482 u) Further.nil) (by decide +kernel)

theorem piece236480 (u : Orders) : Barrier 938 469 [(25,22,24),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line22058 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236479 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20965 (part45 u)) (line20965 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236478 (u : Orders) : Barrier 938 469 [(23,23,4),(25,22,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20965 (part45 u)) (line17884 (part40 u))
    Further.nil (by decide +kernel)

theorem piece236477 (u : Orders) : Barrier 938 469 [(23,23,2),(25,22,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20965 (part45 u)) (line22060 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236476 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20965 (part45 u)) (line20965 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236475 (u : Orders) : Barrier 938 469 [(22,0,24),(23,4,24),(25,22,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line22121 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236474 (u : Orders) : Barrier 938 469 [(23,4,24),(25,22,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line22092 (part47 u))
    (Further.cons (piece236475 u) Further.nil) (by decide +kernel)

theorem piece236473 (u : Orders) : Barrier 938 469 [(23,4,23),(25,22,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line20965 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236472 (u : Orders) : Barrier 938 469 [(23,4,21),(25,22,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line22028 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236471 (u : Orders) : Barrier 938 469 [(23,4,20),(25,22,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line22112 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236470 (u : Orders) : Barrier 938 469 [(23,4,18),(25,22,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line25864 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236469 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,16),(25,22,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line25863 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236468 (u : Orders) : Barrier 938 469 [(23,4,16),(25,22,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line25862 (part56 u))
    (Further.cons (piece236469 u) Further.nil) (by decide +kernel)

theorem piece236467 (u : Orders) : Barrier 938 469 [(23,4,15),(25,22,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line22055 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236466 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,10),(25,22,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line25861 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236465 (u : Orders) : Barrier 938 469 [(23,4,10),(25,22,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line25860 (part56 u))
    (Further.cons (piece236466 u) Further.nil) (by decide +kernel)

theorem piece236464 (u : Orders) : Barrier 938 469 [(23,4,9),(25,22,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line22053 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236463 (u : Orders) : Barrier 938 469 [(23,4,6),(25,22,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line25240 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236462 (u : Orders) : Barrier 938 469 [(20,27,2),(22,0,25),(23,4,4),(25,22,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24754 (part54 u)) (line25850 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236461 (u : Orders) : Barrier 938 469 [(20,2,27),(22,0,25),(23,4,4),(25,22,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24754 (part54 u)) (line25850 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236460 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,4),(25,22,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20964 (part45 u)) (line25859 (part56 u))
    (Further.cons (piece236461 u) (Further.cons (piece236462 u) Further.nil)) (by decide +kernel)

theorem piece236459 (u : Orders) : Barrier 938 469 [(20,27,2),(22,0,24),(23,4,4),(25,22,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24754 (part54 u)) (line22124 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236458 (u : Orders) : Barrier 938 469 [(20,2,27),(22,0,24),(23,4,4),(25,22,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24754 (part54 u)) (line22124 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236457 (u : Orders) : Barrier 938 469 [(22,0,24),(23,4,4),(25,22,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20964 (part45 u)) (line22123 (part47 u))
    (Further.cons (piece236458 u) (Further.cons (piece236459 u) Further.nil)) (by decide +kernel)

theorem piece236456 (u : Orders) : Barrier 938 469 [(23,4,4),(25,22,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line17884 (part40 u))
    (Further.cons (piece236457 u) (Further.cons (piece236460 u) Further.nil)) (by decide +kernel)

theorem piece236455 (u : Orders) : Barrier 938 469 [(23,4,3),(25,22,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line25245 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236454 (u : Orders) : Barrier 938 469 [(21,6,4),(22,0,25),(23,4,2),(25,22,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24754 (part54 u)) (line25848 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236453 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,2),(25,22,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line25847 (part56 u))
    (Further.cons (piece236454 u) Further.nil) (by decide +kernel)

theorem piece236452 (u : Orders) : Barrier 938 469 [(23,4,2),(25,22,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line22060 (part47 u))
    (Further.cons (piece236453 u) Further.nil) (by decide +kernel)

theorem piece236451 (u : Orders) : Barrier 938 469 [(23,4,0),(25,22,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line20965 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236450 (u : Orders) : Barrier 938 469 [(23,2,23),(25,22,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line22060 (part47 u)) (line20965 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236449 (u : Orders) : Barrier 938 469 [(23,2,4),(25,22,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line22060 (part47 u)) (line17884 (part40 u))
    Further.nil (by decide +kernel)

theorem piece236448 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,2),(25,22,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25237 (part55 u)) (line25237 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236447 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,2),(25,22,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25237 (part55 u)) (line25237 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236446 (u : Orders) : Barrier 938 469 [(23,2,2),(25,22,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line22060 (part47 u)) (line22060 (part47 u))
    (Further.cons (piece236447 u) (Further.cons (piece236448 u) Further.nil)) (by decide +kernel)

theorem piece236445 (u : Orders) : Barrier 938 469 [(23,2,0),(25,22,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25847 (part56 u)) (line21051 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236444 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20965 (part45 u)) (line20965 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236443 (u : Orders) : Barrier 938 469 [(23,0,4),(25,22,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20965 (part45 u)) (line17884 (part40 u))
    Further.nil (by decide +kernel)

theorem piece236442 (u : Orders) : Barrier 938 469 [(21,2,4),(23,0,2),(25,22,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25858 (part56 u)) (line25237 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236441 (u : Orders) : Barrier 938 469 [(23,0,2),(25,22,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21051 (part45 u)) (line25847 (part56 u))
    (Further.cons (piece236442 u) Further.nil) (by decide +kernel)

theorem piece236440 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20965 (part45 u)) (line20965 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236439 (u : Orders) : Barrier 938 469 [(25,22,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line17883 (part40 u))
    (Further.append
      (Further.append
      (Further.cons (piece236440 u) (Further.cons (piece236441 u) (Further.cons (piece236443 u) (Further.cons (piece236444 u) (Further.cons (piece236445 u) (Further.cons (piece236446 u) Further.nil))))))
      (Further.cons (piece236449 u) (Further.cons (piece236450 u) (Further.cons (piece236451 u) (Further.cons (piece236452 u) (Further.cons (piece236455 u) (Further.cons (piece236456 u) (Further.cons (piece236463 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece236464 u) (Further.cons (piece236465 u) (Further.cons (piece236467 u) (Further.cons (piece236468 u) (Further.cons (piece236470 u) (Further.cons (piece236471 u) Further.nil))))))
      (Further.cons (piece236472 u) (Further.cons (piece236473 u) (Further.cons (piece236474 u) (Further.cons (piece236476 u) (Further.cons (piece236477 u) (Further.cons (piece236478 u) (Further.cons (piece236479 u) Further.nil))))))))) (by decide +kernel)

theorem piece236438 (u : Orders) : Barrier 938 469 [(23,4,24),(24,22,22),(25,22,21),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line22030 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236437 (u : Orders) : Barrier 938 469 [(23,4,9),(24,22,22),(25,22,21),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line25857 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236436 (u : Orders) : Barrier 938 469 [(24,22,22),(25,22,21),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line22027 (part47 u))
    (Further.cons (piece236437 u) (Further.cons (piece236438 u) Further.nil)) (by decide +kernel)

theorem piece236435 (u : Orders) : Barrier 938 469 [(25,22,21),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line21048 (part45 u))
    (Further.cons (piece236436 u) Further.nil) (by decide +kernel)

theorem piece236434 (u : Orders) : Barrier 938 469 [(25,22,6),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line21746 (part46 u))
    Further.nil (by decide +kernel)

theorem piece236433 (u : Orders) : Barrier 938 469 [(24,22,4),(25,22,4),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line22015 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236432 (u : Orders) : Barrier 938 469 [(24,22,2),(25,22,4),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line22014 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236431 (u : Orders) : Barrier 938 469 [(25,22,4),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line22013 (part47 u))
    (Further.cons (piece236432 u) (Further.cons (piece236433 u) Further.nil)) (by decide +kernel)

theorem piece236430 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,2),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21050 (part45 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece236429 (u : Orders) : Barrier 938 469 [(24,22,4),(25,22,2),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line21993 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236428 (u : Orders) : Barrier 938 469 [(24,22,3),(25,22,2),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line25856 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236427 (u : Orders) : Barrier 938 469 [(24,22,2),(25,22,2),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line21991 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236426 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,2),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line21047 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236425 (u : Orders) : Barrier 938 469 [(25,22,2),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line17881 (part40 u))
    (Further.cons (piece236426 u) (Further.cons (piece236427 u) (Further.cons (piece236428 u) (Further.cons (piece236429 u) (Further.cons (piece236430 u) Further.nil))))) (by decide +kernel)

theorem piece236424 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,0),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21050 (part45 u)) (line21046 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236423 (u : Orders) : Barrier 938 469 [(24,22,2),(25,22,0),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line21045 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236422 (u : Orders) : Barrier 938 469 [(25,22,0),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line20962 (part45 u))
    (Further.cons (piece236423 u) (Further.cons (piece236424 u) Further.nil)) (by decide +kernel)

theorem piece236421 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line21050 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236420 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line17883 (part40 u))
    Further.nil (by decide +kernel)

theorem piece236419 (u : Orders) : Barrier 938 469 [(24,22,6),(25,2,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line22050 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236418 (u : Orders) : Barrier 938 469 [(23,4,23),(24,22,2),(25,2,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line25243 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236417 (u : Orders) : Barrier 938 469 [(24,22,2),(25,2,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line22038 (part47 u))
    (Further.cons (piece236418 u) Further.nil) (by decide +kernel)

theorem piece236416 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line22037 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236415 (u : Orders) : Barrier 938 469 [(25,2,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line20777 (part45 u))
    (Further.cons (piece236416 u) (Further.cons (piece236417 u) (Further.cons (piece236419 u) (Further.cons (piece236420 u) (Further.cons (piece236421 u) Further.nil))))) (by decide +kernel)

theorem piece236414 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,21),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line25855 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236413 (u : Orders) : Barrier 938 469 [(23,4,21),(24,22,22),(25,2,21),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line22028 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236412 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,21),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line22027 (part47 u))
    (Further.cons (piece236413 u) Further.nil) (by decide +kernel)

theorem piece236411 (u : Orders) : Barrier 938 469 [(24,22,6),(25,2,21),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line22024 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236410 (u : Orders) : Barrier 938 469 [(23,4,23),(24,22,2),(25,2,21),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line25242 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236409 (u : Orders) : Barrier 938 469 [(24,22,2),(25,2,21),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line22020 (part47 u))
    (Further.cons (piece236410 u) Further.nil) (by decide +kernel)

theorem piece236408 (u : Orders) : Barrier 938 469 [(23,4,23),(24,22,0),(25,2,21),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line25241 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236407 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,21),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line21049 (part45 u))
    (Further.cons (piece236408 u) Further.nil) (by decide +kernel)

theorem piece236406 (u : Orders) : Barrier 938 469 [(25,2,21),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line21048 (part45 u))
    (Further.cons (piece236407 u) (Further.cons (piece236409 u) (Further.cons (piece236411 u) (Further.cons (piece236412 u) (Further.cons (piece236414 u) Further.nil))))) (by decide +kernel)

theorem piece236405 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,14),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line22054 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236404 (u : Orders) : Barrier 938 469 [(24,22,2),(25,2,14),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line25854 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236403 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,14),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line25853 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236402 (u : Orders) : Barrier 938 469 [(25,2,14),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line22017 (part47 u))
    (Further.cons (piece236403 u) (Further.cons (piece236404 u) (Further.cons (piece236405 u) Further.nil))) (by decide +kernel)

theorem piece236401 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,13),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line25852 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236400 (u : Orders) : Barrier 938 469 [(24,22,2),(25,2,13),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line25851 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236399 (u : Orders) : Barrier 938 469 [(25,2,13),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line22105 (part47 u))
    (Further.cons (piece236400 u) (Further.cons (piece236401 u) Further.nil)) (by decide +kernel)

theorem piece236398 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,7),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line22080 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236397 (u : Orders) : Barrier 938 469 [(25,2,7),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line22079 (part47 u))
    (Further.cons (piece236398 u) Further.nil) (by decide +kernel)

theorem piece236396 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,4),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line22016 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236395 (u : Orders) : Barrier 938 469 [(24,22,4),(25,2,4),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line22015 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236394 (u : Orders) : Barrier 938 469 [(23,4,6),(24,22,2),(25,2,4),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line22086 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236393 (u : Orders) : Barrier 938 469 [(24,22,2),(25,2,4),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line22014 (part47 u))
    (Further.cons (piece236394 u) Further.nil) (by decide +kernel)

theorem piece236392 (u : Orders) : Barrier 938 469 [(25,2,4),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line22013 (part47 u))
    (Further.cons (piece236393 u) (Further.cons (piece236395 u) (Further.cons (piece236396 u) Further.nil))) (by decide +kernel)

theorem piece236391 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,23),(25,2,2),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24755 (part54 u)) (line21989 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236390 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,2),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line22010 (part47 u))
    (Further.cons (piece236391 u) Further.nil) (by decide +kernel)

theorem piece236389 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,22),(25,2,2),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24754 (part54 u)) (line25850 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236388 (u : Orders) : Barrier 938 469 [(20,27,2),(22,0,24),(24,22,22),(25,2,2),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24754 (part54 u)) (line22124 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236387 (u : Orders) : Barrier 938 469 [(20,2,27),(22,0,24),(24,22,22),(25,2,2),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24754 (part54 u)) (line22124 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236386 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,22),(25,2,2),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20964 (part45 u)) (line22123 (part47 u))
    (Further.cons (piece236387 u) (Further.cons (piece236388 u) Further.nil)) (by decide +kernel)

theorem piece236385 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,2),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line17884 (part40 u))
    (Further.cons (piece236386 u) (Further.cons (piece236389 u) Further.nil)) (by decide +kernel)

theorem piece236384 (u : Orders) : Barrier 938 469 [(24,22,6),(25,2,2),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line25849 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236383 (u : Orders) : Barrier 938 469 [(24,22,4),(25,2,2),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line22071 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236382 (u : Orders) : Barrier 938 469 [(24,22,2),(25,2,2),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line22084 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236381 (u : Orders) : Barrier 938 469 [(22,0,0),(24,22,0),(25,2,2),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24754 (part54 u)) (line22124 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236380 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,2),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line22083 (part47 u))
    (Further.cons (piece236381 u) Further.nil) (by decide +kernel)

theorem piece236379 (u : Orders) : Barrier 938 469 [(25,2,2),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line17881 (part40 u))
    (Further.cons (piece236380 u) (Further.cons (piece236382 u) (Further.cons (piece236383 u) (Further.cons (piece236384 u) (Further.cons (piece236385 u) (Further.cons (piece236390 u) Further.nil)))))) (by decide +kernel)

theorem piece236378 (u : Orders) : Barrier 938 469 [(20,27,2),(21,6,4),(22,0,25),(23,4,2),(24,22,22),(25,2,0),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24754 (part54 u)) (line25848 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236377 (u : Orders) : Barrier 938 469 [(21,6,4),(22,0,25),(23,4,2),(24,22,22),(25,2,0),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20964 (part45 u)) (line25237 (part55 u))
    (Further.cons (piece236378 u) Further.nil) (by decide +kernel)

theorem piece236376 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,2),(24,22,22),(25,2,0),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24744 (part54 u)) (line25847 (part56 u))
    (Further.cons (piece236377 u) Further.nil) (by decide +kernel)

theorem piece236375 (u : Orders) : Barrier 938 469 [(23,4,2),(24,22,22),(25,2,0),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line22060 (part47 u))
    (Further.cons (piece236376 u) Further.nil) (by decide +kernel)

theorem piece236374 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,0),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line21046 (part45 u))
    (Further.cons (piece236375 u) Further.nil) (by decide +kernel)

theorem piece236373 (u : Orders) : Barrier 938 469 [(23,4,2),(24,22,2),(25,2,0),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line22082 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236372 (u : Orders) : Barrier 938 469 [(24,22,2),(25,2,0),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line21045 (part45 u))
    (Further.cons (piece236373 u) Further.nil) (by decide +kernel)

theorem piece236371 (u : Orders) : Barrier 938 469 [(25,2,0),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line20962 (part45 u))
    (Further.cons (piece236372 u) (Further.cons (piece236374 u) Further.nil)) (by decide +kernel)

theorem piece236370 (u : Orders) : Barrier 938 469 [(24,22,23),(25,0,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21046 (part45 u)) (line21050 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236369 (u : Orders) : Barrier 938 469 [(25,0,22),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20962 (part45 u)) (line20777 (part45 u))
    (Further.cons (piece236370 u) Further.nil) (by decide +kernel)

theorem piece236368 (u : Orders) : Barrier 938 469 [(23,2,4),(24,22,22),(25,0,2),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line22060 (part47 u)) (line17884 (part40 u))
    Further.nil (by decide +kernel)

theorem piece236367 (u : Orders) : Barrier 938 469 [(24,22,22),(25,0,2),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21046 (part45 u)) (line17882 (part40 u))
    (Further.cons (piece236368 u) Further.nil) (by decide +kernel)

theorem piece236366 (u : Orders) : Barrier 938 469 [(25,0,2),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20962 (part45 u)) (line17881 (part40 u))
    (Further.cons (piece236367 u) Further.nil) (by decide +kernel)

theorem piece236365 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,22),(25,0,0),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25237 (part55 u)) (line25237 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236364 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,22),(25,0,0),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25237 (part55 u)) (line25237 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236363 (u : Orders) : Barrier 938 469 [(24,22,22),(25,0,0),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line22060 (part47 u)) (line22060 (part47 u))
    (Further.cons (piece236364 u) (Further.cons (piece236365 u) Further.nil)) (by decide +kernel)

theorem piece236362 (u : Orders) : Barrier 938 469 [(25,0,0),(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20962 (part45 u)) (line20962 (part45 u))
    (Further.cons (piece236363 u) Further.nil) (by decide +kernel)

theorem piece236361 (u : Orders) : Barrier 938 469 [(30,2,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line16818 (part37 u))
    (Further.append
      (Further.append
      (Further.cons (piece236362 u) (Further.cons (piece236366 u) (Further.cons (piece236369 u) (Further.cons (piece236371 u) Further.nil))))
      (Further.cons (piece236379 u) (Further.cons (piece236392 u) (Further.cons (piece236397 u) (Further.cons (piece236399 u) (Further.cons (piece236402 u) Further.nil))))))
      (Further.append
      (Further.cons (piece236406 u) (Further.cons (piece236415 u) (Further.cons (piece236422 u) (Further.cons (piece236425 u) Further.nil))))
      (Further.cons (piece236431 u) (Further.cons (piece236434 u) (Further.cons (piece236435 u) (Further.cons (piece236439 u) (Further.cons (piece236480 u) Further.nil))))))) (by decide +kernel)

theorem piece236360 (u : Orders) : Barrier 938 469 [(23,4,23),(25,22,22),(26,6,4),(28,4,2),(30,2,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line20961 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236359 (u : Orders) : Barrier 938 469 [(23,4,4),(25,22,22),(26,6,4),(28,4,2),(30,2,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line21898 (part46 u))
    Further.nil (by decide +kernel)

theorem piece236358 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,2),(25,22,22),(26,6,4),(28,4,2),(30,2,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24754 (part54 u)) (line25826 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236357 (u : Orders) : Barrier 938 469 [(23,4,2),(25,22,22),(26,6,4),(28,4,2),(30,2,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line21897 (part46 u))
    (Further.cons (piece236358 u) Further.nil) (by decide +kernel)

theorem piece236356 (u : Orders) : Barrier 938 469 [(23,4,0),(25,22,22),(26,6,4),(28,4,2),(30,2,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line20961 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236355 (u : Orders) : Barrier 938 469 [(25,22,22),(26,6,4),(28,4,2),(30,2,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line20960 (part45 u))
    (Further.cons (piece236356 u) (Further.cons (piece236357 u) (Further.cons (piece236359 u) (Further.cons (piece236360 u) Further.nil)))) (by decide +kernel)

theorem piece236354 (u : Orders) : Barrier 938 469 [(25,22,21),(26,6,4),(28,4,2),(30,2,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line20959 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236353 (u : Orders) : Barrier 938 469 [(25,22,4),(26,6,4),(28,4,2),(30,2,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line21888 (part46 u))
    Further.nil (by decide +kernel)

theorem piece236352 (u : Orders) : Barrier 938 469 [(24,22,4),(25,22,2),(26,6,4),(28,4,2),(30,2,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line21858 (part46 u))
    Further.nil (by decide +kernel)

theorem piece236351 (u : Orders) : Barrier 938 469 [(24,22,2),(25,22,2),(26,6,4),(28,4,2),(30,2,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line21875 (part46 u))
    Further.nil (by decide +kernel)

theorem piece236350 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,2),(26,6,4),(28,4,2),(30,2,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line21037 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236349 (u : Orders) : Barrier 938 469 [(25,22,2),(26,6,4),(28,4,2),(30,2,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line20956 (part45 u))
    (Further.cons (piece236350 u) (Further.cons (piece236351 u) (Further.cons (piece236352 u) Further.nil))) (by decide +kernel)

theorem piece236348 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(26,6,4),(28,4,2),(30,2,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line21036 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236347 (u : Orders) : Barrier 938 469 [(25,22,0),(26,6,4),(28,4,2),(30,2,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line20953 (part45 u))
    (Further.cons (piece236348 u) Further.nil) (by decide +kernel)

theorem piece236346 (u : Orders) : Barrier 938 469 [(24,22,23),(25,2,22),(26,6,4),(28,4,2),(30,2,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line21040 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236345 (u : Orders) : Barrier 938 469 [(25,2,22),(26,6,4),(28,4,2),(30,2,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line21039 (part45 u))
    (Further.cons (piece236346 u) Further.nil) (by decide +kernel)

theorem piece236344 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,21),(26,6,4),(28,4,2),(30,2,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17882 (part40 u)) (line21038 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236343 (u : Orders) : Barrier 938 469 [(25,2,21),(26,6,4),(28,4,2),(30,2,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line20959 (part45 u))
    (Further.cons (piece236344 u) Further.nil) (by decide +kernel)

theorem piece236342 (u : Orders) : Barrier 938 469 [(25,2,13),(26,6,4),(28,4,2),(30,2,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line21957 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236341 (u : Orders) : Barrier 938 469 [(25,2,8),(26,6,4),(28,4,2),(30,2,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line20870 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236340 (u : Orders) : Barrier 938 469 [(25,2,5),(26,6,4),(28,4,2),(30,2,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line21949 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236339 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,2),(26,6,4),(28,4,2),(30,2,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line21898 (part46 u))
    Further.nil (by decide +kernel)

theorem piece236338 (u : Orders) : Barrier 938 469 [(24,22,4),(25,2,2),(26,6,4),(28,4,2),(30,2,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line21918 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236337 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,2),(26,6,4),(28,4,2),(30,2,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line21920 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236336 (u : Orders) : Barrier 938 469 [(25,2,2),(26,6,4),(28,4,2),(30,2,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line20956 (part45 u))
    (Further.cons (piece236337 u) (Further.cons (piece236338 u) (Further.cons (piece236339 u) Further.nil))) (by decide +kernel)

theorem piece236335 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,0),(26,6,4),(28,4,2),(30,2,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line21897 (part46 u))
    Further.nil (by decide +kernel)

theorem piece236334 (u : Orders) : Barrier 938 469 [(24,22,0),(25,2,0),(26,6,4),(28,4,2),(30,2,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line21955 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236333 (u : Orders) : Barrier 938 469 [(25,2,0),(26,6,4),(28,4,2),(30,2,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line20953 (part45 u))
    (Further.cons (piece236334 u) (Further.cons (piece236335 u) Further.nil)) (by decide +kernel)

theorem piece236332 (u : Orders) : Barrier 938 469 [(26,6,4),(28,4,2),(30,2,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line20787 (part45 u))
    (Further.append
      (Further.cons (piece236333 u) (Further.cons (piece236336 u) (Further.cons (piece236340 u) (Further.cons (piece236341 u) (Further.cons (piece236342 u) (Further.cons (piece236343 u) Further.nil))))))
      (Further.cons (piece236345 u) (Further.cons (piece236347 u) (Further.cons (piece236349 u) (Further.cons (piece236353 u) (Further.cons (piece236354 u) (Further.cons (piece236355 u) Further.nil))))))) (by decide +kernel)

theorem piece236331 (u : Orders) : Barrier 938 469 [(28,4,2),(30,2,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line21851 (part46 u))
    (Further.cons (piece236332 u) Further.nil) (by decide +kernel)

theorem piece236330 (u : Orders) : Barrier 938 469 [(30,2,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line17888 (part40 u))
    (Further.cons (piece236331 u) Further.nil) (by decide +kernel)

theorem piece236329 (u : Orders) : Barrier 938 469 [(30,0,17),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17888 (part40 u)) (line20677 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236328 (u : Orders) : Barrier 938 469 [(30,0,16),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17888 (part40 u)) (line21097 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236327 (u : Orders) : Barrier 938 469 [(30,0,8),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17888 (part40 u)) (line16917 (part37 u))
    Further.nil (by decide +kernel)

theorem piece236326 (u : Orders) : Barrier 938 469 [(30,0,3),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17888 (part40 u)) (line20788 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236325 (u : Orders) : Barrier 938 469 [(23,23,4),(25,22,22),(26,4,6),(28,2,4),(30,0,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20961 (part45 u)) (line17884 (part40 u))
    Further.nil (by decide +kernel)

theorem piece236324 (u : Orders) : Barrier 938 469 [(23,0,4),(25,22,22),(26,4,6),(28,2,4),(30,0,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20961 (part45 u)) (line17884 (part40 u))
    Further.nil (by decide +kernel)

theorem piece236323 (u : Orders) : Barrier 938 469 [(25,22,22),(26,4,6),(28,2,4),(30,0,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20960 (part45 u)) (line17883 (part40 u))
    (Further.cons (piece236324 u) (Further.cons (piece236325 u) Further.nil)) (by decide +kernel)

theorem piece236322 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,2),(26,4,6),(28,2,4),(30,0,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21040 (part45 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece236321 (u : Orders) : Barrier 938 469 [(25,22,2),(26,4,6),(28,2,4),(30,0,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line21039 (part45 u)) (line17881 (part40 u))
    (Further.cons (piece236322 u) Further.nil) (by decide +kernel)

theorem piece236320 (u : Orders) : Barrier 938 469 [(25,21,22),(26,4,6),(28,2,4),(30,0,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20959 (part45 u)) (line20777 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236319 (u : Orders) : Barrier 938 469 [(24,0,22),(25,21,2),(26,4,6),(28,2,4),(30,0,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21038 (part45 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece236318 (u : Orders) : Barrier 938 469 [(25,21,2),(26,4,6),(28,2,4),(30,0,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20959 (part45 u)) (line17881 (part40 u))
    (Further.cons (piece236319 u) Further.nil) (by decide +kernel)

theorem piece236317 (u : Orders) : Barrier 938 469 [(24,0,22),(25,2,22),(26,4,6),(28,2,4),(30,0,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21037 (part45 u)) (line17883 (part40 u))
    Further.nil (by decide +kernel)

theorem piece236316 (u : Orders) : Barrier 938 469 [(25,2,22),(26,4,6),(28,2,4),(30,0,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20956 (part45 u)) (line20777 (part45 u))
    (Further.cons (piece236317 u) Further.nil) (by decide +kernel)

theorem piece236315 (u : Orders) : Barrier 938 469 [(24,0,22),(25,2,2),(26,4,6),(28,2,4),(30,0,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21920 (part47 u)) (line17884 (part40 u))
    Further.nil (by decide +kernel)

theorem piece236314 (u : Orders) : Barrier 938 469 [(25,2,2),(26,4,6),(28,2,4),(30,0,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20956 (part45 u)) (line17881 (part40 u))
    (Further.cons (piece236315 u) Further.nil) (by decide +kernel)

theorem piece236313 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(26,4,6),(28,2,4),(30,0,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21036 (part45 u)) (line17883 (part40 u))
    Further.nil (by decide +kernel)

theorem piece236312 (u : Orders) : Barrier 938 469 [(25,0,22),(26,4,6),(28,2,4),(30,0,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20953 (part45 u)) (line20777 (part45 u))
    (Further.cons (piece236313 u) Further.nil) (by decide +kernel)

theorem piece236311 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,2),(26,4,6),(28,2,4),(30,0,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21955 (part47 u)) (line17884 (part40 u))
    Further.nil (by decide +kernel)

theorem piece236310 (u : Orders) : Barrier 938 469 [(25,0,2),(26,4,6),(28,2,4),(30,0,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20953 (part45 u)) (line17881 (part40 u))
    (Further.cons (piece236311 u) Further.nil) (by decide +kernel)

theorem piece236309 (u : Orders) : Barrier 938 469 [(25,0,0),(26,4,6),(28,2,4),(30,0,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20953 (part45 u)) (line20962 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236308 (u : Orders) : Barrier 938 469 [(26,4,6),(28,2,4),(30,0,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20787 (part45 u)) (line16818 (part37 u))
    (Further.append
      (Further.cons (piece236309 u) (Further.cons (piece236310 u) (Further.cons (piece236312 u) (Further.cons (piece236314 u) Further.nil))))
      (Further.cons (piece236316 u) (Further.cons (piece236318 u) (Further.cons (piece236320 u) (Further.cons (piece236321 u) (Further.cons (piece236323 u) Further.nil)))))) (by decide +kernel)

theorem piece236307 (u : Orders) : Barrier 938 469 [(28,2,4),(30,0,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line21851 (part46 u)) (line20678 (part45 u))
    (Further.cons (piece236308 u) Further.nil) (by decide +kernel)

theorem piece236306 (u : Orders) : Barrier 938 469 [(30,0,2),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17888 (part40 u)) (line17880 (part40 u))
    (Further.cons (piece236307 u) Further.nil) (by decide +kernel)

theorem piece236305 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,22),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20961 (part45 u)) (line20961 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236304 (u : Orders) : Barrier 938 469 [(23,23,4),(25,22,22),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20961 (part45 u)) (line21898 (part46 u))
    Further.nil (by decide +kernel)

theorem piece236303 (u : Orders) : Barrier 938 469 [(23,23,2),(25,22,22),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20961 (part45 u)) (line21897 (part46 u))
    Further.nil (by decide +kernel)

theorem piece236302 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,22),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20961 (part45 u)) (line20961 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236301 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,22),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20961 (part45 u)) (line20961 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236300 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,22),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20961 (part45 u)) (line20961 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236299 (u : Orders) : Barrier 938 469 [(25,22,22),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20960 (part45 u)) (line20960 (part45 u))
    (Further.cons (piece236300 u) (Further.cons (piece236301 u) (Further.cons (piece236302 u) (Further.cons (piece236303 u) (Further.cons (piece236304 u) (Further.cons (piece236305 u) Further.nil)))))) (by decide +kernel)

theorem piece236298 (u : Orders) : Barrier 938 469 [(23,23,24),(25,22,21),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20961 (part45 u)) (line25225 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236297 (u : Orders) : Barrier 938 469 [(23,0,24),(25,22,21),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21969 (part47 u)) (line25828 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236296 (u : Orders) : Barrier 938 469 [(25,22,21),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20960 (part45 u)) (line21894 (part46 u))
    (Further.cons (piece236297 u) (Further.cons (piece236298 u) Further.nil)) (by decide +kernel)

theorem piece236295 (u : Orders) : Barrier 938 469 [(23,23,24),(25,22,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20961 (part45 u)) (line21920 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236294 (u : Orders) : Barrier 938 469 [(22,0,2),(23,23,4),(25,22,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21969 (part47 u)) (line21921 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236293 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,4),(25,22,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21969 (part47 u)) (line21928 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236292 (u : Orders) : Barrier 938 469 [(23,23,4),(25,22,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20961 (part45 u)) (line20958 (part45 u))
    (Further.cons (piece236293 u) (Further.cons (piece236294 u) Further.nil)) (by decide +kernel)

theorem piece236291 (u : Orders) : Barrier 938 469 [(22,0,2),(23,0,24),(25,22,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21969 (part47 u)) (line21921 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236290 (u : Orders) : Barrier 938 469 [(23,0,24),(25,22,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20961 (part45 u)) (line21920 (part47 u))
    (Further.cons (piece236291 u) Further.nil) (by decide +kernel)

theorem piece236289 (u : Orders) : Barrier 938 469 [(25,22,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20960 (part45 u)) (line21878 (part46 u))
    (Further.cons (piece236290 u) (Further.cons (piece236292 u) (Further.cons (piece236295 u) Further.nil))) (by decide +kernel)

theorem piece236288 (u : Orders) : Barrier 938 469 [(23,23,24),(25,22,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20961 (part45 u)) (line21955 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236287 (u : Orders) : Barrier 938 469 [(22,0,2),(23,23,2),(25,22,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21969 (part47 u)) (line21946 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236286 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,2),(25,22,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21969 (part47 u)) (line21960 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236285 (u : Orders) : Barrier 938 469 [(23,23,2),(25,22,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20961 (part45 u)) (line20955 (part45 u))
    (Further.cons (piece236286 u) (Further.cons (piece236287 u) Further.nil)) (by decide +kernel)

theorem piece236284 (u : Orders) : Barrier 938 469 [(22,0,2),(23,0,24),(25,22,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21969 (part47 u)) (line21946 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236283 (u : Orders) : Barrier 938 469 [(23,0,24),(25,22,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20961 (part45 u)) (line21955 (part47 u))
    (Further.cons (piece236284 u) Further.nil) (by decide +kernel)

theorem piece236282 (u : Orders) : Barrier 938 469 [(25,22,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20960 (part45 u)) (line21864 (part46 u))
    (Further.cons (piece236283 u) (Further.cons (piece236285 u) (Further.cons (piece236288 u) Further.nil))) (by decide +kernel)

theorem piece236281 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,22),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25225 (part55 u)) (line20961 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236280 (u : Orders) : Barrier 938 469 [(23,24,4),(25,21,22),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25225 (part55 u)) (line21898 (part46 u))
    Further.nil (by decide +kernel)

theorem piece236279 (u : Orders) : Barrier 938 469 [(23,24,2),(25,21,22),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25225 (part55 u)) (line21897 (part46 u))
    Further.nil (by decide +kernel)

theorem piece236278 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,22),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25828 (part55 u)) (line21969 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236277 (u : Orders) : Barrier 938 469 [(25,21,22),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21894 (part46 u)) (line20960 (part45 u))
    (Further.cons (piece236278 u) (Further.cons (piece236279 u) (Further.cons (piece236280 u) (Further.cons (piece236281 u) Further.nil)))) (by decide +kernel)

theorem piece236276 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,21),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25828 (part55 u)) (line25828 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236275 (u : Orders) : Barrier 938 469 [(25,21,21),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21894 (part46 u)) (line21894 (part46 u))
    (Further.cons (piece236276 u) Further.nil) (by decide +kernel)

theorem piece236274 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25828 (part55 u)) (line21921 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236273 (u : Orders) : Barrier 938 469 [(22,24,6),(23,24,4),(25,21,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25828 (part55 u)) (line21919 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236272 (u : Orders) : Barrier 938 469 [(22,24,2),(23,24,4),(25,21,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25828 (part55 u)) (line21921 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236271 (u : Orders) : Barrier 938 469 [(22,2,2),(23,24,4),(25,21,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25828 (part55 u)) (line21921 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236270 (u : Orders) : Barrier 938 469 [(23,24,4),(25,21,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25225 (part55 u)) (line20958 (part45 u))
    (Further.cons (piece236271 u) (Further.cons (piece236272 u) (Further.cons (piece236273 u) Further.nil))) (by decide +kernel)

theorem piece236269 (u : Orders) : Barrier 938 469 [(25,21,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21894 (part46 u)) (line21878 (part46 u))
    (Further.cons (piece236270 u) (Further.cons (piece236274 u) Further.nil)) (by decide +kernel)

theorem piece236268 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25828 (part55 u)) (line21946 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236267 (u : Orders) : Barrier 938 469 [(22,24,2),(23,24,2),(25,21,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25828 (part55 u)) (line21946 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236266 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,2),(25,21,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25828 (part55 u)) (line21960 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236265 (u : Orders) : Barrier 938 469 [(22,2,2),(23,24,2),(25,21,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25828 (part55 u)) (line21946 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236264 (u : Orders) : Barrier 938 469 [(23,24,2),(25,21,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25225 (part55 u)) (line20955 (part45 u))
    (Further.cons (piece236265 u) (Further.cons (piece236266 u) (Further.cons (piece236267 u) Further.nil))) (by decide +kernel)

theorem piece236263 (u : Orders) : Barrier 938 469 [(25,21,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21894 (part46 u)) (line21864 (part46 u))
    (Further.cons (piece236264 u) (Further.cons (piece236268 u) Further.nil)) (by decide +kernel)

theorem piece236262 (u : Orders) : Barrier 938 469 [(23,24,23),(25,2,22),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21920 (part47 u)) (line20961 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236261 (u : Orders) : Barrier 938 469 [(23,24,4),(25,2,22),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21920 (part47 u)) (line21898 (part46 u))
    Further.nil (by decide +kernel)

theorem piece236260 (u : Orders) : Barrier 938 469 [(23,24,2),(25,2,22),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21920 (part47 u)) (line21897 (part46 u))
    Further.nil (by decide +kernel)

theorem piece236259 (u : Orders) : Barrier 938 469 [(22,2,0),(23,24,0),(25,2,22),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line21969 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236258 (u : Orders) : Barrier 938 469 [(23,24,0),(25,2,22),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21920 (part47 u)) (line20961 (part45 u))
    (Further.cons (piece236259 u) Further.nil) (by decide +kernel)

theorem piece236257 (u : Orders) : Barrier 938 469 [(22,2,0),(23,4,23),(25,2,22),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line21969 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236256 (u : Orders) : Barrier 938 469 [(22,0,0),(23,4,23),(25,2,22),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21928 (part47 u)) (line21969 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236255 (u : Orders) : Barrier 938 469 [(23,4,23),(25,2,22),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20958 (part45 u)) (line20961 (part45 u))
    (Further.cons (piece236256 u) (Further.cons (piece236257 u) Further.nil)) (by decide +kernel)

theorem piece236254 (u : Orders) : Barrier 938 469 [(25,2,22),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21878 (part46 u)) (line20960 (part45 u))
    (Further.cons (piece236255 u) (Further.cons (piece236258 u) (Further.cons (piece236260 u) (Further.cons (piece236261 u) (Further.cons (piece236262 u) Further.nil))))) (by decide +kernel)

theorem piece236253 (u : Orders) : Barrier 938 469 [(23,24,24),(25,2,21),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line25828 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236252 (u : Orders) : Barrier 938 469 [(22,2,24),(23,4,24),(25,2,21),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line25828 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236251 (u : Orders) : Barrier 938 469 [(22,2,2),(23,4,24),(25,2,21),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line25828 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236250 (u : Orders) : Barrier 938 469 [(23,4,24),(25,2,21),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20958 (part45 u)) (line25225 (part55 u))
    (Further.cons (piece236251 u) (Further.cons (piece236252 u) Further.nil)) (by decide +kernel)

theorem piece236249 (u : Orders) : Barrier 938 469 [(25,2,21),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21878 (part46 u)) (line21894 (part46 u))
    (Further.cons (piece236250 u) (Further.cons (piece236253 u) Further.nil)) (by decide +kernel)

theorem piece236248 (u : Orders) : Barrier 938 469 [(23,24,2),(25,2,13),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21920 (part47 u)) (line25846 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236247 (u : Orders) : Barrier 938 469 [(25,2,13),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21878 (part46 u)) (line25827 (part55 u))
    (Further.cons (piece236248 u) Further.nil) (by decide +kernel)

theorem piece236246 (u : Orders) : Barrier 938 469 [(23,24,4),(25,2,8),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21920 (part47 u)) (line21954 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236245 (u : Orders) : Barrier 938 469 [(25,2,8),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21878 (part46 u)) (line21953 (part47 u))
    (Further.cons (piece236246 u) Further.nil) (by decide +kernel)

theorem piece236244 (u : Orders) : Barrier 938 469 [(23,24,4),(25,2,5),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21920 (part47 u)) (line21951 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236243 (u : Orders) : Barrier 938 469 [(23,4,4),(25,2,5),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20958 (part45 u)) (line21951 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236242 (u : Orders) : Barrier 938 469 [(25,2,5),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21878 (part46 u)) (line21950 (part47 u))
    (Further.cons (piece236243 u) (Further.cons (piece236244 u) Further.nil)) (by decide +kernel)

theorem piece236241 (u : Orders) : Barrier 938 469 [(22,24,25),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line25841 (part56 u)) (line21962 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236240 (u : Orders) : Barrier 938 469 [(19,27,4),(20,27,4),(22,24,24),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line25841 (part56 u)) (line21873 (part46 u))
    Further.nil (by decide +kernel)

theorem piece236239 (u : Orders) : Barrier 938 469 [(20,27,4),(22,24,24),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21874 (part46 u)) (line21874 (part46 u))
    (Further.cons (piece236240 u) Further.nil) (by decide +kernel)

theorem piece236238 (u : Orders) : Barrier 938 469 [(19,27,4),(20,4,27),(22,24,24),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line25841 (part56 u)) (line21873 (part46 u))
    Further.nil (by decide +kernel)

theorem piece236237 (u : Orders) : Barrier 938 469 [(20,4,27),(22,24,24),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21874 (part46 u)) (line21874 (part46 u))
    (Further.cons (piece236238 u) Further.nil) (by decide +kernel)

theorem piece236236 (u : Orders) : Barrier 938 469 [(22,24,24),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20957 (part45 u)) (line20957 (part45 u))
    (Further.cons (piece236237 u) (Further.cons (piece236239 u) Further.nil)) (by decide +kernel)

theorem piece236235 (u : Orders) : Barrier 938 469 [(20,27,4),(22,24,6),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21874 (part46 u)) (line25845 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236234 (u : Orders) : Barrier 938 469 [(22,24,6),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20957 (part45 u)) (line21877 (part46 u))
    (Further.cons (piece236235 u) Further.nil) (by decide +kernel)

theorem piece236233 (u : Orders) : Barrier 938 469 [(20,27,6),(22,24,4),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21874 (part46 u)) (line21876 (part46 u))
    Further.nil (by decide +kernel)

theorem piece236232 (u : Orders) : Barrier 938 469 [(22,24,4),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20957 (part45 u)) (line21923 (part47 u))
    (Further.cons (piece236233 u) Further.nil) (by decide +kernel)

theorem piece236231 (u : Orders) : Barrier 938 469 [(19,27,4),(20,27,4),(22,24,2),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line25841 (part56 u)) (line21873 (part46 u))
    Further.nil (by decide +kernel)

theorem piece236230 (u : Orders) : Barrier 938 469 [(20,27,4),(22,24,2),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21874 (part46 u)) (line21874 (part46 u))
    (Further.cons (piece236231 u) Further.nil) (by decide +kernel)

theorem piece236229 (u : Orders) : Barrier 938 469 [(22,24,2),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20957 (part45 u)) (line20957 (part45 u))
    (Further.cons (piece236230 u) Further.nil) (by decide +kernel)

theorem piece236228 (u : Orders) : Barrier 938 469 [(19,27,4),(20,27,2),(22,24,0),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line25841 (part56 u)) (line25844 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236227 (u : Orders) : Barrier 938 469 [(20,27,2),(22,24,0),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21874 (part46 u)) (line25829 (part55 u))
    (Further.cons (piece236228 u) Further.nil) (by decide +kernel)

theorem piece236226 (u : Orders) : Barrier 938 469 [(22,24,0),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20957 (part45 u)) (line21964 (part47 u))
    (Further.cons (piece236227 u) Further.nil) (by decide +kernel)

theorem piece236225 (u : Orders) : Barrier 938 469 [(22,6,24),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21877 (part46 u)) (line20957 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236224 (u : Orders) : Barrier 938 469 [(22,6,6),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21877 (part46 u)) (line21877 (part46 u))
    Further.nil (by decide +kernel)

theorem piece236223 (u : Orders) : Barrier 938 469 [(22,2,27),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21874 (part46 u)) (line25843 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236222 (u : Orders) : Barrier 938 469 [(22,2,25),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21874 (part46 u)) (line25842 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236221 (u : Orders) : Barrier 938 469 [(19,27,4),(20,4,27),(22,2,24),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line25841 (part56 u)) (line21873 (part46 u))
    Further.nil (by decide +kernel)

theorem piece236220 (u : Orders) : Barrier 938 469 [(20,4,27),(22,2,24),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21874 (part46 u)) (line21874 (part46 u))
    (Further.cons (piece236221 u) Further.nil) (by decide +kernel)

theorem piece236219 (u : Orders) : Barrier 938 469 [(22,2,24),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20957 (part45 u)) (line20957 (part45 u))
    (Further.cons (piece236220 u) Further.nil) (by decide +kernel)

theorem piece236218 (u : Orders) : Barrier 938 469 [(20,27,4),(22,2,17),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21874 (part46 u)) (line25840 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236217 (u : Orders) : Barrier 938 469 [(20,27,2),(22,2,17),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21874 (part46 u)) (line25839 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236216 (u : Orders) : Barrier 938 469 [(20,4,18),(22,2,17),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21874 (part46 u)) (line25838 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236215 (u : Orders) : Barrier 938 469 [(22,2,17),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20957 (part45 u)) (line21966 (part47 u))
    (Further.cons (piece236216 u) (Further.cons (piece236217 u) (Further.cons (piece236218 u) Further.nil))) (by decide +kernel)

theorem piece236214 (u : Orders) : Barrier 938 469 [(20,27,4),(22,2,16),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21874 (part46 u)) (line25837 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236213 (u : Orders) : Barrier 938 469 [(20,4,18),(22,2,16),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21874 (part46 u)) (line25836 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236212 (u : Orders) : Barrier 938 469 [(22,2,16),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20957 (part45 u)) (line25835 (part55 u))
    (Further.cons (piece236213 u) (Further.cons (piece236214 u) Further.nil)) (by decide +kernel)

theorem piece236211 (u : Orders) : Barrier 938 469 [(22,2,11),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20957 (part45 u)) (line25834 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236210 (u : Orders) : Barrier 938 469 [(22,2,8),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20957 (part45 u)) (line21927 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236209 (u : Orders) : Barrier 938 469 [(22,2,6),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20957 (part45 u)) (line21877 (part46 u))
    Further.nil (by decide +kernel)

theorem piece236208 (u : Orders) : Barrier 938 469 [(22,2,5),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20957 (part45 u)) (line21925 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236207 (u : Orders) : Barrier 938 469 [(22,2,4),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20957 (part45 u)) (line21923 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236206 (u : Orders) : Barrier 938 469 [(17,30,6),(19,27,4),(22,2,2),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line25832 (part55 u)) (line25833 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236205 (u : Orders) : Barrier 938 469 [(19,27,4),(22,2,2),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line25830 (part55 u)) (line25831 (part55 u))
    (Further.cons (piece236206 u) Further.nil) (by decide +kernel)

theorem piece236204 (u : Orders) : Barrier 938 469 [(22,2,2),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21874 (part46 u)) (line21874 (part46 u))
    (Further.cons (piece236205 u) Further.nil) (by decide +kernel)

theorem piece236203 (u : Orders) : Barrier 938 469 [(20,4,2),(22,2,0),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21874 (part46 u)) (line25829 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236202 (u : Orders) : Barrier 938 469 [(22,2,0),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20957 (part45 u)) (line21964 (part47 u))
    (Further.cons (piece236203 u) Further.nil) (by decide +kernel)

theorem piece236201 (u : Orders) : Barrier 938 469 [(22,0,24),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21964 (part47 u)) (line20957 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236200 (u : Orders) : Barrier 938 469 [(20,2,4),(22,0,2),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25829 (part55 u)) (line21874 (part46 u))
    Further.nil (by decide +kernel)

theorem piece236199 (u : Orders) : Barrier 938 469 [(22,0,2),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21964 (part47 u)) (line20957 (part45 u))
    (Further.cons (piece236200 u) Further.nil) (by decide +kernel)

theorem piece236198 (u : Orders) : Barrier 938 469 [(22,0,0),(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25829 (part55 u)) (line25829 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236197 (u : Orders) : Barrier 938 469 [(25,2,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20958 (part45 u)) (line20958 (part45 u))
    (Further.append
      (Further.append
      (Further.cons (piece236198 u) (Further.cons (piece236199 u) (Further.cons (piece236201 u) (Further.cons (piece236202 u) (Further.cons (piece236204 u) Further.nil)))))
      (Further.cons (piece236207 u) (Further.cons (piece236208 u) (Further.cons (piece236209 u) (Further.cons (piece236210 u) (Further.cons (piece236211 u) (Further.cons (piece236212 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece236215 u) (Further.cons (piece236219 u) (Further.cons (piece236222 u) (Further.cons (piece236223 u) (Further.cons (piece236224 u) (Further.cons (piece236225 u) Further.nil))))))
      (Further.cons (piece236226 u) (Further.cons (piece236229 u) (Further.cons (piece236232 u) (Further.cons (piece236234 u) (Further.cons (piece236236 u) (Further.cons (piece236241 u) Further.nil)))))))) (by decide +kernel)

theorem piece236196 (u : Orders) : Barrier 938 469 [(21,6,4),(23,24,24),(25,2,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21874 (part46 u)) (line25224 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236195 (u : Orders) : Barrier 938 469 [(23,24,24),(25,2,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line21946 (part47 u))
    (Further.cons (piece236196 u) Further.nil) (by decide +kernel)

theorem piece236194 (u : Orders) : Barrier 938 469 [(22,24,24),(23,4,2),(25,2,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line21946 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236193 (u : Orders) : Barrier 938 469 [(22,24,2),(23,4,2),(25,2,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line21946 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236192 (u : Orders) : Barrier 938 469 [(22,24,0),(23,4,2),(25,2,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line21960 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236191 (u : Orders) : Barrier 938 469 [(22,2,25),(23,4,2),(25,2,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line25824 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236190 (u : Orders) : Barrier 938 469 [(22,2,24),(23,4,2),(25,2,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line21946 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236189 (u : Orders) : Barrier 938 469 [(22,2,2),(23,4,2),(25,2,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line21946 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236188 (u : Orders) : Barrier 938 469 [(22,2,0),(23,4,2),(25,2,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21921 (part47 u)) (line21960 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236187 (u : Orders) : Barrier 938 469 [(23,4,2),(25,2,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20958 (part45 u)) (line20955 (part45 u))
    (Further.cons (piece236188 u) (Further.cons (piece236189 u) (Further.cons (piece236190 u) (Further.cons (piece236191 u) (Further.cons (piece236192 u) (Further.cons (piece236193 u) (Further.cons (piece236194 u) Further.nil))))))) (by decide +kernel)

theorem piece236186 (u : Orders) : Barrier 938 469 [(25,2,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21878 (part46 u)) (line21864 (part46 u))
    (Further.cons (piece236187 u) (Further.cons (piece236195 u) Further.nil)) (by decide +kernel)

theorem piece236185 (u : Orders) : Barrier 938 469 [(23,24,23),(25,0,22),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21955 (part47 u)) (line20961 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236184 (u : Orders) : Barrier 938 469 [(23,24,4),(25,0,22),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21955 (part47 u)) (line21898 (part46 u))
    Further.nil (by decide +kernel)

theorem piece236183 (u : Orders) : Barrier 938 469 [(23,24,2),(25,0,22),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20954 (part45 u)) (line21899 (part46 u))
    Further.nil (by decide +kernel)

theorem piece236182 (u : Orders) : Barrier 938 469 [(22,2,0),(23,24,0),(25,0,22),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21946 (part47 u)) (line21969 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236181 (u : Orders) : Barrier 938 469 [(23,24,0),(25,0,22),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21955 (part47 u)) (line20961 (part45 u))
    (Further.cons (piece236182 u) Further.nil) (by decide +kernel)

theorem piece236180 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,23),(25,0,22),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21946 (part47 u)) (line21969 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236179 (u : Orders) : Barrier 938 469 [(22,0,0),(23,2,23),(25,0,22),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21960 (part47 u)) (line21969 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236178 (u : Orders) : Barrier 938 469 [(23,2,23),(25,0,22),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20955 (part45 u)) (line20961 (part45 u))
    (Further.cons (piece236179 u) (Further.cons (piece236180 u) Further.nil)) (by decide +kernel)

theorem piece236177 (u : Orders) : Barrier 938 469 [(25,0,22),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21864 (part46 u)) (line20960 (part45 u))
    (Further.cons (piece236178 u) (Further.cons (piece236181 u) (Further.cons (piece236183 u) (Further.cons (piece236184 u) (Further.cons (piece236185 u) Further.nil))))) (by decide +kernel)

theorem piece236176 (u : Orders) : Barrier 938 469 [(23,24,24),(25,0,21),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21946 (part47 u)) (line25828 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236175 (u : Orders) : Barrier 938 469 [(22,2,24),(23,2,24),(25,0,21),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21946 (part47 u)) (line25828 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236174 (u : Orders) : Barrier 938 469 [(22,2,2),(23,2,24),(25,0,21),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21946 (part47 u)) (line25828 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236173 (u : Orders) : Barrier 938 469 [(23,2,24),(25,0,21),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20955 (part45 u)) (line25225 (part55 u))
    (Further.cons (piece236174 u) (Further.cons (piece236175 u) Further.nil)) (by decide +kernel)

theorem piece236172 (u : Orders) : Barrier 938 469 [(25,0,21),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21864 (part46 u)) (line21894 (part46 u))
    (Further.cons (piece236173 u) (Further.cons (piece236176 u) Further.nil)) (by decide +kernel)

theorem piece236171 (u : Orders) : Barrier 938 469 [(25,0,14),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21864 (part46 u)) (line21967 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236170 (u : Orders) : Barrier 938 469 [(25,0,13),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21864 (part46 u)) (line25827 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236169 (u : Orders) : Barrier 938 469 [(25,0,8),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21864 (part46 u)) (line21953 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236168 (u : Orders) : Barrier 938 469 [(25,0,5),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21864 (part46 u)) (line21950 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236167 (u : Orders) : Barrier 938 469 [(21,4,6),(23,24,24),(25,0,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25224 (part55 u)) (line21874 (part46 u))
    Further.nil (by decide +kernel)

theorem piece236166 (u : Orders) : Barrier 938 469 [(23,24,24),(25,0,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21946 (part47 u)) (line21921 (part47 u))
    (Further.cons (piece236167 u) Further.nil) (by decide +kernel)

theorem piece236165 (u : Orders) : Barrier 938 469 [(22,25,6),(23,2,4),(25,0,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25824 (part55 u)) (line21919 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236164 (u : Orders) : Barrier 938 469 [(20,4,27),(21,4,6),(22,25,2),(23,2,4),(25,0,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25224 (part55 u)) (line21874 (part46 u))
    Further.nil (by decide +kernel)

theorem piece236163 (u : Orders) : Barrier 938 469 [(20,2,27),(21,4,6),(22,25,2),(23,2,4),(25,0,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25826 (part55 u)) (line21874 (part46 u))
    Further.nil (by decide +kernel)

theorem piece236162 (u : Orders) : Barrier 938 469 [(20,0,27),(21,4,6),(22,25,2),(23,2,4),(25,0,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25825 (part55 u)) (line21874 (part46 u))
    Further.nil (by decide +kernel)

theorem piece236161 (u : Orders) : Barrier 938 469 [(21,4,6),(22,25,2),(23,2,4),(25,0,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21947 (part47 u)) (line20957 (part45 u))
    (Further.cons (piece236162 u) (Further.cons (piece236163 u) (Further.cons (piece236164 u) Further.nil))) (by decide +kernel)

theorem piece236160 (u : Orders) : Barrier 938 469 [(22,25,2),(23,2,4),(25,0,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25824 (part55 u)) (line21921 (part47 u))
    (Further.cons (piece236161 u) Further.nil) (by decide +kernel)

theorem piece236159 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,4),(25,0,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25824 (part55 u)) (line21928 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236158 (u : Orders) : Barrier 938 469 [(20,4,27),(21,4,6),(22,24,24),(23,2,4),(25,0,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25224 (part55 u)) (line21874 (part46 u))
    Further.nil (by decide +kernel)

theorem piece236157 (u : Orders) : Barrier 938 469 [(21,4,6),(22,24,24),(23,2,4),(25,0,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20954 (part45 u)) (line20957 (part45 u))
    (Further.cons (piece236158 u) Further.nil) (by decide +kernel)

theorem piece236156 (u : Orders) : Barrier 938 469 [(22,24,24),(23,2,4),(25,0,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21946 (part47 u)) (line21921 (part47 u))
    (Further.cons (piece236157 u) Further.nil) (by decide +kernel)

theorem piece236155 (u : Orders) : Barrier 938 469 [(21,4,6),(22,24,2),(23,2,4),(25,0,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20954 (part45 u)) (line20957 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236154 (u : Orders) : Barrier 938 469 [(22,24,2),(23,2,4),(25,0,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21946 (part47 u)) (line21921 (part47 u))
    (Further.cons (piece236155 u) Further.nil) (by decide +kernel)

theorem piece236153 (u : Orders) : Barrier 938 469 [(20,4,27),(21,4,6),(22,2,24),(23,2,4),(25,0,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25224 (part55 u)) (line21874 (part46 u))
    Further.nil (by decide +kernel)

theorem piece236152 (u : Orders) : Barrier 938 469 [(21,4,6),(22,2,24),(23,2,4),(25,0,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20954 (part45 u)) (line20957 (part45 u))
    (Further.cons (piece236153 u) Further.nil) (by decide +kernel)

theorem piece236151 (u : Orders) : Barrier 938 469 [(22,2,24),(23,2,4),(25,0,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21946 (part47 u)) (line21921 (part47 u))
    (Further.cons (piece236152 u) Further.nil) (by decide +kernel)

theorem piece236150 (u : Orders) : Barrier 938 469 [(21,4,6),(22,2,2),(23,2,4),(25,0,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25224 (part55 u)) (line21874 (part46 u))
    Further.nil (by decide +kernel)

theorem piece236149 (u : Orders) : Barrier 938 469 [(22,2,2),(23,2,4),(25,0,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21946 (part47 u)) (line21921 (part47 u))
    (Further.cons (piece236150 u) Further.nil) (by decide +kernel)

theorem piece236148 (u : Orders) : Barrier 938 469 [(22,0,24),(23,2,4),(25,0,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21960 (part47 u)) (line21921 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236147 (u : Orders) : Barrier 938 469 [(22,0,2),(23,2,4),(25,0,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21960 (part47 u)) (line21921 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236146 (u : Orders) : Barrier 938 469 [(23,2,4),(25,0,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20955 (part45 u)) (line20958 (part45 u))
    (Further.append
      (Further.cons (piece236147 u) (Further.cons (piece236148 u) (Further.cons (piece236149 u) (Further.cons (piece236151 u) Further.nil))))
      (Further.cons (piece236154 u) (Further.cons (piece236156 u) (Further.cons (piece236159 u) (Further.cons (piece236160 u) (Further.cons (piece236165 u) Further.nil)))))) (by decide +kernel)

theorem piece236145 (u : Orders) : Barrier 938 469 [(23,2,2),(25,0,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20955 (part45 u)) (line21866 (part46 u))
    Further.nil (by decide +kernel)

theorem piece236144 (u : Orders) : Barrier 938 469 [(25,0,2),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21864 (part46 u)) (line21878 (part46 u))
    (Further.cons (piece236145 u) (Further.cons (piece236146 u) (Further.cons (piece236166 u) Further.nil))) (by decide +kernel)

theorem piece236143 (u : Orders) : Barrier 938 469 [(22,25,4),(25,0,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21947 (part47 u)) (line21860 (part46 u))
    Further.nil (by decide +kernel)

theorem piece236142 (u : Orders) : Barrier 938 469 [(20,18,4),(22,25,2),(25,0,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line25823 (part55 u)) (line21859 (part46 u))
    Further.nil (by decide +kernel)

theorem piece236141 (u : Orders) : Barrier 938 469 [(22,25,2),(25,0,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21947 (part47 u)) (line20954 (part45 u))
    (Further.cons (piece236142 u) Further.nil) (by decide +kernel)

theorem piece236140 (u : Orders) : Barrier 938 469 [(20,4,10),(22,25,0),(25,0,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21859 (part46 u)) (line25822 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236139 (u : Orders) : Barrier 938 469 [(22,25,0),(25,0,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21947 (part47 u)) (line21899 (part46 u))
    (Further.cons (piece236140 u) Further.nil) (by decide +kernel)

theorem piece236138 (u : Orders) : Barrier 938 469 [(22,24,24),(25,0,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20954 (part45 u)) (line20954 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236137 (u : Orders) : Barrier 938 469 [(22,24,4),(25,0,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20954 (part45 u)) (line21860 (part46 u))
    Further.nil (by decide +kernel)

theorem piece236136 (u : Orders) : Barrier 938 469 [(22,24,2),(25,0,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20954 (part45 u)) (line20954 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236135 (u : Orders) : Barrier 938 469 [(22,24,0),(25,0,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20954 (part45 u)) (line21899 (part46 u))
    Further.nil (by decide +kernel)

theorem piece236134 (u : Orders) : Barrier 938 469 [(18,6,30),(20,4,27),(22,2,25),(25,0,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line25783 (part55 u)) (line25821 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236133 (u : Orders) : Barrier 938 469 [(20,4,27),(22,2,25),(25,0,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21859 (part46 u)) (line21962 (part47 u))
    (Further.cons (piece236134 u) Further.nil) (by decide +kernel)

theorem piece236132 (u : Orders) : Barrier 938 469 [(20,4,26),(22,2,25),(25,0,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21859 (part46 u)) (line21861 (part46 u))
    Further.nil (by decide +kernel)

theorem piece236131 (u : Orders) : Barrier 938 469 [(18,6,28),(20,4,25),(22,2,25),(25,0,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line25783 (part55 u)) (line25820 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236130 (u : Orders) : Barrier 938 469 [(20,4,25),(22,2,25),(25,0,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21859 (part46 u)) (line25819 (part55 u))
    (Further.cons (piece236131 u) Further.nil) (by decide +kernel)

theorem piece236129 (u : Orders) : Barrier 938 469 [(22,2,25),(25,0,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20954 (part45 u)) (line21947 (part47 u))
    (Further.cons (piece236130 u) (Further.cons (piece236132 u) (Further.cons (piece236133 u) Further.nil))) (by decide +kernel)

theorem piece236128 (u : Orders) : Barrier 938 469 [(22,2,24),(25,0,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20954 (part45 u)) (line20954 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236127 (u : Orders) : Barrier 938 469 [(22,2,2),(25,0,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line25783 (part55 u)) (line25783 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236126 (u : Orders) : Barrier 938 469 [(22,2,0),(25,0,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20954 (part45 u)) (line21899 (part46 u))
    Further.nil (by decide +kernel)

theorem piece236125 (u : Orders) : Barrier 938 469 [(22,0,25),(25,0,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21899 (part46 u)) (line21947 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236124 (u : Orders) : Barrier 938 469 [(22,0,24),(25,0,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21899 (part46 u)) (line20954 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236123 (u : Orders) : Barrier 938 469 [(22,0,2),(25,0,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21899 (part46 u)) (line20954 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236122 (u : Orders) : Barrier 938 469 [(22,0,0),(25,0,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line25818 (part55 u)) (line25818 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236121 (u : Orders) : Barrier 938 469 [(25,0,0),(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20955 (part45 u)) (line20955 (part45 u))
    (Further.append
      (Further.cons (piece236122 u) (Further.cons (piece236123 u) (Further.cons (piece236124 u) (Further.cons (piece236125 u) (Further.cons (piece236126 u) (Further.cons (piece236127 u) (Further.cons (piece236128 u) Further.nil)))))))
      (Further.cons (piece236129 u) (Further.cons (piece236135 u) (Further.cons (piece236136 u) (Further.cons (piece236137 u) (Further.cons (piece236138 u) (Further.cons (piece236139 u) (Further.cons (piece236141 u) (Further.cons (piece236143 u) Further.nil))))))))) (by decide +kernel)

theorem piece236120 (u : Orders) : Barrier 938 469 [(30,0,0),(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20787 (part45 u)) (line20787 (part45 u))
    (Further.append
      (Further.append
      (Further.cons (piece236121 u) (Further.cons (piece236144 u) (Further.cons (piece236168 u) (Further.cons (piece236169 u) (Further.cons (piece236170 u) Further.nil)))))
      (Further.cons (piece236171 u) (Further.cons (piece236172 u) (Further.cons (piece236177 u) (Further.cons (piece236186 u) (Further.cons (piece236197 u) (Further.cons (piece236242 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece236245 u) (Further.cons (piece236247 u) (Further.cons (piece236249 u) (Further.cons (piece236254 u) (Further.cons (piece236263 u) (Further.cons (piece236269 u) Further.nil))))))
      (Further.cons (piece236275 u) (Further.cons (piece236277 u) (Further.cons (piece236282 u) (Further.cons (piece236289 u) (Further.cons (piece236296 u) (Further.cons (piece236299 u) Further.nil)))))))) (by decide +kernel)

theorem piece236119 (u : Orders) : Barrier 938 469 [(31,2,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line16668 (part37 u))
    (Further.append
      (Further.append
      (Further.cons (piece236120 u) (Further.cons (piece236306 u) (Further.cons (piece236326 u) (Further.cons (piece236327 u) (Further.cons (piece236328 u) Further.nil)))))
      (Further.cons (piece236329 u) (Further.cons (piece236330 u) (Further.cons (piece236361 u) (Further.cons (piece236481 u) (Further.cons (piece236483 u) (Further.cons (piece236485 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece236486 u) (Further.cons (piece236487 u) (Further.cons (piece236488 u) (Further.cons (piece236489 u) (Further.cons (piece236490 u) (Further.cons (piece236494 u) Further.nil))))))
      (Further.cons (piece236495 u) (Further.cons (piece236496 u) (Further.cons (piece236499 u) (Further.cons (piece236500 u) (Further.cons (piece236501 u) (Further.cons (piece236502 u) Further.nil)))))))) (by decide +kernel)

theorem piece236503 (u : Orders) : Barrier 938 469 [(31,2,3),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line22804 (part48 u))
    Further.nil (by decide +kernel)

theorem piece236541 (u : Orders) : Barrier 938 469 [(29,4,6),(30,28,2),(31,2,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line25463 (part55 u)) (line16670 (part37 u))
    Further.nil (by decide +kernel)

theorem piece236540 (u : Orders) : Barrier 938 469 [(30,28,2),(31,2,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24724 (part54 u)) (line16669 (part37 u))
    (Further.cons (piece236541 u) Further.nil) (by decide +kernel)

theorem piece236539 (u : Orders) : Barrier 938 469 [(29,4,6),(30,28,0),(31,2,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line25463 (part55 u)) (line17889 (part40 u))
    Further.nil (by decide +kernel)

theorem piece236538 (u : Orders) : Barrier 938 469 [(30,28,0),(31,2,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24724 (part54 u)) (line20666 (part45 u))
    (Further.cons (piece236539 u) Further.nil) (by decide +kernel)

theorem piece236537 (u : Orders) : Barrier 938 469 [(29,4,6),(30,17,2),(31,2,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line16670 (part37 u))
    Further.nil (by decide +kernel)

theorem piece236536 (u : Orders) : Barrier 938 469 [(30,17,2),(31,2,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24595 (part54 u)) (line16669 (part37 u))
    (Further.cons (piece236537 u) Further.nil) (by decide +kernel)

theorem piece236535 (u : Orders) : Barrier 938 469 [(29,4,6),(30,17,0),(31,2,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line17889 (part40 u))
    Further.nil (by decide +kernel)

theorem piece236534 (u : Orders) : Barrier 938 469 [(30,17,0),(31,2,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24595 (part54 u)) (line20666 (part45 u))
    (Further.cons (piece236535 u) Further.nil) (by decide +kernel)

theorem piece236533 (u : Orders) : Barrier 938 469 [(29,4,6),(30,2,17),(31,2,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line20935 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236532 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line25865 (part56 u))
    (Further.cons (piece236533 u) Further.nil) (by decide +kernel)

theorem piece236531 (u : Orders) : Barrier 938 469 [(29,4,6),(30,2,8),(31,2,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line20871 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236530 (u : Orders) : Barrier 938 469 [(30,2,8),(31,2,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line20849 (part45 u))
    (Further.cons (piece236531 u) Further.nil) (by decide +kernel)

theorem piece236529 (u : Orders) : Barrier 938 469 [(30,2,5),(31,2,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line20848 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236528 (u : Orders) : Barrier 938 469 [(23,4,4),(25,22,22),(27,6,0),(29,4,6),(30,2,2),(31,2,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line20924 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236527 (u : Orders) : Barrier 938 469 [(25,22,22),(27,6,0),(29,4,6),(30,2,2),(31,2,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line17886 (part40 u))
    (Further.cons (piece236528 u) Further.nil) (by decide +kernel)

theorem piece236526 (u : Orders) : Barrier 938 469 [(25,2,22),(27,6,0),(29,4,6),(30,2,2),(31,2,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line20925 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236525 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,2),(27,6,0),(29,4,6),(30,2,2),(31,2,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line20924 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236524 (u : Orders) : Barrier 938 469 [(25,2,2),(27,6,0),(29,4,6),(30,2,2),(31,2,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line17885 (part40 u))
    (Further.cons (piece236525 u) Further.nil) (by decide +kernel)

theorem piece236523 (u : Orders) : Barrier 938 469 [(27,6,0),(29,4,6),(30,2,2),(31,2,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line20912 (part45 u))
    (Further.cons (piece236524 u) (Further.cons (piece236526 u) (Further.cons (piece236527 u) Further.nil))) (by decide +kernel)

theorem piece236522 (u : Orders) : Barrier 938 469 [(24,22,22),(27,0,0),(29,4,6),(30,2,2),(31,2,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line20924 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236521 (u : Orders) : Barrier 938 469 [(27,0,0),(29,4,6),(30,2,2),(31,2,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line17885 (part40 u))
    (Further.cons (piece236522 u) Further.nil) (by decide +kernel)

theorem piece236520 (u : Orders) : Barrier 938 469 [(29,4,6),(30,2,2),(31,2,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line17871 (part40 u))
    (Further.cons (piece236521 u) (Further.cons (piece236523 u) Further.nil)) (by decide +kernel)

theorem piece236519 (u : Orders) : Barrier 938 469 [(30,2,2),(31,2,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line16669 (part37 u))
    (Further.cons (piece236520 u) Further.nil) (by decide +kernel)

theorem piece236518 (u : Orders) : Barrier 938 469 [(25,22,0),(26,6,4),(27,0,20),(28,4,2),(29,4,6),(30,2,0),(31,2,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line21044 (part45 u)) (line20915 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236517 (u : Orders) : Barrier 938 469 [(26,6,4),(27,0,20),(28,4,2),(29,4,6),(30,2,0),(31,2,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21043 (part45 u)) (line20914 (part45 u))
    (Further.cons (piece236518 u) Further.nil) (by decide +kernel)

theorem piece236516 (u : Orders) : Barrier 938 469 [(27,0,20),(28,4,2),(29,4,6),(30,2,0),(31,2,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line20913 (part45 u))
    (Further.cons (piece236517 u) Further.nil) (by decide +kernel)

theorem piece236515 (u : Orders) : Barrier 938 469 [(27,0,0),(28,4,2),(29,4,6),(30,2,0),(31,2,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line20917 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236514 (u : Orders) : Barrier 938 469 [(28,4,2),(29,4,6),(30,2,0),(31,2,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line17890 (part40 u))
    (Further.cons (piece236515 u) (Further.cons (piece236516 u) Further.nil)) (by decide +kernel)

theorem piece236513 (u : Orders) : Barrier 938 469 [(29,4,6),(30,2,0),(31,2,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line17889 (part40 u))
    (Further.cons (piece236514 u) Further.nil) (by decide +kernel)

theorem piece236512 (u : Orders) : Barrier 938 469 [(30,2,0),(31,2,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line20666 (part45 u))
    (Further.cons (piece236513 u) Further.nil) (by decide +kernel)

theorem piece236511 (u : Orders) : Barrier 938 469 [(24,0,22),(27,0,0),(29,4,6),(30,0,2),(31,2,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21920 (part47 u)) (line20924 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236510 (u : Orders) : Barrier 938 469 [(27,0,0),(29,4,6),(30,0,2),(31,2,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20956 (part45 u)) (line17885 (part40 u))
    (Further.cons (piece236511 u) Further.nil) (by decide +kernel)

theorem piece236509 (u : Orders) : Barrier 938 469 [(29,4,6),(30,0,2),(31,2,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20786 (part45 u)) (line17871 (part40 u))
    (Further.cons (piece236510 u) Further.nil) (by decide +kernel)

theorem piece236508 (u : Orders) : Barrier 938 469 [(30,0,2),(31,2,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line16669 (part37 u))
    (Further.cons (piece236509 u) Further.nil) (by decide +kernel)

theorem piece236507 (u : Orders) : Barrier 938 469 [(27,0,20),(29,4,6),(30,0,0),(31,2,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21035 (part45 u)) (line20914 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236506 (u : Orders) : Barrier 938 469 [(29,4,6),(30,0,0),(31,2,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20786 (part45 u)) (line17890 (part40 u))
    (Further.cons (piece236507 u) Further.nil) (by decide +kernel)

theorem piece236505 (u : Orders) : Barrier 938 469 [(30,0,0),(31,2,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line20666 (part45 u))
    (Further.cons (piece236506 u) Further.nil) (by decide +kernel)

theorem piece236504 (u : Orders) : Barrier 938 469 [(31,2,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line16653 (part36 u))
    (Further.append
      (Further.cons (piece236505 u) (Further.cons (piece236508 u) (Further.cons (piece236512 u) (Further.cons (piece236519 u) (Further.cons (piece236529 u) Further.nil)))))
      (Further.cons (piece236530 u) (Further.cons (piece236532 u) (Further.cons (piece236534 u) (Further.cons (piece236536 u) (Further.cons (piece236538 u) (Further.cons (piece236540 u) Further.nil))))))) (by decide +kernel)

theorem piece236544 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,6),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line25866 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236543 (u : Orders) : Barrier 938 469 [(30,2,9),(31,2,6),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line20844 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236542 (u : Orders) : Barrier 938 469 [(31,2,6),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line20791 (part45 u))
    (Further.cons (piece236543 u) (Further.cons (piece236544 u) Further.nil)) (by decide +kernel)

theorem piece236551 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,0),(31,2,7),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line25188 (part54 u))
    Further.nil (by decide +kernel)

theorem piece236550 (u : Orders) : Barrier 938 469 [(30,17,0),(31,2,7),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24595 (part54 u)) (line20835 (part45 u))
    (Further.cons (piece236551 u) Further.nil) (by decide +kernel)

theorem piece236549 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,7),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line25867 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236548 (u : Orders) : Barrier 938 469 [(30,2,2),(31,2,7),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line20981 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236547 (u : Orders) : Barrier 938 469 [(30,2,0),(31,2,7),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line20835 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236546 (u : Orders) : Barrier 938 469 [(30,0,0),(31,2,7),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line20835 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236545 (u : Orders) : Barrier 938 469 [(31,2,7),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line17891 (part40 u))
    (Further.cons (piece236546 u) (Further.cons (piece236547 u) (Further.cons (piece236548 u) (Further.cons (piece236549 u) (Further.cons (piece236550 u) Further.nil))))) (by decide +kernel)

theorem piece236572 (u : Orders) : Barrier 938 469 [(28,0,0),(30,17,17),(31,2,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20969 (part45 u)) (line22392 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236571 (u : Orders) : Barrier 938 469 [(30,17,17),(31,2,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line20840 (part45 u))
    (Further.cons (piece236572 u) Further.nil) (by decide +kernel)

theorem piece236570 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,0),(31,2,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line25189 (part54 u))
    Further.nil (by decide +kernel)

theorem piece236569 (u : Orders) : Barrier 938 469 [(30,17,0),(31,2,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24595 (part54 u)) (line20839 (part45 u))
    (Further.cons (piece236570 u) Further.nil) (by decide +kernel)

theorem piece236568 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line25794 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236567 (u : Orders) : Barrier 938 469 [(30,2,16),(31,2,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line25799 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236566 (u : Orders) : Barrier 938 469 [(29,4,17),(30,2,8),(31,2,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line20840 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236565 (u : Orders) : Barrier 938 469 [(27,0,2),(29,4,10),(30,2,8),(31,2,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line22325 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236564 (u : Orders) : Barrier 938 469 [(27,0,0),(29,4,10),(30,2,8),(31,2,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line22368 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236563 (u : Orders) : Barrier 938 469 [(29,4,10),(30,2,8),(31,2,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line20872 (part45 u))
    (Further.cons (piece236564 u) (Further.cons (piece236565 u) Further.nil)) (by decide +kernel)

theorem piece236562 (u : Orders) : Barrier 938 469 [(29,4,6),(30,2,8),(31,2,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line20871 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236561 (u : Orders) : Barrier 938 469 [(29,4,4),(30,2,8),(31,2,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line16917 (part37 u))
    Further.nil (by decide +kernel)

theorem piece236560 (u : Orders) : Barrier 938 469 [(29,4,2),(30,2,8),(31,2,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line16915 (part37 u))
    Further.nil (by decide +kernel)

theorem piece236559 (u : Orders) : Barrier 938 469 [(30,2,8),(31,2,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line16671 (part37 u))
    (Further.cons (piece236560 u) (Further.cons (piece236561 u) (Further.cons (piece236562 u) (Further.cons (piece236563 u) (Further.cons (piece236566 u) Further.nil))))) (by decide +kernel)

theorem piece236558 (u : Orders) : Barrier 938 469 [(30,2,2),(31,2,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line20984 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236557 (u : Orders) : Barrier 938 469 [(30,2,0),(31,2,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line20839 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236556 (u : Orders) : Barrier 938 469 [(30,0,17),(31,2,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line25794 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236555 (u : Orders) : Barrier 938 469 [(29,4,4),(30,0,8),(31,2,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17888 (part40 u)) (line16917 (part37 u))
    Further.nil (by decide +kernel)

theorem piece236554 (u : Orders) : Barrier 938 469 [(30,0,8),(31,2,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line16671 (part37 u))
    (Further.cons (piece236555 u) Further.nil) (by decide +kernel)

theorem piece236553 (u : Orders) : Barrier 938 469 [(30,0,0),(31,2,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line20839 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236552 (u : Orders) : Barrier 938 469 [(31,2,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line17994 (part40 u))
    (Further.append
      (Further.cons (piece236553 u) (Further.cons (piece236554 u) (Further.cons (piece236556 u) (Further.cons (piece236557 u) (Further.cons (piece236558 u) Further.nil)))))
      (Further.cons (piece236559 u) (Further.cons (piece236567 u) (Further.cons (piece236568 u) (Further.cons (piece236569 u) (Further.cons (piece236571 u) Further.nil)))))) (by decide +kernel)

theorem piece236574 (u : Orders) : Barrier 938 469 [(30,2,9),(31,2,9),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line22437 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236573 (u : Orders) : Barrier 938 469 [(31,2,9),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line22805 (part48 u))
    (Further.cons (piece236574 u) Further.nil) (by decide +kernel)

theorem piece236596 (u : Orders) : Barrier 938 469 [(30,28,17),(31,2,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24724 (part54 u)) (line22448 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236595 (u : Orders) : Barrier 938 469 [(30,17,17),(31,2,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line17892 (part40 u))
    Further.nil (by decide +kernel)

theorem piece236594 (u : Orders) : Barrier 938 469 [(26,6,21),(27,6,19),(28,4,19),(29,4,17),(30,2,17),(31,2,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line22457 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236593 (u : Orders) : Barrier 938 469 [(27,6,19),(28,4,19),(29,4,17),(30,2,17),(31,2,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line20910 (part45 u))
    (Further.cons (piece236594 u) Further.nil) (by decide +kernel)

theorem piece236592 (u : Orders) : Barrier 938 469 [(28,4,19),(29,4,17),(30,2,17),(31,2,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line22456 (part47 u))
    (Further.cons (piece236593 u) Further.nil) (by decide +kernel)

theorem piece236591 (u : Orders) : Barrier 938 469 [(27,6,20),(28,4,17),(29,4,17),(30,2,17),(31,2,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line21067 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236590 (u : Orders) : Barrier 938 469 [(27,0,20),(28,4,17),(29,4,17),(30,2,17),(31,2,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line20940 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236589 (u : Orders) : Barrier 938 469 [(28,4,17),(29,4,17),(30,2,17),(31,2,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line20909 (part45 u))
    (Further.cons (piece236590 u) (Further.cons (piece236591 u) Further.nil)) (by decide +kernel)

theorem piece236588 (u : Orders) : Barrier 938 469 [(29,4,17),(30,2,17),(31,2,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line17892 (part40 u))
    (Further.cons (piece236589 u) (Further.cons (piece236592 u) Further.nil)) (by decide +kernel)

theorem piece236587 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line22448 (part47 u))
    (Further.cons (piece236588 u) Further.nil) (by decide +kernel)

theorem piece236586 (u : Orders) : Barrier 938 469 [(26,6,20),(27,6,20),(29,4,17),(30,2,15),(31,2,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line21067 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236585 (u : Orders) : Barrier 938 469 [(27,6,20),(29,4,17),(30,2,15),(31,2,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line20940 (part45 u))
    (Further.cons (piece236586 u) Further.nil) (by decide +kernel)

theorem piece236584 (u : Orders) : Barrier 938 469 [(27,0,20),(29,4,17),(30,2,15),(31,2,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line20940 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236583 (u : Orders) : Barrier 938 469 [(29,4,17),(30,2,15),(31,2,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line20909 (part45 u))
    (Further.cons (piece236584 u) (Further.cons (piece236585 u) Further.nil)) (by decide +kernel)

theorem piece236582 (u : Orders) : Barrier 938 469 [(30,2,15),(31,2,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line20792 (part45 u))
    (Further.cons (piece236583 u) Further.nil) (by decide +kernel)

theorem piece236581 (u : Orders) : Barrier 938 469 [(30,2,9),(31,2,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line25868 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236580 (u : Orders) : Barrier 938 469 [(30,2,4),(31,2,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line25806 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236579 (u : Orders) : Barrier 938 469 [(30,2,2),(31,2,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line25803 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236578 (u : Orders) : Barrier 938 469 [(30,2,0),(31,2,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line25800 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236577 (u : Orders) : Barrier 938 469 [(29,4,17),(30,0,17),(31,2,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17888 (part40 u)) (line17892 (part40 u))
    Further.nil (by decide +kernel)

theorem piece236576 (u : Orders) : Barrier 938 469 [(30,0,17),(31,2,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line22448 (part47 u))
    (Further.cons (piece236577 u) Further.nil) (by decide +kernel)

theorem piece236575 (u : Orders) : Barrier 938 469 [(31,2,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line16819 (part37 u))
    (Further.append
      (Further.cons (piece236576 u) (Further.cons (piece236578 u) (Further.cons (piece236579 u) (Further.cons (piece236580 u) Further.nil))))
      (Further.cons (piece236581 u) (Further.cons (piece236582 u) (Further.cons (piece236587 u) (Further.cons (piece236595 u) (Further.cons (piece236596 u) Further.nil)))))) (by decide +kernel)

theorem piece236650 (u : Orders) : Barrier 938 469 [(27,0,0),(28,0,0),(30,17,17),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24791 (part54 u)) (line21080 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236649 (u : Orders) : Barrier 938 469 [(28,0,0),(30,17,17),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20969 (part45 u)) (line21074 (part45 u))
    (Further.cons (piece236650 u) Further.nil) (by decide +kernel)

theorem piece236648 (u : Orders) : Barrier 938 469 [(30,17,17),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line16821 (part37 u))
    (Further.cons (piece236649 u) Further.nil) (by decide +kernel)

theorem piece236647 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,0),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20677 (part45 u)) (line25190 (part54 u))
    Further.nil (by decide +kernel)

theorem piece236646 (u : Orders) : Barrier 938 469 [(30,17,0),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24595 (part54 u)) (line20932 (part45 u))
    (Further.cons (piece236647 u) Further.nil) (by decide +kernel)

theorem piece236645 (u : Orders) : Barrier 938 469 [(29,4,17),(30,2,17),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line16821 (part37 u))
    Further.nil (by decide +kernel)

theorem piece236644 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line24815 (part54 u))
    (Further.cons (piece236645 u) Further.nil) (by decide +kernel)

theorem piece236643 (u : Orders) : Barrier 938 469 [(23,4,16),(25,22,22),(27,6,20),(29,4,18),(30,2,16),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17884 (part40 u)) (line22662 (part48 u))
    Further.nil (by decide +kernel)

theorem piece236642 (u : Orders) : Barrier 938 469 [(25,22,22),(27,6,20),(29,4,18),(30,2,16),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17883 (part40 u)) (line21088 (part45 u))
    (Further.cons (piece236643 u) Further.nil) (by decide +kernel)

theorem piece236641 (u : Orders) : Barrier 938 469 [(25,2,22),(27,6,20),(29,4,18),(30,2,16),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line21087 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236640 (u : Orders) : Barrier 938 469 [(27,6,20),(29,4,18),(30,2,16),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line21086 (part45 u))
    (Further.cons (piece236641 u) (Further.cons (piece236642 u) Further.nil)) (by decide +kernel)

theorem piece236639 (u : Orders) : Barrier 938 469 [(25,2,21),(26,6,21),(27,6,18),(29,4,18),(30,2,16),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line21072 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236638 (u : Orders) : Barrier 938 469 [(26,6,21),(27,6,18),(29,4,18),(30,2,16),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line21071 (part45 u))
    (Further.cons (piece236639 u) Further.nil) (by decide +kernel)

theorem piece236637 (u : Orders) : Barrier 938 469 [(27,6,18),(29,4,18),(30,2,16),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line21070 (part45 u))
    (Further.cons (piece236638 u) Further.nil) (by decide +kernel)

theorem piece236636 (u : Orders) : Barrier 938 469 [(27,6,16),(29,4,18),(30,2,16),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line22573 (part48 u))
    Further.nil (by decide +kernel)

theorem piece236635 (u : Orders) : Barrier 938 469 [(27,0,20),(29,4,18),(30,2,16),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line22547 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236634 (u : Orders) : Barrier 938 469 [(26,6,21),(27,0,18),(29,4,18),(30,2,16),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21043 (part45 u)) (line21071 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236633 (u : Orders) : Barrier 938 469 [(27,0,18),(29,4,18),(30,2,16),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line21070 (part45 u))
    (Further.cons (piece236634 u) Further.nil) (by decide +kernel)

theorem piece236632 (u : Orders) : Barrier 938 469 [(27,0,2),(29,4,18),(30,2,16),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line22542 (part47 u))
    Further.nil (by decide +kernel)

theorem piece236631 (u : Orders) : Barrier 938 469 [(26,6,16),(27,0,0),(29,4,18),(30,2,16),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line25870 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236630 (u : Orders) : Barrier 938 469 [(27,0,0),(29,4,18),(30,2,16),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line22538 (part47 u))
    (Further.cons (piece236631 u) Further.nil) (by decide +kernel)

theorem piece236629 (u : Orders) : Barrier 938 469 [(29,4,18),(30,2,16),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line21085 (part45 u))
    (Further.cons (piece236630 u) (Further.cons (piece236632 u) (Further.cons (piece236633 u) (Further.cons (piece236635 u) (Further.cons (piece236636 u) (Further.cons (piece236637 u) (Further.cons (piece236640 u) Further.nil))))))) (by decide +kernel)

theorem piece236628 (u : Orders) : Barrier 938 469 [(29,4,17),(30,2,16),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line16821 (part37 u))
    Further.nil (by decide +kernel)

theorem piece236627 (u : Orders) : Barrier 938 469 [(25,22,21),(27,6,19),(28,4,19),(29,4,16),(30,2,16),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line20634 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236626 (u : Orders) : Barrier 938 469 [(25,2,21),(27,6,19),(28,4,19),(29,4,16),(30,2,16),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line20634 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236625 (u : Orders) : Barrier 938 469 [(27,6,19),(28,4,19),(29,4,16),(30,2,16),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line20633 (part45 u))
    (Further.cons (piece236626 u) (Further.cons (piece236627 u) Further.nil)) (by decide +kernel)

theorem piece236624 (u : Orders) : Barrier 938 469 [(25,22,21),(27,0,19),(28,4,19),(29,4,16),(30,2,16),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line21044 (part45 u)) (line20634 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236623 (u : Orders) : Barrier 938 469 [(25,2,21),(27,0,19),(28,4,19),(29,4,16),(30,2,16),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line20634 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236622 (u : Orders) : Barrier 938 469 [(27,0,19),(28,4,19),(29,4,16),(30,2,16),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line21043 (part45 u)) (line20633 (part45 u))
    (Further.cons (piece236623 u) (Further.cons (piece236624 u) Further.nil)) (by decide +kernel)

theorem piece236621 (u : Orders) : Barrier 938 469 [(28,4,19),(29,4,16),(30,2,16),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line20632 (part45 u))
    (Further.cons (piece236622 u) (Further.cons (piece236625 u) Further.nil)) (by decide +kernel)

theorem piece236620 (u : Orders) : Barrier 938 469 [(25,2,21),(26,6,21),(27,6,18),(28,4,18),(29,4,16),(30,2,16),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line21072 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236619 (u : Orders) : Barrier 938 469 [(26,6,21),(27,6,18),(28,4,18),(29,4,16),(30,2,16),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line21071 (part45 u))
    (Further.cons (piece236620 u) Further.nil) (by decide +kernel)

theorem piece236618 (u : Orders) : Barrier 938 469 [(27,6,18),(28,4,18),(29,4,16),(30,2,16),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20678 (part45 u)) (line21070 (part45 u))
    (Further.cons (piece236619 u) Further.nil) (by decide +kernel)

theorem piece236617 (u : Orders) : Barrier 938 469 [(28,4,18),(29,4,16),(30,2,16),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line20631 (part45 u))
    (Further.cons (piece236618 u) Further.nil) (by decide +kernel)

theorem piece236616 (u : Orders) : Barrier 938 469 [(29,4,16),(30,2,16),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line20630 (part44 u))
    (Further.cons (piece236617 u) (Further.cons (piece236621 u) Further.nil)) (by decide +kernel)

theorem piece236615 (u : Orders) : Barrier 938 469 [(29,4,10),(30,2,16),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line25869 (part56 u))
    Further.nil (by decide +kernel)

theorem piece236614 (u : Orders) : Barrier 938 469 [(30,2,16),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line16820 (part37 u))
    (Further.cons (piece236615 u) (Further.cons (piece236616 u) (Further.cons (piece236628 u) (Further.cons (piece236629 u) Further.nil)))) (by decide +kernel)

theorem piece236613 (u : Orders) : Barrier 938 469 [(30,2,9),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line25808 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236612 (u : Orders) : Barrier 938 469 [(30,2,8),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line25799 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236611 (u : Orders) : Barrier 938 469 [(30,2,2),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line25813 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236610 (u : Orders) : Barrier 938 469 [(29,4,18),(30,2,0),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line25811 (part55 u))
    Further.nil (by decide +kernel)

theorem piece236609 (u : Orders) : Barrier 938 469 [(28,4,2),(29,4,16),(30,2,0),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line21069 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236608 (u : Orders) : Barrier 938 469 [(29,4,16),(30,2,0),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line25810 (part55 u))
    (Further.cons (piece236609 u) Further.nil) (by decide +kernel)

theorem piece236607 (u : Orders) : Barrier 938 469 [(30,2,0),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line20932 (part45 u))
    (Further.cons (piece236608 u) (Further.cons (piece236610 u) Further.nil)) (by decide +kernel)

theorem piece236606 (u : Orders) : Barrier 938 469 [(29,4,17),(30,0,17),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17888 (part40 u)) (line16821 (part37 u))
    Further.nil (by decide +kernel)

theorem piece236605 (u : Orders) : Barrier 938 469 [(30,0,17),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line24815 (part54 u))
    (Further.cons (piece236606 u) Further.nil) (by decide +kernel)

theorem piece236604 (u : Orders) : Barrier 938 469 [(29,4,18),(30,0,16),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17888 (part40 u)) (line21081 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236603 (u : Orders) : Barrier 938 469 [(29,4,17),(30,0,16),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17888 (part40 u)) (line16821 (part37 u))
    Further.nil (by decide +kernel)

theorem piece236602 (u : Orders) : Barrier 938 469 [(28,2,19),(29,4,16),(30,0,16),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20786 (part45 u)) (line20632 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236601 (u : Orders) : Barrier 938 469 [(28,2,18),(29,4,16),(30,0,16),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20786 (part45 u)) (line20631 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236600 (u : Orders) : Barrier 938 469 [(29,4,16),(30,0,16),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17888 (part40 u)) (line20630 (part44 u))
    (Further.cons (piece236601 u) (Further.cons (piece236602 u) Further.nil)) (by decide +kernel)

theorem piece236599 (u : Orders) : Barrier 938 469 [(30,0,16),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line16820 (part37 u))
    (Further.cons (piece236600 u) (Further.cons (piece236603 u) (Further.cons (piece236604 u) Further.nil))) (by decide +kernel)

theorem piece236598 (u : Orders) : Barrier 938 469 [(30,0,0),(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line20932 (part45 u))
    Further.nil (by decide +kernel)

theorem piece236597 (u : Orders) : Barrier 938 469 [(31,2,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line20874 (part45 u))
    (Further.append
      (Further.cons (piece236598 u) (Further.cons (piece236599 u) (Further.cons (piece236605 u) (Further.cons (piece236607 u) (Further.cons (piece236611 u) Further.nil)))))
      (Further.cons (piece236612 u) (Further.cons (piece236613 u) (Further.cons (piece236614 u) (Further.cons (piece236644 u) (Further.cons (piece236646 u) (Further.cons (piece236648 u) Further.nil))))))) (by decide +kernel)

theorem piece236655 (u : Orders) : Barrier 938 469 [(25,2,23),(27,6,20),(28,4,20),(30,2,17),(31,2,17),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line22773 (part48 u))
    Further.nil (by decide +kernel)

theorem piece236654 (u : Orders) : Barrier 938 469 [(27,6,20),(28,4,20),(30,2,17),(31,2,17),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line21101 (part45 u))
    (Further.cons (piece236655 u) Further.nil) (by decide +kernel)

theorem piece236653 (u : Orders) : Barrier 938 469 [(28,4,20),(30,2,17),(31,2,17),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line22772 (part48 u))
    (Further.cons (piece236654 u) Further.nil) (by decide +kernel)

theorem piece236652 (u : Orders) : Barrier 938 469 [(30,2,17),(31,2,17),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17880 (part40 u)) (line21100 (part45 u))
    (Further.cons (piece236653 u) Further.nil) (by decide +kernel)

theorem piece236651 (u : Orders) : Barrier 938 469 [(31,2,17),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line20943 (part45 u))
    (Further.cons (piece236652 u) Further.nil) (by decide +kernel)

theorem piece236657 (u : Orders) : Barrier 938 469 [(30,2,140),(31,2,140),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line22787 (part48 u))
    Further.nil (by decide +kernel)

theorem piece236656 (u : Orders) : Barrier 938 469 [(31,2,140),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line21103 (part45 u))
    (Further.cons (piece236657 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
