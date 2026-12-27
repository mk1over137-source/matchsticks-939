-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece223985 (u : Orders) : Barrier 938 469 [(21,25,18),(22,25,16),(23,23,16),(25,18,22),(27,16,20),(29,18,18),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line25279 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223984 (u : Orders) : Barrier 938 469 [(22,25,16),(23,23,16),(25,18,22),(27,16,20),(29,18,18),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line22664 (part48 u))
    (Further.cons (piece223985 u) Further.nil) (by decide +kernel)

theorem piece223983 (u : Orders) : Barrier 938 469 [(22,18,16),(23,23,16),(25,18,22),(27,16,20),(29,18,18),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line22664 (part48 u))
    Further.nil (by decide +kernel)

theorem piece223982 (u : Orders) : Barrier 938 469 [(23,23,16),(25,18,22),(27,16,20),(29,18,18),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line22662 (part48 u))
    (Further.cons (piece223983 u) (Further.cons (piece223984 u) Further.nil)) (by decide +kernel)

theorem piece223981 (u : Orders) : Barrier 938 469 [(23,20,16),(25,18,22),(27,16,20),(29,18,18),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line22664 (part48 u))
    Further.nil (by decide +kernel)

theorem piece223980 (u : Orders) : Barrier 938 469 [(25,18,22),(27,16,20),(29,18,18),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line21088 (part45 u))
    (Further.cons (piece223981 u) (Further.cons (piece223982 u) Further.nil)) (by decide +kernel)

theorem piece223979 (u : Orders) : Barrier 938 469 [(25,0,22),(27,16,20),(29,18,18),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18791 (part42 u)) (line21087 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223978 (u : Orders) : Barrier 938 469 [(27,16,20),(29,18,18),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line21086 (part45 u))
    (Further.cons (piece223979 u) (Further.cons (piece223980 u) Further.nil)) (by decide +kernel)

theorem piece223977 (u : Orders) : Barrier 938 469 [(23,23,16),(25,18,21),(26,16,21),(27,16,18),(29,18,18),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line22512 (part47 u))
    Further.nil (by decide +kernel)

theorem piece223976 (u : Orders) : Barrier 938 469 [(25,18,21),(26,16,21),(27,16,18),(29,18,18),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line22483 (part47 u))
    (Further.cons (piece223977 u) Further.nil) (by decide +kernel)

theorem piece223975 (u : Orders) : Barrier 938 469 [(26,16,21),(27,16,18),(29,18,18),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line21071 (part45 u))
    (Further.cons (piece223976 u) Further.nil) (by decide +kernel)

theorem piece223974 (u : Orders) : Barrier 938 469 [(27,16,18),(29,18,18),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18271 (part41 u)) (line21070 (part45 u))
    (Further.cons (piece223975 u) Further.nil) (by decide +kernel)

theorem piece223973 (u : Orders) : Barrier 938 469 [(27,16,16),(29,18,18),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18271 (part41 u)) (line22573 (part48 u))
    Further.nil (by decide +kernel)

theorem piece223972 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line21085 (part45 u))
    (Further.cons (piece223973 u) (Further.cons (piece223974 u) (Further.cons (piece223978 u) Further.nil))) (by decide +kernel)

theorem piece223971 (u : Orders) : Barrier 938 469 [(29,18,17),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line16821 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223970 (u : Orders) : Barrier 938 469 [(26,16,21),(27,16,19),(28,18,19),(29,18,16),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line25278 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223969 (u : Orders) : Barrier 938 469 [(25,18,21),(26,16,19),(27,16,19),(28,18,19),(29,18,16),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line22487 (part47 u))
    Further.nil (by decide +kernel)

theorem piece223968 (u : Orders) : Barrier 938 469 [(26,16,19),(27,16,19),(28,18,19),(29,18,16),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line20633 (part45 u))
    (Further.cons (piece223969 u) Further.nil) (by decide +kernel)

theorem piece223967 (u : Orders) : Barrier 938 469 [(27,16,19),(28,18,19),(29,18,16),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18271 (part41 u)) (line21073 (part45 u))
    (Further.cons (piece223968 u) (Further.cons (piece223970 u) Further.nil)) (by decide +kernel)

theorem piece223966 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,16),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line20632 (part45 u))
    (Further.cons (piece223967 u) Further.nil) (by decide +kernel)

theorem piece223965 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,16),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line20631 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223964 (u : Orders) : Barrier 938 469 [(28,2,19),(29,18,16),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18866 (part42 u)) (line20632 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223963 (u : Orders) : Barrier 938 469 [(29,18,16),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line20630 (part44 u))
    (Further.cons (piece223964 u) (Further.cons (piece223965 u) (Further.cons (piece223966 u) Further.nil))) (by decide +kernel)

theorem piece223962 (u : Orders) : Barrier 938 469 [(29,18,10),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line21099 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223961 (u : Orders) : Barrier 938 469 [(29,18,9),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line21098 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223960 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,2),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line25261 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223959 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,2),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line25260 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223958 (u : Orders) : Barrier 938 469 [(29,18,2),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line21094 (part45 u))
    (Further.cons (piece223959 u) (Further.cons (piece223960 u) Further.nil)) (by decide +kernel)

theorem piece223957 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,0),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line25259 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223956 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line25258 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223955 (u : Orders) : Barrier 938 469 [(28,2,2),(29,18,0),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18866 (part42 u)) (line25259 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223954 (u : Orders) : Barrier 938 469 [(29,18,0),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line21089 (part45 u))
    (Further.cons (piece223955 u) (Further.cons (piece223956 u) (Further.cons (piece223957 u) Further.nil))) (by decide +kernel)

theorem piece223953 (u : Orders) : Barrier 938 469 [(29,14,141),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line25277 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223952 (u : Orders) : Barrier 938 469 [(29,14,19),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line22684 (part48 u))
    Further.nil (by decide +kernel)

theorem piece223951 (u : Orders) : Barrier 938 469 [(24,23,15),(25,0,22),(27,16,20),(29,14,18),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line25276 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223950 (u : Orders) : Barrier 938 469 [(25,0,22),(27,16,20),(29,14,18),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line21087 (part45 u))
    (Further.cons (piece223951 u) Further.nil) (by decide +kernel)

theorem piece223949 (u : Orders) : Barrier 938 469 [(24,23,15),(25,0,21),(27,16,20),(29,14,18),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line25275 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223948 (u : Orders) : Barrier 938 469 [(25,0,21),(27,16,20),(29,14,18),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line22581 (part48 u))
    (Further.cons (piece223949 u) Further.nil) (by decide +kernel)

theorem piece223947 (u : Orders) : Barrier 938 469 [(25,0,17),(27,16,20),(29,14,18),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line22580 (part48 u))
    Further.nil (by decide +kernel)

theorem piece223946 (u : Orders) : Barrier 938 469 [(25,0,5),(27,16,20),(29,14,18),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line22579 (part48 u))
    Further.nil (by decide +kernel)

theorem piece223945 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,4),(27,16,20),(29,14,18),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line25274 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223944 (u : Orders) : Barrier 938 469 [(24,23,15),(25,0,4),(27,16,20),(29,14,18),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line25273 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223943 (u : Orders) : Barrier 938 469 [(25,0,4),(27,16,20),(29,14,18),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line22667 (part48 u))
    (Further.cons (piece223944 u) (Further.cons (piece223945 u) Further.nil)) (by decide +kernel)

theorem piece223942 (u : Orders) : Barrier 938 469 [(27,16,20),(29,14,18),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line21086 (part45 u))
    (Further.cons (piece223943 u) (Further.cons (piece223946 u) (Further.cons (piece223947 u) (Further.cons (piece223948 u) (Further.cons (piece223950 u) Further.nil))))) (by decide +kernel)

theorem piece223941 (u : Orders) : Barrier 938 469 [(26,16,18),(27,16,19),(29,14,18),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line22576 (part48 u))
    Further.nil (by decide +kernel)

theorem piece223940 (u : Orders) : Barrier 938 469 [(27,16,19),(29,14,18),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line22575 (part48 u))
    (Further.cons (piece223941 u) Further.nil) (by decide +kernel)

theorem piece223939 (u : Orders) : Barrier 938 469 [(26,16,21),(27,16,18),(29,14,18),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line21071 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223938 (u : Orders) : Barrier 938 469 [(27,16,18),(29,14,18),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line21070 (part45 u))
    (Further.cons (piece223939 u) Further.nil) (by decide +kernel)

theorem piece223937 (u : Orders) : Barrier 938 469 [(26,16,17),(27,16,16),(29,14,18),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line22521 (part47 u))
    Further.nil (by decide +kernel)

theorem piece223936 (u : Orders) : Barrier 938 469 [(27,16,16),(29,14,18),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line22573 (part48 u))
    (Further.cons (piece223937 u) Further.nil) (by decide +kernel)

theorem piece223935 (u : Orders) : Barrier 938 469 [(27,16,13),(29,14,18),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line22568 (part48 u))
    Further.nil (by decide +kernel)

theorem piece223934 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line21085 (part45 u))
    (Further.cons (piece223935 u) (Further.cons (piece223936 u) (Further.cons (piece223938 u) (Further.cons (piece223940 u) (Further.cons (piece223942 u) Further.nil))))) (by decide +kernel)

theorem piece223933 (u : Orders) : Barrier 938 469 [(29,14,17),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line16821 (part37 u))
    Further.nil (by decide +kernel)

theorem piece223932 (u : Orders) : Barrier 938 469 [(25,0,21),(27,16,19),(28,14,19),(29,14,16),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line20634 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223931 (u : Orders) : Barrier 938 469 [(27,16,19),(28,14,19),(29,14,16),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line20633 (part45 u))
    (Further.cons (piece223932 u) Further.nil) (by decide +kernel)

theorem piece223930 (u : Orders) : Barrier 938 469 [(28,14,19),(29,14,16),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line20632 (part45 u))
    (Further.cons (piece223931 u) Further.nil) (by decide +kernel)

theorem piece223929 (u : Orders) : Barrier 938 469 [(26,16,21),(27,16,18),(28,14,18),(29,14,16),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line21071 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223928 (u : Orders) : Barrier 938 469 [(27,16,18),(28,14,18),(29,14,16),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line21070 (part45 u))
    (Further.cons (piece223929 u) Further.nil) (by decide +kernel)

theorem piece223927 (u : Orders) : Barrier 938 469 [(28,14,18),(29,14,16),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line20631 (part45 u))
    (Further.cons (piece223928 u) Further.nil) (by decide +kernel)

theorem piece223926 (u : Orders) : Barrier 938 469 [(29,14,16),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line20630 (part44 u))
    (Further.cons (piece223927 u) (Further.cons (piece223930 u) Further.nil)) (by decide +kernel)

theorem piece223925 (u : Orders) : Barrier 938 469 [(29,14,11),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line25272 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223924 (u : Orders) : Barrier 938 469 [(25,0,22),(27,16,20),(29,14,10),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line22475 (part47 u))
    Further.nil (by decide +kernel)

theorem piece223923 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(27,16,20),(29,14,10),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line25271 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223922 (u : Orders) : Barrier 938 469 [(25,0,21),(27,16,20),(29,14,10),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line25270 (part55 u))
    (Further.cons (piece223923 u) Further.nil) (by decide +kernel)

theorem piece223921 (u : Orders) : Barrier 938 469 [(27,16,20),(29,14,10),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line22474 (part47 u))
    (Further.cons (piece223922 u) (Further.cons (piece223924 u) Further.nil)) (by decide +kernel)

theorem piece223920 (u : Orders) : Barrier 938 469 [(27,16,19),(29,14,10),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line25269 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223919 (u : Orders) : Barrier 938 469 [(27,16,16),(29,14,10),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line25268 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223918 (u : Orders) : Barrier 938 469 [(29,14,10),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line21099 (part45 u))
    (Further.cons (piece223919 u) (Further.cons (piece223920 u) (Further.cons (piece223921 u) Further.nil))) (by decide +kernel)

theorem piece223917 (u : Orders) : Barrier 938 469 [(29,14,9),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line21098 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223916 (u : Orders) : Barrier 938 469 [(29,14,6),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line22763 (part48 u))
    Further.nil (by decide +kernel)

theorem piece223915 (u : Orders) : Barrier 938 469 [(28,14,5),(29,14,4),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line25267 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223914 (u : Orders) : Barrier 938 469 [(28,14,4),(29,14,4),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line25266 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223913 (u : Orders) : Barrier 938 469 [(28,14,2),(29,14,4),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line25265 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223912 (u : Orders) : Barrier 938 469 [(28,14,0),(29,14,4),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line25264 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223911 (u : Orders) : Barrier 938 469 [(29,14,4),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line21097 (part45 u))
    (Further.cons (piece223912 u) (Further.cons (piece223913 u) (Further.cons (piece223914 u) (Further.cons (piece223915 u) Further.nil)))) (by decide +kernel)

theorem piece223910 (u : Orders) : Barrier 938 469 [(29,14,3),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line22742 (part48 u))
    Further.nil (by decide +kernel)

theorem piece223909 (u : Orders) : Barrier 938 469 [(28,14,4),(29,14,2),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line25263 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223908 (u : Orders) : Barrier 938 469 [(28,14,3),(29,14,2),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line25262 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223907 (u : Orders) : Barrier 938 469 [(28,14,2),(29,14,2),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line25261 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223906 (u : Orders) : Barrier 938 469 [(28,14,0),(29,14,2),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line25260 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223905 (u : Orders) : Barrier 938 469 [(29,14,2),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line21094 (part45 u))
    (Further.cons (piece223906 u) (Further.cons (piece223907 u) (Further.cons (piece223908 u) (Further.cons (piece223909 u) Further.nil)))) (by decide +kernel)

theorem piece223904 (u : Orders) : Barrier 938 469 [(29,14,1),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line22727 (part48 u))
    Further.nil (by decide +kernel)

theorem piece223903 (u : Orders) : Barrier 938 469 [(28,14,2),(29,14,0),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line25259 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223902 (u : Orders) : Barrier 938 469 [(28,14,0),(29,14,0),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line25258 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223901 (u : Orders) : Barrier 938 469 [(29,14,0),(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line21089 (part45 u))
    (Further.cons (piece223902 u) (Further.cons (piece223903 u) Further.nil)) (by decide +kernel)

theorem piece223900 (u : Orders) : Barrier 938 469 [(31,16,16),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line16820 (part37 u))
    (Further.append
      (Further.append
      (Further.cons (piece223901 u) (Further.cons (piece223904 u) (Further.cons (piece223905 u) (Further.cons (piece223910 u) (Further.cons (piece223911 u) Further.nil)))))
      (Further.cons (piece223916 u) (Further.cons (piece223917 u) (Further.cons (piece223918 u) (Further.cons (piece223925 u) (Further.cons (piece223926 u) Further.nil))))))
      (Further.append
      (Further.cons (piece223933 u) (Further.cons (piece223934 u) (Further.cons (piece223952 u) (Further.cons (piece223953 u) (Further.cons (piece223954 u) Further.nil)))))
      (Further.cons (piece223958 u) (Further.cons (piece223961 u) (Further.cons (piece223962 u) (Further.cons (piece223963 u) (Further.cons (piece223971 u) (Further.cons (piece223972 u) Further.nil)))))))) (by decide +kernel)

theorem piece223990 (u : Orders) : Barrier 938 469 [(29,18,17),(30,16,17),(31,16,17),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line21100 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223989 (u : Orders) : Barrier 938 469 [(28,14,20),(29,14,17),(30,16,17),(31,16,17),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line22772 (part48 u))
    Further.nil (by decide +kernel)

theorem piece223988 (u : Orders) : Barrier 938 469 [(29,14,17),(30,16,17),(31,16,17),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line21100 (part45 u))
    (Further.cons (piece223989 u) Further.nil) (by decide +kernel)

theorem piece223987 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,17),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line25280 (part55 u))
    (Further.cons (piece223988 u) (Further.cons (piece223990 u) Further.nil)) (by decide +kernel)

theorem piece223986 (u : Orders) : Barrier 938 469 [(31,16,17),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line20943 (part45 u))
    (Further.cons (piece223987 u) Further.nil) (by decide +kernel)

theorem piece223991 (u : Orders) : Barrier 938 469 [(31,16,18),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line22781 (part48 u))
    Further.nil (by decide +kernel)

theorem piece223992 (u : Orders) : Barrier 938 469 [(31,16,28),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line22782 (part48 u))
    Further.nil (by decide +kernel)

theorem piece223993 (u : Orders) : Barrier 938 469 [(31,16,29),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line22783 (part48 u))
    Further.nil (by decide +kernel)

theorem piece223994 (u : Orders) : Barrier 938 469 [(31,16,128),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line22785 (part48 u))
    Further.nil (by decide +kernel)

theorem piece223995 (u : Orders) : Barrier 938 469 [(31,16,134),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line21102 (part45 u))
    Further.nil (by decide +kernel)

theorem piece223997 (u : Orders) : Barrier 938 469 [(30,16,140),(31,16,140),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line22787 (part48 u))
    Further.nil (by decide +kernel)

theorem piece223996 (u : Orders) : Barrier 938 469 [(31,16,140),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line21103 (part45 u))
    (Further.cons (piece223997 u) Further.nil) (by decide +kernel)

theorem piece224000 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,141),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line22803 (part48 u))
    Further.nil (by decide +kernel)

theorem piece223999 (u : Orders) : Barrier 938 469 [(29,14,17),(31,16,141),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line25281 (part55 u))
    Further.nil (by decide +kernel)

theorem piece223998 (u : Orders) : Barrier 938 469 [(31,16,141),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line21104 (part45 u))
    (Further.cons (piece223999 u) (Further.cons (piece224000 u) Further.nil)) (by decide +kernel)

theorem piece224001 (u : Orders) : Barrier 938 469 [(31,42,17),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20459 (part44 u)) (line20943 (part45 u))
    Further.nil (by decide +kernel)

theorem piece224002 (u : Orders) : Barrier 938 469 [(31,43,17),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line24503 (part53 u)) (line20943 (part45 u))
    Further.nil (by decide +kernel)

theorem piece224004 (u : Orders) : Barrier 938 469 [(30,17,0),(31,128,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line25282 (part55 u)) (line20685 (part45 u))
    Further.nil (by decide +kernel)

theorem piece224003 (u : Orders) : Barrier 938 469 [(31,128,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20449 (part44 u)) (line16808 (part37 u))
    (Further.cons (piece224004 u) Further.nil) (by decide +kernel)

theorem piece224006 (u : Orders) : Barrier 938 469 [(30,17,2),(31,128,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line25282 (part55 u)) (line18053 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224005 (u : Orders) : Barrier 938 469 [(31,128,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20449 (part44 u)) (line16668 (part37 u))
    (Further.cons (piece224006 u) Further.nil) (by decide +kernel)

theorem piece224008 (u : Orders) : Barrier 938 469 [(30,17,2),(31,128,4),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line25282 (part55 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224007 (u : Orders) : Barrier 938 469 [(31,128,4),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20449 (part44 u)) (line16653 (part36 u))
    (Further.cons (piece224008 u) Further.nil) (by decide +kernel)

theorem piece224009 (u : Orders) : Barrier 938 469 [(31,128,17),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20449 (part44 u)) (line20943 (part45 u))
    Further.nil (by decide +kernel)

theorem piece224010 (u : Orders) : Barrier 938 469 [(31,128,28),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20449 (part44 u)) (line22782 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224011 (u : Orders) : Barrier 938 469 [(31,128,29),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20449 (part44 u)) (line22783 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224012 (u : Orders) : Barrier 938 469 [(31,128,30),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20449 (part44 u)) (line22784 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224013 (u : Orders) : Barrier 938 469 [(31,128,119),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20449 (part44 u)) (line22812 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224014 (u : Orders) : Barrier 938 469 [(31,128,120),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20449 (part44 u)) (line22806 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224015 (u : Orders) : Barrier 938 469 [(31,128,128),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20449 (part44 u)) (line22785 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224016 (u : Orders) : Barrier 938 469 [(31,128,134),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20449 (part44 u)) (line21102 (part45 u))
    Further.nil (by decide +kernel)

theorem piece224017 (u : Orders) : Barrier 938 469 [(31,128,140),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20449 (part44 u)) (line21103 (part45 u))
    Further.nil (by decide +kernel)

theorem piece224018 (u : Orders) : Barrier 938 469 [(31,128,141),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20449 (part44 u)) (line20986 (part45 u))
    Further.nil (by decide +kernel)

theorem piece224022 (u : Orders) : Barrier 938 469 [(30,17,17),(31,131,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20461 (part44 u)) (line20686 (part45 u))
    Further.nil (by decide +kernel)

theorem piece224021 (u : Orders) : Barrier 938 469 [(30,17,2),(31,131,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line25283 (part55 u)) (line20845 (part45 u))
    Further.nil (by decide +kernel)

theorem piece224020 (u : Orders) : Barrier 938 469 [(30,17,0),(31,131,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line25283 (part55 u)) (line20685 (part45 u))
    Further.nil (by decide +kernel)

theorem piece224019 (u : Orders) : Barrier 938 469 [(31,131,0),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line16808 (part37 u))
    (Further.cons (piece224020 u) (Further.cons (piece224021 u) (Further.cons (piece224022 u) Further.nil))) (by decide +kernel)

theorem piece224026 (u : Orders) : Barrier 938 469 [(30,17,17),(31,131,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20461 (part44 u)) (line20677 (part45 u))
    Further.nil (by decide +kernel)

theorem piece224025 (u : Orders) : Barrier 938 469 [(30,17,2),(31,131,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line25283 (part55 u)) (line18053 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224024 (u : Orders) : Barrier 938 469 [(30,17,0),(31,131,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line25283 (part55 u)) (line20665 (part45 u))
    Further.nil (by decide +kernel)

theorem piece224023 (u : Orders) : Barrier 938 469 [(31,131,2),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line16668 (part37 u))
    (Further.cons (piece224024 u) (Further.cons (piece224025 u) (Further.cons (piece224026 u) Further.nil))) (by decide +kernel)

theorem piece224029 (u : Orders) : Barrier 938 469 [(30,17,2),(31,131,4),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line25283 (part55 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224028 (u : Orders) : Barrier 938 469 [(30,17,0),(31,131,4),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line25283 (part55 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece224027 (u : Orders) : Barrier 938 469 [(31,131,4),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line16653 (part36 u))
    (Further.cons (piece224028 u) (Further.cons (piece224029 u) Further.nil)) (by decide +kernel)

theorem piece224031 (u : Orders) : Barrier 938 469 [(30,17,17),(31,131,15),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20461 (part44 u)) (line17892 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224030 (u : Orders) : Barrier 938 469 [(31,131,15),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line16819 (part37 u))
    (Further.cons (piece224031 u) Further.nil) (by decide +kernel)

theorem piece224032 (u : Orders) : Barrier 938 469 [(31,131,17),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line20943 (part45 u))
    Further.nil (by decide +kernel)

theorem piece224033 (u : Orders) : Barrier 938 469 [(31,131,28),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line22782 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224035 (u : Orders) : Barrier 938 469 [(30,17,0),(31,131,29),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line25283 (part55 u)) (line22809 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224034 (u : Orders) : Barrier 938 469 [(31,131,29),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line22783 (part48 u))
    (Further.cons (piece224035 u) Further.nil) (by decide +kernel)

theorem piece224036 (u : Orders) : Barrier 938 469 [(31,131,30),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line22784 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224038 (u : Orders) : Barrier 938 469 [(30,17,0),(31,131,115),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line25283 (part55 u)) (line25284 (part55 u))
    Further.nil (by decide +kernel)

theorem piece224037 (u : Orders) : Barrier 938 469 [(31,131,115),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line24853 (part54 u))
    (Further.cons (piece224038 u) Further.nil) (by decide +kernel)

theorem piece224040 (u : Orders) : Barrier 938 469 [(30,17,0),(31,131,117),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line25283 (part55 u)) (line22811 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224039 (u : Orders) : Barrier 938 469 [(31,131,117),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line22810 (part48 u))
    (Further.cons (piece224040 u) Further.nil) (by decide +kernel)

theorem piece224041 (u : Orders) : Barrier 938 469 [(31,131,119),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line22812 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224042 (u : Orders) : Barrier 938 469 [(31,131,120),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line22806 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224044 (u : Orders) : Barrier 938 469 [(30,17,0),(31,131,128),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line25283 (part55 u)) (line22813 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224043 (u : Orders) : Barrier 938 469 [(31,131,128),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line22785 (part48 u))
    (Further.cons (piece224044 u) Further.nil) (by decide +kernel)

theorem piece224046 (u : Orders) : Barrier 938 469 [(30,17,17),(31,131,134),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20461 (part44 u)) (line22814 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224045 (u : Orders) : Barrier 938 469 [(31,131,134),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line21102 (part45 u))
    (Further.cons (piece224046 u) Further.nil) (by decide +kernel)

theorem piece224047 (u : Orders) : Barrier 938 469 [(31,131,140),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line21103 (part45 u))
    Further.nil (by decide +kernel)

theorem piece224048 (u : Orders) : Barrier 938 469 [(31,131,141),(37,10,2),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line20986 (part45 u))
    Further.nil (by decide +kernel)

theorem piece224050 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,6),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line20521 (part44 u))
    Further.nil (by decide +kernel)

theorem piece224049 (u : Orders) : Barrier 938 469 [(37,10,6),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line20611 (part44 u))
    (Further.cons (piece224050 u) Further.nil) (by decide +kernel)

theorem piece224052 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,9),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line17901 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224051 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line20688 (part45 u))
    (Further.cons (piece224052 u) Further.nil) (by decide +kernel)

theorem piece224053 (u : Orders) : Barrier 938 469 [(37,10,10),(38,8,0),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line25285 (part55 u))
    Further.nil (by decide +kernel)

theorem piece224064 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,2),(38,8,1),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line20800 (part45 u))
    Further.nil (by decide +kernel)

theorem piece224063 (u : Orders) : Barrier 938 469 [(31,16,0),(34,8,4),(36,10,2),(37,10,2),(38,8,1),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line25213 (part55 u))
    Further.nil (by decide +kernel)

theorem piece224062 (u : Orders) : Barrier 938 469 [(34,8,4),(36,10,2),(37,10,2),(38,8,1),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line22820 (part48 u))
    (Further.cons (piece224063 u) Further.nil) (by decide +kernel)

theorem piece224061 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,2),(38,8,1),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line22819 (part48 u))
    (Further.cons (piece224062 u) Further.nil) (by decide +kernel)

theorem piece224060 (u : Orders) : Barrier 938 469 [(36,10,1),(37,10,2),(38,8,1),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line22817 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224059 (u : Orders) : Barrier 938 469 [(34,8,2),(36,10,0),(37,10,2),(38,8,1),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line20799 (part45 u))
    Further.nil (by decide +kernel)

theorem piece224058 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,2),(38,8,1),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line22815 (part48 u))
    (Further.cons (piece224059 u) Further.nil) (by decide +kernel)

theorem piece224057 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,1),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line15864 (part32 u))
    (Further.cons (piece224058 u) (Further.cons (piece224060 u) (Further.cons (piece224061 u) (Further.cons (piece224064 u) Further.nil)))) (by decide +kernel)

theorem piece224056 (u : Orders) : Barrier 938 469 [(37,10,1),(38,8,1),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line22819 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224055 (u : Orders) : Barrier 938 469 [(37,10,0),(38,8,1),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line22817 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224054 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15863 (part32 u))
    (Further.cons (piece224055 u) (Further.cons (piece224056 u) (Further.cons (piece224057 u) Further.nil))) (by decide +kernel)

theorem piece224139 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line25289 (part55 u))
    Further.nil (by decide +kernel)

theorem piece224138 (u : Orders) : Barrier 938 469 [(30,17,0),(32,15,15),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18257 (part41 u)) (line25182 (part54 u))
    Further.nil (by decide +kernel)

theorem piece224137 (u : Orders) : Barrier 938 469 [(32,15,15),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line17815 (part40 u))
    (Further.cons (piece224138 u) Further.nil) (by decide +kernel)

theorem piece224136 (u : Orders) : Barrier 938 469 [(29,17,4),(30,17,2),(31,15,2),(32,15,0),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18715 (part42 u)) (line17640 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224135 (u : Orders) : Barrier 938 469 [(30,17,2),(31,15,2),(32,15,0),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18257 (part41 u)) (line17638 (part40 u))
    (Further.cons (piece224136 u) Further.nil) (by decide +kernel)

theorem piece224134 (u : Orders) : Barrier 938 469 [(31,15,2),(32,15,0),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line22833 (part48 u))
    (Further.cons (piece224135 u) Further.nil) (by decide +kernel)

theorem piece224133 (u : Orders) : Barrier 938 469 [(23,24,24),(24,23,0),(30,17,2),(31,15,0),(32,15,0),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line17742 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224132 (u : Orders) : Barrier 938 469 [(24,23,0),(30,17,2),(31,15,0),(32,15,0),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17068 (part38 u)) (line17701 (part40 u))
    (Further.cons (piece224133 u) Further.nil) (by decide +kernel)

theorem piece224131 (u : Orders) : Barrier 938 469 [(24,22,22),(30,17,2),(31,15,0),(32,15,0),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line17724 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224130 (u : Orders) : Barrier 938 469 [(23,24,24),(24,22,0),(30,17,2),(31,15,0),(32,15,0),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line17742 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224129 (u : Orders) : Barrier 938 469 [(24,22,0),(30,17,2),(31,15,0),(32,15,0),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line17701 (part40 u))
    (Further.cons (piece224130 u) Further.nil) (by decide +kernel)

theorem piece224128 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(30,17,2),(31,15,0),(32,15,0),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24252 (part53 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224127 (u : Orders) : Barrier 938 469 [(24,0,23),(30,17,2),(31,15,0),(32,15,0),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line17738 (part40 u))
    (Further.cons (piece224128 u) Further.nil) (by decide +kernel)

theorem piece224126 (u : Orders) : Barrier 938 469 [(24,0,22),(30,17,2),(31,15,0),(32,15,0),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line17724 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224125 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(30,17,2),(31,15,0),(32,15,0),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24252 (part53 u)) (line17740 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224124 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,0),(30,17,2),(31,15,0),(32,15,0),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line17742 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224123 (u : Orders) : Barrier 938 469 [(24,0,0),(30,17,2),(31,15,0),(32,15,0),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line17701 (part40 u))
    (Further.cons (piece224124 u) (Further.cons (piece224125 u) Further.nil)) (by decide +kernel)

theorem piece224122 (u : Orders) : Barrier 938 469 [(30,17,2),(31,15,0),(32,15,0),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line17700 (part40 u))
    (Further.cons (piece224123 u) (Further.cons (piece224126 u) (Further.cons (piece224127 u) (Further.cons (piece224129 u) (Further.cons (piece224131 u) (Further.cons (piece224132 u) Further.nil)))))) (by decide +kernel)

theorem piece224121 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line22832 (part48 u))
    (Further.cons (piece224122 u) Further.nil) (by decide +kernel)

theorem piece224120 (u : Orders) : Barrier 938 469 [(32,15,0),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line23455 (part50 u)) (line17695 (part40 u))
    (Further.cons (piece224121 u) (Further.cons (piece224134 u) Further.nil)) (by decide +kernel)

theorem piece224119 (u : Orders) : Barrier 938 469 [(31,16,15),(32,14,15),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18706 (part41 u)) (line17815 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224118 (u : Orders) : Barrier 938 469 [(32,14,15),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line22872 (part48 u))
    (Further.cons (piece224119 u) Further.nil) (by decide +kernel)

theorem piece224117 (u : Orders) : Barrier 938 469 [(31,16,8),(32,14,8),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18706 (part41 u)) (line17807 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224116 (u : Orders) : Barrier 938 469 [(32,14,8),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line22862 (part48 u))
    (Further.cons (piece224117 u) Further.nil) (by decide +kernel)

theorem piece224115 (u : Orders) : Barrier 938 469 [(32,14,7),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line17806 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224114 (u : Orders) : Barrier 938 469 [(29,14,4),(30,16,4),(31,16,2),(32,14,2),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line17798 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224113 (u : Orders) : Barrier 938 469 [(30,16,4),(31,16,2),(32,14,2),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line22829 (part48 u))
    (Further.cons (piece224114 u) Further.nil) (by decide +kernel)

theorem piece224112 (u : Orders) : Barrier 938 469 [(31,16,2),(32,14,2),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18706 (part41 u)) (line22839 (part48 u))
    (Further.cons (piece224113 u) Further.nil) (by decide +kernel)

theorem piece224111 (u : Orders) : Barrier 938 469 [(31,16,0),(32,14,2),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18706 (part41 u)) (line22840 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224110 (u : Orders) : Barrier 938 469 [(32,14,2),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line17692 (part40 u))
    (Further.cons (piece224111 u) (Further.cons (piece224112 u) Further.nil)) (by decide +kernel)

theorem piece224109 (u : Orders) : Barrier 938 469 [(30,16,2),(31,16,4),(32,14,0),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line25288 (part55 u))
    Further.nil (by decide +kernel)

theorem piece224108 (u : Orders) : Barrier 938 469 [(31,16,4),(32,14,0),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18706 (part41 u)) (line22838 (part48 u))
    (Further.cons (piece224109 u) Further.nil) (by decide +kernel)

theorem piece224107 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(29,14,4),(31,16,2),(32,14,0),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line17780 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224106 (u : Orders) : Barrier 938 469 [(25,0,22),(29,14,4),(31,16,2),(32,14,0),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line17779 (part40 u))
    (Further.cons (piece224107 u) Further.nil) (by decide +kernel)

theorem piece224105 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(29,14,4),(31,16,2),(32,14,0),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line17778 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224104 (u : Orders) : Barrier 938 469 [(25,0,21),(29,14,4),(31,16,2),(32,14,0),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line17777 (part40 u))
    (Further.cons (piece224105 u) Further.nil) (by decide +kernel)

theorem piece224103 (u : Orders) : Barrier 938 469 [(22,25,0),(24,23,22),(25,0,2),(29,14,4),(31,16,2),(32,14,0),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line25287 (part55 u))
    Further.nil (by decide +kernel)

theorem piece224102 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,2),(29,14,4),(31,16,2),(32,14,0),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line17774 (part40 u))
    (Further.cons (piece224103 u) Further.nil) (by decide +kernel)

theorem piece224101 (u : Orders) : Barrier 938 469 [(25,0,2),(29,14,4),(31,16,2),(32,14,0),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line17772 (part40 u))
    (Further.cons (piece224102 u) Further.nil) (by decide +kernel)

theorem piece224100 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(29,14,4),(31,16,2),(32,14,0),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line17784 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224099 (u : Orders) : Barrier 938 469 [(25,0,0),(29,14,4),(31,16,2),(32,14,0),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line17775 (part40 u))
    (Further.cons (piece224100 u) Further.nil) (by decide +kernel)

theorem piece224098 (u : Orders) : Barrier 938 469 [(29,14,4),(31,16,2),(32,14,0),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line17640 (part40 u))
    (Further.cons (piece224099 u) (Further.cons (piece224101 u) (Further.cons (piece224104 u) (Further.cons (piece224106 u) Further.nil)))) (by decide +kernel)

theorem piece224097 (u : Orders) : Barrier 938 469 [(31,16,2),(32,14,0),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line17638 (part40 u))
    (Further.cons (piece224098 u) Further.nil) (by decide +kernel)

theorem piece224096 (u : Orders) : Barrier 938 469 [(25,0,22),(29,14,2),(30,16,2),(31,16,0),(32,14,0),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line22834 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224095 (u : Orders) : Barrier 938 469 [(29,14,2),(30,16,2),(31,16,0),(32,14,0),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line20801 (part45 u))
    (Further.cons (piece224096 u) Further.nil) (by decide +kernel)

theorem piece224094 (u : Orders) : Barrier 938 469 [(30,16,2),(31,16,0),(32,14,0),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line22844 (part48 u))
    (Further.cons (piece224095 u) Further.nil) (by decide +kernel)

theorem piece224093 (u : Orders) : Barrier 938 469 [(31,16,0),(32,14,0),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18706 (part41 u)) (line22832 (part48 u))
    (Further.cons (piece224094 u) Further.nil) (by decide +kernel)

theorem piece224092 (u : Orders) : Barrier 938 469 [(32,14,0),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line17695 (part40 u))
    (Further.cons (piece224093 u) (Further.cons (piece224097 u) (Further.cons (piece224108 u) Further.nil))) (by decide +kernel)

theorem piece224091 (u : Orders) : Barrier 938 469 [(32,10,15),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line22872 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224090 (u : Orders) : Barrier 938 469 [(31,16,8),(32,10,8),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line17807 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224089 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,0),(32,10,8),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line25286 (part55 u))
    Further.nil (by decide +kernel)

theorem piece224088 (u : Orders) : Barrier 938 469 [(31,16,0),(32,10,8),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line22864 (part48 u))
    (Further.cons (piece224089 u) Further.nil) (by decide +kernel)

theorem piece224087 (u : Orders) : Barrier 938 469 [(32,10,8),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line22862 (part48 u))
    (Further.cons (piece224088 u) (Further.cons (piece224090 u) Further.nil)) (by decide +kernel)

theorem piece224086 (u : Orders) : Barrier 938 469 [(32,10,7),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line17806 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224085 (u : Orders) : Barrier 938 469 [(31,16,16),(32,10,6),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line22843 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224084 (u : Orders) : Barrier 938 469 [(32,10,6),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line17805 (part40 u))
    (Further.cons (piece224085 u) Further.nil) (by decide +kernel)

theorem piece224083 (u : Orders) : Barrier 938 469 [(31,16,0),(32,10,4),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line22842 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224082 (u : Orders) : Barrier 938 469 [(32,10,4),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line17694 (part40 u))
    (Further.cons (piece224083 u) Further.nil) (by decide +kernel)

theorem piece224081 (u : Orders) : Barrier 938 469 [(30,16,4),(31,16,2),(32,10,2),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line22829 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224080 (u : Orders) : Barrier 938 469 [(31,16,2),(32,10,2),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line22839 (part48 u))
    (Further.cons (piece224081 u) Further.nil) (by decide +kernel)

theorem piece224079 (u : Orders) : Barrier 938 469 [(31,16,0),(32,10,2),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line22840 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224078 (u : Orders) : Barrier 938 469 [(32,10,2),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line17692 (part40 u))
    (Further.cons (piece224079 u) (Further.cons (piece224080 u) Further.nil)) (by decide +kernel)

theorem piece224077 (u : Orders) : Barrier 938 469 [(31,16,4),(32,10,0),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line22838 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224076 (u : Orders) : Barrier 938 469 [(25,0,22),(29,14,4),(30,16,2),(31,16,2),(32,10,0),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line17779 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224075 (u : Orders) : Barrier 938 469 [(29,14,4),(30,16,2),(31,16,2),(32,10,0),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line17640 (part40 u))
    (Further.cons (piece224076 u) Further.nil) (by decide +kernel)

theorem piece224074 (u : Orders) : Barrier 938 469 [(30,16,2),(31,16,2),(32,10,0),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line17638 (part40 u))
    (Further.cons (piece224075 u) Further.nil) (by decide +kernel)

theorem piece224073 (u : Orders) : Barrier 938 469 [(31,16,2),(32,10,0),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line22833 (part48 u))
    (Further.cons (piece224074 u) Further.nil) (by decide +kernel)

theorem piece224072 (u : Orders) : Barrier 938 469 [(30,16,2),(31,16,0),(32,10,0),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line22844 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224071 (u : Orders) : Barrier 938 469 [(31,16,0),(32,10,0),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line22832 (part48 u))
    (Further.cons (piece224072 u) Further.nil) (by decide +kernel)

theorem piece224070 (u : Orders) : Barrier 938 469 [(32,10,0),(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line17695 (part40 u))
    (Further.cons (piece224071 u) (Further.cons (piece224073 u) (Further.cons (piece224077 u) Further.nil))) (by decide +kernel)

theorem piece224069 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16525 (part36 u)) (line16674 (part37 u))
    (Further.append
      (Further.cons (piece224070 u) (Further.cons (piece224078 u) (Further.cons (piece224082 u) (Further.cons (piece224084 u) (Further.cons (piece224086 u) (Further.cons (piece224087 u) (Further.cons (piece224091 u) Further.nil)))))))
      (Further.cons (piece224092 u) (Further.cons (piece224110 u) (Further.cons (piece224115 u) (Further.cons (piece224116 u) (Further.cons (piece224118 u) (Further.cons (piece224120 u) (Further.cons (piece224137 u) Further.nil)))))))) (by decide +kernel)

theorem piece224068 (u : Orders) : Barrier 938 469 [(31,16,16),(36,10,2),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line22843 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224067 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line17805 (part40 u))
    (Further.cons (piece224068 u) Further.nil) (by decide +kernel)

theorem piece224066 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line16866 (part37 u))
    (Further.cons (piece224067 u) (Further.cons (piece224069 u) Further.nil)) (by decide +kernel)

theorem piece224065 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16699 (part37 u))
    (Further.cons (piece224066 u) (Further.cons (piece224139 u) Further.nil)) (by decide +kernel)

theorem piece224144 (u : Orders) : Barrier 938 469 [(31,16,15),(34,8,0),(36,10,6),(37,10,2),(38,8,4),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line17856 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224143 (u : Orders) : Barrier 938 469 [(34,8,0),(36,10,6),(37,10,2),(38,8,4),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line17855 (part40 u))
    (Further.cons (piece224144 u) Further.nil) (by decide +kernel)

theorem piece224142 (u : Orders) : Barrier 938 469 [(36,10,6),(37,10,2),(38,8,4),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line16675 (part37 u))
    (Further.cons (piece224143 u) Further.nil) (by decide +kernel)

theorem piece224141 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,4),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line17645 (part40 u))
    (Further.cons (piece224142 u) Further.nil) (by decide +kernel)

theorem piece224140 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16689 (part37 u))
    (Further.cons (piece224141 u) Further.nil) (by decide +kernel)

theorem piece224156 (u : Orders) : Barrier 938 469 [(29,14,0),(31,16,8),(34,8,4),(36,10,2),(37,10,2),(38,8,8),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line16672 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224155 (u : Orders) : Barrier 938 469 [(31,16,8),(34,8,4),(36,10,2),(37,10,2),(38,8,8),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line16671 (part37 u))
    (Further.cons (piece224156 u) Further.nil) (by decide +kernel)

theorem piece224154 (u : Orders) : Barrier 938 469 [(31,16,0),(34,8,4),(36,10,2),(37,10,2),(38,8,8),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line22891 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224153 (u : Orders) : Barrier 938 469 [(34,8,4),(36,10,2),(37,10,2),(38,8,8),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line16771 (part37 u))
    (Further.cons (piece224154 u) (Further.cons (piece224155 u) Further.nil)) (by decide +kernel)

theorem piece224152 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,2),(38,8,8),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line16663 (part36 u))
    (Further.cons (piece224153 u) Further.nil) (by decide +kernel)

theorem piece224151 (u : Orders) : Barrier 938 469 [(31,16,8),(34,8,2),(36,10,0),(37,10,2),(38,8,8),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line22890 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224150 (u : Orders) : Barrier 938 469 [(31,16,2),(34,8,2),(36,10,0),(37,10,2),(38,8,8),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line22889 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224149 (u : Orders) : Barrier 938 469 [(31,16,0),(34,8,2),(36,10,0),(37,10,2),(38,8,8),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line22888 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224148 (u : Orders) : Barrier 938 469 [(34,8,2),(36,10,0),(37,10,2),(38,8,8),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line16769 (part37 u))
    (Further.cons (piece224149 u) (Further.cons (piece224150 u) (Further.cons (piece224151 u) Further.nil))) (by decide +kernel)

theorem piece224147 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,2),(38,8,8),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line22886 (part48 u))
    (Further.cons (piece224148 u) Further.nil) (by decide +kernel)

theorem piece224146 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,8),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line16703 (part37 u))
    (Further.cons (piece224147 u) (Further.cons (piece224152 u) Further.nil)) (by decide +kernel)

theorem piece224145 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16700 (part37 u))
    (Further.cons (piece224146 u) Further.nil) (by decide +kernel)

theorem piece224161 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line17898 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224160 (u : Orders) : Barrier 938 469 [(34,8,4),(36,10,2),(37,10,2),(38,8,9),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line17901 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224159 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,2),(38,8,9),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line22894 (part48 u))
    (Further.cons (piece224160 u) Further.nil) (by decide +kernel)

theorem piece224158 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,9),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line17898 (part40 u))
    (Further.cons (piece224159 u) Further.nil) (by decide +kernel)

theorem piece224157 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line18054 (part40 u))
    (Further.cons (piece224158 u) (Further.cons (piece224161 u) Further.nil)) (by decide +kernel)

theorem piece224164 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,2),(38,8,140),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line22896 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224163 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,140),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line20804 (part45 u))
    (Further.cons (piece224164 u) Further.nil) (by decide +kernel)

theorem piece224162 (u : Orders) : Barrier 938 469 [(38,8,140),(39,8,0),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line25290 (part55 u))
    (Further.cons (piece224163 u) Further.nil) (by decide +kernel)

theorem piece224166 (u : Orders) : Barrier 938 469 [(37,10,0),(39,8,1),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line17846 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224165 (u : Orders) : Barrier 938 469 [(39,8,1),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15828 (part31 u))
    (Further.cons (piece224166 u) Further.nil) (by decide +kernel)

theorem piece224231 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line23620 (part50 u))
    Further.nil (by decide +kernel)

theorem piece224230 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,4),(38,8,8),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line22933 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224229 (u : Orders) : Barrier 938 469 [(37,10,4),(38,8,8),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line16695 (part37 u))
    (Further.cons (piece224230 u) Further.nil) (by decide +kernel)

theorem piece224228 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16694 (part37 u))
    (Further.cons (piece224229 u) Further.nil) (by decide +kernel)

theorem piece224227 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line20694 (part45 u))
    Further.nil (by decide +kernel)

theorem piece224226 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line20693 (part45 u))
    Further.nil (by decide +kernel)

theorem piece224225 (u : Orders) : Barrier 938 469 [(37,10,4),(38,8,3),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line17902 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224224 (u : Orders) : Barrier 938 469 [(38,8,3),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line20692 (part45 u))
    (Further.cons (piece224225 u) Further.nil) (by decide +kernel)

theorem piece224223 (u : Orders) : Barrier 938 469 [(27,16,14),(29,14,18),(31,16,16),(33,14,14),(37,10,4),(38,8,2),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line16858 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224222 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,16),(33,14,14),(37,10,4),(38,8,2),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line16857 (part37 u))
    (Further.cons (piece224223 u) Further.nil) (by decide +kernel)

theorem piece224221 (u : Orders) : Barrier 938 469 [(31,16,16),(33,14,14),(37,10,4),(38,8,2),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16949 (part38 u)) (line16856 (part37 u))
    (Further.cons (piece224222 u) Further.nil) (by decide +kernel)

theorem piece224220 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,4),(38,8,2),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line16855 (part37 u))
    (Further.cons (piece224221 u) Further.nil) (by decide +kernel)

theorem piece224219 (u : Orders) : Barrier 938 469 [(31,16,4),(32,14,0),(33,14,2),(37,10,4),(38,8,2),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18706 (part41 u)) (line22918 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224218 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,2),(37,10,4),(38,8,2),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line17488 (part39 u))
    (Further.cons (piece224219 u) Further.nil) (by decide +kernel)

theorem piece224217 (u : Orders) : Barrier 938 469 [(33,14,2),(37,10,4),(38,8,2),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line24073 (part53 u)) (line16853 (part37 u))
    (Further.cons (piece224218 u) Further.nil) (by decide +kernel)

theorem piece224216 (u : Orders) : Barrier 938 469 [(30,16,4),(31,16,2),(32,14,2),(33,14,0),(37,10,4),(38,8,2),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line16852 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224215 (u : Orders) : Barrier 938 469 [(31,16,2),(32,14,2),(33,14,0),(37,10,4),(38,8,2),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18706 (part41 u)) (line22917 (part48 u))
    (Further.cons (piece224216 u) Further.nil) (by decide +kernel)

theorem piece224214 (u : Orders) : Barrier 938 469 [(32,14,2),(33,14,0),(37,10,4),(38,8,2),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line17492 (part39 u))
    (Further.cons (piece224215 u) Further.nil) (by decide +kernel)

theorem piece224213 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(31,16,2),(32,14,0),(33,14,0),(37,10,4),(38,8,2),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line16849 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224212 (u : Orders) : Barrier 938 469 [(25,0,22),(31,16,2),(32,14,0),(33,14,0),(37,10,4),(38,8,2),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line16847 (part37 u))
    (Further.cons (piece224213 u) Further.nil) (by decide +kernel)

theorem piece224211 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(31,16,2),(32,14,0),(33,14,0),(37,10,4),(38,8,2),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line16846 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224210 (u : Orders) : Barrier 938 469 [(25,0,21),(31,16,2),(32,14,0),(33,14,0),(37,10,4),(38,8,2),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line16845 (part37 u))
    (Further.cons (piece224211 u) Further.nil) (by decide +kernel)

theorem piece224209 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,2),(31,16,2),(32,14,0),(33,14,0),(37,10,4),(38,8,2),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line16843 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224208 (u : Orders) : Barrier 938 469 [(25,0,2),(31,16,2),(32,14,0),(33,14,0),(37,10,4),(38,8,2),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line16841 (part37 u))
    (Further.cons (piece224209 u) Further.nil) (by decide +kernel)

theorem piece224207 (u : Orders) : Barrier 938 469 [(21,2,4),(24,23,0),(25,0,0),(31,16,2),(32,14,0),(33,14,0),(37,10,4),(38,8,2),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line16838 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224206 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(31,16,2),(32,14,0),(33,14,0),(37,10,4),(38,8,2),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line16840 (part37 u))
    (Further.cons (piece224207 u) Further.nil) (by decide +kernel)

theorem piece224205 (u : Orders) : Barrier 938 469 [(25,0,0),(31,16,2),(32,14,0),(33,14,0),(37,10,4),(38,8,2),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line16835 (part37 u))
    (Further.cons (piece224206 u) Further.nil) (by decide +kernel)

theorem piece224204 (u : Orders) : Barrier 938 469 [(31,16,2),(32,14,0),(33,14,0),(37,10,4),(38,8,2),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line16834 (part37 u))
    (Further.cons (piece224205 u) (Further.cons (piece224208 u) (Further.cons (piece224210 u) (Further.cons (piece224212 u) Further.nil)))) (by decide +kernel)

theorem piece224203 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(37,10,4),(38,8,2),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line17489 (part39 u))
    (Further.cons (piece224204 u) Further.nil) (by decide +kernel)

theorem piece224202 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,4),(38,8,2),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line24073 (part53 u)) (line16832 (part37 u))
    (Further.cons (piece224203 u) (Further.cons (piece224214 u) Further.nil)) (by decide +kernel)

theorem piece224201 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,16),(33,10,14),(37,10,4),(38,8,2),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line16857 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224200 (u : Orders) : Barrier 938 469 [(31,16,16),(33,10,14),(37,10,4),(38,8,2),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line16856 (part37 u))
    (Further.cons (piece224201 u) Further.nil) (by decide +kernel)

theorem piece224199 (u : Orders) : Barrier 938 469 [(33,10,14),(37,10,4),(38,8,2),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line16855 (part37 u))
    (Further.cons (piece224200 u) Further.nil) (by decide +kernel)

theorem piece224198 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,0),(33,10,8),(37,10,4),(38,8,2),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line25292 (part55 u))
    Further.nil (by decide +kernel)

theorem piece224197 (u : Orders) : Barrier 938 469 [(31,16,0),(33,10,8),(37,10,4),(38,8,2),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line22919 (part48 u))
    (Further.cons (piece224198 u) Further.nil) (by decide +kernel)

theorem piece224196 (u : Orders) : Barrier 938 469 [(33,10,8),(37,10,4),(38,8,2),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line18025 (part40 u))
    (Further.cons (piece224197 u) Further.nil) (by decide +kernel)

theorem piece224195 (u : Orders) : Barrier 938 469 [(32,14,0),(33,10,2),(37,10,4),(38,8,2),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line17488 (part39 u))
    Further.nil (by decide +kernel)

theorem piece224194 (u : Orders) : Barrier 938 469 [(33,10,2),(37,10,4),(38,8,2),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16525 (part36 u)) (line16853 (part37 u))
    (Further.cons (piece224195 u) Further.nil) (by decide +kernel)

theorem piece224193 (u : Orders) : Barrier 938 469 [(33,10,0),(37,10,4),(38,8,2),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16525 (part36 u)) (line16832 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224192 (u : Orders) : Barrier 938 469 [(37,10,4),(38,8,2),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line16598 (part36 u))
    (Further.cons (piece224193 u) (Further.cons (piece224194 u) (Further.cons (piece224196 u) (Further.cons (piece224199 u) (Further.cons (piece224202 u) (Further.cons (piece224217 u) (Further.cons (piece224220 u) Further.nil))))))) (by decide +kernel)

theorem piece224191 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16861 (part37 u))
    (Further.cons (piece224192 u) Further.nil) (by decide +kernel)

theorem piece224190 (u : Orders) : Barrier 938 469 [(36,10,5),(37,10,4),(38,8,0),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line22899 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224189 (u : Orders) : Barrier 938 469 [(31,16,0),(33,14,8),(36,10,2),(37,10,4),(38,8,0),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18706 (part41 u)) (line22914 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224188 (u : Orders) : Barrier 938 469 [(33,14,8),(36,10,2),(37,10,4),(38,8,0),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line22900 (part48 u))
    (Further.cons (piece224189 u) Further.nil) (by decide +kernel)

theorem piece224187 (u : Orders) : Barrier 938 469 [(31,16,4),(33,14,2),(36,10,2),(37,10,4),(38,8,0),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18706 (part41 u)) (line20680 (part45 u))
    Further.nil (by decide +kernel)

theorem piece224186 (u : Orders) : Barrier 938 469 [(33,14,2),(36,10,2),(37,10,4),(38,8,0),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line20805 (part45 u))
    (Further.cons (piece224187 u) Further.nil) (by decide +kernel)

theorem piece224185 (u : Orders) : Barrier 938 469 [(25,0,22),(28,14,4),(30,16,2),(31,16,2),(33,14,0),(36,10,2),(37,10,4),(38,8,0),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line22913 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224184 (u : Orders) : Barrier 938 469 [(28,14,4),(30,16,2),(31,16,2),(33,14,0),(36,10,2),(37,10,4),(38,8,0),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line22912 (part48 u))
    (Further.cons (piece224185 u) Further.nil) (by decide +kernel)

theorem piece224183 (u : Orders) : Barrier 938 469 [(30,16,2),(31,16,2),(33,14,0),(36,10,2),(37,10,4),(38,8,0),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line25291 (part55 u))
    (Further.cons (piece224184 u) Further.nil) (by decide +kernel)

theorem piece224182 (u : Orders) : Barrier 938 469 [(25,0,0),(28,14,2),(30,16,0),(31,16,2),(33,14,0),(36,10,2),(37,10,4),(38,8,0),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line22909 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224181 (u : Orders) : Barrier 938 469 [(28,14,2),(30,16,0),(31,16,2),(33,14,0),(36,10,2),(37,10,4),(38,8,0),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line22908 (part48 u))
    (Further.cons (piece224182 u) Further.nil) (by decide +kernel)

theorem piece224180 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,2),(33,14,0),(36,10,2),(37,10,4),(38,8,0),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line22898 (part48 u))
    (Further.cons (piece224181 u) Further.nil) (by decide +kernel)

theorem piece224179 (u : Orders) : Barrier 938 469 [(31,16,2),(33,14,0),(36,10,2),(37,10,4),(38,8,0),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18706 (part41 u)) (line20668 (part45 u))
    (Further.cons (piece224180 u) (Further.cons (piece224183 u) Further.nil)) (by decide +kernel)

theorem piece224178 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,2),(37,10,4),(38,8,0),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16526 (part36 u)) (line20806 (part45 u))
    (Further.cons (piece224179 u) Further.nil) (by decide +kernel)

theorem piece224177 (u : Orders) : Barrier 938 469 [(31,16,0),(33,10,8),(36,10,2),(37,10,4),(38,8,0),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line22914 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224176 (u : Orders) : Barrier 938 469 [(33,10,8),(36,10,2),(37,10,4),(38,8,0),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line22900 (part48 u))
    (Further.cons (piece224177 u) Further.nil) (by decide +kernel)

theorem piece224175 (u : Orders) : Barrier 938 469 [(33,10,5),(36,10,2),(37,10,4),(38,8,0),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line22899 (part48 u))
    Further.nil (by decide +kernel)

theorem piece224174 (u : Orders) : Barrier 938 469 [(31,16,4),(33,10,2),(36,10,2),(37,10,4),(38,8,0),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line20680 (part45 u))
    Further.nil (by decide +kernel)

theorem piece224173 (u : Orders) : Barrier 938 469 [(33,10,2),(36,10,2),(37,10,4),(38,8,0),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line20805 (part45 u))
    (Further.cons (piece224174 u) Further.nil) (by decide +kernel)

theorem piece224172 (u : Orders) : Barrier 938 469 [(31,16,2),(33,10,0),(36,10,2),(37,10,4),(38,8,0),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line20668 (part45 u))
    Further.nil (by decide +kernel)

theorem piece224171 (u : Orders) : Barrier 938 469 [(33,10,0),(36,10,2),(37,10,4),(38,8,0),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line20806 (part45 u))
    (Further.cons (piece224172 u) Further.nil) (by decide +kernel)

theorem piece224170 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,4),(38,8,0),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line16678 (part37 u))
    (Further.cons (piece224171 u) (Further.cons (piece224173 u) (Further.cons (piece224175 u) (Further.cons (piece224176 u) (Further.cons (piece224178 u) (Further.cons (piece224186 u) (Further.cons (piece224188 u) Further.nil))))))) (by decide +kernel)

theorem piece224169 (u : Orders) : Barrier 938 469 [(37,10,4),(38,8,0),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line16693 (part37 u))
    (Further.cons (piece224170 u) (Further.cons (piece224190 u) Further.nil)) (by decide +kernel)

theorem piece224168 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16659 (part36 u))
    (Further.cons (piece224169 u) Further.nil) (by decide +kernel)

theorem piece224167 (u : Orders) : Barrier 938 469 [(39,8,2),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16655 (part36 u))
    (Further.cons (piece224168 u) (Further.cons (piece224191 u) (Further.cons (piece224224 u) (Further.cons (piece224226 u) (Further.cons (piece224227 u) (Further.cons (piece224228 u) (Further.cons (piece224231 u) Further.nil))))))) (by decide +kernel)

theorem piece224234 (u : Orders) : Barrier 938 469 [(37,10,0),(38,8,4),(39,8,3),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line17861 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224233 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,3),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line17432 (part39 u))
    (Further.cons (piece224234 u) Further.nil) (by decide +kernel)

theorem piece224232 (u : Orders) : Barrier 938 469 [(39,8,3),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line23294 (part49 u))
    (Further.cons (piece224233 u) Further.nil) (by decide +kernel)

theorem piece224241 (u : Orders) : Barrier 938 469 [(37,10,6),(38,8,8),(39,8,4),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece224240 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,4),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16504 (part35 u))
    (Further.cons (piece224241 u) Further.nil) (by decide +kernel)

theorem piece224239 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,4),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line17574 (part39 u))
    Further.nil (by decide +kernel)

theorem piece224238 (u : Orders) : Barrier 938 469 [(37,10,6),(38,8,0),(39,8,4),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line17325 (part38 u))
    Further.nil (by decide +kernel)

theorem piece224237 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,0),(39,8,4),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line20519 (part44 u))
    Further.nil (by decide +kernel)

theorem piece224236 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,4),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16503 (part35 u))
    (Further.cons (piece224237 u) (Further.cons (piece224238 u) Further.nil)) (by decide +kernel)

theorem piece224235 (u : Orders) : Barrier 938 469 [(39,8,4),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16502 (part35 u))
    (Further.cons (piece224236 u) (Further.cons (piece224239 u) (Further.cons (piece224240 u) Further.nil))) (by decide +kernel)

theorem piece224242 (u : Orders) : Barrier 938 469 [(39,8,5),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line17868 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224255 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,6),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece224254 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,6),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9368 (part17 u))
    (Further.cons (piece224255 u) Further.nil) (by decide +kernel)

theorem piece224253 (u : Orders) : Barrier 938 469 [(37,10,8),(38,8,8),(39,8,6),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece224252 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,8,8),(39,8,6),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line24920 (part54 u))
    Further.nil (by decide +kernel)

theorem piece224251 (u : Orders) : Barrier 938 469 [(37,10,0),(38,8,8),(39,8,6),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line11368 (part23 u))
    (Further.cons (piece224252 u) Further.nil) (by decide +kernel)

theorem piece224250 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,6),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9219 (part16 u))
    (Further.cons (piece224251 u) (Further.cons (piece224253 u) Further.nil)) (by decide +kernel)

theorem piece224249 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,6),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece224248 (u : Orders) : Barrier 938 469 [(31,16,6),(35,8,2),(36,10,2),(37,10,0),(38,8,0),(39,8,6),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece224247 (u : Orders) : Barrier 938 469 [(35,8,2),(36,10,2),(37,10,0),(38,8,0),(39,8,6),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line20564 (part44 u))
    (Further.cons (piece224248 u) Further.nil) (by decide +kernel)

theorem piece224246 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(38,8,0),(39,8,6),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9288 (part17 u))
    (Further.cons (piece224247 u) Further.nil) (by decide +kernel)

theorem piece224245 (u : Orders) : Barrier 938 469 [(37,10,0),(38,8,0),(39,8,6),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9197 (part16 u))
    (Further.cons (piece224246 u) Further.nil) (by decide +kernel)

theorem piece224244 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,6),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9190 (part16 u))
    (Further.cons (piece224245 u) Further.nil) (by decide +kernel)

theorem piece224243 (u : Orders) : Barrier 938 469 [(39,8,6),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line9165 (part16 u))
    (Further.cons (piece224244 u) (Further.cons (piece224249 u) (Further.cons (piece224250 u) (Further.cons (piece224254 u) Further.nil)))) (by decide +kernel)

theorem piece224268 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,7),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line16802 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224267 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,8,9),(39,8,7),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line25293 (part55 u))
    Further.nil (by decide +kernel)

theorem piece224266 (u : Orders) : Barrier 938 469 [(37,10,0),(38,8,9),(39,8,7),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line17684 (part40 u))
    (Further.cons (piece224267 u) Further.nil) (by decide +kernel)

theorem piece224265 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,7),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16701 (part37 u))
    (Further.cons (piece224266 u) (Further.cons (piece224268 u) Further.nil)) (by decide +kernel)

theorem piece224264 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,7),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16868 (part37 u))
    Further.nil (by decide +kernel)

theorem piece224263 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece224262 (u : Orders) : Barrier 938 469 [(37,10,7),(38,8,6),(39,8,7),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line17869 (part40 u))
    Further.nil (by decide +kernel)

theorem piece224261 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,7),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16867 (part37 u))
    (Further.cons (piece224262 u) Further.nil) (by decide +kernel)

theorem piece224260 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,0),(39,8,7),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line20670 (part45 u))
    Further.nil (by decide +kernel)

theorem piece224259 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(38,8,0),(39,8,7),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line20669 (part45 u))
    Further.nil (by decide +kernel)

theorem piece224258 (u : Orders) : Barrier 938 469 [(37,10,0),(38,8,0),(39,8,7),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line17911 (part40 u))
    (Further.cons (piece224259 u) Further.nil) (by decide +kernel)

theorem piece224257 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,7),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16799 (part37 u))
    (Further.cons (piece224258 u) (Further.cons (piece224260 u) Further.nil)) (by decide +kernel)

theorem piece224256 (u : Orders) : Barrier 938 469 [(39,8,7),(41,2,6),(42,0,4),(43,0,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16624 (part36 u))
    (Further.cons (piece224257 u) (Further.cons (piece224261 u) (Further.cons (piece224263 u) (Further.cons (piece224264 u) (Further.cons (piece224265 u) Further.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
