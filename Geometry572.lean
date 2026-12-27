-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece238987 (u : Orders) : Barrier 938 469 [(24,0,22),(26,21,21),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16748 (part37 u)) (line16732 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238986 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,21),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16748 (part37 u)) (line26148 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238985 (u : Orders) : Barrier 938 469 [(26,21,21),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line16731 (part37 u))
    (Further.cons (piece238986 u) (Further.cons (piece238987 u) Further.nil)) (by decide +kernel)

theorem piece238984 (u : Orders) : Barrier 938 469 [(26,21,6),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24861 (part54 u)) (line26147 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238983 (u : Orders) : Barrier 938 469 [(26,21,4),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line17655 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238982 (u : Orders) : Barrier 938 469 [(24,0,22),(26,21,3),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16748 (part37 u)) (line26146 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238981 (u : Orders) : Barrier 938 469 [(26,21,3),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line26104 (part56 u))
    (Further.cons (piece238982 u) Further.nil) (by decide +kernel)

theorem piece238980 (u : Orders) : Barrier 938 469 [(24,0,22),(25,21,4),(26,21,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16748 (part37 u)) (line18065 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238979 (u : Orders) : Barrier 938 469 [(24,0,13),(25,21,4),(26,21,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16748 (part37 u)) (line26172 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238978 (u : Orders) : Barrier 938 469 [(25,21,4),(26,21,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line16710 (part37 u))
    (Further.cons (piece238979 u) (Further.cons (piece238980 u) Further.nil)) (by decide +kernel)

theorem piece238977 (u : Orders) : Barrier 938 469 [(26,21,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24861 (part54 u)) (line16729 (part37 u))
    (Further.cons (piece238978 u) Further.nil) (by decide +kernel)

theorem piece238976 (u : Orders) : Barrier 938 469 [(25,21,4),(26,21,0),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line20700 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238975 (u : Orders) : Barrier 938 469 [(26,21,0),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24861 (part54 u)) (line16728 (part37 u))
    (Further.cons (piece238976 u) Further.nil) (by decide +kernel)

theorem piece238974 (u : Orders) : Barrier 938 469 [(25,22,4),(26,20,6),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16749 (part37 u)) (line26180 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238973 (u : Orders) : Barrier 938 469 [(26,20,6),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16745 (part37 u)) (line26147 (part56 u))
    (Further.cons (piece238974 u) Further.nil) (by decide +kernel)

theorem piece238972 (u : Orders) : Barrier 938 469 [(24,23,6),(25,22,4),(26,20,4),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line20698 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238971 (u : Orders) : Barrier 938 469 [(23,23,6),(24,22,6),(25,22,4),(26,20,4),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line20698 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238970 (u : Orders) : Barrier 938 469 [(24,22,6),(25,22,4),(26,20,4),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16756 (part37 u)) (line26038 (part56 u))
    (Further.cons (piece238971 u) Further.nil) (by decide +kernel)

theorem piece238969 (u : Orders) : Barrier 938 469 [(25,22,4),(26,20,4),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16749 (part37 u)) (line17655 (part40 u))
    (Further.cons (piece238970 u) (Further.cons (piece238972 u) Further.nil)) (by decide +kernel)

theorem piece238968 (u : Orders) : Barrier 938 469 [(25,21,4),(26,20,4),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line17655 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238967 (u : Orders) : Barrier 938 469 [(22,23,8),(24,23,6),(25,20,4),(26,20,4),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16755 (part37 u)) (line17656 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238966 (u : Orders) : Barrier 938 469 [(24,23,6),(25,20,4),(26,20,4),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16754 (part37 u)) (line20698 (part45 u))
    (Further.cons (piece238967 u) Further.nil) (by decide +kernel)

theorem piece238965 (u : Orders) : Barrier 938 469 [(25,20,4),(26,20,4),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16746 (part37 u)) (line17655 (part40 u))
    (Further.cons (piece238966 u) Further.nil) (by decide +kernel)

theorem piece238964 (u : Orders) : Barrier 938 469 [(26,20,4),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16745 (part37 u)) (line16730 (part37 u))
    (Further.cons (piece238965 u) (Further.cons (piece238968 u) (Further.cons (piece238969 u) Further.nil))) (by decide +kernel)

theorem piece238963 (u : Orders) : Barrier 938 469 [(23,23,6),(25,22,22),(26,20,3),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26179 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238962 (u : Orders) : Barrier 938 469 [(25,22,22),(26,20,3),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16756 (part37 u)) (line26146 (part56 u))
    (Further.cons (piece238963 u) Further.nil) (by decide +kernel)

theorem piece238961 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,4),(26,20,3),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16750 (part37 u)) (line26146 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238960 (u : Orders) : Barrier 938 469 [(25,22,4),(26,20,3),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16749 (part37 u)) (line26104 (part56 u))
    (Further.cons (piece238961 u) Further.nil) (by decide +kernel)

theorem piece238959 (u : Orders) : Barrier 938 469 [(25,21,22),(26,20,3),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line26145 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238958 (u : Orders) : Barrier 938 469 [(24,0,22),(25,21,4),(26,20,3),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16748 (part37 u)) (line26146 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238957 (u : Orders) : Barrier 938 469 [(25,21,4),(26,20,3),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line26104 (part56 u))
    (Further.cons (piece238958 u) Further.nil) (by decide +kernel)

theorem piece238956 (u : Orders) : Barrier 938 469 [(24,23,22),(25,20,4),(26,20,3),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16747 (part37 u)) (line26146 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238955 (u : Orders) : Barrier 938 469 [(25,20,4),(26,20,3),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16746 (part37 u)) (line26104 (part56 u))
    (Further.cons (piece238956 u) Further.nil) (by decide +kernel)

theorem piece238954 (u : Orders) : Barrier 938 469 [(25,0,22),(26,20,3),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18082 (part40 u)) (line26145 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238953 (u : Orders) : Barrier 938 469 [(26,20,3),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16745 (part37 u)) (line26035 (part56 u))
    (Further.cons (piece238954 u) (Further.cons (piece238955 u) (Further.cons (piece238957 u) (Further.cons (piece238959 u) (Further.cons (piece238960 u) (Further.cons (piece238962 u) Further.nil)))))) (by decide +kernel)

theorem piece238952 (u : Orders) : Barrier 938 469 [(23,23,6),(25,22,22),(26,20,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26168 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238951 (u : Orders) : Barrier 938 469 [(25,22,22),(26,20,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16756 (part37 u)) (line18065 (part40 u))
    (Further.cons (piece238952 u) Further.nil) (by decide +kernel)

theorem piece238950 (u : Orders) : Barrier 938 469 [(25,22,21),(26,20,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16749 (part37 u)) (line18064 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238949 (u : Orders) : Barrier 938 469 [(25,22,8),(26,20,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16749 (part37 u)) (line26144 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238948 (u : Orders) : Barrier 938 469 [(24,23,4),(25,22,6),(26,20,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16750 (part37 u)) (line26178 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238947 (u : Orders) : Barrier 938 469 [(23,23,8),(24,22,4),(25,22,6),(26,20,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26177 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238946 (u : Orders) : Barrier 938 469 [(23,23,6),(24,22,4),(25,22,6),(26,20,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26177 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238945 (u : Orders) : Barrier 938 469 [(24,22,4),(25,22,6),(26,20,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16756 (part37 u)) (line26178 (part56 u))
    (Further.cons (piece238946 u) (Further.cons (piece238947 u) Further.nil)) (by decide +kernel)

theorem piece238944 (u : Orders) : Barrier 938 469 [(25,22,6),(26,20,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16749 (part37 u)) (line18063 (part40 u))
    (Further.cons (piece238945 u) (Further.cons (piece238948 u) Further.nil)) (by decide +kernel)

theorem piece238943 (u : Orders) : Barrier 938 469 [(23,23,24),(25,22,4),(26,20,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26175 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238942 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,4),(26,20,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26171 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238941 (u : Orders) : Barrier 938 469 [(23,23,8),(25,22,4),(26,20,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26177 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238940 (u : Orders) : Barrier 938 469 [(22,0,2),(23,23,6),(25,22,4),(26,20,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16758 (part37 u)) (line26176 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238939 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,6),(25,22,4),(26,20,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16758 (part37 u)) (line26112 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238938 (u : Orders) : Barrier 938 469 [(23,23,6),(25,22,4),(26,20,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line16762 (part37 u))
    (Further.cons (piece238939 u) (Further.cons (piece238940 u) Further.nil)) (by decide +kernel)

theorem piece238937 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,4),(26,20,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26171 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238936 (u : Orders) : Barrier 938 469 [(23,0,24),(25,22,4),(26,20,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26175 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238935 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,4),(26,20,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26171 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238934 (u : Orders) : Barrier 938 469 [(23,0,13),(25,22,4),(26,20,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26174 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238933 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,4),(26,20,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26171 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238932 (u : Orders) : Barrier 938 469 [(25,22,4),(26,20,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16756 (part37 u)) (line16718 (part37 u))
    (Further.append
      (Further.cons (piece238933 u) (Further.cons (piece238934 u) (Further.cons (piece238935 u) (Further.cons (piece238936 u) Further.nil))))
      (Further.cons (piece238937 u) (Further.cons (piece238938 u) (Further.cons (piece238941 u) (Further.cons (piece238942 u) (Further.cons (piece238943 u) Further.nil)))))) (by decide +kernel)

theorem piece238931 (u : Orders) : Barrier 938 469 [(25,21,22),(26,20,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line26143 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238930 (u : Orders) : Barrier 938 469 [(25,21,21),(26,20,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line18064 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238929 (u : Orders) : Barrier 938 469 [(25,21,6),(26,20,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line18063 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238928 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,4),(26,20,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16748 (part37 u)) (line26173 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238927 (u : Orders) : Barrier 938 469 [(24,0,22),(25,21,4),(26,20,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16748 (part37 u)) (line18065 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238926 (u : Orders) : Barrier 938 469 [(24,0,13),(25,21,4),(26,20,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16748 (part37 u)) (line26172 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238925 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,4),(26,20,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16748 (part37 u)) (line26169 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238924 (u : Orders) : Barrier 938 469 [(25,21,4),(26,20,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line16710 (part37 u))
    (Further.cons (piece238925 u) (Further.cons (piece238926 u) (Further.cons (piece238927 u) (Further.cons (piece238928 u) Further.nil)))) (by decide +kernel)

theorem piece238923 (u : Orders) : Barrier 938 469 [(24,23,23),(25,20,4),(26,20,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16754 (part37 u)) (line26171 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238922 (u : Orders) : Barrier 938 469 [(24,23,22),(25,20,4),(26,20,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16747 (part37 u)) (line18065 (part40 u))
    Further.nil (by decide +kernel)

theorem piece238921 (u : Orders) : Barrier 938 469 [(24,23,8),(25,20,4),(26,20,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16747 (part37 u)) (line26170 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238920 (u : Orders) : Barrier 938 469 [(23,23,6),(24,23,4),(25,20,4),(26,20,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16755 (part37 u)) (line16763 (part37 u))
    Further.nil (by decide +kernel)

theorem piece238919 (u : Orders) : Barrier 938 469 [(24,23,4),(25,20,4),(26,20,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16747 (part37 u)) (line16718 (part37 u))
    (Further.cons (piece238920 u) Further.nil) (by decide +kernel)

theorem piece238918 (u : Orders) : Barrier 938 469 [(24,23,0),(25,20,4),(26,20,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16747 (part37 u)) (line26169 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238917 (u : Orders) : Barrier 938 469 [(25,20,4),(26,20,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16746 (part37 u)) (line16710 (part37 u))
    (Further.cons (piece238918 u) (Further.cons (piece238919 u) (Further.cons (piece238921 u) (Further.cons (piece238922 u) (Further.cons (piece238923 u) Further.nil))))) (by decide +kernel)

theorem piece238916 (u : Orders) : Barrier 938 469 [(23,23,6),(24,23,4),(25,0,22),(26,20,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line22962 (part48 u)) (line26168 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238915 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,22),(26,20,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line26158 (part56 u)) (line18065 (part40 u))
    (Further.cons (piece238916 u) Further.nil) (by decide +kernel)

theorem piece238914 (u : Orders) : Barrier 938 469 [(25,0,22),(26,20,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18082 (part40 u)) (line26143 (part56 u))
    (Further.cons (piece238915 u) Further.nil) (by decide +kernel)

theorem piece238913 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,21),(26,20,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line26158 (part56 u)) (line26167 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238912 (u : Orders) : Barrier 938 469 [(25,0,21),(26,20,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18082 (part40 u)) (line18064 (part40 u))
    (Further.cons (piece238913 u) Further.nil) (by decide +kernel)

theorem piece238911 (u : Orders) : Barrier 938 469 [(26,20,2),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16745 (part37 u)) (line16729 (part37 u))
    (Further.append
      (Further.cons (piece238912 u) (Further.cons (piece238914 u) (Further.cons (piece238917 u) (Further.cons (piece238924 u) (Further.cons (piece238929 u) (Further.cons (piece238930 u) Further.nil))))))
      (Further.cons (piece238931 u) (Further.cons (piece238932 u) (Further.cons (piece238944 u) (Further.cons (piece238949 u) (Further.cons (piece238950 u) (Further.cons (piece238951 u) Further.nil))))))) (by decide +kernel)

theorem piece238910 (u : Orders) : Barrier 938 469 [(23,23,6),(24,23,2),(25,22,4),(26,20,0),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line20701 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238909 (u : Orders) : Barrier 938 469 [(24,23,2),(25,22,4),(26,20,0),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16750 (part37 u)) (line26030 (part56 u))
    (Further.cons (piece238910 u) Further.nil) (by decide +kernel)

theorem piece238908 (u : Orders) : Barrier 938 469 [(23,23,6),(24,22,2),(25,22,4),(26,20,0),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line20701 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238907 (u : Orders) : Barrier 938 469 [(24,22,2),(25,22,4),(26,20,0),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16756 (part37 u)) (line26030 (part56 u))
    (Further.cons (piece238908 u) Further.nil) (by decide +kernel)

theorem piece238906 (u : Orders) : Barrier 938 469 [(25,22,4),(26,20,0),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16749 (part37 u)) (line20700 (part45 u))
    (Further.cons (piece238907 u) (Further.cons (piece238909 u) Further.nil)) (by decide +kernel)

theorem piece238905 (u : Orders) : Barrier 938 469 [(25,21,4),(26,20,0),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line20700 (part45 u))
    Further.nil (by decide +kernel)

theorem piece238904 (u : Orders) : Barrier 938 469 [(23,23,6),(24,23,2),(25,20,4),(26,20,0),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16755 (part37 u)) (line26031 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238903 (u : Orders) : Barrier 938 469 [(24,23,2),(25,20,4),(26,20,0),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16747 (part37 u)) (line26030 (part56 u))
    (Further.cons (piece238904 u) Further.nil) (by decide +kernel)

theorem piece238902 (u : Orders) : Barrier 938 469 [(25,20,4),(26,20,0),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16746 (part37 u)) (line20700 (part45 u))
    (Further.cons (piece238903 u) Further.nil) (by decide +kernel)

theorem piece238901 (u : Orders) : Barrier 938 469 [(26,20,0),(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16745 (part37 u)) (line16728 (part37 u))
    (Further.cons (piece238902 u) (Further.cons (piece238905 u) (Further.cons (piece238906 u) Further.nil))) (by decide +kernel)

theorem piece238900 (u : Orders) : Barrier 938 469 [(27,20,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16742 (part37 u)) (line16727 (part37 u))
    (Further.append
      (Further.cons (piece238901 u) (Further.cons (piece238911 u) (Further.cons (piece238953 u) (Further.cons (piece238964 u) (Further.cons (piece238973 u) Further.nil)))))
      (Further.cons (piece238975 u) (Further.cons (piece238977 u) (Further.cons (piece238981 u) (Further.cons (piece238983 u) (Further.cons (piece238984 u) (Further.cons (piece238985 u) Further.nil))))))) (by decide +kernel)

theorem piece239036 (u : Orders) : Barrier 938 469 [(24,0,22),(26,21,21),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16748 (part37 u)) (line16737 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239035 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,21),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16748 (part37 u)) (line26151 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239034 (u : Orders) : Barrier 938 469 [(26,21,21),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line16736 (part37 u))
    (Further.cons (piece239035 u) (Further.cons (piece239036 u) Further.nil)) (by decide +kernel)

theorem piece239033 (u : Orders) : Barrier 938 469 [(26,21,4),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24861 (part54 u)) (line20704 (part45 u))
    Further.nil (by decide +kernel)

theorem piece239032 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,6),(26,21,2),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16748 (part37 u)) (line26183 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239031 (u : Orders) : Barrier 938 469 [(25,21,6),(26,21,2),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line18067 (part40 u))
    (Further.cons (piece239032 u) Further.nil) (by decide +kernel)

theorem piece239030 (u : Orders) : Barrier 938 469 [(26,21,2),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24861 (part54 u)) (line16735 (part37 u))
    (Further.cons (piece239031 u) Further.nil) (by decide +kernel)

theorem piece239029 (u : Orders) : Barrier 938 469 [(25,21,0),(26,21,0),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line26150 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239028 (u : Orders) : Barrier 938 469 [(26,21,0),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24861 (part54 u)) (line16734 (part37 u))
    (Further.cons (piece239029 u) Further.nil) (by decide +kernel)

theorem piece239027 (u : Orders) : Barrier 938 469 [(23,23,8),(25,22,6),(26,20,4),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26188 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239026 (u : Orders) : Barrier 938 469 [(23,23,4),(25,22,6),(26,20,4),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26187 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239025 (u : Orders) : Barrier 938 469 [(25,22,6),(26,20,4),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16756 (part37 u)) (line26186 (part56 u))
    (Further.cons (piece239026 u) (Further.cons (piece239027 u) Further.nil)) (by decide +kernel)

theorem piece239024 (u : Orders) : Barrier 938 469 [(25,21,6),(26,20,4),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line26185 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239023 (u : Orders) : Barrier 938 469 [(24,23,6),(25,20,6),(26,20,4),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16747 (part37 u)) (line26186 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239022 (u : Orders) : Barrier 938 469 [(25,20,6),(26,20,4),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16746 (part37 u)) (line26185 (part56 u))
    (Further.cons (piece239023 u) Further.nil) (by decide +kernel)

theorem piece239021 (u : Orders) : Barrier 938 469 [(26,20,4),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16745 (part37 u)) (line20704 (part45 u))
    (Further.cons (piece239022 u) (Further.cons (piece239024 u) (Further.cons (piece239025 u) Further.nil))) (by decide +kernel)

theorem piece239020 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,6),(26,20,2),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26132 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239019 (u : Orders) : Barrier 938 469 [(23,23,8),(24,23,4),(25,22,6),(26,20,2),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line20707 (part45 u))
    Further.nil (by decide +kernel)

theorem piece239018 (u : Orders) : Barrier 938 469 [(24,23,4),(25,22,6),(26,20,2),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16750 (part37 u)) (line18085 (part40 u))
    (Further.cons (piece239019 u) Further.nil) (by decide +kernel)

theorem piece239017 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,4),(25,22,6),(26,20,2),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26132 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239016 (u : Orders) : Barrier 938 469 [(23,23,8),(24,22,4),(25,22,6),(26,20,2),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line20707 (part45 u))
    Further.nil (by decide +kernel)

theorem piece239015 (u : Orders) : Barrier 938 469 [(23,23,6),(24,22,4),(25,22,6),(26,20,2),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26177 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239014 (u : Orders) : Barrier 938 469 [(23,23,2),(24,22,4),(25,22,6),(26,20,2),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26184 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239013 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,4),(25,22,6),(26,20,2),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26132 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239012 (u : Orders) : Barrier 938 469 [(23,0,23),(24,22,4),(25,22,6),(26,20,2),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26132 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239011 (u : Orders) : Barrier 938 469 [(23,0,0),(24,22,4),(25,22,6),(26,20,2),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26132 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239010 (u : Orders) : Barrier 938 469 [(24,22,4),(25,22,6),(26,20,2),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16756 (part37 u)) (line18085 (part40 u))
    (Further.cons (piece239011 u) (Further.cons (piece239012 u) (Further.cons (piece239013 u) (Further.cons (piece239014 u) (Further.cons (piece239015 u) (Further.cons (piece239016 u) (Further.cons (piece239017 u) Further.nil))))))) (by decide +kernel)

theorem piece239009 (u : Orders) : Barrier 938 469 [(25,22,6),(26,20,2),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16749 (part37 u)) (line18067 (part40 u))
    (Further.cons (piece239010 u) (Further.cons (piece239018 u) (Further.cons (piece239020 u) Further.nil))) (by decide +kernel)

theorem piece239008 (u : Orders) : Barrier 938 469 [(23,23,8),(25,22,4),(26,20,2),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26177 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239007 (u : Orders) : Barrier 938 469 [(23,23,6),(25,22,4),(26,20,2),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26177 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239006 (u : Orders) : Barrier 938 469 [(25,22,4),(26,20,2),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16756 (part37 u)) (line26178 (part56 u))
    (Further.cons (piece239007 u) (Further.cons (piece239008 u) Further.nil)) (by decide +kernel)

theorem piece239005 (u : Orders) : Barrier 938 469 [(25,22,0),(26,20,2),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16749 (part37 u)) (line26149 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239004 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,6),(26,20,2),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16748 (part37 u)) (line26183 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239003 (u : Orders) : Barrier 938 469 [(25,21,6),(26,20,2),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line18067 (part40 u))
    (Further.cons (piece239004 u) Further.nil) (by decide +kernel)

theorem piece239002 (u : Orders) : Barrier 938 469 [(24,23,23),(25,20,6),(26,20,2),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16754 (part37 u)) (line26132 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239001 (u : Orders) : Barrier 938 469 [(23,23,8),(24,23,4),(25,20,6),(26,20,2),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16755 (part37 u)) (line18068 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239000 (u : Orders) : Barrier 938 469 [(24,23,4),(25,20,6),(26,20,2),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16747 (part37 u)) (line18085 (part40 u))
    (Further.cons (piece239001 u) Further.nil) (by decide +kernel)

theorem piece238999 (u : Orders) : Barrier 938 469 [(25,20,6),(26,20,2),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16746 (part37 u)) (line18067 (part40 u))
    (Further.cons (piece239000 u) (Further.cons (piece239002 u) Further.nil)) (by decide +kernel)

theorem piece238998 (u : Orders) : Barrier 938 469 [(26,20,2),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16745 (part37 u)) (line16735 (part37 u))
    (Further.cons (piece238999 u) (Further.cons (piece239003 u) (Further.cons (piece239005 u) (Further.cons (piece239006 u) (Further.cons (piece239009 u) Further.nil))))) (by decide +kernel)

theorem piece238997 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,6),(26,20,0),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26181 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238996 (u : Orders) : Barrier 938 469 [(24,23,2),(25,22,6),(26,20,0),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16750 (part37 u)) (line26039 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238995 (u : Orders) : Barrier 938 469 [(25,22,6),(26,20,0),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16749 (part37 u)) (line20705 (part45 u))
    (Further.cons (piece238996 u) (Further.cons (piece238997 u) Further.nil)) (by decide +kernel)

theorem piece238994 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,6),(26,20,0),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16748 (part37 u)) (line26182 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238993 (u : Orders) : Barrier 938 469 [(25,21,6),(26,20,0),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line20705 (part45 u))
    (Further.cons (piece238994 u) Further.nil) (by decide +kernel)

theorem piece238992 (u : Orders) : Barrier 938 469 [(24,23,23),(25,20,6),(26,20,0),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16754 (part37 u)) (line26181 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238991 (u : Orders) : Barrier 938 469 [(24,23,2),(25,20,6),(26,20,0),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16747 (part37 u)) (line26039 (part56 u))
    Further.nil (by decide +kernel)

theorem piece238990 (u : Orders) : Barrier 938 469 [(25,20,6),(26,20,0),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16746 (part37 u)) (line20705 (part45 u))
    (Further.cons (piece238991 u) (Further.cons (piece238992 u) Further.nil)) (by decide +kernel)

theorem piece238989 (u : Orders) : Barrier 938 469 [(26,20,0),(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16745 (part37 u)) (line16734 (part37 u))
    (Further.cons (piece238990 u) (Further.cons (piece238993 u) (Further.cons (piece238995 u) Further.nil))) (by decide +kernel)

theorem piece238988 (u : Orders) : Barrier 938 469 [(27,20,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16742 (part37 u)) (line16733 (part37 u))
    (Further.cons (piece238989 u) (Further.cons (piece238998 u) (Further.cons (piece239021 u) (Further.cons (piece239028 u) (Further.cons (piece239030 u) (Further.cons (piece239033 u) (Further.cons (piece239034 u) Further.nil))))))) (by decide +kernel)

theorem piece239041 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,21),(27,20,6),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16748 (part37 u)) (line17658 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239040 (u : Orders) : Barrier 938 469 [(26,21,21),(27,20,6),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line16739 (part37 u))
    (Further.cons (piece239041 u) Further.nil) (by decide +kernel)

theorem piece239039 (u : Orders) : Barrier 938 469 [(26,21,2),(27,20,6),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24861 (part54 u)) (line20710 (part45 u))
    Further.nil (by decide +kernel)

theorem piece239038 (u : Orders) : Barrier 938 469 [(26,21,0),(27,20,6),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24861 (part54 u)) (line20708 (part45 u))
    Further.nil (by decide +kernel)

theorem piece239037 (u : Orders) : Barrier 938 469 [(27,20,6),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16742 (part37 u)) (line16738 (part37 u))
    (Further.cons (piece239038 u) (Further.cons (piece239039 u) (Further.cons (piece239040 u) Further.nil))) (by decide +kernel)

theorem piece239044 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,21),(27,20,8),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16748 (part37 u)) (line17659 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239043 (u : Orders) : Barrier 938 469 [(26,21,21),(27,20,8),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line16741 (part37 u))
    (Further.cons (piece239044 u) Further.nil) (by decide +kernel)

theorem piece239042 (u : Orders) : Barrier 938 469 [(27,20,8),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16742 (part37 u)) (line16740 (part37 u))
    (Further.cons (piece239043 u) Further.nil) (by decide +kernel)

theorem piece239045 (u : Orders) : Barrier 938 469 [(27,20,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16742 (part37 u)) (line20729 (part45 u))
    Further.nil (by decide +kernel)

theorem piece239049 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,21),(27,20,19),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16748 (part37 u)) (line26135 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239048 (u : Orders) : Barrier 938 469 [(26,21,21),(27,20,19),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line26043 (part56 u))
    (Further.cons (piece239049 u) Further.nil) (by decide +kernel)

theorem piece239047 (u : Orders) : Barrier 938 469 [(26,20,21),(27,20,19),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16745 (part37 u)) (line26042 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239046 (u : Orders) : Barrier 938 469 [(27,20,19),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16742 (part37 u)) (line26040 (part56 u))
    (Further.cons (piece239047 u) (Further.cons (piece239048 u) Further.nil)) (by decide +kernel)

theorem piece239167 (u : Orders) : Barrier 938 469 [(25,140,140),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line26200 (part56 u)) (line26200 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239166 (u : Orders) : Barrier 938 469 [(25,140,36),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line26200 (part56 u)) (line26226 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239165 (u : Orders) : Barrier 938 469 [(24,23,23),(25,140,22),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line26225 (part56 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239164 (u : Orders) : Barrier 938 469 [(25,140,22),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line26200 (part56 u)) (line16749 (part37 u))
    (Further.cons (piece239165 u) Further.nil) (by decide +kernel)

theorem piece239163 (u : Orders) : Barrier 938 469 [(25,140,21),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line26200 (part56 u)) (line16743 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239162 (u : Orders) : Barrier 938 469 [(25,140,12),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line26200 (part56 u)) (line26199 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239161 (u : Orders) : Barrier 938 469 [(25,140,0),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line26200 (part56 u)) (line18082 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239160 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,140),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26225 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239159 (u : Orders) : Barrier 938 469 [(25,22,140),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16749 (part37 u)) (line26200 (part56 u))
    (Further.cons (piece239160 u) Further.nil) (by decide +kernel)

theorem piece239158 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,22),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239157 (u : Orders) : Barrier 938 469 [(23,23,20),(25,22,22),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26111 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239156 (u : Orders) : Barrier 938 469 [(23,23,6),(25,22,22),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26224 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239155 (u : Orders) : Barrier 938 469 [(23,23,4),(25,22,22),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26007 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239154 (u : Orders) : Barrier 938 469 [(23,23,2),(25,22,22),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26223 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239153 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,22),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239152 (u : Orders) : Barrier 938 469 [(23,4,23),(25,22,22),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line26007 (part56 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239151 (u : Orders) : Barrier 938 469 [(23,4,4),(25,22,22),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line26007 (part56 u)) (line26007 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239150 (u : Orders) : Barrier 938 469 [(23,2,23),(25,22,22),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line26223 (part56 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239149 (u : Orders) : Barrier 938 469 [(23,2,2),(25,22,22),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line26223 (part56 u)) (line26223 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239148 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,22),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239147 (u : Orders) : Barrier 938 469 [(23,0,4),(25,22,22),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26007 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239146 (u : Orders) : Barrier 938 469 [(21,2,4),(23,0,2),(25,22,22),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16759 (part37 u)) (line26195 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239145 (u : Orders) : Barrier 938 469 [(23,0,2),(25,22,22),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16758 (part37 u)) (line26222 (part56 u))
    (Further.cons (piece239146 u) Further.nil) (by decide +kernel)

theorem piece239144 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,22),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239143 (u : Orders) : Barrier 938 469 [(25,22,22),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16756 (part37 u)) (line16756 (part37 u))
    (Further.append
      (Further.cons (piece239144 u) (Further.cons (piece239145 u) (Further.cons (piece239147 u) (Further.cons (piece239148 u) (Further.cons (piece239149 u) (Further.cons (piece239150 u) (Further.cons (piece239151 u) Further.nil)))))))
      (Further.cons (piece239152 u) (Further.cons (piece239153 u) (Further.cons (piece239154 u) (Further.cons (piece239155 u) (Further.cons (piece239156 u) (Further.cons (piece239157 u) (Further.cons (piece239158 u) Further.nil)))))))) (by decide +kernel)

theorem piece239142 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,21),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16750 (part37 u)) (line16748 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239141 (u : Orders) : Barrier 938 469 [(25,22,21),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16749 (part37 u)) (line16743 (part37 u))
    (Further.cons (piece239142 u) Further.nil) (by decide +kernel)

theorem piece239140 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,20),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line16754 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239139 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,23),(25,22,20),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line16754 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239138 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,23),(25,22,20),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line16754 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239137 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,20),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16756 (part37 u)) (line16747 (part37 u))
    (Further.cons (piece239138 u) (Further.cons (piece239139 u) Further.nil)) (by decide +kernel)

theorem piece239136 (u : Orders) : Barrier 938 469 [(25,22,20),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16749 (part37 u)) (line16746 (part37 u))
    (Further.cons (piece239137 u) (Further.cons (piece239140 u) Further.nil)) (by decide +kernel)

theorem piece239135 (u : Orders) : Barrier 938 469 [(23,23,6),(24,23,4),(25,22,4),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26221 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239134 (u : Orders) : Barrier 938 469 [(24,23,4),(25,22,4),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16750 (part37 u)) (line26220 (part56 u))
    (Further.cons (piece239135 u) Further.nil) (by decide +kernel)

theorem piece239133 (u : Orders) : Barrier 938 469 [(23,23,6),(24,22,4),(25,22,4),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26221 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239132 (u : Orders) : Barrier 938 469 [(24,22,4),(25,22,4),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16756 (part37 u)) (line26220 (part56 u))
    (Further.cons (piece239133 u) Further.nil) (by decide +kernel)

theorem piece239131 (u : Orders) : Barrier 938 469 [(25,22,4),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16749 (part37 u)) (line26105 (part56 u))
    (Further.cons (piece239132 u) (Further.cons (piece239134 u) Further.nil)) (by decide +kernel)

theorem piece239130 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,2),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16750 (part37 u)) (line26057 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239129 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,6),(25,22,2),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26219 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239128 (u : Orders) : Barrier 938 469 [(24,23,6),(25,22,2),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16750 (part37 u)) (line26198 (part56 u))
    (Further.cons (piece239129 u) Further.nil) (by decide +kernel)

theorem piece239127 (u : Orders) : Barrier 938 469 [(24,23,4),(25,22,2),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26218 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239126 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,2),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16750 (part37 u)) (line26196 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239125 (u : Orders) : Barrier 938 469 [(23,23,4),(24,22,6),(25,22,2),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26219 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239124 (u : Orders) : Barrier 938 469 [(24,22,6),(25,22,2),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16756 (part37 u)) (line26198 (part56 u))
    (Further.cons (piece239125 u) Further.nil) (by decide +kernel)

theorem piece239123 (u : Orders) : Barrier 938 469 [(23,23,4),(24,22,4),(25,22,2),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26218 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239122 (u : Orders) : Barrier 938 469 [(24,22,4),(25,22,2),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16756 (part37 u)) (line26197 (part56 u))
    (Further.cons (piece239123 u) Further.nil) (by decide +kernel)

theorem piece239121 (u : Orders) : Barrier 938 469 [(23,23,4),(24,22,2),(25,22,2),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26217 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239120 (u : Orders) : Barrier 938 469 [(24,22,2),(25,22,2),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16756 (part37 u)) (line26216 (part56 u))
    (Further.cons (piece239121 u) Further.nil) (by decide +kernel)

theorem piece239119 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,2),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26215 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239118 (u : Orders) : Barrier 938 469 [(23,23,4),(24,22,0),(25,22,2),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26215 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239117 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,2),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16756 (part37 u)) (line26196 (part56 u))
    (Further.cons (piece239118 u) (Further.cons (piece239119 u) Further.nil)) (by decide +kernel)

theorem piece239116 (u : Orders) : Barrier 938 469 [(25,22,2),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16749 (part37 u)) (line26006 (part56 u))
    (Further.cons (piece239117 u) (Further.cons (piece239120 u) (Further.cons (piece239122 u) (Further.cons (piece239124 u) (Further.cons (piece239126 u) (Further.cons (piece239127 u) (Further.cons (piece239128 u) (Further.cons (piece239130 u) Further.nil)))))))) (by decide +kernel)

theorem piece239115 (u : Orders) : Barrier 938 469 [(24,23,25),(25,22,0),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16750 (part37 u)) (line26214 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239114 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line22962 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239113 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,0),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16750 (part37 u)) (line26206 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239112 (u : Orders) : Barrier 938 469 [(24,23,20),(25,22,0),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16750 (part37 u)) (line26213 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239111 (u : Orders) : Barrier 938 469 [(24,23,8),(25,22,0),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16750 (part37 u)) (line26212 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239110 (u : Orders) : Barrier 938 469 [(24,23,6),(25,22,0),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16750 (part37 u)) (line26211 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239109 (u : Orders) : Barrier 938 469 [(23,23,2),(24,23,4),(25,22,0),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26191 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239108 (u : Orders) : Barrier 938 469 [(24,23,4),(25,22,0),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16750 (part37 u)) (line26210 (part56 u))
    (Further.cons (piece239109 u) Further.nil) (by decide +kernel)

theorem piece239107 (u : Orders) : Barrier 938 469 [(24,23,1),(25,22,0),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26209 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239106 (u : Orders) : Barrier 938 469 [(23,23,2),(24,23,0),(25,22,0),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26207 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239105 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,0),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16750 (part37 u)) (line26201 (part56 u))
    (Further.cons (piece239106 u) Further.nil) (by decide +kernel)

theorem piece239104 (u : Orders) : Barrier 938 469 [(23,23,2),(24,22,4),(25,22,0),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26191 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239103 (u : Orders) : Barrier 938 469 [(24,22,4),(25,22,0),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16756 (part37 u)) (line26210 (part56 u))
    (Further.cons (piece239104 u) Further.nil) (by decide +kernel)

theorem piece239102 (u : Orders) : Barrier 938 469 [(23,23,2),(24,22,1),(25,22,0),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26209 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239101 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,0),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16756 (part37 u)) (line26208 (part56 u))
    (Further.cons (piece239102 u) Further.nil) (by decide +kernel)

theorem piece239100 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,0),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26207 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239099 (u : Orders) : Barrier 938 469 [(23,23,2),(24,22,0),(25,22,0),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26207 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239098 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16756 (part37 u)) (line26201 (part56 u))
    (Further.cons (piece239099 u) (Further.cons (piece239100 u) Further.nil)) (by decide +kernel)

theorem piece239097 (u : Orders) : Barrier 938 469 [(25,22,0),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16749 (part37 u)) (line18082 (part40 u))
    (Further.append
      (Further.cons (piece239098 u) (Further.cons (piece239101 u) (Further.cons (piece239103 u) (Further.cons (piece239105 u) (Further.cons (piece239107 u) (Further.cons (piece239108 u) Further.nil))))))
      (Further.cons (piece239110 u) (Further.cons (piece239111 u) (Further.cons (piece239112 u) (Further.cons (piece239113 u) (Further.cons (piece239114 u) (Further.cons (piece239115 u) Further.nil))))))) (by decide +kernel)

theorem piece239096 (u : Orders) : Barrier 938 469 [(25,21,140),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line26200 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239095 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,22),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16748 (part37 u)) (line16750 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239094 (u : Orders) : Barrier 938 469 [(25,21,22),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line16749 (part37 u))
    (Further.cons (piece239095 u) Further.nil) (by decide +kernel)

theorem piece239093 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,21),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16748 (part37 u)) (line16748 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239092 (u : Orders) : Barrier 938 469 [(25,21,21),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line16743 (part37 u))
    (Further.cons (piece239093 u) Further.nil) (by decide +kernel)

theorem piece239091 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,20),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16748 (part37 u)) (line16747 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239090 (u : Orders) : Barrier 938 469 [(25,21,20),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line16746 (part37 u))
    (Further.cons (piece239091 u) Further.nil) (by decide +kernel)

theorem piece239089 (u : Orders) : Barrier 938 469 [(25,21,4),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line26105 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239088 (u : Orders) : Barrier 938 469 [(24,0,22),(25,21,2),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16748 (part37 u)) (line26057 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239087 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,2),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16748 (part37 u)) (line26196 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239086 (u : Orders) : Barrier 938 469 [(25,21,2),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line26006 (part56 u))
    (Further.cons (piece239087 u) (Further.cons (piece239088 u) Further.nil)) (by decide +kernel)

theorem piece239085 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,0),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16748 (part37 u)) (line26158 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239084 (u : Orders) : Barrier 938 469 [(24,0,22),(25,21,0),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16748 (part37 u)) (line26206 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239083 (u : Orders) : Barrier 938 469 [(24,0,13),(25,21,0),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16748 (part37 u)) (line26205 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239082 (u : Orders) : Barrier 938 469 [(24,0,12),(25,21,0),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16748 (part37 u)) (line26204 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239081 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,0),(25,21,0),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line26202 (part56 u)) (line26203 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239080 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,0),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16748 (part37 u)) (line26201 (part56 u))
    (Further.cons (piece239081 u) Further.nil) (by decide +kernel)

theorem piece239079 (u : Orders) : Barrier 938 469 [(25,21,0),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line18082 (part40 u))
    (Further.cons (piece239080 u) (Further.cons (piece239082 u) (Further.cons (piece239083 u) (Further.cons (piece239084 u) (Further.cons (piece239085 u) Further.nil))))) (by decide +kernel)

theorem piece239078 (u : Orders) : Barrier 938 469 [(24,23,23),(25,20,22),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16754 (part37 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239077 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,20,22),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16754 (part37 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239076 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,20,22),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16754 (part37 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239075 (u : Orders) : Barrier 938 469 [(24,23,22),(25,20,22),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16747 (part37 u)) (line16756 (part37 u))
    (Further.cons (piece239076 u) (Further.cons (piece239077 u) Further.nil)) (by decide +kernel)

theorem piece239074 (u : Orders) : Barrier 938 469 [(25,20,22),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16746 (part37 u)) (line16749 (part37 u))
    (Further.cons (piece239075 u) (Further.cons (piece239078 u) Further.nil)) (by decide +kernel)

theorem piece239073 (u : Orders) : Barrier 938 469 [(24,23,0),(25,20,21),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16747 (part37 u)) (line16748 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239072 (u : Orders) : Barrier 938 469 [(25,20,21),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16746 (part37 u)) (line16743 (part37 u))
    (Further.cons (piece239073 u) Further.nil) (by decide +kernel)

theorem piece239071 (u : Orders) : Barrier 938 469 [(24,23,23),(25,20,20),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16755 (part37 u)) (line16755 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239070 (u : Orders) : Barrier 938 469 [(25,20,20),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16746 (part37 u)) (line16746 (part37 u))
    (Further.cons (piece239071 u) Further.nil) (by decide +kernel)

theorem piece239069 (u : Orders) : Barrier 938 469 [(25,0,140),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18082 (part40 u)) (line26200 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239068 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line22962 (part48 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239067 (u : Orders) : Barrier 938 469 [(25,0,22),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18082 (part40 u)) (line16749 (part37 u))
    (Further.cons (piece239068 u) Further.nil) (by decide +kernel)

theorem piece239066 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line26158 (part56 u)) (line16748 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239065 (u : Orders) : Barrier 938 469 [(25,0,21),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18082 (part40 u)) (line16743 (part37 u))
    (Further.cons (piece239066 u) Further.nil) (by decide +kernel)

theorem piece239064 (u : Orders) : Barrier 938 469 [(25,0,12),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18082 (part40 u)) (line26199 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239063 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,2),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line26158 (part56 u)) (line26057 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239062 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,2),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line26158 (part56 u)) (line26198 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239061 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,2),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line26158 (part56 u)) (line26197 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239060 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,2),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line26158 (part56 u)) (line26196 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239059 (u : Orders) : Barrier 938 469 [(25,0,2),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18082 (part40 u)) (line26006 (part56 u))
    (Further.cons (piece239060 u) (Further.cons (piece239061 u) (Further.cons (piece239062 u) (Further.cons (piece239063 u) Further.nil)))) (by decide +kernel)

theorem piece239058 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line22962 (part48 u)) (line22962 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239057 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line26189 (part56 u)) (line26195 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239056 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,0),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line22962 (part48 u)) (line26194 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239055 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,0),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line22962 (part48 u)) (line26193 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239054 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,0),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line22962 (part48 u)) (line26192 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239053 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,0),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line22962 (part48 u)) (line26191 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239052 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line26189 (part56 u)) (line26190 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239051 (u : Orders) : Barrier 938 469 [(25,0,0),(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18082 (part40 u)) (line18082 (part40 u))
    (Further.cons (piece239052 u) (Further.cons (piece239053 u) (Further.cons (piece239054 u) (Further.cons (piece239055 u) (Further.cons (piece239056 u) (Further.cons (piece239057 u) (Further.cons (piece239058 u) Further.nil))))))) (by decide +kernel)

theorem piece239050 (u : Orders) : Barrier 938 469 [(27,20,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16745 (part37 u)) (line16745 (part37 u))
    (Further.append
      (Further.append
      (Further.cons (piece239051 u) (Further.cons (piece239059 u) (Further.cons (piece239064 u) (Further.cons (piece239065 u) (Further.cons (piece239067 u) (Further.cons (piece239069 u) (Further.cons (piece239070 u) Further.nil)))))))
      (Further.cons (piece239072 u) (Further.cons (piece239074 u) (Further.cons (piece239079 u) (Further.cons (piece239086 u) (Further.cons (piece239089 u) (Further.cons (piece239090 u) (Further.cons (piece239092 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece239094 u) (Further.cons (piece239096 u) (Further.cons (piece239097 u) (Further.cons (piece239116 u) (Further.cons (piece239131 u) (Further.cons (piece239136 u) (Further.cons (piece239141 u) Further.nil)))))))
      (Further.cons (piece239143 u) (Further.cons (piece239159 u) (Further.cons (piece239161 u) (Further.cons (piece239162 u) (Further.cons (piece239163 u) (Further.cons (piece239164 u) (Further.cons (piece239166 u) (Further.cons (piece239167 u) Further.nil)))))))))) (by decide +kernel)

theorem piece239169 (u : Orders) : Barrier 938 469 [(26,20,21),(27,20,21),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16745 (part37 u)) (line26227 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239168 (u : Orders) : Barrier 938 469 [(27,20,21),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16742 (part37 u)) (line26113 (part56 u))
    (Further.cons (piece239169 u) Further.nil) (by decide +kernel)

theorem piece239180 (u : Orders) : Barrier 938 469 [(25,21,22),(26,21,23),(27,20,22),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line26229 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239179 (u : Orders) : Barrier 938 469 [(26,21,23),(27,20,22),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24861 (part54 u)) (line26228 (part56 u))
    (Further.cons (piece239180 u) Further.nil) (by decide +kernel)

theorem piece239178 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,22),(26,20,23),(27,20,22),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26047 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239177 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,22),(26,20,23),(27,20,22),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line26047 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239176 (u : Orders) : Barrier 938 469 [(25,22,22),(26,20,23),(27,20,22),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16756 (part37 u)) (line26046 (part56 u))
    (Further.cons (piece239177 u) (Further.cons (piece239178 u) Further.nil)) (by decide +kernel)

theorem piece239175 (u : Orders) : Barrier 938 469 [(25,21,22),(26,20,23),(27,20,22),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line26229 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239174 (u : Orders) : Barrier 938 469 [(24,23,23),(25,20,22),(26,20,23),(27,20,22),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16754 (part37 u)) (line26047 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239173 (u : Orders) : Barrier 938 469 [(24,23,22),(25,20,22),(26,20,23),(27,20,22),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16754 (part37 u)) (line26047 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239172 (u : Orders) : Barrier 938 469 [(25,20,22),(26,20,23),(27,20,22),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16746 (part37 u)) (line26229 (part56 u))
    (Further.cons (piece239173 u) (Further.cons (piece239174 u) Further.nil)) (by decide +kernel)

theorem piece239171 (u : Orders) : Barrier 938 469 [(26,20,23),(27,20,22),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16745 (part37 u)) (line26228 (part56 u))
    (Further.cons (piece239172 u) (Further.cons (piece239175 u) (Further.cons (piece239176 u) Further.nil))) (by decide +kernel)

theorem piece239170 (u : Orders) : Barrier 938 469 [(27,20,22),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16742 (part37 u)) (line16744 (part37 u))
    (Further.cons (piece239171 u) (Further.cons (piece239179 u) Further.nil)) (by decide +kernel)

theorem piece239183 (u : Orders) : Barrier 938 469 [(26,21,25),(27,20,24),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24861 (part54 u)) (line26050 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239182 (u : Orders) : Barrier 938 469 [(26,21,21),(27,20,24),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line26137 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239181 (u : Orders) : Barrier 938 469 [(27,20,24),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16742 (part37 u)) (line26048 (part56 u))
    (Further.cons (piece239182 u) (Further.cons (piece239183 u) Further.nil)) (by decide +kernel)

theorem piece239184 (u : Orders) : Barrier 938 469 [(27,20,136),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16742 (part37 u)) (line26157 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239186 (u : Orders) : Barrier 938 469 [(26,21,138),(27,20,138),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24861 (part54 u)) (line26052 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239185 (u : Orders) : Barrier 938 469 [(27,20,138),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16742 (part37 u)) (line26051 (part56 u))
    (Further.cons (piece239186 u) Further.nil) (by decide +kernel)

theorem piece239190 (u : Orders) : Barrier 938 469 [(26,23,2),(27,22,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line26047 (part56 u)) (line16717 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239189 (u : Orders) : Barrier 938 469 [(23,23,4),(26,23,0),(27,22,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line26047 (part56 u)) (line16760 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239188 (u : Orders) : Barrier 938 469 [(26,23,0),(27,22,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line26046 (part56 u)) (line18083 (part40 u))
    (Further.cons (piece239189 u) Further.nil) (by decide +kernel)

theorem piece239187 (u : Orders) : Barrier 938 469 [(27,22,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16744 (part37 u)) (line16721 (part37 u))
    (Further.cons (piece239188 u) (Further.cons (piece239190 u) Further.nil)) (by decide +kernel)

theorem piece239193 (u : Orders) : Barrier 938 469 [(23,23,6),(26,23,2),(27,22,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line26047 (part56 u)) (line16762 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239192 (u : Orders) : Barrier 938 469 [(26,23,2),(27,22,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line26046 (part56 u)) (line16718 (part37 u))
    (Further.cons (piece239193 u) Further.nil) (by decide +kernel)

theorem piece239191 (u : Orders) : Barrier 938 469 [(27,22,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16744 (part37 u)) (line16727 (part37 u))
    (Further.cons (piece239192 u) Further.nil) (by decide +kernel)

theorem piece239194 (u : Orders) : Barrier 938 469 [(27,22,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16744 (part37 u)) (line16733 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239195 (u : Orders) : Barrier 938 469 [(27,22,6),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16744 (part37 u)) (line16738 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239196 (u : Orders) : Barrier 938 469 [(27,22,8),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16744 (part37 u)) (line16740 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239207 (u : Orders) : Barrier 938 469 [(25,22,21),(26,23,21),(27,22,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line26229 (part56 u)) (line16743 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239206 (u : Orders) : Barrier 938 469 [(26,23,21),(27,22,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line26228 (part56 u)) (line24861 (part54 u))
    (Further.cons (piece239207 u) Further.nil) (by decide +kernel)

theorem piece239205 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,22),(26,23,20),(27,22,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line26047 (part56 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239204 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,22),(26,23,20),(27,22,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line26047 (part56 u)) (line16757 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239203 (u : Orders) : Barrier 938 469 [(25,22,22),(26,23,20),(27,22,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line26046 (part56 u)) (line16756 (part37 u))
    (Further.cons (piece239204 u) (Further.cons (piece239205 u) Further.nil)) (by decide +kernel)

theorem piece239202 (u : Orders) : Barrier 938 469 [(25,22,21),(26,23,20),(27,22,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line26229 (part56 u)) (line16743 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239201 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,20),(26,23,20),(27,22,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line26047 (part56 u)) (line16754 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239200 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,20),(26,23,20),(27,22,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line26047 (part56 u)) (line16754 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239199 (u : Orders) : Barrier 938 469 [(25,22,20),(26,23,20),(27,22,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line26229 (part56 u)) (line16746 (part37 u))
    (Further.cons (piece239200 u) (Further.cons (piece239201 u) Further.nil)) (by decide +kernel)

theorem piece239198 (u : Orders) : Barrier 938 469 [(26,23,20),(27,22,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line26228 (part56 u)) (line16745 (part37 u))
    (Further.cons (piece239199 u) (Further.cons (piece239202 u) (Further.cons (piece239203 u) Further.nil))) (by decide +kernel)

theorem piece239197 (u : Orders) : Barrier 938 469 [(27,22,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16744 (part37 u)) (line16742 (part37 u))
    (Further.cons (piece239198 u) (Further.cons (piece239206 u) Further.nil)) (by decide +kernel)

theorem piece239209 (u : Orders) : Barrier 938 469 [(26,23,23),(27,22,22),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line26047 (part56 u)) (line26047 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239208 (u : Orders) : Barrier 938 469 [(27,22,22),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16744 (part37 u)) (line16744 (part37 u))
    (Further.cons (piece239209 u) Further.nil) (by decide +kernel)

theorem piece239211 (u : Orders) : Barrier 938 469 [(26,23,25),(27,22,24),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line26228 (part56 u)) (line26050 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239210 (u : Orders) : Barrier 938 469 [(27,22,24),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16744 (part37 u)) (line26048 (part56 u))
    (Further.cons (piece239211 u) Further.nil) (by decide +kernel)

theorem piece239212 (u : Orders) : Barrier 938 469 [(27,22,119),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16744 (part37 u)) (line26230 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239213 (u : Orders) : Barrier 938 469 [(27,22,121),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16744 (part37 u)) (line26231 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239214 (u : Orders) : Barrier 938 469 [(27,22,123),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16744 (part37 u)) (line26232 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239215 (u : Orders) : Barrier 938 469 [(27,22,126),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16744 (part37 u)) (line24559 (part53 u))
    Further.nil (by decide +kernel)

theorem piece239216 (u : Orders) : Barrier 938 469 [(27,22,136),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16744 (part37 u)) (line26157 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239218 (u : Orders) : Barrier 938 469 [(26,23,138),(27,22,138),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line26228 (part56 u)) (line26052 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239217 (u : Orders) : Barrier 938 469 [(27,22,138),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16744 (part37 u)) (line26051 (part56 u))
    (Further.cons (piece239218 u) Further.nil) (by decide +kernel)

theorem piece239223 (u : Orders) : Barrier 938 469 [(26,25,0),(27,24,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line26050 (part56 u)) (line16722 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239222 (u : Orders) : Barrier 938 469 [(26,21,4),(27,24,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line26049 (part56 u)) (line16724 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239221 (u : Orders) : Barrier 938 469 [(26,21,2),(27,24,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line26049 (part56 u)) (line16723 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239220 (u : Orders) : Barrier 938 469 [(26,21,0),(27,24,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line26049 (part56 u)) (line16722 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239219 (u : Orders) : Barrier 938 469 [(27,24,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line26048 (part56 u)) (line16721 (part37 u))
    (Further.cons (piece239220 u) (Further.cons (piece239221 u) (Further.cons (piece239222 u) (Further.cons (piece239223 u) Further.nil)))) (by decide +kernel)

theorem piece239226 (u : Orders) : Barrier 938 469 [(26,25,2),(27,24,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line26050 (part56 u)) (line16729 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239225 (u : Orders) : Barrier 938 469 [(26,21,2),(27,24,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line26049 (part56 u)) (line16729 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239224 (u : Orders) : Barrier 938 469 [(27,24,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line26048 (part56 u)) (line16727 (part37 u))
    (Further.cons (piece239225 u) (Further.cons (piece239226 u) Further.nil)) (by decide +kernel)

theorem piece239228 (u : Orders) : Barrier 938 469 [(26,21,0),(27,24,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line26049 (part56 u)) (line16734 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239227 (u : Orders) : Barrier 938 469 [(27,24,4),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line26048 (part56 u)) (line16733 (part37 u))
    (Further.cons (piece239228 u) Further.nil) (by decide +kernel)

theorem piece239230 (u : Orders) : Barrier 938 469 [(26,21,21),(27,24,6),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line26137 (part56 u)) (line16739 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239229 (u : Orders) : Barrier 938 469 [(27,24,6),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line26048 (part56 u)) (line16738 (part37 u))
    (Further.cons (piece239230 u) Further.nil) (by decide +kernel)

theorem piece239232 (u : Orders) : Barrier 938 469 [(26,21,21),(27,24,8),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line26137 (part56 u)) (line16741 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239231 (u : Orders) : Barrier 938 469 [(27,24,8),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line26048 (part56 u)) (line16740 (part37 u))
    (Further.cons (piece239232 u) Further.nil) (by decide +kernel)

theorem piece239235 (u : Orders) : Barrier 938 469 [(26,25,21),(27,24,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line26050 (part56 u)) (line24861 (part54 u))
    Further.nil (by decide +kernel)

theorem piece239234 (u : Orders) : Barrier 938 469 [(26,21,21),(27,24,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line26137 (part56 u)) (line16743 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239233 (u : Orders) : Barrier 938 469 [(27,24,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line26048 (part56 u)) (line16742 (part37 u))
    (Further.cons (piece239234 u) (Further.cons (piece239235 u) Further.nil)) (by decide +kernel)

theorem piece239237 (u : Orders) : Barrier 938 469 [(26,25,23),(27,24,22),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line26050 (part56 u)) (line26228 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239236 (u : Orders) : Barrier 938 469 [(27,24,22),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line26048 (part56 u)) (line16744 (part37 u))
    (Further.cons (piece239237 u) Further.nil) (by decide +kernel)

theorem piece239240 (u : Orders) : Barrier 938 469 [(26,25,25),(27,24,24),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line26050 (part56 u)) (line26050 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239239 (u : Orders) : Barrier 938 469 [(26,21,21),(27,24,24),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line26137 (part56 u)) (line26137 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239238 (u : Orders) : Barrier 938 469 [(27,24,24),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line26048 (part56 u)) (line26048 (part56 u))
    (Further.cons (piece239239 u) (Further.cons (piece239240 u) Further.nil)) (by decide +kernel)

theorem piece239242 (u : Orders) : Barrier 938 469 [(26,21,2),(27,24,121),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line26049 (part56 u)) (line26233 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239241 (u : Orders) : Barrier 938 469 [(27,24,121),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line26048 (part56 u)) (line26231 (part56 u))
    (Further.cons (piece239242 u) Further.nil) (by decide +kernel)

theorem piece239245 (u : Orders) : Barrier 938 469 [(26,21,2),(27,24,123),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line26049 (part56 u)) (line26235 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239244 (u : Orders) : Barrier 938 469 [(26,21,0),(27,24,123),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line26049 (part56 u)) (line26234 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239243 (u : Orders) : Barrier 938 469 [(27,24,123),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line26048 (part56 u)) (line26232 (part56 u))
    (Further.cons (piece239244 u) (Further.cons (piece239245 u) Further.nil)) (by decide +kernel)

theorem piece239246 (u : Orders) : Barrier 938 469 [(27,24,126),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line26048 (part56 u)) (line24559 (part53 u))
    Further.nil (by decide +kernel)

theorem piece239248 (u : Orders) : Barrier 938 469 [(26,21,21),(27,24,136),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line26137 (part56 u)) (line26236 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239247 (u : Orders) : Barrier 938 469 [(27,24,136),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line26048 (part56 u)) (line26157 (part56 u))
    (Further.cons (piece239248 u) Further.nil) (by decide +kernel)

theorem piece239250 (u : Orders) : Barrier 938 469 [(26,25,138),(27,24,138),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line26050 (part56 u)) (line26052 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239249 (u : Orders) : Barrier 938 469 [(27,24,138),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line26048 (part56 u)) (line26051 (part56 u))
    (Further.cons (piece239250 u) Further.nil) (by decide +kernel)

theorem piece239251 (u : Orders) : Barrier 938 469 [(27,119,22),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line26230 (part56 u)) (line16744 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239252 (u : Orders) : Barrier 938 469 [(27,121,22),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line26231 (part56 u)) (line16744 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239254 (u : Orders) : Barrier 938 469 [(26,2,21),(27,121,24),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line26233 (part56 u)) (line26049 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239253 (u : Orders) : Barrier 938 469 [(27,121,24),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line26231 (part56 u)) (line26048 (part56 u))
    (Further.cons (piece239254 u) Further.nil) (by decide +kernel)

theorem piece239255 (u : Orders) : Barrier 938 469 [(27,123,22),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line26232 (part56 u)) (line16744 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239258 (u : Orders) : Barrier 938 469 [(26,2,21),(27,123,24),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line26235 (part56 u)) (line26049 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239257 (u : Orders) : Barrier 938 469 [(26,0,21),(27,123,24),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line26234 (part56 u)) (line26049 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239256 (u : Orders) : Barrier 938 469 [(27,123,24),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line26232 (part56 u)) (line26048 (part56 u))
    (Further.cons (piece239257 u) (Further.cons (piece239258 u) Further.nil)) (by decide +kernel)

theorem piece239259 (u : Orders) : Barrier 938 469 [(27,126,1),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24559 (part53 u)) (line26237 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239260 (u : Orders) : Barrier 938 469 [(27,126,3),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24559 (part53 u)) (line26238 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239261 (u : Orders) : Barrier 938 469 [(27,126,5),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24559 (part53 u)) (line26239 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239262 (u : Orders) : Barrier 938 469 [(27,126,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24559 (part53 u)) (line20729 (part45 u))
    Further.nil (by decide +kernel)

theorem piece239263 (u : Orders) : Barrier 938 469 [(27,126,11),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24559 (part53 u)) (line26240 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239264 (u : Orders) : Barrier 938 469 [(27,126,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24559 (part53 u)) (line16742 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239265 (u : Orders) : Barrier 938 469 [(27,126,21),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24559 (part53 u)) (line26113 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239266 (u : Orders) : Barrier 938 469 [(27,126,22),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24559 (part53 u)) (line16744 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239267 (u : Orders) : Barrier 938 469 [(27,126,24),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24559 (part53 u)) (line26048 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239268 (u : Orders) : Barrier 938 469 [(27,126,25),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24559 (part53 u)) (line26241 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239269 (u : Orders) : Barrier 938 469 [(27,126,26),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24559 (part53 u)) (line26242 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239270 (u : Orders) : Barrier 938 469 [(27,126,27),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24559 (part53 u)) (line26243 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239271 (u : Orders) : Barrier 938 469 [(27,126,32),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24559 (part53 u)) (line26244 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239272 (u : Orders) : Barrier 938 469 [(27,126,33),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24559 (part53 u)) (line26245 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239273 (u : Orders) : Barrier 938 469 [(27,126,122),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24559 (part53 u)) (line26246 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239274 (u : Orders) : Barrier 938 469 [(27,126,124),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24559 (part53 u)) (line26247 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239275 (u : Orders) : Barrier 938 469 [(27,126,125),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24559 (part53 u)) (line26248 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239276 (u : Orders) : Barrier 938 469 [(27,126,126),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24559 (part53 u)) (line24559 (part53 u))
    Further.nil (by decide +kernel)

theorem piece239277 (u : Orders) : Barrier 938 469 [(27,126,127),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24559 (part53 u)) (line26249 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239278 (u : Orders) : Barrier 938 469 [(27,126,128),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24559 (part53 u)) (line26250 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239279 (u : Orders) : Barrier 938 469 [(27,126,136),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24559 (part53 u)) (line26157 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239280 (u : Orders) : Barrier 938 469 [(27,126,138),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24559 (part53 u)) (line26051 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239281 (u : Orders) : Barrier 938 469 [(27,126,139),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24559 (part53 u)) (line26251 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239282 (u : Orders) : Barrier 938 469 [(27,126,140),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24559 (part53 u)) (line26252 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239283 (u : Orders) : Barrier 938 469 [(27,126,141),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24559 (part53 u)) (line26253 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239286 (u : Orders) : Barrier 938 469 [(26,21,2),(27,136,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line26254 (part56 u)) (line16723 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239285 (u : Orders) : Barrier 938 469 [(26,21,0),(27,136,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line26254 (part56 u)) (line16722 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239284 (u : Orders) : Barrier 938 469 [(27,136,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line26157 (part56 u)) (line16721 (part37 u))
    (Further.cons (piece239285 u) (Further.cons (piece239286 u) Further.nil)) (by decide +kernel)

theorem piece239288 (u : Orders) : Barrier 938 469 [(26,21,2),(27,136,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line26254 (part56 u)) (line16729 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239287 (u : Orders) : Barrier 938 469 [(27,136,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line26157 (part56 u)) (line16727 (part37 u))
    (Further.cons (piece239288 u) Further.nil) (by decide +kernel)

theorem piece239289 (u : Orders) : Barrier 938 469 [(27,136,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line26157 (part56 u)) (line20729 (part45 u))
    Further.nil (by decide +kernel)

theorem piece239292 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,21),(27,136,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line26255 (part56 u)) (line16748 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239291 (u : Orders) : Barrier 938 469 [(26,21,21),(27,136,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line26236 (part56 u)) (line16743 (part37 u))
    (Further.cons (piece239292 u) Further.nil) (by decide +kernel)

theorem piece239290 (u : Orders) : Barrier 938 469 [(27,136,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line26157 (part56 u)) (line16742 (part37 u))
    (Further.cons (piece239291 u) Further.nil) (by decide +kernel)

theorem piece239293 (u : Orders) : Barrier 938 469 [(27,136,22),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line26157 (part56 u)) (line16744 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239295 (u : Orders) : Barrier 938 469 [(26,21,21),(27,136,24),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line26236 (part56 u)) (line26137 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239294 (u : Orders) : Barrier 938 469 [(27,136,24),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line26157 (part56 u)) (line26048 (part56 u))
    (Further.cons (piece239295 u) Further.nil) (by decide +kernel)

theorem piece239296 (u : Orders) : Barrier 938 469 [(27,136,125),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line26157 (part56 u)) (line26248 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239297 (u : Orders) : Barrier 938 469 [(27,136,126),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line26157 (part56 u)) (line24559 (part53 u))
    Further.nil (by decide +kernel)

theorem piece239298 (u : Orders) : Barrier 938 469 [(27,136,136),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line26157 (part56 u)) (line26157 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239299 (u : Orders) : Barrier 938 469 [(27,136,138),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line26157 (part56 u)) (line26051 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239301 (u : Orders) : Barrier 938 469 [(26,138,0),(27,138,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line26052 (part56 u)) (line16722 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239300 (u : Orders) : Barrier 938 469 [(27,138,0),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line26051 (part56 u)) (line16721 (part37 u))
    (Further.cons (piece239301 u) Further.nil) (by decide +kernel)

theorem piece239303 (u : Orders) : Barrier 938 469 [(26,138,2),(27,138,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line26052 (part56 u)) (line16729 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239302 (u : Orders) : Barrier 938 469 [(27,138,2),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line26051 (part56 u)) (line16727 (part37 u))
    (Further.cons (piece239303 u) Further.nil) (by decide +kernel)

theorem piece239304 (u : Orders) : Barrier 938 469 [(27,138,10),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line26051 (part56 u)) (line20729 (part45 u))
    Further.nil (by decide +kernel)

theorem piece239306 (u : Orders) : Barrier 938 469 [(26,138,21),(27,138,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line26052 (part56 u)) (line24861 (part54 u))
    Further.nil (by decide +kernel)

theorem piece239305 (u : Orders) : Barrier 938 469 [(27,138,20),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line26051 (part56 u)) (line16742 (part37 u))
    (Further.cons (piece239306 u) Further.nil) (by decide +kernel)

theorem piece239308 (u : Orders) : Barrier 938 469 [(26,138,23),(27,138,22),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line26052 (part56 u)) (line26228 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239307 (u : Orders) : Barrier 938 469 [(27,138,22),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line26051 (part56 u)) (line16744 (part37 u))
    (Further.cons (piece239308 u) Further.nil) (by decide +kernel)

theorem piece239310 (u : Orders) : Barrier 938 469 [(26,138,25),(27,138,24),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line26052 (part56 u)) (line26050 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239309 (u : Orders) : Barrier 938 469 [(27,138,24),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line26051 (part56 u)) (line26048 (part56 u))
    (Further.cons (piece239310 u) Further.nil) (by decide +kernel)

theorem piece239311 (u : Orders) : Barrier 938 469 [(27,138,126),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line26051 (part56 u)) (line24559 (part53 u))
    Further.nil (by decide +kernel)

theorem piece239312 (u : Orders) : Barrier 938 469 [(27,138,136),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line26051 (part56 u)) (line26157 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239314 (u : Orders) : Barrier 938 469 [(26,138,138),(27,138,138),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line26052 (part56 u)) (line26052 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239313 (u : Orders) : Barrier 938 469 [(27,138,138),(36,0,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line26051 (part56 u)) (line26051 (part56 u))
    (Further.cons (piece239314 u) Further.nil) (by decide +kernel)

theorem piece239315 (u : Orders) : Barrier 938 469 [(36,0,1),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line16896 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239320 (u : Orders) : Barrier 938 469 [(28,8,10),(30,6,8),(32,4,6),(34,2,4),(36,0,2),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line23249 (part49 u))
    Further.nil (by decide +kernel)

theorem piece239319 (u : Orders) : Barrier 938 469 [(30,6,8),(32,4,6),(34,2,4),(36,0,2),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16714 (part37 u)) (line16764 (part37 u))
    (Further.cons (piece239320 u) Further.nil) (by decide +kernel)

theorem piece239318 (u : Orders) : Barrier 938 469 [(32,4,6),(34,2,4),(36,0,2),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23536 (part50 u)) (line16766 (part37 u))
    (Further.cons (piece239319 u) Further.nil) (by decide +kernel)

theorem piece239317 (u : Orders) : Barrier 938 469 [(34,2,4),(36,0,2),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16706 (part37 u)) (line16666 (part36 u))
    (Further.cons (piece239318 u) Further.nil) (by decide +kernel)

theorem piece239316 (u : Orders) : Barrier 938 469 [(36,0,2),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line16803 (part37 u))
    (Further.cons (piece239317 u) Further.nil) (by decide +kernel)

theorem piece239323 (u : Orders) : Barrier 938 469 [(32,4,8),(34,2,6),(36,0,4),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23536 (part50 u)) (line16901 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239322 (u : Orders) : Barrier 938 469 [(34,2,6),(36,0,4),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16706 (part37 u)) (line16767 (part37 u))
    (Further.cons (piece239323 u) Further.nil) (by decide +kernel)

theorem piece239321 (u : Orders) : Barrier 938 469 [(36,0,4),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line20676 (part45 u))
    (Further.cons (piece239322 u) Further.nil) (by decide +kernel)

theorem piece239325 (u : Orders) : Barrier 938 469 [(34,2,2),(36,0,10),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line17963 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239324 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line16922 (part37 u))
    (Further.cons (piece239325 u) Further.nil) (by decide +kernel)

theorem piece239327 (u : Orders) : Barrier 938 469 [(34,2,2),(36,0,11),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line20744 (part45 u))
    Further.nil (by decide +kernel)

theorem piece239326 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line17923 (part40 u))
    (Further.cons (piece239327 u) Further.nil) (by decide +kernel)

theorem piece239329 (u : Orders) : Barrier 938 469 [(34,2,0),(36,0,140),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16706 (part37 u)) (line26256 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239328 (u : Orders) : Barrier 938 469 [(36,0,140),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line20745 (part45 u))
    (Further.cons (piece239329 u) Further.nil) (by decide +kernel)

theorem piece239330 (u : Orders) : Barrier 938 469 [(36,2,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16803 (part37 u)) (line16704 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239355 (u : Orders) : Barrier 938 469 [(28,2,19),(36,2,2),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17920 (part40 u)) (line26262 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239354 (u : Orders) : Barrier 938 469 [(28,2,10),(36,2,2),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17920 (part40 u)) (line23249 (part49 u))
    Further.nil (by decide +kernel)

theorem piece239353 (u : Orders) : Barrier 938 469 [(20,27,4),(27,0,0),(28,2,2),(36,2,2),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line26268 (part56 u)) (line26271 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239352 (u : Orders) : Barrier 938 469 [(18,27,4),(20,27,2),(27,0,0),(28,2,2),(36,2,2),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line26269 (part56 u)) (line26266 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239351 (u : Orders) : Barrier 938 469 [(20,27,2),(27,0,0),(28,2,2),(36,2,2),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line26268 (part56 u)) (line26267 (part56 u))
    (Further.cons (piece239352 u) Further.nil) (by decide +kernel)

theorem piece239350 (u : Orders) : Barrier 938 469 [(20,27,0),(27,0,0),(28,2,2),(36,2,2),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line26268 (part56 u)) (line26270 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239349 (u : Orders) : Barrier 938 469 [(18,4,27),(20,2,27),(27,0,0),(28,2,2),(36,2,2),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line26266 (part56 u)) (line26269 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239348 (u : Orders) : Barrier 938 469 [(20,2,27),(27,0,0),(28,2,2),(36,2,2),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line26267 (part56 u)) (line26268 (part56 u))
    (Further.cons (piece239349 u) Further.nil) (by decide +kernel)

theorem piece239347 (u : Orders) : Barrier 938 469 [(20,2,2),(27,0,0),(28,2,2),(36,2,2),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line26266 (part56 u)) (line26266 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239346 (u : Orders) : Barrier 938 469 [(27,0,0),(28,2,2),(36,2,2),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line26265 (part56 u)) (line26265 (part56 u))
    (Further.cons (piece239347 u) (Further.cons (piece239348 u) (Further.cons (piece239350 u) (Further.cons (piece239351 u) (Further.cons (piece239353 u) Further.nil))))) (by decide +kernel)

theorem piece239345 (u : Orders) : Barrier 938 469 [(28,2,2),(36,2,2),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17920 (part40 u)) (line17920 (part40 u))
    (Further.cons (piece239346 u) Further.nil) (by decide +kernel)

theorem piece239344 (u : Orders) : Barrier 938 469 [(27,0,2),(28,2,0),(36,2,2),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line26261 (part56 u)) (line18088 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239343 (u : Orders) : Barrier 938 469 [(28,2,0),(36,2,2),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17920 (part40 u)) (line16765 (part37 u))
    (Further.cons (piece239344 u) Further.nil) (by decide +kernel)

theorem piece239342 (u : Orders) : Barrier 938 469 [(26,2,21),(27,2,19),(28,0,19),(36,2,2),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16898 (part37 u)) (line26264 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239341 (u : Orders) : Barrier 938 469 [(27,2,19),(28,0,19),(36,2,2),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18088 (part40 u)) (line26263 (part56 u))
    (Further.cons (piece239342 u) Further.nil) (by decide +kernel)

theorem piece239340 (u : Orders) : Barrier 938 469 [(28,0,19),(36,2,2),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16765 (part37 u)) (line26262 (part56 u))
    (Further.cons (piece239341 u) Further.nil) (by decide +kernel)

theorem piece239339 (u : Orders) : Barrier 938 469 [(27,2,0),(28,0,2),(36,2,2),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18088 (part40 u)) (line26261 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239338 (u : Orders) : Barrier 938 469 [(28,0,2),(36,2,2),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16765 (part37 u)) (line17920 (part40 u))
    (Further.cons (piece239339 u) Further.nil) (by decide +kernel)

theorem piece239337 (u : Orders) : Barrier 938 469 [(21,17,17),(27,4,4),(28,0,0),(36,2,2),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line26260 (part56 u)) (line26260 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239336 (u : Orders) : Barrier 938 469 [(27,4,4),(28,0,0),(36,2,2),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line26259 (part56 u)) (line26259 (part56 u))
    (Further.cons (piece239337 u) Further.nil) (by decide +kernel)

theorem piece239335 (u : Orders) : Barrier 938 469 [(27,2,4),(28,0,0),(36,2,2),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16898 (part37 u)) (line18094 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239334 (u : Orders) : Barrier 938 469 [(27,2,2),(28,0,0),(36,2,2),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line26258 (part56 u)) (line26258 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239333 (u : Orders) : Barrier 938 469 [(27,2,0),(28,0,0),(36,2,2),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16898 (part37 u)) (line26257 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239332 (u : Orders) : Barrier 938 469 [(28,0,0),(36,2,2),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16765 (part37 u)) (line16765 (part37 u))
    (Further.cons (piece239333 u) (Further.cons (piece239334 u) (Further.cons (piece239335 u) (Further.cons (piece239336 u) Further.nil)))) (by decide +kernel)

theorem piece239331 (u : Orders) : Barrier 938 469 [(36,2,2),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16764 (part37 u)) (line16764 (part37 u))
    (Further.cons (piece239332 u) (Further.cons (piece239338 u) (Further.cons (piece239340 u) (Further.cons (piece239343 u) (Further.cons (piece239345 u) (Further.cons (piece239354 u) (Further.cons (piece239355 u) Further.nil))))))) (by decide +kernel)

theorem piece239357 (u : Orders) : Barrier 938 469 [(34,4,6),(36,2,4),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16666 (part36 u)) (line16767 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239356 (u : Orders) : Barrier 938 469 [(36,2,4),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16803 (part37 u)) (line20676 (part45 u))
    (Further.cons (piece239357 u) Further.nil) (by decide +kernel)

theorem piece239358 (u : Orders) : Barrier 938 469 [(36,2,10),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16803 (part37 u)) (line16922 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239359 (u : Orders) : Barrier 938 469 [(36,2,11),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16803 (part37 u)) (line17923 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239363 (u : Orders) : Barrier 938 469 [(20,27,2),(27,0,0),(30,0,0),(36,4,4),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line26274 (part56 u)) (line26275 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239362 (u : Orders) : Barrier 938 469 [(27,0,0),(30,0,0),(36,4,4),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line26273 (part56 u)) (line26273 (part56 u))
    (Further.cons (piece239363 u) Further.nil) (by decide +kernel)

theorem piece239361 (u : Orders) : Barrier 938 469 [(30,0,0),(36,4,4),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line26272 (part56 u)) (line26272 (part56 u))
    (Further.cons (piece239362 u) Further.nil) (by decide +kernel)

theorem piece239360 (u : Orders) : Barrier 938 469 [(36,4,4),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16901 (part37 u)) (line16901 (part37 u))
    (Further.cons (piece239361 u) Further.nil) (by decide +kernel)

theorem piece239364 (u : Orders) : Barrier 938 469 [(36,4,10),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line20676 (part45 u)) (line16922 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239365 (u : Orders) : Barrier 938 469 [(36,4,11),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line20676 (part45 u)) (line17923 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239367 (u : Orders) : Barrier 938 469 [(34,2,2),(36,11,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20744 (part45 u)) (line16712 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239366 (u : Orders) : Barrier 938 469 [(36,11,0),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17923 (part40 u)) (line16704 (part37 u))
    (Further.cons (piece239367 u) Further.nil) (by decide +kernel)

theorem piece239368 (u : Orders) : Barrier 938 469 [(36,11,2),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17923 (part40 u)) (line16803 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239369 (u : Orders) : Barrier 938 469 [(36,11,4),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17923 (part40 u)) (line20676 (part45 u))
    Further.nil (by decide +kernel)

theorem piece239372 (u : Orders) : Barrier 938 469 [(34,2,2),(36,11,10),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20744 (part45 u)) (line17963 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239371 (u : Orders) : Barrier 938 469 [(34,2,0),(36,11,10),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line18098 (part40 u)) (line22996 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239370 (u : Orders) : Barrier 938 469 [(36,11,10),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17923 (part40 u)) (line16922 (part37 u))
    (Further.cons (piece239371 u) (Further.cons (piece239372 u) Further.nil)) (by decide +kernel)

theorem piece239374 (u : Orders) : Barrier 938 469 [(34,2,2),(36,11,11),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20744 (part45 u)) (line20744 (part45 u))
    Further.nil (by decide +kernel)

theorem piece239373 (u : Orders) : Barrier 938 469 [(36,11,11),(37,0,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17923 (part40 u)) (line17923 (part40 u))
    (Further.cons (piece239374 u) Further.nil) (by decide +kernel)

theorem piece239375 (u : Orders) : Barrier 938 469 [(37,0,1),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line18100 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239400 (u : Orders) : Barrier 938 469 [(35,2,4),(36,11,2),(37,0,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17923 (part40 u)) (line16663 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239399 (u : Orders) : Barrier 938 469 [(36,11,2),(37,0,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line22967 (part48 u)) (line17895 (part40 u))
    (Further.cons (piece239400 u) Further.nil) (by decide +kernel)

theorem piece239398 (u : Orders) : Barrier 938 469 [(35,2,4),(36,11,0),(37,0,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17923 (part40 u)) (line22886 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239397 (u : Orders) : Barrier 938 469 [(36,11,0),(37,0,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line22967 (part48 u)) (line17893 (part40 u))
    (Further.cons (piece239398 u) Further.nil) (by decide +kernel)

theorem piece239396 (u : Orders) : Barrier 938 469 [(35,2,4),(36,2,2),(37,0,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16665 (part36 u)) (line16805 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239395 (u : Orders) : Barrier 938 469 [(36,2,2),(37,0,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16662 (part36 u)) (line17895 (part40 u))
    (Further.cons (piece239396 u) Further.nil) (by decide +kernel)

theorem piece239394 (u : Orders) : Barrier 938 469 [(35,2,4),(36,2,0),(37,0,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16803 (part37 u)) (line22886 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239393 (u : Orders) : Barrier 938 469 [(36,2,0),(37,0,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16662 (part36 u)) (line17893 (part40 u))
    (Further.cons (piece239394 u) Further.nil) (by decide +kernel)

theorem piece239392 (u : Orders) : Barrier 938 469 [(35,2,4),(36,0,10),(37,0,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line20756 (part45 u))
    Further.nil (by decide +kernel)

theorem piece239391 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line17897 (part40 u))
    (Further.cons (piece239392 u) Further.nil) (by decide +kernel)

theorem piece239390 (u : Orders) : Barrier 938 469 [(31,6,8),(33,4,6),(35,2,4),(36,0,2),(37,0,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line16671 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239389 (u : Orders) : Barrier 938 469 [(33,4,6),(35,2,4),(36,0,2),(37,0,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line16771 (part37 u))
    (Further.cons (piece239390 u) Further.nil) (by decide +kernel)

theorem piece239388 (u : Orders) : Barrier 938 469 [(35,2,4),(36,0,2),(37,0,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line16805 (part37 u))
    (Further.cons (piece239389 u) Further.nil) (by decide +kernel)

theorem piece239387 (u : Orders) : Barrier 938 469 [(36,0,2),(37,0,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line17895 (part40 u))
    (Further.cons (piece239388 u) Further.nil) (by decide +kernel)

theorem piece239386 (u : Orders) : Barrier 938 469 [(29,8,6),(31,6,8),(33,4,6),(35,2,4),(36,0,0),(37,0,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line25964 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239385 (u : Orders) : Barrier 938 469 [(29,8,4),(31,6,8),(33,4,6),(35,2,4),(36,0,0),(37,0,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line17894 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239384 (u : Orders) : Barrier 938 469 [(31,6,8),(33,4,6),(35,2,4),(36,0,0),(37,0,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line16906 (part37 u))
    (Further.cons (piece239385 u) (Further.cons (piece239386 u) Further.nil)) (by decide +kernel)

theorem piece239383 (u : Orders) : Barrier 938 469 [(31,6,4),(33,4,6),(35,2,4),(36,0,0),(37,0,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line18101 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239382 (u : Orders) : Barrier 938 469 [(31,6,2),(33,4,6),(35,2,4),(36,0,0),(37,0,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line16904 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239381 (u : Orders) : Barrier 938 469 [(33,4,6),(35,2,4),(36,0,0),(37,0,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line16769 (part37 u))
    (Further.cons (piece239382 u) (Further.cons (piece239383 u) (Further.cons (piece239384 u) Further.nil))) (by decide +kernel)

theorem piece239380 (u : Orders) : Barrier 938 469 [(33,4,2),(35,2,4),(36,0,0),(37,0,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line26276 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239379 (u : Orders) : Barrier 938 469 [(33,4,0),(35,2,4),(36,0,0),(37,0,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line25358 (part55 u))
    Further.nil (by decide +kernel)

theorem piece239378 (u : Orders) : Barrier 938 469 [(35,2,4),(36,0,0),(37,0,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line16902 (part37 u))
    (Further.cons (piece239379 u) (Further.cons (piece239380 u) (Further.cons (piece239381 u) Further.nil))) (by decide +kernel)

theorem piece239377 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line17893 (part40 u))
    (Further.cons (piece239378 u) Further.nil) (by decide +kernel)

theorem piece239376 (u : Orders) : Barrier 938 469 [(37,0,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line16703 (part37 u))
    (Further.cons (piece239377 u) (Further.cons (piece239387 u) (Further.cons (piece239391 u) (Further.cons (piece239393 u) (Further.cons (piece239395 u) (Further.cons (piece239397 u) (Further.cons (piece239399 u) Further.nil))))))) (by decide +kernel)

theorem piece239406 (u : Orders) : Barrier 938 469 [(36,11,0),(37,0,4),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line22967 (part48 u)) (line17516 (part39 u))
    Further.nil (by decide +kernel)

theorem piece239405 (u : Orders) : Barrier 938 469 [(36,0,2),(37,0,4),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line17908 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239404 (u : Orders) : Barrier 938 469 [(33,4,8),(35,2,6),(36,0,0),(37,0,4),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line17906 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239403 (u : Orders) : Barrier 938 469 [(35,2,6),(36,0,0),(37,0,4),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line16918 (part37 u))
    (Further.cons (piece239404 u) Further.nil) (by decide +kernel)

theorem piece239402 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,4),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line17516 (part39 u))
    (Further.cons (piece239403 u) Further.nil) (by decide +kernel)

theorem piece239401 (u : Orders) : Barrier 938 469 [(37,0,4),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line16695 (part37 u))
    (Further.cons (piece239402 u) (Further.cons (piece239405 u) (Further.cons (piece239406 u) Further.nil))) (by decide +kernel)

theorem piece239408 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,6),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line17327 (part38 u))
    Further.nil (by decide +kernel)

theorem piece239407 (u : Orders) : Barrier 938 469 [(37,0,6),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line16626 (part36 u))
    (Further.cons (piece239408 u) Further.nil) (by decide +kernel)

theorem piece239410 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,8),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line9339 (part17 u))
    Further.nil (by decide +kernel)

theorem piece239409 (u : Orders) : Barrier 938 469 [(37,0,8),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9338 (part17 u))
    (Further.cons (piece239410 u) Further.nil) (by decide +kernel)

theorem piece239418 (u : Orders) : Barrier 938 469 [(34,2,2),(35,11,0),(36,11,0),(37,0,9),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line18097 (part40 u)) (line20755 (part45 u))
    Further.nil (by decide +kernel)

theorem piece239417 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,0,9),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17923 (part40 u)) (line22977 (part48 u))
    (Further.cons (piece239418 u) Further.nil) (by decide +kernel)

theorem piece239416 (u : Orders) : Barrier 938 469 [(36,11,0),(37,0,9),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line22967 (part48 u)) (line17683 (part40 u))
    (Further.cons (piece239417 u) Further.nil) (by decide +kernel)

theorem piece239415 (u : Orders) : Barrier 938 469 [(36,2,0),(37,0,9),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16662 (part36 u)) (line17683 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239414 (u : Orders) : Barrier 938 469 [(35,11,0),(36,0,0),(37,0,9),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line18097 (part40 u)) (line20755 (part45 u))
    Further.nil (by decide +kernel)

theorem piece239413 (u : Orders) : Barrier 938 469 [(35,2,0),(36,0,0),(37,0,9),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line20755 (part45 u))
    Further.nil (by decide +kernel)

theorem piece239412 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,9),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line17683 (part40 u))
    (Further.cons (piece239413 u) (Further.cons (piece239414 u) Further.nil)) (by decide +kernel)

theorem piece239411 (u : Orders) : Barrier 938 469 [(37,0,9),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line16627 (part36 u))
    (Further.cons (piece239412 u) (Further.cons (piece239415 u) (Further.cons (piece239416 u) Further.nil))) (by decide +kernel)

theorem piece239436 (u : Orders) : Barrier 938 469 [(36,11,2),(37,0,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line22967 (part48 u)) (line17964 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239435 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(37,0,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17923 (part40 u)) (line25360 (part55 u))
    Further.nil (by decide +kernel)

theorem piece239434 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,0,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17923 (part40 u)) (line25179 (part54 u))
    Further.nil (by decide +kernel)

theorem piece239433 (u : Orders) : Barrier 938 469 [(36,11,0),(37,0,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line22967 (part48 u)) (line17943 (part40 u))
    (Further.cons (piece239434 u) (Further.cons (piece239435 u) Further.nil)) (by decide +kernel)

theorem piece239432 (u : Orders) : Barrier 938 469 [(36,4,10),(37,0,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17850 (part40 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239431 (u : Orders) : Barrier 938 469 [(36,2,10),(37,0,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16662 (part36 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239430 (u : Orders) : Barrier 938 469 [(36,2,0),(37,0,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16662 (part36 u)) (line17943 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239429 (u : Orders) : Barrier 938 469 [(35,11,2),(36,0,10),(37,0,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22960 (part48 u)) (line16922 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239428 (u : Orders) : Barrier 938 469 [(35,11,0),(36,0,10),(37,0,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22960 (part48 u)) (line16629 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239427 (u : Orders) : Barrier 938 469 [(35,2,12),(36,0,10),(37,0,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line20757 (part45 u))
    Further.nil (by decide +kernel)

theorem piece239426 (u : Orders) : Barrier 938 469 [(35,2,2),(36,0,10),(37,0,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line16922 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239425 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line16628 (part36 u))
    (Further.cons (piece239426 u) (Further.cons (piece239427 u) (Further.cons (piece239428 u) (Further.cons (piece239429 u) Further.nil)))) (by decide +kernel)

theorem piece239424 (u : Orders) : Barrier 938 469 [(36,0,2),(37,0,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line17964 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239423 (u : Orders) : Barrier 938 469 [(35,11,2),(36,0,0),(37,0,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line18097 (part40 u)) (line16923 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239422 (u : Orders) : Barrier 938 469 [(35,11,0),(36,0,0),(37,0,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line18097 (part40 u)) (line22984 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239421 (u : Orders) : Barrier 938 469 [(35,2,2),(36,0,0),(37,0,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line17963 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239420 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line17943 (part40 u))
    (Further.cons (piece239421 u) (Further.cons (piece239422 u) (Further.cons (piece239423 u) Further.nil))) (by decide +kernel)

theorem piece239419 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line17942 (part40 u))
    (Further.cons (piece239420 u) (Further.cons (piece239424 u) (Further.cons (piece239425 u) (Further.cons (piece239430 u) (Further.cons (piece239431 u) (Further.cons (piece239432 u) (Further.cons (piece239433 u) (Further.cons (piece239436 u) Further.nil)))))))) (by decide +kernel)

theorem piece239441 (u : Orders) : Barrier 938 469 [(33,4,2),(35,2,0),(36,0,140),(37,0,140),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line26278 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239440 (u : Orders) : Barrier 938 469 [(35,2,0),(36,0,140),(37,0,140),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line26277 (part56 u))
    (Further.cons (piece239441 u) Further.nil) (by decide +kernel)

theorem piece239439 (u : Orders) : Barrier 938 469 [(36,0,140),(37,0,140),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line18129 (part40 u))
    (Further.cons (piece239440 u) Further.nil) (by decide +kernel)

theorem piece239438 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,140),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line20761 (part45 u))
    Further.nil (by decide +kernel)

theorem piece239437 (u : Orders) : Barrier 938 469 [(37,0,140),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line16924 (part37 u))
    (Further.cons (piece239438 u) (Further.cons (piece239439 u) Further.nil)) (by decide +kernel)

theorem piece239456 (u : Orders) : Barrier 938 469 [(35,2,0),(36,2,0),(37,0,141),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16803 (part37 u)) (line23266 (part49 u))
    Further.nil (by decide +kernel)

theorem piece239455 (u : Orders) : Barrier 938 469 [(36,2,0),(37,0,141),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16662 (part36 u)) (line16773 (part37 u))
    (Further.cons (piece239456 u) Further.nil) (by decide +kernel)

theorem piece239454 (u : Orders) : Barrier 938 469 [(29,8,6),(31,6,4),(33,4,2),(34,2,2),(35,2,0),(36,0,141),(37,0,141),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line26279 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239453 (u : Orders) : Barrier 938 469 [(31,6,4),(33,4,2),(34,2,2),(35,2,0),(36,0,141),(37,0,141),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line16925 (part37 u))
    (Further.cons (piece239454 u) Further.nil) (by decide +kernel)

theorem piece239452 (u : Orders) : Barrier 938 469 [(33,4,2),(34,2,2),(35,2,0),(36,0,141),(37,0,141),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line16776 (part37 u))
    (Further.cons (piece239453 u) Further.nil) (by decide +kernel)

theorem piece239451 (u : Orders) : Barrier 938 469 [(34,2,2),(35,2,0),(36,0,141),(37,0,141),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line16774 (part37 u))
    (Further.cons (piece239452 u) Further.nil) (by decide +kernel)

theorem piece239450 (u : Orders) : Barrier 938 469 [(35,2,0),(36,0,141),(37,0,141),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line23266 (part49 u))
    (Further.cons (piece239451 u) Further.nil) (by decide +kernel)

theorem piece239449 (u : Orders) : Barrier 938 469 [(36,0,141),(37,0,141),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line23268 (part49 u))
    (Further.cons (piece239450 u) Further.nil) (by decide +kernel)

theorem piece239448 (u : Orders) : Barrier 938 469 [(35,11,0),(36,0,0),(37,0,141),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line18097 (part40 u)) (line16774 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239447 (u : Orders) : Barrier 938 469 [(29,8,6),(31,6,4),(33,4,2),(35,2,0),(36,0,0),(37,0,141),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line26279 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239446 (u : Orders) : Barrier 938 469 [(31,6,4),(33,4,2),(35,2,0),(36,0,0),(37,0,141),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line16925 (part37 u))
    (Further.cons (piece239447 u) Further.nil) (by decide +kernel)

theorem piece239445 (u : Orders) : Barrier 938 469 [(33,4,2),(35,2,0),(36,0,0),(37,0,141),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line16776 (part37 u))
    (Further.cons (piece239446 u) Further.nil) (by decide +kernel)

theorem piece239444 (u : Orders) : Barrier 938 469 [(35,2,0),(36,0,0),(37,0,141),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line16774 (part37 u))
    (Further.cons (piece239445 u) Further.nil) (by decide +kernel)

theorem piece239443 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,141),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line16773 (part37 u))
    (Further.cons (piece239444 u) (Further.cons (piece239448 u) Further.nil)) (by decide +kernel)

theorem piece239442 (u : Orders) : Barrier 938 469 [(37,0,141),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line16705 (part37 u))
    (Further.cons (piece239443 u) (Further.cons (piece239449 u) (Further.cons (piece239455 u) Further.nil))) (by decide +kernel)

theorem piece239467 (u : Orders) : Barrier 938 469 [(36,2,11),(37,2,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17895 (part40 u)) (line22967 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239466 (u : Orders) : Barrier 938 469 [(36,2,2),(37,2,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17895 (part40 u)) (line16662 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239465 (u : Orders) : Barrier 938 469 [(36,2,0),(37,2,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17895 (part40 u)) (line17919 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239464 (u : Orders) : Barrier 938 469 [(35,4,2),(36,0,11),(37,2,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22886 (part48 u)) (line17923 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239463 (u : Orders) : Barrier 938 469 [(36,0,11),(37,2,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17893 (part40 u)) (line22967 (part48 u))
    (Further.cons (piece239464 u) Further.nil) (by decide +kernel)

theorem piece239462 (u : Orders) : Barrier 938 469 [(36,0,10),(37,2,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17893 (part40 u)) (line17922 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239461 (u : Orders) : Barrier 938 469 [(35,4,2),(36,0,2),(37,2,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22886 (part48 u)) (line16803 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239460 (u : Orders) : Barrier 938 469 [(36,0,2),(37,2,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17893 (part40 u)) (line16662 (part36 u))
    (Further.cons (piece239461 u) Further.nil) (by decide +kernel)

theorem piece239459 (u : Orders) : Barrier 938 469 [(35,4,2),(36,0,0),(37,2,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16902 (part37 u)) (line16869 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239458 (u : Orders) : Barrier 938 469 [(36,0,0),(37,2,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17893 (part40 u)) (line17919 (part40 u))
    (Further.cons (piece239459 u) Further.nil) (by decide +kernel)

theorem piece239457 (u : Orders) : Barrier 938 469 [(37,2,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line16702 (part37 u))
    (Further.cons (piece239458 u) (Further.cons (piece239460 u) (Further.cons (piece239462 u) (Further.cons (piece239463 u) (Further.cons (piece239465 u) (Further.cons (piece239466 u) (Further.cons (piece239467 u) Further.nil))))))) (by decide +kernel)

theorem piece239537 (u : Orders) : Barrier 938 469 [(28,0,0),(29,0,0),(36,2,2),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line20667 (part45 u))
    Further.nil (by decide +kernel)

theorem piece239536 (u : Orders) : Barrier 938 469 [(29,0,0),(36,2,2),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line16672 (part37 u))
    (Further.cons (piece239537 u) Further.nil) (by decide +kernel)

theorem piece239535 (u : Orders) : Barrier 938 469 [(36,2,2),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line16671 (part37 u))
    (Further.cons (piece239536 u) Further.nil) (by decide +kernel)

theorem piece239534 (u : Orders) : Barrier 938 469 [(36,2,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16663 (part36 u)) (line22886 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239533 (u : Orders) : Barrier 938 469 [(32,4,6),(34,2,4),(36,0,2),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22890 (part48 u)) (line17994 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239532 (u : Orders) : Barrier 938 469 [(34,2,4),(36,0,2),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16768 (part37 u)) (line16770 (part37 u))
    (Further.cons (piece239533 u) Further.nil) (by decide +kernel)

theorem piece239531 (u : Orders) : Barrier 938 469 [(36,0,2),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22886 (part48 u)) (line16663 (part36 u))
    (Further.cons (piece239532 u) Further.nil) (by decide +kernel)

theorem piece239530 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,21),(29,6,6),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line26298 (part56 u)) (line26298 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239529 (u : Orders) : Barrier 938 469 [(26,21,21),(29,6,6),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20748 (part45 u)) (line20748 (part45 u))
    (Further.cons (piece239530 u) Further.nil) (by decide +kernel)

theorem piece239528 (u : Orders) : Barrier 938 469 [(29,6,6),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17924 (part40 u)) (line17924 (part40 u))
    (Further.cons (piece239529 u) Further.nil) (by decide +kernel)

theorem piece239527 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,21),(27,6,8),(29,4,6),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line25963 (part56 u)) (line26298 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239526 (u : Orders) : Barrier 938 469 [(26,21,21),(27,6,8),(29,4,6),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20747 (part45 u)) (line20748 (part45 u))
    (Further.cons (piece239527 u) Further.nil) (by decide +kernel)

theorem piece239525 (u : Orders) : Barrier 938 469 [(27,6,8),(29,4,6),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16911 (part37 u)) (line17924 (part40 u))
    (Further.cons (piece239526 u) Further.nil) (by decide +kernel)

theorem piece239524 (u : Orders) : Barrier 938 469 [(29,4,6),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17894 (part40 u)) (line25964 (part56 u))
    (Further.cons (piece239525 u) Further.nil) (by decide +kernel)

theorem piece239523 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,21),(29,4,4),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line25963 (part56 u)) (line25963 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239522 (u : Orders) : Barrier 938 469 [(26,21,21),(29,4,4),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20747 (part45 u)) (line20747 (part45 u))
    (Further.cons (piece239523 u) Further.nil) (by decide +kernel)

theorem piece239521 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,2),(29,4,4),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line25963 (part56 u)) (line26297 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239520 (u : Orders) : Barrier 938 469 [(26,21,2),(29,4,4),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20747 (part45 u)) (line25962 (part56 u))
    (Further.cons (piece239521 u) Further.nil) (by decide +kernel)

theorem piece239519 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,0),(29,4,4),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line25963 (part56 u)) (line26296 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239518 (u : Orders) : Barrier 938 469 [(26,21,0),(29,4,4),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20747 (part45 u)) (line25961 (part56 u))
    (Further.cons (piece239519 u) Further.nil) (by decide +kernel)

theorem piece239517 (u : Orders) : Barrier 938 469 [(29,4,4),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16911 (part37 u)) (line16911 (part37 u))
    (Further.cons (piece239518 u) (Further.cons (piece239520 u) (Further.cons (piece239522 u) Further.nil))) (by decide +kernel)

theorem piece239516 (u : Orders) : Barrier 938 469 [(26,21,0),(27,6,4),(29,4,2),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20751 (part45 u)) (line20750 (part45 u))
    Further.nil (by decide +kernel)

theorem piece239515 (u : Orders) : Barrier 938 469 [(27,6,4),(29,4,2),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16911 (part37 u)) (line18105 (part40 u))
    (Further.cons (piece239516 u) Further.nil) (by decide +kernel)

theorem piece239514 (u : Orders) : Barrier 938 469 [(29,4,2),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17894 (part40 u)) (line25957 (part56 u))
    (Further.cons (piece239515 u) Further.nil) (by decide +kernel)

theorem piece239513 (u : Orders) : Barrier 938 469 [(29,4,0),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17894 (part40 u)) (line25956 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239512 (u : Orders) : Barrier 938 469 [(25,6,8),(26,0,21),(27,4,6),(29,2,4),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line26295 (part56 u)) (line20747 (part45 u))
    Further.nil (by decide +kernel)

theorem piece239511 (u : Orders) : Barrier 938 469 [(26,0,21),(27,4,6),(29,2,4),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20750 (part45 u)) (line20751 (part45 u))
    (Further.cons (piece239512 u) Further.nil) (by decide +kernel)

theorem piece239510 (u : Orders) : Barrier 938 469 [(27,4,6),(29,2,4),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18105 (part40 u)) (line16911 (part37 u))
    (Further.cons (piece239511 u) Further.nil) (by decide +kernel)

theorem piece239509 (u : Orders) : Barrier 938 469 [(29,2,4),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line25957 (part56 u)) (line17894 (part40 u))
    (Further.cons (piece239510 u) Further.nil) (by decide +kernel)

theorem piece239508 (u : Orders) : Barrier 938 469 [(21,26,4),(26,0,0),(29,2,2),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25959 (part56 u)) (line25960 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239507 (u : Orders) : Barrier 938 469 [(21,26,2),(26,0,0),(29,2,2),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25959 (part56 u)) (line26294 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239506 (u : Orders) : Barrier 938 469 [(21,26,0),(26,0,0),(29,2,2),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25959 (part56 u)) (line26293 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239505 (u : Orders) : Barrier 938 469 [(21,25,25),(26,0,0),(29,2,2),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25960 (part56 u)) (line25960 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239504 (u : Orders) : Barrier 938 469 [(21,25,4),(26,0,0),(29,2,2),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25960 (part56 u)) (line25960 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239503 (u : Orders) : Barrier 938 469 [(21,4,26),(26,0,0),(29,2,2),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25960 (part56 u)) (line25959 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239502 (u : Orders) : Barrier 938 469 [(21,4,25),(26,0,0),(29,2,2),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25960 (part56 u)) (line25960 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239501 (u : Orders) : Barrier 938 469 [(21,4,4),(26,0,0),(29,2,2),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26292 (part56 u)) (line26292 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239500 (u : Orders) : Barrier 938 469 [(26,0,0),(29,2,2),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25958 (part56 u)) (line25958 (part56 u))
    (Further.cons (piece239501 u) (Further.cons (piece239502 u) (Further.cons (piece239503 u) (Further.cons (piece239504 u) (Further.cons (piece239505 u) (Further.cons (piece239506 u) (Further.cons (piece239507 u) (Further.cons (piece239508 u) Further.nil)))))))) (by decide +kernel)

theorem piece239499 (u : Orders) : Barrier 938 469 [(29,2,2),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18105 (part40 u)) (line18105 (part40 u))
    (Further.cons (piece239500 u) Further.nil) (by decide +kernel)

theorem piece239498 (u : Orders) : Barrier 938 469 [(29,2,0),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line25957 (part56 u)) (line25956 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239497 (u : Orders) : Barrier 938 469 [(29,0,4),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line25956 (part56 u)) (line17894 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239496 (u : Orders) : Barrier 938 469 [(27,2,4),(29,0,2),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line25952 (part56 u)) (line18105 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239495 (u : Orders) : Barrier 938 469 [(29,0,2),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line25956 (part56 u)) (line25957 (part56 u))
    (Further.cons (piece239496 u) Further.nil) (by decide +kernel)

theorem piece239494 (u : Orders) : Barrier 938 469 [(24,4,22),(26,2,21),(29,0,0),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line26290 (part56 u)) (line26291 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239493 (u : Orders) : Barrier 938 469 [(26,2,21),(29,0,0),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18102 (part40 u)) (line26289 (part56 u))
    (Further.cons (piece239494 u) Further.nil) (by decide +kernel)

theorem piece239492 (u : Orders) : Barrier 938 469 [(26,2,4),(29,0,0),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18102 (part40 u)) (line26288 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239491 (u : Orders) : Barrier 938 469 [(19,28,8),(26,2,2),(29,0,0),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line25954 (part56 u)) (line26287 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239490 (u : Orders) : Barrier 938 469 [(19,28,6),(26,2,2),(29,0,0),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line25954 (part56 u)) (line26286 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239489 (u : Orders) : Barrier 938 469 [(18,6,29),(19,28,4),(26,2,2),(29,0,0),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26284 (part56 u)) (line26281 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239488 (u : Orders) : Barrier 938 469 [(18,6,28),(19,28,4),(26,2,2),(29,0,0),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26284 (part56 u)) (line26281 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239487 (u : Orders) : Barrier 938 469 [(18,4,29),(19,28,4),(26,2,2),(29,0,0),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26283 (part56 u)) (line26281 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239486 (u : Orders) : Barrier 938 469 [(18,4,28),(19,28,4),(26,2,2),(29,0,0),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26283 (part56 u)) (line26281 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239485 (u : Orders) : Barrier 938 469 [(18,2,29),(19,28,4),(26,2,2),(29,0,0),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26282 (part56 u)) (line26281 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239484 (u : Orders) : Barrier 938 469 [(18,2,28),(19,28,4),(26,2,2),(29,0,0),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26282 (part56 u)) (line26281 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239483 (u : Orders) : Barrier 938 469 [(18,0,29),(19,28,4),(26,2,2),(29,0,0),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26285 (part56 u)) (line26281 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239482 (u : Orders) : Barrier 938 469 [(19,28,4),(26,2,2),(29,0,0),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line25954 (part56 u)) (line25955 (part56 u))
    (Further.cons (piece239483 u) (Further.cons (piece239484 u) (Further.cons (piece239485 u) (Further.cons (piece239486 u) (Further.cons (piece239487 u) (Further.cons (piece239488 u) (Further.cons (piece239489 u) Further.nil))))))) (by decide +kernel)

theorem piece239481 (u : Orders) : Barrier 938 469 [(18,29,6),(19,4,28),(26,2,2),(29,0,0),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26281 (part56 u)) (line26284 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239480 (u : Orders) : Barrier 938 469 [(18,29,4),(19,4,28),(26,2,2),(29,0,0),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26281 (part56 u)) (line26283 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239479 (u : Orders) : Barrier 938 469 [(18,29,2),(19,4,28),(26,2,2),(29,0,0),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26281 (part56 u)) (line26282 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239478 (u : Orders) : Barrier 938 469 [(18,29,0),(19,4,28),(26,2,2),(29,0,0),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26281 (part56 u)) (line26285 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239477 (u : Orders) : Barrier 938 469 [(18,28,6),(19,4,28),(26,2,2),(29,0,0),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26281 (part56 u)) (line26284 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239476 (u : Orders) : Barrier 938 469 [(18,28,4),(19,4,28),(26,2,2),(29,0,0),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26281 (part56 u)) (line26283 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239475 (u : Orders) : Barrier 938 469 [(18,28,2),(19,4,28),(26,2,2),(29,0,0),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line26281 (part56 u)) (line26282 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239474 (u : Orders) : Barrier 938 469 [(19,4,28),(26,2,2),(29,0,0),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line25955 (part56 u)) (line25954 (part56 u))
    (Further.cons (piece239475 u) (Further.cons (piece239476 u) (Further.cons (piece239477 u) (Further.cons (piece239478 u) (Further.cons (piece239479 u) (Further.cons (piece239480 u) (Further.cons (piece239481 u) Further.nil))))))) (by decide +kernel)

theorem piece239473 (u : Orders) : Barrier 938 469 [(19,4,4),(26,2,2),(29,0,0),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line25955 (part56 u)) (line25955 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239472 (u : Orders) : Barrier 938 469 [(26,2,2),(29,0,0),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25953 (part56 u)) (line25953 (part56 u))
    (Further.cons (piece239473 u) (Further.cons (piece239474 u) (Further.cons (piece239482 u) (Further.cons (piece239490 u) (Further.cons (piece239491 u) Further.nil))))) (by decide +kernel)

theorem piece239471 (u : Orders) : Barrier 938 469 [(26,2,0),(29,0,0),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18102 (part40 u)) (line26280 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239470 (u : Orders) : Barrier 938 469 [(29,0,0),(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line25952 (part56 u)) (line25952 (part56 u))
    (Further.cons (piece239471 u) (Further.cons (piece239472 u) (Further.cons (piece239492 u) (Further.cons (piece239493 u) Further.nil)))) (by decide +kernel)

theorem piece239469 (u : Orders) : Barrier 938 469 [(36,0,0),(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16906 (part37 u)) (line16906 (part37 u))
    (Further.append
      (Further.cons (piece239470 u) (Further.cons (piece239495 u) (Further.cons (piece239497 u) (Further.cons (piece239498 u) (Further.cons (piece239499 u) Further.nil)))))
      (Further.cons (piece239509 u) (Further.cons (piece239513 u) (Further.cons (piece239514 u) (Further.cons (piece239517 u) (Further.cons (piece239524 u) (Further.cons (piece239528 u) Further.nil))))))) (by decide +kernel)

theorem piece239468 (u : Orders) : Barrier 938 469 [(37,2,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line16703 (part37 u))
    (Further.cons (piece239469 u) (Further.cons (piece239531 u) (Further.cons (piece239534 u) (Further.cons (piece239535 u) Further.nil)))) (by decide +kernel)

theorem piece239540 (u : Orders) : Barrier 938 469 [(35,4,6),(36,0,0),(37,2,4),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16902 (part37 u)) (line16918 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239539 (u : Orders) : Barrier 938 469 [(36,0,0),(37,2,4),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17893 (part40 u)) (line17516 (part39 u))
    (Further.cons (piece239540 u) Further.nil) (by decide +kernel)

theorem piece239538 (u : Orders) : Barrier 938 469 [(37,2,4),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line16695 (part37 u))
    (Further.cons (piece239539 u) Further.nil) (by decide +kernel)

theorem piece239542 (u : Orders) : Barrier 938 469 [(36,0,0),(37,2,6),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17893 (part40 u)) (line17327 (part38 u))
    Further.nil (by decide +kernel)

theorem piece239541 (u : Orders) : Barrier 938 469 [(37,2,6),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line16626 (part36 u))
    (Further.cons (piece239542 u) Further.nil) (by decide +kernel)

theorem piece239545 (u : Orders) : Barrier 938 469 [(36,2,0),(37,2,9),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17895 (part40 u)) (line17683 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239544 (u : Orders) : Barrier 938 469 [(36,0,0),(37,2,9),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17893 (part40 u)) (line17683 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239543 (u : Orders) : Barrier 938 469 [(37,2,9),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line16627 (part36 u))
    (Further.cons (piece239544 u) (Further.cons (piece239545 u) Further.nil)) (by decide +kernel)

theorem piece239549 (u : Orders) : Barrier 938 469 [(36,2,10),(37,2,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17895 (part40 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239548 (u : Orders) : Barrier 938 469 [(36,0,10),(37,2,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17893 (part40 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239547 (u : Orders) : Barrier 938 469 [(36,0,0),(37,2,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17893 (part40 u)) (line17943 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239546 (u : Orders) : Barrier 938 469 [(37,2,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line17942 (part40 u))
    (Further.cons (piece239547 u) (Further.cons (piece239548 u) (Further.cons (piece239549 u) Further.nil))) (by decide +kernel)

theorem piece239551 (u : Orders) : Barrier 938 469 [(36,0,0),(37,2,141),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17893 (part40 u)) (line16773 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239550 (u : Orders) : Barrier 938 469 [(37,2,141),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line16705 (part37 u))
    (Further.cons (piece239551 u) Further.nil) (by decide +kernel)

theorem piece239565 (u : Orders) : Barrier 938 469 [(24,22,22),(29,0,0),(31,15,15),(36,0,0),(37,4,4),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25985 (part56 u)) (line25985 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239564 (u : Orders) : Barrier 938 469 [(29,0,0),(31,15,15),(36,0,0),(37,4,4),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line25984 (part56 u)) (line25984 (part56 u))
    (Further.cons (piece239565 u) Further.nil) (by decide +kernel)

theorem piece239563 (u : Orders) : Barrier 938 469 [(31,15,15),(36,0,0),(37,4,4),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line25983 (part56 u)) (line25983 (part56 u))
    (Further.cons (piece239564 u) Further.nil) (by decide +kernel)

theorem piece239562 (u : Orders) : Barrier 938 469 [(31,15,2),(36,0,0),(37,4,4),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line25983 (part56 u)) (line18123 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239561 (u : Orders) : Barrier 938 469 [(31,15,0),(36,0,0),(37,4,4),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line25983 (part56 u)) (line26301 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239560 (u : Orders) : Barrier 938 469 [(31,2,15),(36,0,0),(37,4,4),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18123 (part40 u)) (line25983 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239559 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,21),(31,2,2),(36,0,0),(37,4,4),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line26304 (part56 u)) (line26304 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239558 (u : Orders) : Barrier 938 469 [(26,21,21),(31,2,2),(36,0,0),(37,4,4),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line26303 (part56 u)) (line26303 (part56 u))
    (Further.cons (piece239559 u) Further.nil) (by decide +kernel)

theorem piece239557 (u : Orders) : Barrier 938 469 [(31,2,2),(36,0,0),(37,4,4),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line26302 (part56 u)) (line26302 (part56 u))
    (Further.cons (piece239558 u) Further.nil) (by decide +kernel)

theorem piece239556 (u : Orders) : Barrier 938 469 [(31,0,15),(36,0,0),(37,4,4),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line26301 (part56 u)) (line25983 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239555 (u : Orders) : Barrier 938 469 [(26,0,0),(31,0,0),(36,0,0),(37,4,4),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line26300 (part56 u)) (line26300 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239554 (u : Orders) : Barrier 938 469 [(31,0,0),(36,0,0),(37,4,4),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line26299 (part56 u)) (line26299 (part56 u))
    (Further.cons (piece239555 u) Further.nil) (by decide +kernel)

theorem piece239553 (u : Orders) : Barrier 938 469 [(36,0,0),(37,4,4),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17906 (part40 u)) (line17906 (part40 u))
    (Further.cons (piece239554 u) (Further.cons (piece239556 u) (Further.cons (piece239557 u) (Further.cons (piece239560 u) (Further.cons (piece239561 u) (Further.cons (piece239562 u) (Further.cons (piece239563 u) Further.nil))))))) (by decide +kernel)

theorem piece239552 (u : Orders) : Barrier 938 469 [(37,4,4),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16695 (part37 u)) (line16695 (part37 u))
    (Further.cons (piece239553 u) Further.nil) (by decide +kernel)

theorem piece239567 (u : Orders) : Barrier 938 469 [(36,0,0),(37,4,9),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17516 (part39 u)) (line17683 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239566 (u : Orders) : Barrier 938 469 [(37,4,9),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16695 (part37 u)) (line16627 (part36 u))
    (Further.cons (piece239567 u) Further.nil) (by decide +kernel)

theorem piece239570 (u : Orders) : Barrier 938 469 [(36,0,10),(37,4,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17516 (part39 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239569 (u : Orders) : Barrier 938 469 [(36,0,0),(37,4,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17516 (part39 u)) (line17943 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239568 (u : Orders) : Barrier 938 469 [(37,4,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16695 (part37 u)) (line17942 (part40 u))
    (Further.cons (piece239569 u) (Further.cons (piece239570 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
