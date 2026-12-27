-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece220071 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line20008 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220070 (u : Orders) : Barrier 938 469 [(22,25,21),(23,0,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line19896 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220069 (u : Orders) : Barrier 938 469 [(22,25,16),(23,0,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line19898 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220068 (u : Orders) : Barrier 938 469 [(22,25,8),(23,0,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line19897 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220067 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(23,0,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line20079 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220066 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line18276 (part41 u))
    (Further.cons (piece220067 u) Further.nil) (by decide +kernel)

theorem piece220065 (u : Orders) : Barrier 938 469 [(22,21,0),(23,0,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece220064 (u : Orders) : Barrier 938 469 [(22,20,0),(23,0,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece220063 (u : Orders) : Barrier 938 469 [(22,18,25),(23,0,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line19894 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220062 (u : Orders) : Barrier 938 469 [(22,18,21),(23,0,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line19896 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220061 (u : Orders) : Barrier 938 469 [(22,18,20),(23,0,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220060 (u : Orders) : Barrier 938 469 [(22,18,16),(23,0,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line19898 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220059 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line19894 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220058 (u : Orders) : Barrier 938 469 [(22,8,21),(23,0,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line19896 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220057 (u : Orders) : Barrier 938 469 [(22,8,20),(23,0,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220056 (u : Orders) : Barrier 938 469 [(21,2,25),(22,8,8),(23,0,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line25072 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220055 (u : Orders) : Barrier 938 469 [(22,8,8),(23,0,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line19897 (part43 u))
    (Further.cons (piece220056 u) Further.nil) (by decide +kernel)

theorem piece220054 (u : Orders) : Barrier 938 469 [(22,1,21),(23,0,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line20007 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220053 (u : Orders) : Barrier 938 469 [(22,1,20),(23,0,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220052 (u : Orders) : Barrier 938 469 [(21,2,22),(22,0,0),(23,0,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20090 (part44 u)) (line20231 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220051 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line18276 (part41 u))
    (Further.cons (piece220052 u) Further.nil) (by decide +kernel)

theorem piece220050 (u : Orders) : Barrier 938 469 [(23,0,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line18275 (part41 u))
    (Further.append
      (Further.append
      (Further.cons (piece220051 u) (Further.cons (piece220053 u) (Further.cons (piece220054 u) (Further.cons (piece220055 u) Further.nil))))
      (Further.cons (piece220057 u) (Further.cons (piece220058 u) (Further.cons (piece220059 u) (Further.cons (piece220060 u) (Further.cons (piece220061 u) Further.nil))))))
      (Further.append
      (Further.cons (piece220062 u) (Further.cons (piece220063 u) (Further.cons (piece220064 u) (Further.cons (piece220065 u) Further.nil))))
      (Further.cons (piece220066 u) (Further.cons (piece220068 u) (Further.cons (piece220069 u) (Further.cons (piece220070 u) (Further.cons (piece220071 u) Further.nil))))))) (by decide +kernel)

theorem piece220102 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220101 (u : Orders) : Barrier 938 469 [(22,25,21),(23,0,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line19903 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220100 (u : Orders) : Barrier 938 469 [(22,21,21),(23,0,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220099 (u : Orders) : Barrier 938 469 [(22,20,21),(23,0,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line19903 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220098 (u : Orders) : Barrier 938 469 [(21,2,21),(22,18,25),(23,0,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line19940 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220097 (u : Orders) : Barrier 938 469 [(22,18,25),(23,0,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line19904 (part43 u))
    (Further.cons (piece220098 u) Further.nil) (by decide +kernel)

theorem piece220096 (u : Orders) : Barrier 938 469 [(21,2,25),(22,18,21),(23,0,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line19940 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220095 (u : Orders) : Barrier 938 469 [(22,18,21),(23,0,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line19903 (part43 u))
    (Further.cons (piece220096 u) Further.nil) (by decide +kernel)

theorem piece220094 (u : Orders) : Barrier 938 469 [(22,16,25),(23,0,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220093 (u : Orders) : Barrier 938 469 [(22,16,21),(23,0,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line19903 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220092 (u : Orders) : Barrier 938 469 [(22,10,25),(23,0,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220091 (u : Orders) : Barrier 938 469 [(22,10,21),(23,0,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line19903 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220090 (u : Orders) : Barrier 938 469 [(21,2,21),(22,8,25),(23,0,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line19940 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220089 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line19904 (part43 u))
    (Further.cons (piece220090 u) Further.nil) (by decide +kernel)

theorem piece220088 (u : Orders) : Barrier 938 469 [(21,2,25),(22,8,21),(23,0,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line19940 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220087 (u : Orders) : Barrier 938 469 [(21,2,21),(22,8,21),(23,0,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220086 (u : Orders) : Barrier 938 469 [(22,8,21),(23,0,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line19903 (part43 u))
    (Further.cons (piece220087 u) (Further.cons (piece220088 u) Further.nil)) (by decide +kernel)

theorem piece220085 (u : Orders) : Barrier 938 469 [(21,2,21),(22,8,20),(23,0,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220084 (u : Orders) : Barrier 938 469 [(22,8,20),(23,0,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line18792 (part42 u))
    (Further.cons (piece220085 u) Further.nil) (by decide +kernel)

theorem piece220083 (u : Orders) : Barrier 938 469 [(22,1,25),(23,0,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220082 (u : Orders) : Barrier 938 469 [(22,1,21),(23,0,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220081 (u : Orders) : Barrier 938 469 [(21,2,25),(22,1,20),(23,0,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220080 (u : Orders) : Barrier 938 469 [(21,2,21),(22,1,20),(23,0,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220079 (u : Orders) : Barrier 938 469 [(22,1,20),(23,0,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line18792 (part42 u))
    (Further.cons (piece220080 u) (Further.cons (piece220081 u) Further.nil)) (by decide +kernel)

theorem piece220078 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220077 (u : Orders) : Barrier 938 469 [(21,2,21),(22,0,21),(23,0,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220076 (u : Orders) : Barrier 938 469 [(22,0,21),(23,0,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line19903 (part43 u))
    (Further.cons (piece220077 u) Further.nil) (by decide +kernel)

theorem piece220075 (u : Orders) : Barrier 938 469 [(21,22,21),(22,0,20),(23,0,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220074 (u : Orders) : Barrier 938 469 [(21,2,21),(22,0,20),(23,0,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220073 (u : Orders) : Barrier 938 469 [(22,0,20),(23,0,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line18792 (part42 u))
    (Further.cons (piece220074 u) (Further.cons (piece220075 u) Further.nil)) (by decide +kernel)

theorem piece220072 (u : Orders) : Barrier 938 469 [(23,0,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line18277 (part41 u))
    (Further.append
      (Further.append
      (Further.cons (piece220073 u) (Further.cons (piece220076 u) (Further.cons (piece220078 u) (Further.cons (piece220079 u) Further.nil))))
      (Further.cons (piece220082 u) (Further.cons (piece220083 u) (Further.cons (piece220084 u) (Further.cons (piece220086 u) (Further.cons (piece220089 u) Further.nil))))))
      (Further.append
      (Further.cons (piece220091 u) (Further.cons (piece220092 u) (Further.cons (piece220093 u) (Further.cons (piece220094 u) (Further.cons (piece220095 u) Further.nil)))))
      (Further.cons (piece220097 u) (Further.cons (piece220099 u) (Further.cons (piece220100 u) (Further.cons (piece220101 u) (Further.cons (piece220102 u) Further.nil))))))) (by decide +kernel)

theorem piece220168 (u : Orders) : Barrier 938 469 [(22,138,25),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20208 (part44 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220167 (u : Orders) : Barrier 938 469 [(22,136,25),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20207 (part44 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220166 (u : Orders) : Barrier 938 469 [(22,42,11),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24479 (part53 u)) (line20086 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220165 (u : Orders) : Barrier 938 469 [(22,25,138),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20208 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220164 (u : Orders) : Barrier 938 469 [(22,25,136),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20207 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220163 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220162 (u : Orders) : Barrier 938 469 [(22,25,21),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220161 (u : Orders) : Barrier 938 469 [(22,25,20),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220160 (u : Orders) : Barrier 938 469 [(22,25,18),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220159 (u : Orders) : Barrier 938 469 [(22,25,16),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220158 (u : Orders) : Barrier 938 469 [(22,25,11),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20086 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220157 (u : Orders) : Barrier 938 469 [(22,25,10),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220156 (u : Orders) : Barrier 938 469 [(21,2,21),(22,25,8),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line20248 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220155 (u : Orders) : Barrier 938 469 [(22,25,8),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20010 (part44 u))
    (Further.cons (piece220156 u) Further.nil) (by decide +kernel)

theorem piece220154 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20009 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220153 (u : Orders) : Barrier 938 469 [(22,21,21),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220152 (u : Orders) : Barrier 938 469 [(22,21,20),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220151 (u : Orders) : Barrier 938 469 [(22,21,18),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220150 (u : Orders) : Barrier 938 469 [(22,21,16),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220149 (u : Orders) : Barrier 938 469 [(22,21,10),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220148 (u : Orders) : Barrier 938 469 [(22,21,8),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220147 (u : Orders) : Barrier 938 469 [(22,21,0),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line20009 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220146 (u : Orders) : Barrier 938 469 [(22,20,21),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220145 (u : Orders) : Barrier 938 469 [(22,20,20),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220144 (u : Orders) : Barrier 938 469 [(22,20,18),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220143 (u : Orders) : Barrier 938 469 [(22,20,16),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220142 (u : Orders) : Barrier 938 469 [(22,20,10),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220141 (u : Orders) : Barrier 938 469 [(22,20,8),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220140 (u : Orders) : Barrier 938 469 [(22,20,0),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line20009 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220139 (u : Orders) : Barrier 938 469 [(22,18,25),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220138 (u : Orders) : Barrier 938 469 [(22,18,21),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220137 (u : Orders) : Barrier 938 469 [(22,18,20),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220136 (u : Orders) : Barrier 938 469 [(22,18,18),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220135 (u : Orders) : Barrier 938 469 [(22,18,16),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220134 (u : Orders) : Barrier 938 469 [(22,16,25),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220133 (u : Orders) : Barrier 938 469 [(22,16,21),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220132 (u : Orders) : Barrier 938 469 [(22,16,20),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220131 (u : Orders) : Barrier 938 469 [(22,16,18),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220130 (u : Orders) : Barrier 938 469 [(22,16,16),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220129 (u : Orders) : Barrier 938 469 [(22,10,25),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220128 (u : Orders) : Barrier 938 469 [(22,10,21),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220127 (u : Orders) : Barrier 938 469 [(22,10,20),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220126 (u : Orders) : Barrier 938 469 [(22,10,10),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220125 (u : Orders) : Barrier 938 469 [(21,2,25),(22,8,25),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220124 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line18795 (part42 u))
    (Further.cons (piece220125 u) Further.nil) (by decide +kernel)

theorem piece220123 (u : Orders) : Barrier 938 469 [(21,2,21),(22,8,21),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220122 (u : Orders) : Barrier 938 469 [(22,8,21),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line19909 (part43 u))
    (Further.cons (piece220123 u) Further.nil) (by decide +kernel)

theorem piece220121 (u : Orders) : Barrier 938 469 [(22,8,20),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220120 (u : Orders) : Barrier 938 469 [(22,8,18),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220119 (u : Orders) : Barrier 938 469 [(22,8,16),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220118 (u : Orders) : Barrier 938 469 [(22,8,11),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line20086 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220117 (u : Orders) : Barrier 938 469 [(22,8,10),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220116 (u : Orders) : Barrier 938 469 [(21,2,21),(22,8,8),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line20220 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220115 (u : Orders) : Barrier 938 469 [(22,8,8),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line20010 (part44 u))
    (Further.cons (piece220116 u) Further.nil) (by decide +kernel)

theorem piece220114 (u : Orders) : Barrier 938 469 [(22,1,25),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220113 (u : Orders) : Barrier 938 469 [(22,1,21),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220112 (u : Orders) : Barrier 938 469 [(22,1,20),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220111 (u : Orders) : Barrier 938 469 [(21,2,25),(22,0,25),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220110 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line18795 (part42 u))
    (Further.cons (piece220111 u) Further.nil) (by decide +kernel)

theorem piece220109 (u : Orders) : Barrier 938 469 [(22,0,21),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220108 (u : Orders) : Barrier 938 469 [(22,0,20),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220107 (u : Orders) : Barrier 938 469 [(22,0,8),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220106 (u : Orders) : Barrier 938 469 [(22,0,1),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line20011 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220105 (u : Orders) : Barrier 938 469 [(21,2,22),(22,0,0),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20090 (part44 u)) (line20090 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220104 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line20009 (part44 u))
    (Further.cons (piece220105 u) Further.nil) (by decide +kernel)

theorem piece220103 (u : Orders) : Barrier 938 469 [(23,0,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line18794 (part42 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece220104 u) (Further.cons (piece220106 u) (Further.cons (piece220107 u) (Further.cons (piece220108 u) (Further.cons (piece220109 u) (Further.cons (piece220110 u) (Further.cons (piece220112 u) Further.nil)))))))
      (Further.cons (piece220113 u) (Further.cons (piece220114 u) (Further.cons (piece220115 u) (Further.cons (piece220117 u) (Further.cons (piece220118 u) (Further.cons (piece220119 u) (Further.cons (piece220120 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece220121 u) (Further.cons (piece220122 u) (Further.cons (piece220124 u) (Further.cons (piece220126 u) (Further.cons (piece220127 u) (Further.cons (piece220128 u) (Further.cons (piece220129 u) Further.nil)))))))
      (Further.cons (piece220130 u) (Further.cons (piece220131 u) (Further.cons (piece220132 u) (Further.cons (piece220133 u) (Further.cons (piece220134 u) (Further.cons (piece220135 u) (Further.cons (piece220136 u) (Further.cons (piece220137 u) Further.nil))))))))))
      (Further.append
      (Further.append
      (Further.cons (piece220138 u) (Further.cons (piece220139 u) (Further.cons (piece220140 u) (Further.cons (piece220141 u) (Further.cons (piece220142 u) (Further.cons (piece220143 u) (Further.cons (piece220144 u) Further.nil)))))))
      (Further.cons (piece220145 u) (Further.cons (piece220146 u) (Further.cons (piece220147 u) (Further.cons (piece220148 u) (Further.cons (piece220149 u) (Further.cons (piece220150 u) (Further.cons (piece220151 u) (Further.cons (piece220152 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece220153 u) (Further.cons (piece220154 u) (Further.cons (piece220155 u) (Further.cons (piece220157 u) (Further.cons (piece220158 u) (Further.cons (piece220159 u) (Further.cons (piece220160 u) Further.nil)))))))
      (Further.cons (piece220161 u) (Further.cons (piece220162 u) (Further.cons (piece220163 u) (Further.cons (piece220164 u) (Further.cons (piece220165 u) (Further.cons (piece220166 u) (Further.cons (piece220167 u) (Further.cons (piece220168 u) Further.nil))))))))))) (by decide +kernel)

theorem piece220173 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,24),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20051 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220172 (u : Orders) : Barrier 938 469 [(21,2,26),(22,1,24),(23,0,24),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line20211 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220171 (u : Orders) : Barrier 938 469 [(22,1,24),(23,0,24),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line20209 (part44 u))
    (Further.cons (piece220172 u) Further.nil) (by decide +kernel)

theorem piece220170 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,24),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line20209 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220169 (u : Orders) : Barrier 938 469 [(23,0,24),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line20089 (part44 u))
    (Further.cons (piece220170 u) (Further.cons (piece220171 u) (Further.cons (piece220173 u) Further.nil))) (by decide +kernel)

theorem piece220174 (u : Orders) : Barrier 938 469 [(23,0,139),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line20280 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220176 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,140),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line20282 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220175 (u : Orders) : Barrier 938 469 [(23,0,140),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line20281 (part44 u))
    (Further.cons (piece220176 u) Further.nil) (by decide +kernel)

theorem piece220180 (u : Orders) : Barrier 938 469 [(21,2,2),(22,1,0),(23,0,141),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line20226 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220179 (u : Orders) : Barrier 938 469 [(22,1,0),(23,0,141),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line20215 (part44 u))
    (Further.cons (piece220180 u) Further.nil) (by decide +kernel)

theorem piece220178 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,141),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line20215 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220177 (u : Orders) : Barrier 938 469 [(23,0,141),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line19911 (part43 u))
    (Further.cons (piece220178 u) (Further.cons (piece220179 u) Further.nil)) (by decide +kernel)

theorem piece220185 (u : Orders) : Barrier 938 469 [(19,23,0),(20,23,2),(21,2,2),(22,25,0),(23,2,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line20284 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220184 (u : Orders) : Barrier 938 469 [(20,23,2),(21,2,2),(22,25,0),(23,2,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line20090 (part44 u))
    (Further.cons (piece220185 u) Further.nil) (by decide +kernel)

theorem piece220183 (u : Orders) : Barrier 938 469 [(21,2,2),(22,25,0),(23,2,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line20083 (part44 u))
    (Further.cons (piece220184 u) Further.nil) (by decide +kernel)

theorem piece220182 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20250 (part44 u)) (line20009 (part44 u))
    (Further.cons (piece220183 u) Further.nil) (by decide +kernel)

theorem piece220181 (u : Orders) : Barrier 938 469 [(23,2,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line18794 (part42 u))
    (Further.cons (piece220182 u) Further.nil) (by decide +kernel)

theorem piece220197 (u : Orders) : Barrier 938 469 [(21,25,8),(22,25,8),(23,2,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20293 (part44 u)) (line20256 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220196 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,8),(23,2,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line25075 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220195 (u : Orders) : Barrier 938 469 [(22,25,8),(23,2,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20250 (part44 u)) (line20254 (part44 u))
    (Further.cons (piece220196 u) (Further.cons (piece220197 u) Further.nil)) (by decide +kernel)

theorem piece220194 (u : Orders) : Barrier 938 469 [(20,27,2),(21,25,0),(22,25,0),(23,2,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line25073 (part54 u)) (line25074 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220193 (u : Orders) : Barrier 938 469 [(20,23,22),(21,25,0),(22,25,0),(23,2,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line20260 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220192 (u : Orders) : Barrier 938 469 [(20,23,2),(21,25,0),(22,25,0),(23,2,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line20260 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220191 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,2,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20293 (part44 u)) (line20251 (part44 u))
    (Further.cons (piece220192 u) (Further.cons (piece220193 u) (Further.cons (piece220194 u) Further.nil))) (by decide +kernel)

theorem piece220190 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,0),(23,2,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line20299 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220189 (u : Orders) : Barrier 938 469 [(21,2,21),(22,25,0),(23,2,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line20251 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220188 (u : Orders) : Barrier 938 469 [(21,2,0),(22,25,0),(23,2,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line20251 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220187 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20250 (part44 u)) (line20249 (part44 u))
    (Further.cons (piece220188 u) (Further.cons (piece220189 u) (Further.cons (piece220190 u) (Further.cons (piece220191 u) Further.nil)))) (by decide +kernel)

theorem piece220186 (u : Orders) : Barrier 938 469 [(23,2,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line19910 (part43 u))
    (Further.cons (piece220187 u) (Further.cons (piece220195 u) Further.nil)) (by decide +kernel)

theorem piece220198 (u : Orders) : Barrier 938 469 [(23,2,5),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line20261 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220199 (u : Orders) : Barrier 938 469 [(23,2,7),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line20263 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220201 (u : Orders) : Barrier 938 469 [(22,25,8),(23,2,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20250 (part44 u)) (line20112 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220200 (u : Orders) : Barrier 938 469 [(23,2,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line20064 (part44 u))
    (Further.cons (piece220201 u) Further.nil) (by decide +kernel)

theorem piece220208 (u : Orders) : Barrier 938 469 [(20,27,10),(22,25,25),(23,2,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20300 (part44 u)) (line25072 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220207 (u : Orders) : Barrier 938 469 [(20,23,10),(22,25,25),(23,2,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line25072 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220206 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20293 (part44 u)) (line20008 (part44 u))
    (Further.cons (piece220207 u) (Further.cons (piece220208 u) Further.nil)) (by decide +kernel)

theorem piece220205 (u : Orders) : Barrier 938 469 [(22,25,21),(23,2,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20250 (part44 u)) (line19896 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220204 (u : Orders) : Barrier 938 469 [(22,25,20),(23,2,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20250 (part44 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220203 (u : Orders) : Barrier 938 469 [(22,25,16),(23,2,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20250 (part44 u)) (line19898 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220202 (u : Orders) : Barrier 938 469 [(23,2,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line18275 (part41 u))
    (Further.cons (piece220203 u) (Further.cons (piece220204 u) (Further.cons (piece220205 u) (Further.cons (piece220206 u) Further.nil)))) (by decide +kernel)

theorem piece220213 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20293 (part44 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220212 (u : Orders) : Barrier 938 469 [(21,25,21),(22,25,21),(23,2,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20293 (part44 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220211 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,21),(23,2,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line19940 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220210 (u : Orders) : Barrier 938 469 [(22,25,21),(23,2,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20250 (part44 u)) (line19903 (part43 u))
    (Further.cons (piece220211 u) (Further.cons (piece220212 u) Further.nil)) (by decide +kernel)

theorem piece220209 (u : Orders) : Barrier 938 469 [(23,2,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line18277 (part41 u))
    (Further.cons (piece220210 u) (Further.cons (piece220213 u) Further.nil)) (by decide +kernel)

theorem piece220247 (u : Orders) : Barrier 938 469 [(19,2,23),(20,140,23),(22,25,25),(23,2,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line25087 (part54 u)) (line20088 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220246 (u : Orders) : Barrier 938 469 [(20,140,23),(22,25,25),(23,2,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25086 (part54 u)) (line20052 (part44 u))
    (Further.cons (piece220247 u) Further.nil) (by decide +kernel)

theorem piece220245 (u : Orders) : Barrier 938 469 [(19,11,23),(20,10,23),(22,25,25),(23,2,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line25085 (part54 u)) (line20088 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220244 (u : Orders) : Barrier 938 469 [(19,10,23),(20,10,23),(22,25,25),(23,2,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line25084 (part54 u)) (line20088 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220243 (u : Orders) : Barrier 938 469 [(19,8,23),(20,10,23),(22,25,25),(23,2,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20309 (part44 u)) (line20088 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220242 (u : Orders) : Barrier 938 469 [(19,2,23),(20,10,23),(22,25,25),(23,2,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line25083 (part54 u)) (line20088 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220241 (u : Orders) : Barrier 938 469 [(20,10,23),(22,25,25),(23,2,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20303 (part44 u)) (line20052 (part44 u))
    (Further.cons (piece220242 u) (Further.cons (piece220243 u) (Further.cons (piece220244 u) (Further.cons (piece220245 u) Further.nil)))) (by decide +kernel)

theorem piece220240 (u : Orders) : Barrier 938 469 [(19,10,23),(20,8,23),(22,25,25),(23,2,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line25082 (part54 u)) (line20088 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220239 (u : Orders) : Barrier 938 469 [(19,2,23),(20,8,23),(22,25,25),(23,2,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20288 (part44 u)) (line20088 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220238 (u : Orders) : Barrier 938 469 [(20,8,23),(22,25,25),(23,2,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20296 (part44 u)) (line20052 (part44 u))
    (Further.cons (piece220239 u) (Further.cons (piece220240 u) Further.nil)) (by decide +kernel)

theorem piece220237 (u : Orders) : Barrier 938 469 [(16,2,31),(19,6,23),(20,5,23),(22,25,25),(23,2,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line25081 (part54 u)) (line20095 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220236 (u : Orders) : Barrier 938 469 [(16,0,31),(19,6,23),(20,5,23),(22,25,25),(23,2,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line25081 (part54 u)) (line20095 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220235 (u : Orders) : Barrier 938 469 [(19,6,23),(20,5,23),(22,25,25),(23,2,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line25080 (part54 u)) (line20088 (part44 u))
    (Further.cons (piece220236 u) (Further.cons (piece220237 u) Further.nil)) (by decide +kernel)

theorem piece220234 (u : Orders) : Barrier 938 469 [(20,5,23),(22,25,25),(23,2,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20301 (part44 u)) (line20052 (part44 u))
    (Further.cons (piece220235 u) Further.nil) (by decide +kernel)

theorem piece220233 (u : Orders) : Barrier 938 469 [(19,10,23),(20,2,23),(22,25,25),(23,2,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line25079 (part54 u)) (line20088 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220232 (u : Orders) : Barrier 938 469 [(16,2,31),(19,2,23),(20,2,23),(22,25,25),(23,2,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line25078 (part54 u)) (line20095 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220231 (u : Orders) : Barrier 938 469 [(16,0,31),(19,2,23),(20,2,23),(22,25,25),(23,2,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line25078 (part54 u)) (line20095 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220230 (u : Orders) : Barrier 938 469 [(19,2,23),(20,2,23),(22,25,25),(23,2,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line25077 (part54 u)) (line20088 (part44 u))
    (Further.cons (piece220231 u) (Further.cons (piece220232 u) Further.nil)) (by decide +kernel)

theorem piece220229 (u : Orders) : Barrier 938 469 [(20,2,23),(22,25,25),(23,2,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20285 (part44 u)) (line20052 (part44 u))
    (Further.cons (piece220230 u) (Further.cons (piece220233 u) Further.nil)) (by decide +kernel)

theorem piece220228 (u : Orders) : Barrier 938 469 [(19,10,23),(20,0,23),(22,25,25),(23,2,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20175 (part44 u)) (line20088 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220227 (u : Orders) : Barrier 938 469 [(16,2,31),(19,2,23),(20,0,23),(22,25,25),(23,2,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line25076 (part54 u)) (line20095 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220226 (u : Orders) : Barrier 938 469 [(16,0,31),(19,2,23),(20,0,23),(22,25,25),(23,2,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line25076 (part54 u)) (line20095 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220225 (u : Orders) : Barrier 938 469 [(19,2,23),(20,0,23),(22,25,25),(23,2,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line19916 (part43 u)) (line20088 (part44 u))
    (Further.cons (piece220226 u) (Further.cons (piece220227 u) Further.nil)) (by decide +kernel)

theorem piece220224 (u : Orders) : Barrier 938 469 [(20,0,23),(22,25,25),(23,2,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20295 (part44 u)) (line20052 (part44 u))
    (Further.cons (piece220225 u) (Further.cons (piece220228 u) Further.nil)) (by decide +kernel)

theorem piece220223 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20293 (part44 u)) (line18883 (part42 u))
    (Further.cons (piece220224 u) (Further.cons (piece220229 u) (Further.cons (piece220234 u) (Further.cons (piece220238 u) (Further.cons (piece220241 u) (Further.cons (piece220246 u) Further.nil)))))) (by decide +kernel)

theorem piece220222 (u : Orders) : Barrier 938 469 [(21,2,2),(22,25,21),(23,2,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220221 (u : Orders) : Barrier 938 469 [(22,25,21),(23,2,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20250 (part44 u)) (line19909 (part43 u))
    (Further.cons (piece220222 u) Further.nil) (by decide +kernel)

theorem piece220220 (u : Orders) : Barrier 938 469 [(21,2,2),(22,25,20),(23,2,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line19917 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220219 (u : Orders) : Barrier 938 469 [(22,25,20),(23,2,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20250 (part44 u)) (line19908 (part43 u))
    (Further.cons (piece220220 u) Further.nil) (by decide +kernel)

theorem piece220218 (u : Orders) : Barrier 938 469 [(21,2,2),(22,25,18),(23,2,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line20022 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220217 (u : Orders) : Barrier 938 469 [(22,25,18),(23,2,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20250 (part44 u)) (line18796 (part42 u))
    (Further.cons (piece220218 u) Further.nil) (by decide +kernel)

theorem piece220216 (u : Orders) : Barrier 938 469 [(21,2,2),(22,25,16),(23,2,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line20198 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220215 (u : Orders) : Barrier 938 469 [(22,25,16),(23,2,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20250 (part44 u)) (line19907 (part43 u))
    (Further.cons (piece220216 u) Further.nil) (by decide +kernel)

theorem piece220214 (u : Orders) : Barrier 938 469 [(23,2,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line18794 (part42 u))
    (Further.cons (piece220215 u) (Further.cons (piece220217 u) (Further.cons (piece220219 u) (Further.cons (piece220221 u) (Further.cons (piece220223 u) Further.nil))))) (by decide +kernel)

theorem piece220248 (u : Orders) : Barrier 938 469 [(23,2,24),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line20089 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220249 (u : Orders) : Barrier 938 469 [(23,2,139),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line20280 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220250 (u : Orders) : Barrier 938 469 [(23,2,140),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line20281 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220251 (u : Orders) : Barrier 938 469 [(23,2,141),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line19911 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220259 (u : Orders) : Barrier 938 469 [(22,0,25),(23,19,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220258 (u : Orders) : Barrier 938 469 [(22,0,21),(23,19,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220257 (u : Orders) : Barrier 938 469 [(22,0,20),(23,19,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220256 (u : Orders) : Barrier 938 469 [(22,0,8),(23,19,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220255 (u : Orders) : Barrier 938 469 [(19,0,0),(21,22,2),(22,0,0),(23,19,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24492 (part53 u)) (line20156 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220254 (u : Orders) : Barrier 938 469 [(21,22,2),(22,0,0),(23,19,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20231 (part44 u)) (line20090 (part44 u))
    (Further.cons (piece220255 u) Further.nil) (by decide +kernel)

theorem piece220253 (u : Orders) : Barrier 938 469 [(22,0,0),(23,19,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line20009 (part44 u))
    (Further.cons (piece220254 u) Further.nil) (by decide +kernel)

theorem piece220252 (u : Orders) : Barrier 938 469 [(23,19,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line18794 (part42 u))
    (Further.cons (piece220253 u) (Further.cons (piece220256 u) (Further.cons (piece220257 u) (Further.cons (piece220258 u) (Further.cons (piece220259 u) Further.nil))))) (by decide +kernel)

theorem piece220265 (u : Orders) : Barrier 938 469 [(21,22,22),(22,0,21),(23,19,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20231 (part44 u)) (line20260 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220264 (u : Orders) : Barrier 938 469 [(22,0,21),(23,19,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line20252 (part44 u))
    (Further.cons (piece220265 u) Further.nil) (by decide +kernel)

theorem piece220263 (u : Orders) : Barrier 938 469 [(22,0,20),(23,19,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220262 (u : Orders) : Barrier 938 469 [(21,22,0),(22,0,0),(23,19,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20231 (part44 u)) (line20260 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220261 (u : Orders) : Barrier 938 469 [(22,0,0),(23,19,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line20249 (part44 u))
    (Further.cons (piece220262 u) Further.nil) (by decide +kernel)

theorem piece220260 (u : Orders) : Barrier 938 469 [(23,19,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line19910 (part43 u))
    (Further.cons (piece220261 u) (Further.cons (piece220263 u) (Further.cons (piece220264 u) Further.nil))) (by decide +kernel)

theorem piece220271 (u : Orders) : Barrier 938 469 [(22,0,25),(23,19,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line25088 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220270 (u : Orders) : Barrier 938 469 [(22,0,24),(23,19,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line20066 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220269 (u : Orders) : Barrier 938 469 [(22,0,21),(23,19,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line20068 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220268 (u : Orders) : Barrier 938 469 [(22,0,20),(23,19,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line20067 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220267 (u : Orders) : Barrier 938 469 [(22,0,0),(23,19,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line20065 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220266 (u : Orders) : Barrier 938 469 [(23,19,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line20064 (part44 u))
    (Further.cons (piece220267 u) (Further.cons (piece220268 u) (Further.cons (piece220269 u) (Further.cons (piece220270 u) (Further.cons (piece220271 u) Further.nil))))) (by decide +kernel)

theorem piece220274 (u : Orders) : Barrier 938 469 [(22,0,21),(23,19,10),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line20071 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220273 (u : Orders) : Barrier 938 469 [(22,0,0),(23,19,10),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line20070 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220272 (u : Orders) : Barrier 938 469 [(23,19,10),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line20069 (part44 u))
    (Further.cons (piece220273 u) (Further.cons (piece220274 u) Further.nil)) (by decide +kernel)

theorem piece220276 (u : Orders) : Barrier 938 469 [(22,0,21),(23,19,16),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line19913 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220275 (u : Orders) : Barrier 938 469 [(23,19,16),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line19912 (part43 u))
    (Further.cons (piece220276 u) Further.nil) (by decide +kernel)

theorem piece220281 (u : Orders) : Barrier 938 469 [(22,0,25),(23,19,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line19894 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220280 (u : Orders) : Barrier 938 469 [(22,0,21),(23,19,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line19896 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220279 (u : Orders) : Barrier 938 469 [(22,0,20),(23,19,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220278 (u : Orders) : Barrier 938 469 [(22,0,0),(23,19,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece220277 (u : Orders) : Barrier 938 469 [(23,19,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line18275 (part41 u))
    (Further.cons (piece220278 u) (Further.cons (piece220279 u) (Further.cons (piece220280 u) (Further.cons (piece220281 u) Further.nil)))) (by decide +kernel)

theorem piece220284 (u : Orders) : Barrier 938 469 [(22,0,25),(23,19,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220283 (u : Orders) : Barrier 938 469 [(22,0,21),(23,19,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line19903 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220282 (u : Orders) : Barrier 938 469 [(23,19,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line18277 (part41 u))
    (Further.cons (piece220283 u) (Further.cons (piece220284 u) Further.nil)) (by decide +kernel)

theorem piece220285 (u : Orders) : Barrier 938 469 [(23,19,139),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line20280 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220286 (u : Orders) : Barrier 938 469 [(23,19,140),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line20281 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220287 (u : Orders) : Barrier 938 469 [(23,19,141),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line19911 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220303 (u : Orders) : Barrier 938 469 [(22,21,21),(23,20,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220302 (u : Orders) : Barrier 938 469 [(22,21,20),(23,20,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19903 (part43 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220301 (u : Orders) : Barrier 938 469 [(22,21,18),(23,20,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19903 (part43 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220300 (u : Orders) : Barrier 938 469 [(22,21,16),(23,20,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19903 (part43 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220299 (u : Orders) : Barrier 938 469 [(22,21,10),(23,20,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19903 (part43 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220298 (u : Orders) : Barrier 938 469 [(22,21,8),(23,20,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19903 (part43 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220297 (u : Orders) : Barrier 938 469 [(22,21,1),(23,20,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line20012 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220296 (u : Orders) : Barrier 938 469 [(21,21,2),(22,21,0),(23,20,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line20083 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220295 (u : Orders) : Barrier 938 469 [(22,21,0),(23,20,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19903 (part43 u)) (line20009 (part44 u))
    (Further.cons (piece220296 u) Further.nil) (by decide +kernel)

theorem piece220294 (u : Orders) : Barrier 938 469 [(21,25,2),(22,20,1),(23,20,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19901 (part43 u)) (line20012 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220293 (u : Orders) : Barrier 938 469 [(21,21,2),(22,20,1),(23,20,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line20012 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220292 (u : Orders) : Barrier 938 469 [(22,20,1),(23,20,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line20011 (part44 u))
    (Further.cons (piece220293 u) (Further.cons (piece220294 u) Further.nil)) (by decide +kernel)

theorem piece220291 (u : Orders) : Barrier 938 469 [(21,21,22),(22,20,0),(23,20,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line20083 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220290 (u : Orders) : Barrier 938 469 [(21,21,2),(22,20,0),(23,20,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line20083 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220289 (u : Orders) : Barrier 938 469 [(22,20,0),(23,20,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line20009 (part44 u))
    (Further.cons (piece220290 u) (Further.cons (piece220291 u) Further.nil)) (by decide +kernel)

theorem piece220288 (u : Orders) : Barrier 938 469 [(23,20,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line18794 (part42 u))
    (Further.append
      (Further.cons (piece220289 u) (Further.cons (piece220292 u) (Further.cons (piece220295 u) (Further.cons (piece220297 u) (Further.cons (piece220298 u) Further.nil)))))
      (Further.cons (piece220299 u) (Further.cons (piece220300 u) (Further.cons (piece220301 u) (Further.cons (piece220302 u) (Further.cons (piece220303 u) Further.nil)))))) (by decide +kernel)

theorem piece220308 (u : Orders) : Barrier 938 469 [(22,21,16),(23,20,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19903 (part43 u)) (line20257 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220307 (u : Orders) : Barrier 938 469 [(22,21,8),(23,20,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19903 (part43 u)) (line20254 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220306 (u : Orders) : Barrier 938 469 [(22,21,0),(23,20,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19903 (part43 u)) (line20249 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220305 (u : Orders) : Barrier 938 469 [(22,20,0),(23,20,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line20249 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220304 (u : Orders) : Barrier 938 469 [(23,20,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line19910 (part43 u))
    (Further.cons (piece220305 u) (Further.cons (piece220306 u) (Further.cons (piece220307 u) (Further.cons (piece220308 u) Further.nil)))) (by decide +kernel)

theorem piece220309 (u : Orders) : Barrier 938 469 [(23,20,7),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line20314 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220318 (u : Orders) : Barrier 938 469 [(22,21,16),(23,20,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19903 (part43 u)) (line20120 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220317 (u : Orders) : Barrier 938 469 [(22,21,8),(23,20,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19903 (part43 u)) (line20112 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220316 (u : Orders) : Barrier 938 469 [(22,21,0),(23,20,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19903 (part43 u)) (line20065 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220315 (u : Orders) : Barrier 938 469 [(21,21,10),(22,20,9),(23,20,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line20119 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220314 (u : Orders) : Barrier 938 469 [(21,8,8),(22,20,9),(23,20,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line20117 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220313 (u : Orders) : Barrier 938 469 [(22,20,9),(23,20,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line20116 (part44 u))
    (Further.cons (piece220314 u) (Further.cons (piece220315 u) Further.nil)) (by decide +kernel)

theorem piece220312 (u : Orders) : Barrier 938 469 [(21,21,10),(22,20,8),(23,20,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line19051 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220311 (u : Orders) : Barrier 938 469 [(22,20,8),(23,20,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line20112 (part44 u))
    (Further.cons (piece220312 u) Further.nil) (by decide +kernel)

theorem piece220310 (u : Orders) : Barrier 938 469 [(23,20,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line20064 (part44 u))
    (Further.cons (piece220311 u) (Further.cons (piece220313 u) (Further.cons (piece220316 u) (Further.cons (piece220317 u) (Further.cons (piece220318 u) Further.nil))))) (by decide +kernel)

theorem piece220321 (u : Orders) : Barrier 938 469 [(22,21,0),(23,20,10),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19903 (part43 u)) (line20070 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220320 (u : Orders) : Barrier 938 469 [(22,20,11),(23,20,10),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line20127 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220319 (u : Orders) : Barrier 938 469 [(23,20,10),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line20069 (part44 u))
    (Further.cons (piece220320 u) (Further.cons (piece220321 u) Further.nil)) (by decide +kernel)

theorem piece220324 (u : Orders) : Barrier 938 469 [(22,21,8),(23,20,16),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19903 (part43 u)) (line20073 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220323 (u : Orders) : Barrier 938 469 [(22,20,18),(23,20,16),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line19543 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220322 (u : Orders) : Barrier 938 469 [(23,20,16),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line19912 (part43 u))
    (Further.cons (piece220323 u) (Further.cons (piece220324 u) Further.nil)) (by decide +kernel)

theorem piece220327 (u : Orders) : Barrier 938 469 [(22,21,0),(23,20,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19903 (part43 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece220326 (u : Orders) : Barrier 938 469 [(22,20,20),(23,20,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220325 (u : Orders) : Barrier 938 469 [(23,20,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line18275 (part41 u))
    (Further.cons (piece220326 u) (Further.cons (piece220327 u) Further.nil)) (by decide +kernel)

theorem piece220369 (u : Orders) : Barrier 938 469 [(21,141,25),(23,20,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20021 (part44 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220368 (u : Orders) : Barrier 938 469 [(21,141,21),(23,20,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20021 (part44 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220367 (u : Orders) : Barrier 938 469 [(21,139,21),(23,20,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20020 (part44 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220366 (u : Orders) : Barrier 938 469 [(21,25,25),(23,20,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19901 (part43 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220365 (u : Orders) : Barrier 938 469 [(21,25,10),(23,20,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19901 (part43 u)) (line20019 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220364 (u : Orders) : Barrier 938 469 [(21,25,8),(23,20,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19901 (part43 u)) (line18901 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220363 (u : Orders) : Barrier 938 469 [(21,25,2),(23,20,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19901 (part43 u)) (line19917 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220362 (u : Orders) : Barrier 938 469 [(21,25,0),(23,20,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19901 (part43 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220361 (u : Orders) : Barrier 938 469 [(20,0,23),(21,21,141),(23,20,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20014 (part44 u)) (line20200 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220360 (u : Orders) : Barrier 938 469 [(21,21,141),(23,20,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line20021 (part44 u))
    (Further.cons (piece220361 u) Further.nil) (by decide +kernel)

theorem piece220359 (u : Orders) : Barrier 938 469 [(21,21,21),(23,20,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220358 (u : Orders) : Barrier 938 469 [(21,21,10),(23,20,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line20019 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220357 (u : Orders) : Barrier 938 469 [(20,0,23),(21,21,8),(23,20,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20014 (part44 u)) (line20372 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220356 (u : Orders) : Barrier 938 469 [(21,21,8),(23,20,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line18901 (part42 u))
    (Further.cons (piece220357 u) Further.nil) (by decide +kernel)

theorem piece220355 (u : Orders) : Barrier 938 469 [(21,21,2),(23,20,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line19917 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220354 (u : Orders) : Barrier 938 469 [(21,21,0),(23,20,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220353 (u : Orders) : Barrier 938 469 [(21,10,25),(23,20,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20019 (part44 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220352 (u : Orders) : Barrier 938 469 [(21,10,21),(23,20,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20019 (part44 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220351 (u : Orders) : Barrier 938 469 [(21,10,10),(23,20,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20019 (part44 u)) (line20019 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220350 (u : Orders) : Barrier 938 469 [(21,8,25),(23,20,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220349 (u : Orders) : Barrier 938 469 [(21,8,21),(23,20,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220348 (u : Orders) : Barrier 938 469 [(21,8,10),(23,20,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line20019 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220347 (u : Orders) : Barrier 938 469 [(18,25,2),(20,0,23),(21,8,8),(23,20,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20174 (part44 u)) (line20342 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220346 (u : Orders) : Barrier 938 469 [(18,25,0),(20,0,23),(21,8,8),(23,20,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20174 (part44 u)) (line20342 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220345 (u : Orders) : Barrier 938 469 [(20,0,23),(21,8,8),(23,20,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20173 (part44 u)) (line20165 (part44 u))
    (Further.cons (piece220346 u) (Further.cons (piece220347 u) Further.nil)) (by decide +kernel)

theorem piece220344 (u : Orders) : Barrier 938 469 [(21,8,8),(23,20,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line18901 (part42 u))
    (Further.cons (piece220345 u) Further.nil) (by decide +kernel)

theorem piece220343 (u : Orders) : Barrier 938 469 [(21,2,25),(23,20,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220342 (u : Orders) : Barrier 938 469 [(21,2,21),(23,20,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220341 (u : Orders) : Barrier 938 469 [(21,2,8),(23,20,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line18901 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220340 (u : Orders) : Barrier 938 469 [(19,23,0),(20,23,0),(21,2,2),(23,20,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20164 (part44 u)) (line20152 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220339 (u : Orders) : Barrier 938 469 [(20,23,0),(21,2,2),(23,20,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20015 (part44 u)) (line20015 (part44 u))
    (Further.cons (piece220340 u) Further.nil) (by decide +kernel)

theorem piece220338 (u : Orders) : Barrier 938 469 [(19,0,23),(20,0,23),(21,2,2),(23,20,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20152 (part44 u)) (line20164 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220337 (u : Orders) : Barrier 938 469 [(20,0,23),(21,2,2),(23,20,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20015 (part44 u)) (line20015 (part44 u))
    (Further.cons (piece220338 u) Further.nil) (by decide +kernel)

theorem piece220336 (u : Orders) : Barrier 938 469 [(21,2,2),(23,20,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line19917 (part43 u))
    (Further.cons (piece220337 u) (Further.cons (piece220339 u) Further.nil)) (by decide +kernel)

theorem piece220335 (u : Orders) : Barrier 938 469 [(19,23,1),(21,2,0),(23,20,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20164 (part44 u)) (line20018 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220334 (u : Orders) : Barrier 938 469 [(21,2,0),(23,20,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20015 (part44 u)) (line20014 (part44 u))
    (Further.cons (piece220335 u) Further.nil) (by decide +kernel)

theorem piece220333 (u : Orders) : Barrier 938 469 [(21,0,25),(23,20,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220332 (u : Orders) : Barrier 938 469 [(21,0,21),(23,20,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220331 (u : Orders) : Barrier 938 469 [(19,1,23),(21,0,2),(23,20,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20018 (part44 u)) (line20164 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220330 (u : Orders) : Barrier 938 469 [(21,0,2),(23,20,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20014 (part44 u)) (line20015 (part44 u))
    (Further.cons (piece220331 u) Further.nil) (by decide +kernel)

theorem piece220329 (u : Orders) : Barrier 938 469 [(21,0,0),(23,20,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220328 (u : Orders) : Barrier 938 469 [(23,20,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line18792 (part42 u))
    (Further.append
      (Further.append
      (Further.cons (piece220329 u) (Further.cons (piece220330 u) (Further.cons (piece220332 u) (Further.cons (piece220333 u) (Further.cons (piece220334 u) (Further.cons (piece220336 u) (Further.cons (piece220341 u) Further.nil)))))))
      (Further.cons (piece220342 u) (Further.cons (piece220343 u) (Further.cons (piece220344 u) (Further.cons (piece220348 u) (Further.cons (piece220349 u) (Further.cons (piece220350 u) (Further.cons (piece220351 u) (Further.cons (piece220352 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece220353 u) (Further.cons (piece220354 u) (Further.cons (piece220355 u) (Further.cons (piece220356 u) (Further.cons (piece220358 u) (Further.cons (piece220359 u) (Further.cons (piece220360 u) Further.nil)))))))
      (Further.cons (piece220362 u) (Further.cons (piece220363 u) (Further.cons (piece220364 u) (Further.cons (piece220365 u) (Further.cons (piece220366 u) (Further.cons (piece220367 u) (Further.cons (piece220368 u) (Further.cons (piece220369 u) Further.nil)))))))))) (by decide +kernel)

theorem piece220370 (u : Orders) : Barrier 938 469 [(23,20,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line18794 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220371 (u : Orders) : Barrier 938 469 [(23,20,139),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line20280 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220372 (u : Orders) : Barrier 938 469 [(23,20,140),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line20281 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220374 (u : Orders) : Barrier 938 469 [(21,21,22),(23,20,141),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line24499 (part53 u))
    Further.nil (by decide +kernel)

theorem piece220373 (u : Orders) : Barrier 938 469 [(23,20,141),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line20215 (part44 u))
    (Further.cons (piece220374 u) Further.nil) (by decide +kernel)

theorem piece220443 (u : Orders) : Barrier 938 469 [(22,138,25),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20208 (part44 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220442 (u : Orders) : Barrier 938 469 [(22,136,25),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20207 (part44 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220441 (u : Orders) : Barrier 938 469 [(22,42,11),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24479 (part53 u)) (line20086 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220440 (u : Orders) : Barrier 938 469 [(22,25,138),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20208 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220439 (u : Orders) : Barrier 938 469 [(22,25,136),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20207 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220438 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220437 (u : Orders) : Barrier 938 469 [(22,25,21),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220436 (u : Orders) : Barrier 938 469 [(22,25,20),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220435 (u : Orders) : Barrier 938 469 [(22,25,18),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220434 (u : Orders) : Barrier 938 469 [(22,25,16),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220433 (u : Orders) : Barrier 938 469 [(22,25,11),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20086 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220432 (u : Orders) : Barrier 938 469 [(22,25,10),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220431 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,8),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line20084 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220430 (u : Orders) : Barrier 938 469 [(21,2,0),(22,25,8),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line20248 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220429 (u : Orders) : Barrier 938 469 [(22,25,8),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20010 (part44 u))
    (Further.cons (piece220430 u) (Further.cons (piece220431 u) Further.nil)) (by decide +kernel)

theorem piece220428 (u : Orders) : Barrier 938 469 [(22,25,1),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line20012 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220427 (u : Orders) : Barrier 938 469 [(19,23,141),(20,23,2),(21,25,2),(22,25,0),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line25068 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220426 (u : Orders) : Barrier 938 469 [(19,23,0),(20,23,2),(21,25,2),(22,25,0),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line20284 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220425 (u : Orders) : Barrier 938 469 [(20,23,2),(21,25,2),(22,25,0),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line20090 (part44 u))
    (Further.cons (piece220426 u) (Further.cons (piece220427 u) Further.nil)) (by decide +kernel)

theorem piece220424 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line20083 (part44 u))
    (Further.cons (piece220425 u) Further.nil) (by decide +kernel)

theorem piece220423 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20009 (part44 u))
    (Further.cons (piece220424 u) Further.nil) (by decide +kernel)

theorem piece220422 (u : Orders) : Barrier 938 469 [(22,21,21),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220421 (u : Orders) : Barrier 938 469 [(22,21,20),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220420 (u : Orders) : Barrier 938 469 [(22,21,18),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220419 (u : Orders) : Barrier 938 469 [(22,21,16),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220418 (u : Orders) : Barrier 938 469 [(22,21,10),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220417 (u : Orders) : Barrier 938 469 [(22,21,8),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220416 (u : Orders) : Barrier 938 469 [(22,21,1),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line20012 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220415 (u : Orders) : Barrier 938 469 [(22,21,0),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line20009 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220414 (u : Orders) : Barrier 938 469 [(22,20,21),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220413 (u : Orders) : Barrier 938 469 [(22,20,20),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220412 (u : Orders) : Barrier 938 469 [(22,20,18),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220411 (u : Orders) : Barrier 938 469 [(22,20,16),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220410 (u : Orders) : Barrier 938 469 [(22,20,10),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220409 (u : Orders) : Barrier 938 469 [(22,20,8),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220408 (u : Orders) : Barrier 938 469 [(22,20,1),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line20011 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220407 (u : Orders) : Barrier 938 469 [(22,20,0),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line20009 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220406 (u : Orders) : Barrier 938 469 [(22,18,25),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220405 (u : Orders) : Barrier 938 469 [(22,18,21),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220404 (u : Orders) : Barrier 938 469 [(22,18,20),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220403 (u : Orders) : Barrier 938 469 [(22,18,18),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220402 (u : Orders) : Barrier 938 469 [(22,18,16),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220401 (u : Orders) : Barrier 938 469 [(22,16,25),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220400 (u : Orders) : Barrier 938 469 [(22,16,21),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220399 (u : Orders) : Barrier 938 469 [(22,16,20),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220398 (u : Orders) : Barrier 938 469 [(22,16,18),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220397 (u : Orders) : Barrier 938 469 [(22,16,16),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220396 (u : Orders) : Barrier 938 469 [(22,10,25),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220395 (u : Orders) : Barrier 938 469 [(22,10,21),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220394 (u : Orders) : Barrier 938 469 [(22,10,20),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220393 (u : Orders) : Barrier 938 469 [(22,10,10),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220392 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220391 (u : Orders) : Barrier 938 469 [(21,2,0),(22,8,21),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220390 (u : Orders) : Barrier 938 469 [(22,8,21),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line19909 (part43 u))
    (Further.cons (piece220391 u) Further.nil) (by decide +kernel)

theorem piece220389 (u : Orders) : Barrier 938 469 [(22,8,20),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220388 (u : Orders) : Barrier 938 469 [(22,8,18),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220387 (u : Orders) : Barrier 938 469 [(22,8,16),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220386 (u : Orders) : Barrier 938 469 [(22,8,11),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line20086 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220385 (u : Orders) : Barrier 938 469 [(22,8,10),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220384 (u : Orders) : Barrier 938 469 [(21,2,0),(22,8,8),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line20220 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220383 (u : Orders) : Barrier 938 469 [(22,8,8),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line20010 (part44 u))
    (Further.cons (piece220384 u) Further.nil) (by decide +kernel)

theorem piece220382 (u : Orders) : Barrier 938 469 [(22,1,0),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line20009 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220381 (u : Orders) : Barrier 938 469 [(22,0,25),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220380 (u : Orders) : Barrier 938 469 [(22,0,21),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220379 (u : Orders) : Barrier 938 469 [(22,0,20),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220378 (u : Orders) : Barrier 938 469 [(22,0,8),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220377 (u : Orders) : Barrier 938 469 [(21,22,2),(22,0,0),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20090 (part44 u)) (line20090 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220376 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line20009 (part44 u))
    (Further.cons (piece220377 u) Further.nil) (by decide +kernel)

theorem piece220375 (u : Orders) : Barrier 938 469 [(23,23,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line18794 (part42 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece220376 u) (Further.cons (piece220378 u) (Further.cons (piece220379 u) (Further.cons (piece220380 u) (Further.cons (piece220381 u) (Further.cons (piece220382 u) (Further.cons (piece220383 u) Further.nil)))))))
      (Further.cons (piece220385 u) (Further.cons (piece220386 u) (Further.cons (piece220387 u) (Further.cons (piece220388 u) (Further.cons (piece220389 u) (Further.cons (piece220390 u) (Further.cons (piece220392 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece220393 u) (Further.cons (piece220394 u) (Further.cons (piece220395 u) (Further.cons (piece220396 u) (Further.cons (piece220397 u) (Further.cons (piece220398 u) (Further.cons (piece220399 u) Further.nil)))))))
      (Further.cons (piece220400 u) (Further.cons (piece220401 u) (Further.cons (piece220402 u) (Further.cons (piece220403 u) (Further.cons (piece220404 u) (Further.cons (piece220405 u) (Further.cons (piece220406 u) (Further.cons (piece220407 u) Further.nil))))))))))
      (Further.append
      (Further.append
      (Further.cons (piece220408 u) (Further.cons (piece220409 u) (Further.cons (piece220410 u) (Further.cons (piece220411 u) (Further.cons (piece220412 u) (Further.cons (piece220413 u) (Further.cons (piece220414 u) Further.nil)))))))
      (Further.cons (piece220415 u) (Further.cons (piece220416 u) (Further.cons (piece220417 u) (Further.cons (piece220418 u) (Further.cons (piece220419 u) (Further.cons (piece220420 u) (Further.cons (piece220421 u) (Further.cons (piece220422 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece220423 u) (Further.cons (piece220428 u) (Further.cons (piece220429 u) (Further.cons (piece220432 u) (Further.cons (piece220433 u) (Further.cons (piece220434 u) (Further.cons (piece220435 u) Further.nil)))))))
      (Further.cons (piece220436 u) (Further.cons (piece220437 u) (Further.cons (piece220438 u) (Further.cons (piece220439 u) (Further.cons (piece220440 u) (Further.cons (piece220441 u) (Further.cons (piece220442 u) (Further.cons (piece220443 u) Further.nil))))))))))) (by decide +kernel)

theorem piece220504 (u : Orders) : Barrier 938 469 [(22,25,138),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line25090 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220503 (u : Orders) : Barrier 938 469 [(19,23,2),(20,23,140),(22,25,25),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line25087 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220502 (u : Orders) : Barrier 938 469 [(20,23,140),(22,25,25),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line25086 (part54 u))
    (Further.cons (piece220503 u) Further.nil) (by decide +kernel)

theorem piece220501 (u : Orders) : Barrier 938 469 [(19,23,11),(20,23,10),(22,25,25),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line25085 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220500 (u : Orders) : Barrier 938 469 [(19,23,10),(20,23,10),(22,25,25),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line25084 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220499 (u : Orders) : Barrier 938 469 [(19,23,8),(20,23,10),(22,25,25),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line20309 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220498 (u : Orders) : Barrier 938 469 [(19,23,2),(20,23,10),(22,25,25),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line25083 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220497 (u : Orders) : Barrier 938 469 [(20,23,10),(22,25,25),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line20303 (part44 u))
    (Further.cons (piece220498 u) (Further.cons (piece220499 u) (Further.cons (piece220500 u) (Further.cons (piece220501 u) Further.nil)))) (by decide +kernel)

theorem piece220496 (u : Orders) : Barrier 938 469 [(19,23,10),(20,23,8),(22,25,25),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line25082 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220495 (u : Orders) : Barrier 938 469 [(19,23,2),(20,23,8),(22,25,25),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line20288 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220494 (u : Orders) : Barrier 938 469 [(20,23,8),(22,25,25),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line20296 (part44 u))
    (Further.cons (piece220495 u) (Further.cons (piece220496 u) Further.nil)) (by decide +kernel)

theorem piece220493 (u : Orders) : Barrier 938 469 [(16,31,2),(19,23,6),(20,23,5),(22,25,25),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20095 (part44 u)) (line25081 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220492 (u : Orders) : Barrier 938 469 [(16,31,0),(19,23,6),(20,23,5),(22,25,25),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20095 (part44 u)) (line25081 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220491 (u : Orders) : Barrier 938 469 [(19,23,6),(20,23,5),(22,25,25),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line25080 (part54 u))
    (Further.cons (piece220492 u) (Further.cons (piece220493 u) Further.nil)) (by decide +kernel)

theorem piece220490 (u : Orders) : Barrier 938 469 [(20,23,5),(22,25,25),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line20301 (part44 u))
    (Further.cons (piece220491 u) Further.nil) (by decide +kernel)

theorem piece220489 (u : Orders) : Barrier 938 469 [(19,23,10),(20,23,2),(22,25,25),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line25079 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220488 (u : Orders) : Barrier 938 469 [(16,31,2),(19,23,2),(20,23,2),(22,25,25),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20095 (part44 u)) (line25078 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220487 (u : Orders) : Barrier 938 469 [(16,31,0),(19,23,2),(20,23,2),(22,25,25),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20095 (part44 u)) (line25078 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220486 (u : Orders) : Barrier 938 469 [(19,23,2),(20,23,2),(22,25,25),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line25077 (part54 u))
    (Further.cons (piece220487 u) (Further.cons (piece220488 u) Further.nil)) (by decide +kernel)

theorem piece220485 (u : Orders) : Barrier 938 469 [(20,23,2),(22,25,25),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line20285 (part44 u))
    (Further.cons (piece220486 u) (Further.cons (piece220489 u) Further.nil)) (by decide +kernel)

theorem piece220484 (u : Orders) : Barrier 938 469 [(19,23,10),(20,23,0),(22,25,25),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line20175 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220483 (u : Orders) : Barrier 938 469 [(16,31,2),(19,23,2),(20,23,0),(22,25,25),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20095 (part44 u)) (line25076 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220482 (u : Orders) : Barrier 938 469 [(16,31,0),(19,23,2),(20,23,0),(22,25,25),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20095 (part44 u)) (line25076 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220481 (u : Orders) : Barrier 938 469 [(19,23,2),(20,23,0),(22,25,25),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line19916 (part43 u))
    (Further.cons (piece220482 u) (Further.cons (piece220483 u) Further.nil)) (by decide +kernel)

theorem piece220480 (u : Orders) : Barrier 938 469 [(20,23,0),(22,25,25),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line20295 (part44 u))
    (Further.cons (piece220481 u) (Further.cons (piece220484 u) Further.nil)) (by decide +kernel)

theorem piece220479 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line20293 (part44 u))
    (Further.cons (piece220480 u) (Further.cons (piece220485 u) (Further.cons (piece220490 u) (Further.cons (piece220494 u) (Further.cons (piece220497 u) (Further.cons (piece220502 u) Further.nil)))))) (by decide +kernel)

theorem piece220478 (u : Orders) : Barrier 938 469 [(22,25,21),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20252 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220477 (u : Orders) : Barrier 938 469 [(22,25,20),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220476 (u : Orders) : Barrier 938 469 [(22,25,16),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20257 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220475 (u : Orders) : Barrier 938 469 [(21,25,8),(22,25,8),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line20256 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220474 (u : Orders) : Barrier 938 469 [(22,25,8),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20254 (part44 u))
    (Further.cons (piece220475 u) Further.nil) (by decide +kernel)

theorem piece220473 (u : Orders) : Barrier 938 469 [(20,23,2),(21,25,0),(22,25,0),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line20260 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220472 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line20251 (part44 u))
    (Further.cons (piece220473 u) Further.nil) (by decide +kernel)

theorem piece220471 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20249 (part44 u))
    (Further.cons (piece220472 u) Further.nil) (by decide +kernel)

theorem piece220470 (u : Orders) : Barrier 938 469 [(22,21,16),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line20257 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220469 (u : Orders) : Barrier 938 469 [(22,21,8),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line20254 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220468 (u : Orders) : Barrier 938 469 [(22,21,0),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line20249 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220467 (u : Orders) : Barrier 938 469 [(22,20,20),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220466 (u : Orders) : Barrier 938 469 [(22,20,16),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line20257 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220465 (u : Orders) : Barrier 938 469 [(22,20,8),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line20254 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220464 (u : Orders) : Barrier 938 469 [(22,20,0),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line20249 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220463 (u : Orders) : Barrier 938 469 [(21,2,2),(22,18,25),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220462 (u : Orders) : Barrier 938 469 [(22,18,25),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line20250 (part44 u))
    (Further.cons (piece220463 u) Further.nil) (by decide +kernel)

theorem piece220461 (u : Orders) : Barrier 938 469 [(22,18,21),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line20252 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220460 (u : Orders) : Barrier 938 469 [(22,18,20),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220459 (u : Orders) : Barrier 938 469 [(22,18,16),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line20257 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220458 (u : Orders) : Barrier 938 469 [(21,2,2),(22,16,25),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20198 (part44 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220457 (u : Orders) : Barrier 938 469 [(22,16,25),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line20250 (part44 u))
    (Further.cons (piece220458 u) Further.nil) (by decide +kernel)

theorem piece220456 (u : Orders) : Barrier 938 469 [(22,16,20),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220455 (u : Orders) : Barrier 938 469 [(22,16,16),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line20257 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220454 (u : Orders) : Barrier 938 469 [(22,10,20),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220453 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line20250 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220452 (u : Orders) : Barrier 938 469 [(22,8,21),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line20252 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220451 (u : Orders) : Barrier 938 469 [(21,2,0),(22,8,20),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line19940 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220450 (u : Orders) : Barrier 938 469 [(22,8,20),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line19904 (part43 u))
    (Further.cons (piece220451 u) Further.nil) (by decide +kernel)

theorem piece220449 (u : Orders) : Barrier 938 469 [(21,2,0),(22,8,8),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line25089 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220448 (u : Orders) : Barrier 938 469 [(22,8,8),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line20254 (part44 u))
    (Further.cons (piece220449 u) Further.nil) (by decide +kernel)

theorem piece220447 (u : Orders) : Barrier 938 469 [(22,1,0),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line20249 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220446 (u : Orders) : Barrier 938 469 [(22,0,20),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220445 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line20249 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220444 (u : Orders) : Barrier 938 469 [(23,23,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line19910 (part43 u))
    (Further.append
      (Further.append
      (Further.cons (piece220445 u) (Further.cons (piece220446 u) (Further.cons (piece220447 u) (Further.cons (piece220448 u) (Further.cons (piece220450 u) (Further.cons (piece220452 u) (Further.cons (piece220453 u) Further.nil)))))))
      (Further.cons (piece220454 u) (Further.cons (piece220455 u) (Further.cons (piece220456 u) (Further.cons (piece220457 u) (Further.cons (piece220459 u) (Further.cons (piece220460 u) (Further.cons (piece220461 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece220462 u) (Further.cons (piece220464 u) (Further.cons (piece220465 u) (Further.cons (piece220466 u) (Further.cons (piece220467 u) (Further.cons (piece220468 u) (Further.cons (piece220469 u) Further.nil)))))))
      (Further.cons (piece220470 u) (Further.cons (piece220471 u) (Further.cons (piece220474 u) (Further.cons (piece220476 u) (Further.cons (piece220477 u) (Further.cons (piece220478 u) (Further.cons (piece220479 u) (Further.cons (piece220504 u) Further.nil)))))))))) (by decide +kernel)

theorem piece220508 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,5),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line25091 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220507 (u : Orders) : Barrier 938 469 [(22,18,25),(23,23,5),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line20262 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220506 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,5),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line20262 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220505 (u : Orders) : Barrier 938 469 [(23,23,5),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line20261 (part44 u))
    (Further.cons (piece220506 u) (Further.cons (piece220507 u) (Further.cons (piece220508 u) Further.nil))) (by decide +kernel)

theorem piece220511 (u : Orders) : Barrier 938 469 [(21,25,7),(22,25,8),(23,23,7),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line20317 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220510 (u : Orders) : Barrier 938 469 [(22,25,8),(23,23,7),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20314 (part44 u))
    (Further.cons (piece220511 u) Further.nil) (by decide +kernel)

theorem piece220509 (u : Orders) : Barrier 938 469 [(23,23,7),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line20263 (part44 u))
    (Further.cons (piece220510 u) Further.nil) (by decide +kernel)

theorem piece220557 (u : Orders) : Barrier 938 469 [(22,42,1),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24479 (part53 u)) (line20298 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220556 (u : Orders) : Barrier 938 469 [(22,25,27),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line25092 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220555 (u : Orders) : Barrier 938 469 [(20,23,8),(22,25,25),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line20290 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220554 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line20125 (part44 u))
    (Further.cons (piece220555 u) Further.nil) (by decide +kernel)

theorem piece220553 (u : Orders) : Barrier 938 469 [(22,25,24),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20066 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220552 (u : Orders) : Barrier 938 469 [(22,25,21),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20068 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220551 (u : Orders) : Barrier 938 469 [(22,25,20),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20067 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220550 (u : Orders) : Barrier 938 469 [(22,25,18),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20107 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220549 (u : Orders) : Barrier 938 469 [(22,25,16),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20120 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220548 (u : Orders) : Barrier 938 469 [(20,23,9),(22,25,9),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line20118 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220547 (u : Orders) : Barrier 938 469 [(22,25,9),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line20119 (part44 u))
    (Further.cons (piece220548 u) Further.nil) (by decide +kernel)

theorem piece220546 (u : Orders) : Barrier 938 469 [(19,23,11),(20,23,11),(21,25,10),(22,25,8),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line20114 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220545 (u : Orders) : Barrier 938 469 [(20,23,11),(21,25,10),(22,25,8),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line20352 (part44 u))
    (Further.cons (piece220546 u) Further.nil) (by decide +kernel)

theorem piece220544 (u : Orders) : Barrier 938 469 [(19,23,11),(20,23,10),(21,25,10),(22,25,8),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line20114 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220543 (u : Orders) : Barrier 938 469 [(20,23,10),(21,25,10),(22,25,8),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line20113 (part44 u))
    (Further.cons (piece220544 u) Further.nil) (by decide +kernel)

theorem piece220542 (u : Orders) : Barrier 938 469 [(21,25,10),(22,25,8),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line19051 (part42 u))
    (Further.cons (piece220543 u) (Further.cons (piece220545 u) Further.nil)) (by decide +kernel)

theorem piece220541 (u : Orders) : Barrier 938 469 [(22,25,8),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20112 (part44 u))
    (Further.cons (piece220542 u) Further.nil) (by decide +kernel)

theorem piece220540 (u : Orders) : Barrier 938 469 [(22,25,2),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20066 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220539 (u : Orders) : Barrier 938 469 [(22,25,1),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line20318 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220538 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20065 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220537 (u : Orders) : Barrier 938 469 [(22,21,16),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line20120 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220536 (u : Orders) : Barrier 938 469 [(22,21,8),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line20112 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220535 (u : Orders) : Barrier 938 469 [(22,21,0),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line20065 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220534 (u : Orders) : Barrier 938 469 [(22,20,20),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line20067 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220533 (u : Orders) : Barrier 938 469 [(22,20,16),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line20120 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220532 (u : Orders) : Barrier 938 469 [(22,20,8),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line20112 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220531 (u : Orders) : Barrier 938 469 [(22,20,0),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line20065 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220530 (u : Orders) : Barrier 938 469 [(22,18,27),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line25092 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220529 (u : Orders) : Barrier 938 469 [(22,18,25),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line25088 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220528 (u : Orders) : Barrier 938 469 [(22,18,24),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line20066 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220527 (u : Orders) : Barrier 938 469 [(22,18,21),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line20068 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220526 (u : Orders) : Barrier 938 469 [(22,18,20),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line20067 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220525 (u : Orders) : Barrier 938 469 [(22,18,18),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line20107 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220524 (u : Orders) : Barrier 938 469 [(22,18,16),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line20120 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220523 (u : Orders) : Barrier 938 469 [(22,16,20),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line20067 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220522 (u : Orders) : Barrier 938 469 [(22,16,16),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line20120 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220521 (u : Orders) : Barrier 938 469 [(22,10,20),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line20067 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220520 (u : Orders) : Barrier 938 469 [(22,8,27),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line25092 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220519 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line25088 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220518 (u : Orders) : Barrier 938 469 [(22,8,24),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line20066 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220517 (u : Orders) : Barrier 938 469 [(22,8,21),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line20068 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220516 (u : Orders) : Barrier 938 469 [(22,8,20),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line20067 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220515 (u : Orders) : Barrier 938 469 [(22,8,8),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line20112 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220514 (u : Orders) : Barrier 938 469 [(22,0,20),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line20067 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220513 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line20065 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220512 (u : Orders) : Barrier 938 469 [(23,23,8),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line20064 (part44 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece220513 u) (Further.cons (piece220514 u) (Further.cons (piece220515 u) (Further.cons (piece220516 u) Further.nil))))
      (Further.cons (piece220517 u) (Further.cons (piece220518 u) (Further.cons (piece220519 u) (Further.cons (piece220520 u) (Further.cons (piece220521 u) Further.nil))))))
      (Further.append
      (Further.cons (piece220522 u) (Further.cons (piece220523 u) (Further.cons (piece220524 u) (Further.cons (piece220525 u) (Further.cons (piece220526 u) Further.nil)))))
      (Further.cons (piece220527 u) (Further.cons (piece220528 u) (Further.cons (piece220529 u) (Further.cons (piece220530 u) (Further.cons (piece220531 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece220532 u) (Further.cons (piece220533 u) (Further.cons (piece220534 u) (Further.cons (piece220535 u) Further.nil))))
      (Further.cons (piece220536 u) (Further.cons (piece220537 u) (Further.cons (piece220538 u) (Further.cons (piece220539 u) (Further.cons (piece220540 u) Further.nil))))))
      (Further.append
      (Further.cons (piece220541 u) (Further.cons (piece220547 u) (Further.cons (piece220549 u) (Further.cons (piece220550 u) (Further.cons (piece220551 u) Further.nil)))))
      (Further.cons (piece220552 u) (Further.cons (piece220553 u) (Further.cons (piece220554 u) (Further.cons (piece220556 u) (Further.cons (piece220557 u) Further.nil)))))))) (by decide +kernel)

theorem piece220567 (u : Orders) : Barrier 938 469 [(22,25,21),(23,23,10),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20071 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220566 (u : Orders) : Barrier 938 469 [(22,25,11),(23,23,10),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20127 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220565 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(23,23,10),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line25093 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220564 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,10),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20070 (part44 u))
    (Further.cons (piece220565 u) Further.nil) (by decide +kernel)

theorem piece220563 (u : Orders) : Barrier 938 469 [(22,21,0),(23,23,10),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line20070 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220562 (u : Orders) : Barrier 938 469 [(22,20,0),(23,23,10),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line20070 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220561 (u : Orders) : Barrier 938 469 [(22,18,21),(23,23,10),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line20071 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220560 (u : Orders) : Barrier 938 469 [(22,8,21),(23,23,10),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line20071 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220559 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,10),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line20070 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220558 (u : Orders) : Barrier 938 469 [(23,23,10),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line20069 (part44 u))
    (Further.cons (piece220559 u) (Further.cons (piece220560 u) (Further.cons (piece220561 u) (Further.cons (piece220562 u) (Further.cons (piece220563 u) (Further.cons (piece220564 u) (Further.cons (piece220566 u) (Further.cons (piece220567 u) Further.nil)))))))) (by decide +kernel)

theorem piece220581 (u : Orders) : Barrier 938 469 [(22,42,5),(23,23,16),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24479 (part53 u)) (line20072 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220580 (u : Orders) : Barrier 938 469 [(22,25,21),(23,23,16),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line19913 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220579 (u : Orders) : Barrier 938 469 [(22,25,18),(23,23,16),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line20110 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220578 (u : Orders) : Barrier 938 469 [(22,25,8),(23,23,16),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20073 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220577 (u : Orders) : Barrier 938 469 [(22,25,5),(23,23,16),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20072 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220576 (u : Orders) : Barrier 938 469 [(22,21,8),(23,23,16),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line20073 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220575 (u : Orders) : Barrier 938 469 [(22,20,8),(23,23,16),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line20073 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220574 (u : Orders) : Barrier 938 469 [(22,18,21),(23,23,16),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line19913 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220573 (u : Orders) : Barrier 938 469 [(22,18,18),(23,23,16),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line19543 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220572 (u : Orders) : Barrier 938 469 [(22,8,21),(23,23,16),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line19913 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220571 (u : Orders) : Barrier 938 469 [(22,8,8),(23,23,16),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line20073 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220570 (u : Orders) : Barrier 938 469 [(22,8,5),(23,23,16),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line20072 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220569 (u : Orders) : Barrier 938 469 [(22,1,21),(23,23,16),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line20075 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220568 (u : Orders) : Barrier 938 469 [(23,23,16),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line19912 (part43 u))
    (Further.append
      (Further.cons (piece220569 u) (Further.cons (piece220570 u) (Further.cons (piece220571 u) (Further.cons (piece220572 u) (Further.cons (piece220573 u) (Further.cons (piece220574 u) Further.nil))))))
      (Further.cons (piece220575 u) (Further.cons (piece220576 u) (Further.cons (piece220577 u) (Further.cons (piece220578 u) (Further.cons (piece220579 u) (Further.cons (piece220580 u) (Further.cons (piece220581 u) Further.nil)))))))) (by decide +kernel)

theorem piece220585 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,18),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20077 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220584 (u : Orders) : Barrier 938 469 [(22,18,21),(23,23,18),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line20078 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220583 (u : Orders) : Barrier 938 469 [(22,8,21),(23,23,18),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line20078 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220582 (u : Orders) : Barrier 938 469 [(23,23,18),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line20076 (part44 u))
    (Further.cons (piece220583 u) (Further.cons (piece220584 u) (Further.cons (piece220585 u) Further.nil))) (by decide +kernel)

theorem piece220597 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line20008 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220596 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece220595 (u : Orders) : Barrier 938 469 [(22,21,0),(23,23,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece220594 (u : Orders) : Barrier 938 469 [(22,20,0),(23,23,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece220593 (u : Orders) : Barrier 938 469 [(22,18,25),(23,23,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line19894 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220592 (u : Orders) : Barrier 938 469 [(22,18,21),(23,23,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line19896 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220591 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line19894 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220590 (u : Orders) : Barrier 938 469 [(22,8,21),(23,23,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line19896 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220589 (u : Orders) : Barrier 938 469 [(22,8,20),(23,23,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220588 (u : Orders) : Barrier 938 469 [(22,8,8),(23,23,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line19897 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220587 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece220586 (u : Orders) : Barrier 938 469 [(23,23,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line18275 (part41 u))
    (Further.append
      (Further.cons (piece220587 u) (Further.cons (piece220588 u) (Further.cons (piece220589 u) (Further.cons (piece220590 u) (Further.cons (piece220591 u) Further.nil)))))
      (Further.cons (piece220592 u) (Further.cons (piece220593 u) (Further.cons (piece220594 u) (Further.cons (piece220595 u) (Further.cons (piece220596 u) (Further.cons (piece220597 u) Further.nil))))))) (by decide +kernel)

theorem piece220610 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220609 (u : Orders) : Barrier 938 469 [(22,25,21),(23,23,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line19903 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220608 (u : Orders) : Barrier 938 469 [(22,25,20),(23,23,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line18792 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220607 (u : Orders) : Barrier 938 469 [(21,2,21),(22,18,25),(23,23,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line19940 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220606 (u : Orders) : Barrier 938 469 [(22,18,25),(23,23,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line19904 (part43 u))
    (Further.cons (piece220607 u) Further.nil) (by decide +kernel)

theorem piece220605 (u : Orders) : Barrier 938 469 [(22,18,21),(23,23,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line19903 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220604 (u : Orders) : Barrier 938 469 [(21,2,21),(22,18,20),(23,23,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220603 (u : Orders) : Barrier 938 469 [(22,18,20),(23,23,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line18792 (part42 u))
    (Further.cons (piece220604 u) Further.nil) (by decide +kernel)

theorem piece220602 (u : Orders) : Barrier 938 469 [(21,2,21),(22,8,25),(23,23,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line19940 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220601 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line19904 (part43 u))
    (Further.cons (piece220602 u) Further.nil) (by decide +kernel)

theorem piece220600 (u : Orders) : Barrier 938 469 [(22,8,21),(23,23,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line19903 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220599 (u : Orders) : Barrier 938 469 [(22,1,21),(23,23,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220598 (u : Orders) : Barrier 938 469 [(23,23,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line18277 (part41 u))
    (Further.append
      (Further.cons (piece220599 u) (Further.cons (piece220600 u) (Further.cons (piece220601 u) (Further.cons (piece220603 u) Further.nil))))
      (Further.cons (piece220605 u) (Further.cons (piece220606 u) (Further.cons (piece220608 u) (Further.cons (piece220609 u) (Further.cons (piece220610 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
